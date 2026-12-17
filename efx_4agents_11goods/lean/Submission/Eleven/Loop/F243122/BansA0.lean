import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound7 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound8 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound9 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound12 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound14 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound19 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban92 (_rows : Prices q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound18 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound32 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound34 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound35 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (up543 h543) (rowBound37 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (up556 h556) (rowBound38 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound40 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (up591 h591) (rowBound41 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (up592 h592) (rowBound42 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban599 (_rows : Prices q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound35 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban600 (_rows : Prices q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (up602 h602) (rowBound44 _rows)) rfl

theorem ban589_n572 (_rows : Prices q) : hit589 q → ¬ hit572 q → False :=
  fun h589 h572 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down572 h572)) (rowBound27 _rows)) rfl

theorem ban589_n590 (_rows : Prices q) : hit589 q → ¬ hit590 q → False :=
  fun h589 h590 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down590 h590)) (rowBound29 _rows)) rfl

theorem ban588_n428 (_rows : Prices q) : hit588 q → ¬ hit428 q → False :=
  fun h588 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down428 h428)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban588_n458 (_rows : Prices q) : hit588 q → ¬ hit458 q → False :=
  fun h588 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down458 h458)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban588_n570 (_rows : Prices q) : hit588 q → ¬ hit570 q → False :=
  fun h588 h570 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down570 h570)) (rowBound27 _rows)) rfl

theorem ban588_n571 (_rows : Prices q) : hit588 q → ¬ hit571 q → False :=
  fun h588 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down571 h571)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban588_n586 (_rows : Prices q) : hit588 q → ¬ hit586 q → False :=
  fun h588 h586 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down586 h586)) (rowBound30 _rows)) rfl

theorem ban588_n589 (_rows : Prices q) : hit588 q → ¬ hit589 q → False :=
  fun h588 h589 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down589 h589)) (rowBound32 _rows)) rfl

theorem ban588_n590 (_rows : Prices q) : hit588 q → ¬ hit590 q → False :=
  fun h588 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down590 h590)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban586_n428 (_rows : Prices q) : hit586 q → ¬ hit428 q → False :=
  fun h586 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down428 h428)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n428 (_rows : Prices q) : hit585 q → ¬ hit428 q → False :=
  fun h585 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down428 h428)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n586 (_rows : Prices q) : hit585 q → ¬ hit586 q → False :=
  fun h585 h586 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down586 h586)) (rowBound31 _rows)) rfl

theorem ban585_n587 (_rows : Prices q) : hit585 q → ¬ hit587 q → False :=
  fun h585 h587 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down587 h587)) (rowBound32 _rows)) rfl

theorem ban582_n12 (_rows : Prices q) : hit582 q → ¬ hit12 q → False :=
  fun h582 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down12 h12)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban582_n13 (_rows : Prices q) : hit582 q → ¬ hit13 q → False :=
  fun h582 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down13 h13)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban582_n474 (_rows : Prices q) : hit582 q → ¬ hit474 q → False :=
  fun h582 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down474 h474)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban582_n573 (_rows : Prices q) : hit582 q → ¬ hit573 q → False :=
  fun h582 h573 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down573 h573)) (rowBound28 _rows)) rfl

theorem ban582_n574 (_rows : Prices q) : hit582 q → ¬ hit574 q → False :=
  fun h582 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down574 h574)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban582_n580 (_rows : Prices q) : hit582 q → ¬ hit580 q → False :=
  fun h582 h580 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down580 h580)) (rowBound31 _rows)) rfl

theorem ban580_n13 (_rows : Prices q) : hit580 q → ¬ hit13 q → False :=
  fun h580 h13 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban580_n581 (_rows : Prices q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound29 _rows)) rfl

theorem ban579_n11 (_rows : Prices q) : hit579 q → ¬ hit11 q → False :=
  fun h579 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down11 h11)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban579_n13 (_rows : Prices q) : hit579 q → ¬ hit13 q → False :=
  fun h579 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down13 h13)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban579_n428 (_rows : Prices q) : hit579 q → ¬ hit428 q → False :=
  fun h579 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down428 h428)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban579_n490 (_rows : Prices q) : hit579 q → ¬ hit490 q → False :=
  fun h579 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down490 h490)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban579_n570 (_rows : Prices q) : hit579 q → ¬ hit570 q → False :=
  fun h579 h570 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down570 h570)) (rowBound28 _rows)) rfl

theorem ban579_n571 (_rows : Prices q) : hit579 q → ¬ hit571 q → False :=
  fun h579 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down571 h571)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban579_n572 (_rows : Prices q) : hit579 q → ¬ hit572 q → False :=
  fun h579 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down572 h572)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban579_n580 (_rows : Prices q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound32 _rows)) rfl

theorem ban579_n581 (_rows : Prices q) : hit579 q → ¬ hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down581 h581)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban578_n12 (_rows : Prices q) : hit578 q → ¬ hit12 q → False :=
  fun h578 h12 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down12 h12)) (rowBound35 _rows)) rfl

theorem ban577_n11 (_rows : Prices q) : hit577 q → ¬ hit11 q → False :=
  fun h577 h11 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down11 h11)) (rowBound35 _rows)) rfl

theorem ban577_n428 (_rows : Prices q) : hit577 q → ¬ hit428 q → False :=
  fun h577 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down428 h428)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban576_n12 (_rows : Prices q) : hit576 q → ¬ hit12 q → False :=
  fun h576 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down12 h12)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban573_n572 (_rows : Prices q) : hit573 q → ¬ hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound31 _rows)) rfl

theorem ban570_n428 (_rows : Prices q) : hit570 q → ¬ hit428 q → False :=
  fun h570 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down428 h428)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound29 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound32 _rows)) rfl

theorem ban569_n428 (_rows : Prices q) : hit569 q → ¬ hit428 q → False :=
  fun h569 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down428 h428)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban566_571 (_rows : Prices q) : hit566 q → hit571 q → False :=
  fun h566 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban566_n8 (_rows : Prices q) : hit566 q → ¬ hit8 q → False :=
  fun h566 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down8 h8)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban566_n9 (_rows : Prices q) : hit566 q → ¬ hit9 q → False :=
  fun h566 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down9 h9)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban566_n427 (_rows : Prices q) : hit566 q → ¬ hit427 q → False :=
  fun h566 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down427 h427)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban566_n434 (_rows : Prices q) : hit566 q → ¬ hit434 q → False :=
  fun h566 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down434 h434)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban566_n474 (_rows : Prices q) : hit566 q → ¬ hit474 q → False :=
  fun h566 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down474 h474)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban565_576 (_rows : Prices q) : hit565 q → hit576 q → False :=
  fun h565 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up576 h576))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban565_n7 (_rows : Prices q) : hit565 q → ¬ hit7 q → False :=
  fun h565 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down7 h7)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban565_n9 (_rows : Prices q) : hit565 q → ¬ hit9 q → False :=
  fun h565 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down9 h9)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban565_n428 (_rows : Prices q) : hit565 q → ¬ hit428 q → False :=
  fun h565 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down428 h428)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban565_n458 (_rows : Prices q) : hit565 q → ¬ hit458 q → False :=
  fun h565 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down458 h458)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem ban565_n490 (_rows : Prices q) : hit565 q → ¬ hit490 q → False :=
  fun h565 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down490 h490)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban564_581 (_rows : Prices q) : hit564 q → hit581 q → False :=
  fun h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up581 h581))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban564_n7 (_rows : Prices q) : hit564 q → ¬ hit7 q → False :=
  fun h564 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down7 h7)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban564_n8 (_rows : Prices q) : hit564 q → ¬ hit8 q → False :=
  fun h564 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down8 h8)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban564_n427 (_rows : Prices q) : hit564 q → ¬ hit427 q → False :=
  fun h564 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down427 h427)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban564_n428 (_rows : Prices q) : hit564 q → ¬ hit428 q → False :=
  fun h564 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down428 h428)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban559_n428 (_rows : Prices q) : hit559 q → ¬ hit428 q → False :=
  fun h559 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down428 h428)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban559_n522 (_rows : Prices q) : hit559 q → ¬ hit522 q → False :=
  fun h559 h522 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down522 h522)) (rowBound2 _rows)) rfl

theorem ban555_565 (_rows : Prices q) : hit555 q → hit565 q → False :=
  fun h555 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up565 h565))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n434 (_rows : Prices q) : hit555 q → ¬ hit434 q → False :=
  fun h555 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down434 h434)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban555_n474 (_rows : Prices q) : hit555 q → ¬ hit474 q → False :=
  fun h555 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down474 h474)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban554_574 (_rows : Prices q) : hit554 q → hit574 q → False :=
  fun h554 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up574 h574))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban554_569 (_rows : Prices q) : hit554 q → hit569 q → False :=
  fun h554 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up569 h569))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban554_n458 (_rows : Prices q) : hit554 q → ¬ hit458 q → False :=
  fun h554 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down458 h458)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban554_n490 (_rows : Prices q) : hit554 q → ¬ hit490 q → False :=
  fun h554 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down490 h490)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n515 (_rows : Prices q) : hit550 q → ¬ hit515 q → False :=
  fun h550 h515 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down515 h515)) (rowBound2 _rows)) rfl

theorem ban541_n233 (_rows : Prices q) : hit541 q → ¬ hit233 q → False :=
  fun h541 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down233 h233)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban541_n234 (_rows : Prices q) : hit541 q → ¬ hit234 q → False :=
  fun h541 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down234 h234)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban541_n240 (_rows : Prices q) : hit541 q → ¬ hit240 q → False :=
  fun h541 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down240 h240)) (rowBound35 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n248 (_rows : Prices q) : hit541 q → ¬ hit248 q → False :=
  fun h541 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down248 h248)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban541_n423 (_rows : Prices q) : hit541 q → ¬ hit423 q → False :=
  fun h541 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down423 h423)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban541_n424 (_rows : Prices q) : hit541 q → ¬ hit424 q → False :=
  fun h541 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down424 h424)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n537 (_rows : Prices q) : hit541 q → ¬ hit537 q → False :=
  fun h541 h537 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down537 h537)) (rowBound30 _rows)) rfl

theorem ban541_n540 (_rows : Prices q) : hit541 q → ¬ hit540 q → False :=
  fun h541 h540 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down540 h540)) (rowBound31 _rows)) rfl

theorem ban541_n542 (_rows : Prices q) : hit541 q → ¬ hit542 q → False :=
  fun h541 h542 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down542 h542)) (rowBound29 _rows)) rfl

theorem ban540_n234 (_rows : Prices q) : hit540 q → ¬ hit234 q → False :=
  fun h540 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down234 h234)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban540_n424 (_rows : Prices q) : hit540 q → ¬ hit424 q → False :=
  fun h540 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down424 h424)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban539_n263 (_rows : Prices q) : hit539 q → ¬ hit263 q → False :=
  fun h539 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down263 h263)) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban538_n263 (_rows : Prices q) : hit538 q → ¬ hit263 q → False :=
  fun h538 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down263 h263)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban538_n536 (_rows : Prices q) : hit538 q → ¬ hit536 q → False :=
  fun h538 h536 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down536 h536)) (rowBound30 _rows)) rfl

theorem ban538_n539 (_rows : Prices q) : hit538 q → ¬ hit539 q → False :=
  fun h538 h539 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down539 h539)) (rowBound29 _rows)) rfl

theorem ban538_n540 (_rows : Prices q) : hit538 q → ¬ hit540 q → False :=
  fun h538 h540 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down540 h540)) (rowBound32 _rows)) rfl

theorem ban537_n233 (_rows : Prices q) : hit537 q → ¬ hit233 q → False :=
  fun h537 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down233 h233)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban537_n423 (_rows : Prices q) : hit537 q → ¬ hit423 q → False :=
  fun h537 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down423 h423)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n232 (_rows : Prices q) : hit536 q → ¬ hit232 q → False :=
  fun h536 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down232 h232)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban536_n263 (_rows : Prices q) : hit536 q → ¬ hit263 q → False :=
  fun h536 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down263 h263)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban536_n422 (_rows : Prices q) : hit536 q → ¬ hit422 q → False :=
  fun h536 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down422 h422)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban535_n263 (_rows : Prices q) : hit535 q → ¬ hit263 q → False :=
  fun h535 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down263 h263)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban534_n248 (_rows : Prices q) : hit534 q → ¬ hit248 q → False :=
  fun h534 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down248 h248)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban534_n263 (_rows : Prices q) : hit534 q → ¬ hit263 q → False :=
  fun h534 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down263 h263)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban534_n265 (_rows : Prices q) : hit534 q → ¬ hit265 q → False :=
  fun h534 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down265 h265)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban534_n266 (_rows : Prices q) : hit534 q → ¬ hit266 q → False :=
  fun h534 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down266 h266)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n422 (_rows : Prices q) : hit534 q → ¬ hit422 q → False :=
  fun h534 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down422 h422)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n536 (_rows : Prices q) : hit534 q → ¬ hit536 q → False :=
  fun h534 h536 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down536 h536)) (rowBound31 _rows)) rfl

theorem ban534_n537 (_rows : Prices q) : hit534 q → ¬ hit537 q → False :=
  fun h534 h537 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down537 h537)) (rowBound32 _rows)) rfl

theorem ban532_n525 (_rows : Prices q) : hit532 q → ¬ hit525 q → False :=
  fun h532 h525 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down525 h525)) (rowBound26 _rows)) rfl

theorem ban532_n529 (_rows : Prices q) : hit532 q → ¬ hit529 q → False :=
  fun h532 h529 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down529 h529)) (rowBound27 _rows)) rfl

theorem ban531_n107 (_rows : Prices q) : hit531 q → ¬ hit107 q → False :=
  fun h531 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down107 h107)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n118 (_rows : Prices q) : hit531 q → ¬ hit118 q → False :=
  fun h531 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down118 h118)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n157 (_rows : Prices q) : hit531 q → ¬ hit157 q → False :=
  fun h531 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down157 h157)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n192 (_rows : Prices q) : hit531 q → ¬ hit192 q → False :=
  fun h531 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down192 h192)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban531_n513 (_rows : Prices q) : hit531 q → ¬ hit513 q → False :=
  fun h531 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down513 h513)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban531_n518 (_rows : Prices q) : hit531 q → ¬ hit518 q → False :=
  fun h531 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down518 h518)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n525 (_rows : Prices q) : hit531 q → ¬ hit525 q → False :=
  fun h531 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down525 h525)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n529 (_rows : Prices q) : hit531 q → ¬ hit529 q → False :=
  fun h531 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down529 h529)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban530_n107 (_rows : Prices q) : hit530 q → ¬ hit107 q → False :=
  fun h530 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down107 h107)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban530_n118 (_rows : Prices q) : hit530 q → ¬ hit118 q → False :=
  fun h530 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down118 h118)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban530_n198 (_rows : Prices q) : hit530 q → ¬ hit198 q → False :=
  fun h530 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down198 h198)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban530_n516 (_rows : Prices q) : hit530 q → ¬ hit516 q → False :=
  fun h530 h516 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down516 h516)) (rowBound25 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound26 _rows)) rfl

theorem ban530_n529 (_rows : Prices q) : hit530 q → ¬ hit529 q → False :=
  fun h530 h529 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down529 h529)) (rowBound28 _rows)) rfl

theorem ban528_n107 (_rows : Prices q) : hit528 q → ¬ hit107 q → False :=
  fun h528 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down107 h107)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban528_n118 (_rows : Prices q) : hit528 q → ¬ hit118 q → False :=
  fun h528 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down118 h118)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban528_n515 (_rows : Prices q) : hit528 q → ¬ hit515 q → False :=
  fun h528 h515 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down515 h515)) (rowBound25 _rows)) rfl

theorem ban528_n522 (_rows : Prices q) : hit528 q → ¬ hit522 q → False :=
  fun h528 h522 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down522 h522)) (rowBound26 _rows)) rfl

theorem ban527_n107 (_rows : Prices q) : hit527 q → ¬ hit107 q → False :=
  fun h527 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down107 h107)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban527_n118 (_rows : Prices q) : hit527 q → ¬ hit118 q → False :=
  fun h527 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down118 h118)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n198 (_rows : Prices q) : hit527 q → ¬ hit198 q → False :=
  fun h527 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down198 h198)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n514 (_rows : Prices q) : hit527 q → ¬ hit514 q → False :=
  fun h527 h514 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down514 h514)) (rowBound25 _rows)) rfl

theorem ban527_n515 (_rows : Prices q) : hit527 q → ¬ hit515 q → False :=
  fun h527 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down515 h515)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n522 (_rows : Prices q) : hit527 q → ¬ hit522 q → False :=
  fun h527 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down522 h522)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n107 (_rows : Prices q) : hit526 q → ¬ hit107 q → False :=
  fun h526 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down107 h107)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban526_n157 (_rows : Prices q) : hit526 q → ¬ hit157 q → False :=
  fun h526 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down157 h157)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban526_n198 (_rows : Prices q) : hit526 q → ¬ hit198 q → False :=
  fun h526 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down198 h198)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound27 _rows)) rfl

theorem ban526_n525 (_rows : Prices q) : hit526 q → ¬ hit525 q → False :=
  fun h526 h525 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down525 h525)) (rowBound28 _rows)) rfl

theorem ban524_n107 (_rows : Prices q) : hit524 q → ¬ hit107 q → False :=
  fun h524 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down107 h107)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n157 (_rows : Prices q) : hit524 q → ¬ hit157 q → False :=
  fun h524 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down157 h157)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n513 (_rows : Prices q) : hit524 q → ¬ hit513 q → False :=
  fun h524 h513 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down513 h513)) (rowBound25 _rows)) rfl

theorem ban524_n525 (_rows : Prices q) : hit524 q → ¬ hit525 q → False :=
  fun h524 h525 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound29 _rows)) rfl

theorem ban522_n107 (_rows : Prices q) : hit522 q → ¬ hit107 q → False :=
  fun h522 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down107 h107)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n107 (_rows : Prices q) : hit521 q → ¬ hit107 q → False :=
  fun h521 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down107 h107)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban521_n198 (_rows : Prices q) : hit521 q → ¬ hit198 q → False :=
  fun h521 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down198 h198)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban521_n512 (_rows : Prices q) : hit521 q → ¬ hit512 q → False :=
  fun h521 h512 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down512 h512)) (rowBound25 _rows)) rfl

theorem ban521_n522 (_rows : Prices q) : hit521 q → ¬ hit522 q → False :=
  fun h521 h522 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down522 h522)) (rowBound28 _rows)) rfl

theorem ban521_n523 (_rows : Prices q) : hit521 q → ¬ hit523 q → False :=
  fun h521 h523 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down523 h523)) (rowBound29 _rows)) rfl

theorem ban519_n118 (_rows : Prices q) : hit519 q → ¬ hit118 q → False :=
  fun h519 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down118 h118)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban519_n157 (_rows : Prices q) : hit519 q → ¬ hit157 q → False :=
  fun h519 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down157 h157)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban519_n198 (_rows : Prices q) : hit519 q → ¬ hit198 q → False :=
  fun h519 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down198 h198)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound27 _rows)) rfl

theorem ban519_n518 (_rows : Prices q) : hit519 q → ¬ hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down518 h518)) (rowBound28 _rows)) rfl

theorem ban517_n118 (_rows : Prices q) : hit517 q → ¬ hit118 q → False :=
  fun h517 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down118 h118)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban517_n157 (_rows : Prices q) : hit517 q → ¬ hit157 q → False :=
  fun h517 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down157 h157)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban517_n513 (_rows : Prices q) : hit517 q → ¬ hit513 q → False :=
  fun h517 h513 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down513 h513)) (rowBound26 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound27 _rows)) rfl

theorem ban517_n518 (_rows : Prices q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound29 _rows)) rfl

theorem ban515_n118 (_rows : Prices q) : hit515 q → ¬ hit118 q → False :=
  fun h515 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down118 h118)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n198 (_rows : Prices q) : hit514 q → ¬ hit198 q → False :=
  fun h514 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down198 h198)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound28 _rows)) rfl

theorem ban513_n157 (_rows : Prices q) : hit513 q → ¬ hit157 q → False :=
  fun h513 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down157 h157)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n198 (_rows : Prices q) : hit512 q → ¬ hit198 q → False :=
  fun h512 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down198 h198)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n157 (_rows : Prices q) : hit511 q → ¬ hit157 q → False :=
  fun h511 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down157 h157)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban511_n198 (_rows : Prices q) : hit511 q → ¬ hit198 q → False :=
  fun h511 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down198 h198)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban511_n512 (_rows : Prices q) : hit511 q → ¬ hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound27 _rows)) rfl

theorem ban511_n513 (_rows : Prices q) : hit511 q → ¬ hit513 q → False :=
  fun h511 h513 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down513 h513)) (rowBound28 _rows)) rfl

theorem ban509_534 (_rows : Prices q) : hit509 q → hit534 q → False :=
  fun h509 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban509_n373 (_rows : Prices q) : hit509 q → ¬ hit373 q → False :=
  fun h509 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down373 h373)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban509_n406 (_rows : Prices q) : hit509 q → ¬ hit406 q → False :=
  fun h509 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down406 h406)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban506_n285 (_rows : Prices q) : hit506 q → ¬ hit285 q → False :=
  fun h506 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down285 h285)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n290 (_rows : Prices q) : hit506 q → ¬ hit290 q → False :=
  fun h506 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down290 h290)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n291 (_rows : Prices q) : hit506 q → ¬ hit291 q → False :=
  fun h506 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up506 h506))) (down291 h291)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n309 (_rows : Prices q) : hit506 q → ¬ hit309 q → False :=
  fun h506 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down309 h309)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban505_534_590 (_rows : Prices q) : hit505 q → hit534 q → hit590 q → False :=
  fun h505 h534 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up534 h534))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) rfl

theorem ban505_n285 (_rows : Prices q) : hit505 q → ¬ hit285 q → False :=
  fun h505 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down285 h285)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n302 (_rows : Prices q) : hit505 q → ¬ hit302 q → False :=
  fun h505 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down302 h302)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n303 (_rows : Prices q) : hit505 q → ¬ hit303 q → False :=
  fun h505 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down303 h303)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n314 (_rows : Prices q) : hit504 q → ¬ hit314 q → False :=
  fun h504 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down314 h314)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban498_589 (_rows : Prices q) : hit498 q → hit589 q → False :=
  fun h498 h589 => Strict.close (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up589 h589))) (rowBound35 _rows)) rfl

theorem ban498_588 (_rows : Prices q) : hit498 q → hit588 q → False :=
  fun h498 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up588 h588))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban497_n428 (_rows : Prices q) : hit497 q → ¬ hit428 q → False :=
  fun h497 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down428 h428)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban497_n458 (_rows : Prices q) : hit497 q → ¬ hit458 q → False :=
  fun h497 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down458 h458)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban497_n490 (_rows : Prices q) : hit497 q → ¬ hit490 q → False :=
  fun h497 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down490 h490)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban496_n458 (_rows : Prices q) : hit496 q → ¬ hit458 q → False :=
  fun h496 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down458 h458)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban496_n490 (_rows : Prices q) : hit496 q → ¬ hit490 q → False :=
  fun h496 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down490 h490)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban496_n492 (_rows : Prices q) : hit496 q → ¬ hit492 q → False :=
  fun h496 h492 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down492 h492)) (rowBound2 _rows)) rfl

theorem ban495_n458 (_rows : Prices q) : hit495 q → ¬ hit458 q → False :=
  fun h495 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down458 h458)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban495_n490 (_rows : Prices q) : hit495 q → ¬ hit490 q → False :=
  fun h495 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down490 h490)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban494_506_566 (_rows : Prices q) : hit494 q → hit506 q → hit566 q → False :=
  fun h494 h506 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up566 h566))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban492_506_541 (_rows : Prices q) : hit492 q → hit506 q → hit541 q → False :=
  fun h492 h506 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban492_505_566 (_rows : Prices q) : hit492 q → hit505 q → hit566 q → False :=
  fun h492 h505 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up505 h505))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban490_587 (_rows : Prices q) : hit490 q → hit587 q → False :=
  fun h490 h587 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up587 h587))) (rowBound35 _rows)) rfl

theorem ban490_585 (_rows : Prices q) : hit490 q → hit585 q → False :=
  fun h490 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban490_506_541 (_rows : Prices q) : hit490 q → hit506 q → hit541 q → False :=
  fun h490 h506 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up506 h506))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban490_506_534 (_rows : Prices q) : hit490 q → hit506 q → hit534 q → False :=
  fun h490 h506 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban489_n198 (_rows : Prices q) : hit489 q → ¬ hit198 q → False :=
  fun h489 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down198 h198)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban489_n240 (_rows : Prices q) : hit489 q → ¬ hit240 q → False :=
  fun h489 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down240 h240)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n263 (_rows : Prices q) : hit489 q → ¬ hit263 q → False :=
  fun h489 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down263 h263)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban489_n393 (_rows : Prices q) : hit489 q → ¬ hit393 q → False :=
  fun h489 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down393 h393)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n412 (_rows : Prices q) : hit489 q → ¬ hit412 q → False :=
  fun h489 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down412 h412)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban489_n428 (_rows : Prices q) : hit489 q → ¬ hit428 q → False :=
  fun h489 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down428 h428)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban489_n441 (_rows : Prices q) : hit489 q → ¬ hit441 q → False :=
  fun h489 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down441 h441)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n458 (_rows : Prices q) : hit489 q → ¬ hit458 q → False :=
  fun h489 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down458 h458)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n466 (_rows : Prices q) : hit489 q → ¬ hit466 q → False :=
  fun h489 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down466 h466)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban489_n474 (_rows : Prices q) : hit489 q → ¬ hit474 q → False :=
  fun h489 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down474 h474)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban489_n478 (_rows : Prices q) : hit489 q → ¬ hit478 q → False :=
  fun h489 h478 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down478 h478)) (rowBound4 _rows)) rfl

theorem ban489_n480 (_rows : Prices q) : hit489 q → ¬ hit480 q → False :=
  fun h489 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down480 h480)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban489_n481 (_rows : Prices q) : hit489 q → ¬ hit481 q → False :=
  fun h489 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down481 h481)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban489_n482 (_rows : Prices q) : hit489 q → ¬ hit482 q → False :=
  fun h489 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down482 h482)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban489_n483 (_rows : Prices q) : hit489 q → ¬ hit483 q → False :=
  fun h489 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down483 h483)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban489_n484 (_rows : Prices q) : hit489 q → ¬ hit484 q → False :=
  fun h489 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down484 h484)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban489_n492 (_rows : Prices q) : hit489 q → ¬ hit492 q → False :=
  fun h489 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down492 h492)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban489_n498 (_rows : Prices q) : hit489 q → ¬ hit498 q → False :=
  fun h489 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down498 h498)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n428 (_rows : Prices q) : hit488 q → ¬ hit428 q → False :=
  fun h488 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down428 h428)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n441 (_rows : Prices q) : hit488 q → ¬ hit441 q → False :=
  fun h488 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down441 h441)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban488_n458 (_rows : Prices q) : hit488 q → ¬ hit458 q → False :=
  fun h488 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down458 h458)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban488_n466 (_rows : Prices q) : hit488 q → ¬ hit466 q → False :=
  fun h488 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down466 h466)) (rowBound28 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n479 (_rows : Prices q) : hit488 q → ¬ hit479 q → False :=
  fun h488 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down479 h479)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban488_n481 (_rows : Prices q) : hit488 q → ¬ hit481 q → False :=
  fun h488 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down481 h481)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban488_n483 (_rows : Prices q) : hit488 q → ¬ hit483 q → False :=
  fun h488 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down483 h483)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban488_n490 (_rows : Prices q) : hit488 q → ¬ hit490 q → False :=
  fun h488 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down490 h490)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban488_n493 (_rows : Prices q) : hit488 q → ¬ hit493 q → False :=
  fun h488 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down493 h493)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban488_n498 (_rows : Prices q) : hit488 q → ¬ hit498 q → False :=
  fun h488 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down498 h498)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n441 (_rows : Prices q) : hit487 q → ¬ hit441 q → False :=
  fun h487 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down441 h441)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n458 (_rows : Prices q) : hit487 q → ¬ hit458 q → False :=
  fun h487 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down458 h458)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n466 (_rows : Prices q) : hit487 q → ¬ hit466 q → False :=
  fun h487 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down466 h466)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n474 (_rows : Prices q) : hit487 q → ¬ hit474 q → False :=
  fun h487 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down474 h474)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban487_n479 (_rows : Prices q) : hit487 q → ¬ hit479 q → False :=
  fun h487 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down479 h479)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban487_n481 (_rows : Prices q) : hit487 q → ¬ hit481 q → False :=
  fun h487 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down481 h481)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban487_n482 (_rows : Prices q) : hit487 q → ¬ hit482 q → False :=
  fun h487 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down482 h482)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban487_n490 (_rows : Prices q) : hit487 q → ¬ hit490 q → False :=
  fun h487 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down490 h490)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban487_n492 (_rows : Prices q) : hit487 q → ¬ hit492 q → False :=
  fun h487 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down492 h492)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban487_n498 (_rows : Prices q) : hit487 q → ¬ hit498 q → False :=
  fun h487 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down498 h498)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n474 (_rows : Prices q) : hit486 q → ¬ hit474 q → False :=
  fun h486 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down474 h474)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n479 (_rows : Prices q) : hit486 q → ¬ hit479 q → False :=
  fun h486 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down479 h479)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n490 (_rows : Prices q) : hit486 q → ¬ hit490 q → False :=
  fun h486 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down490 h490)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n498 (_rows : Prices q) : hit486 q → ¬ hit498 q → False :=
  fun h486 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down498 h498)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban485_n441 (_rows : Prices q) : hit485 q → ¬ hit441 q → False :=
  fun h485 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down441 h441)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n458 (_rows : Prices q) : hit485 q → ¬ hit458 q → False :=
  fun h485 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down458 h458)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n466 (_rows : Prices q) : hit485 q → ¬ hit466 q → False :=
  fun h485 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down466 h466)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n481 (_rows : Prices q) : hit485 q → ¬ hit481 q → False :=
  fun h485 h481 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down481 h481)) (rowBound1 _rows)) rfl

theorem ban485_n486 (_rows : Prices q) : hit485 q → ¬ hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (rowBound27 _rows)) rfl

theorem ban485_n490 (_rows : Prices q) : hit485 q → ¬ hit490 q → False :=
  fun h485 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down490 h490)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n498 (_rows : Prices q) : hit485 q → ¬ hit498 q → False :=
  fun h485 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down498 h498)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban484_n482 (_rows : Prices q) : hit484 q → ¬ hit482 q → False :=
  fun h484 h482 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down482 h482)) (rowBound25 _rows)) rfl

theorem ban484_n483 (_rows : Prices q) : hit484 q → ¬ hit483 q → False :=
  fun h484 h483 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (rowBound26 _rows)) rfl

theorem ban484_n494 (_rows : Prices q) : hit484 q → ¬ hit494 q → False :=
  fun h484 h494 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down494 h494)) (rowBound31 _rows)) rfl

theorem ban483_506_555 (_rows : Prices q) : hit483 q → hit506 q → hit555 q → False :=
  fun h483 h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban483_506_540 (_rows : Prices q) : hit483 q → hit506 q → hit540 q → False :=
  fun h483 h506 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban480_481_586 (_rows : Prices q) : hit480 q → hit481 q → hit586 q → False :=
  fun h480 h481 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up481 h481))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban480_n491 (_rows : Prices q) : hit480 q → ¬ hit491 q → False :=
  fun h480 h491 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down491 h491)) (rowBound31 _rows)) rfl

theorem ban479_n474 (_rows : Prices q) : hit479 q → ¬ hit474 q → False :=
  fun h479 h474 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down474 h474)) (rowBound32 _rows)) rfl

theorem ban479_n490 (_rows : Prices q) : hit479 q → ¬ hit490 q → False :=
  fun h479 h490 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down490 h490)) (rowBound31 _rows)) rfl

theorem ban479_n498 (_rows : Prices q) : hit479 q → ¬ hit498 q → False :=
  fun h479 h498 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down498 h498)) (rowBound30 _rows)) rfl

theorem ban478_n373 (_rows : Prices q) : hit478 q → ¬ hit373 q → False :=
  fun h478 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down373 h373)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n393 (_rows : Prices q) : hit478 q → ¬ hit393 q → False :=
  fun h478 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down393 h393)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban478_n412 (_rows : Prices q) : hit478 q → ¬ hit412 q → False :=
  fun h478 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down412 h412)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban478_n474 (_rows : Prices q) : hit478 q → ¬ hit474 q → False :=
  fun h478 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down474 h474)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban478_n479 (_rows : Prices q) : hit478 q → ¬ hit479 q → False :=
  fun h478 h479 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound1 _rows)) rfl

theorem ban478_n480 (_rows : Prices q) : hit478 q → ¬ hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down480 h480)) (rowBound27 _rows)) rfl

theorem ban478_n490 (_rows : Prices q) : hit478 q → ¬ hit490 q → False :=
  fun h478 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down490 h490)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban478_n498 (_rows : Prices q) : hit478 q → ¬ hit498 q → False :=
  fun h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down498 h498)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban477_n474 (_rows : Prices q) : hit477 q → ¬ hit474 q → False :=
  fun h477 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down474 h474)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban476_n474 (_rows : Prices q) : hit476 q → ¬ hit474 q → False :=
  fun h476 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down474 h474)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban475_n474 (_rows : Prices q) : hit475 q → ¬ hit474 q → False :=
  fun h475 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down474 h474)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban474_586 (_rows : Prices q) : hit474 q → hit586 q → False :=
  fun h474 h586 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up586 h586))) (rowBound35 _rows)) rfl

theorem ban474_506_536 (_rows : Prices q) : hit474 q → hit506 q → hit536 q → False :=
  fun h474 h506 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up506 h506))) (Strict.weak (up536 h536))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban474_506_534 (_rows : Prices q) : hit474 q → hit506 q → hit534 q → False :=
  fun h474 h506 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up506 h506))) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban473_n428 (_rows : Prices q) : hit473 q → ¬ hit428 q → False :=
  fun h473 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down428 h428)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban473_n466 (_rows : Prices q) : hit473 q → ¬ hit466 q → False :=
  fun h473 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down466 h466)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban472_n466 (_rows : Prices q) : hit472 q → ¬ hit466 q → False :=
  fun h472 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down466 h466)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban472_n468 (_rows : Prices q) : hit472 q → ¬ hit468 q → False :=
  fun h472 h468 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down468 h468)) (rowBound2 _rows)) rfl

theorem ban471_n466 (_rows : Prices q) : hit471 q → ¬ hit466 q → False :=
  fun h471 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down466 h466)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban469_480_506_540 (_rows : Prices q) : hit469 q → hit480 q → hit506 q → hit540 q → False :=
  fun h469 h480 h506 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up480 h480))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban468_506_566 (_rows : Prices q) : hit468 q → hit506 q → hit566 q → False :=
  fun h468 h506 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up506 h506))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban465_n428 (_rows : Prices q) : hit465 q → ¬ hit428 q → False :=
  fun h465 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down428 h428)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban465_n458 (_rows : Prices q) : hit465 q → ¬ hit458 q → False :=
  fun h465 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down458 h458)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban465_n461 (_rows : Prices q) : hit465 q → ¬ hit461 q → False :=
  fun h465 h461 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down461 h461)) (rowBound2 _rows)) rfl

theorem ban465_n490 (_rows : Prices q) : hit465 q → ¬ hit490 q → False :=
  fun h465 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down490 h490)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban464_n458 (_rows : Prices q) : hit464 q → ¬ hit458 q → False :=
  fun h464 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down458 h458)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban464_n460 (_rows : Prices q) : hit464 q → ¬ hit460 q → False :=
  fun h464 h460 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down460 h460)) (rowBound2 _rows)) rfl

theorem ban464_n490 (_rows : Prices q) : hit464 q → ¬ hit490 q → False :=
  fun h464 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down490 h490)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban463_n458 (_rows : Prices q) : hit463 q → ¬ hit458 q → False :=
  fun h463 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down458 h458)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban463_n490 (_rows : Prices q) : hit463 q → ¬ hit490 q → False :=
  fun h463 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down490 h490)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban461_505_555 (_rows : Prices q) : hit461 q → hit505 q → hit555 q → False :=
  fun h461 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban460_505_542 (_rows : Prices q) : hit460 q → hit505 q → hit542 q → False :=
  fun h460 h505 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up542 h542))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban459_491_541 (_rows : Prices q) : hit459 q → hit491 q → hit541 q → False :=
  fun h459 h491 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up491 h491))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban458_576 (_rows : Prices q) : hit458 q → hit576 q → False :=
  fun h458 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up576 h576))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban458_505_541 (_rows : Prices q) : hit458 q → hit505 q → hit541 q → False :=
  fun h458 h505 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up505 h505))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban457_n428 (_rows : Prices q) : hit457 q → ¬ hit428 q → False :=
  fun h457 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down428 h428)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban457_n441 (_rows : Prices q) : hit457 q → ¬ hit441 q → False :=
  fun h457 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down441 h441)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban457_n442 (_rows : Prices q) : hit457 q → ¬ hit442 q → False :=
  fun h457 h442 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down442 h442)) (rowBound0 _rows)) rfl

theorem ban457_n449 (_rows : Prices q) : hit457 q → ¬ hit449 q → False :=
  fun h457 h449 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down449 h449)) (rowBound1 _rows)) rfl

theorem ban457_n451 (_rows : Prices q) : hit457 q → ¬ hit451 q → False :=
  fun h457 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down451 h451)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban457_n453 (_rows : Prices q) : hit457 q → ¬ hit453 q → False :=
  fun h457 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down453 h453)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban457_n455 (_rows : Prices q) : hit457 q → ¬ hit455 q → False :=
  fun h457 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down455 h455)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban457_n462 (_rows : Prices q) : hit457 q → ¬ hit462 q → False :=
  fun h457 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down462 h462)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban457_n470 (_rows : Prices q) : hit457 q → ¬ hit470 q → False :=
  fun h457 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down470 h470)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban456_n428 (_rows : Prices q) : hit456 q → ¬ hit428 q → False :=
  fun h456 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down428 h428)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban456_n441 (_rows : Prices q) : hit456 q → ¬ hit441 q → False :=
  fun h456 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down441 h441)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban456_n445 (_rows : Prices q) : hit456 q → ¬ hit445 q → False :=
  fun h456 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down445 h445)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban456_n447 (_rows : Prices q) : hit456 q → ¬ hit447 q → False :=
  fun h456 h447 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down447 h447)) (rowBound2 _rows)) rfl

theorem ban456_n452 (_rows : Prices q) : hit456 q → ¬ hit452 q → False :=
  fun h456 h452 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down452 h452)) (rowBound25 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban456_n461 (_rows : Prices q) : hit456 q → ¬ hit461 q → False :=
  fun h456 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down461 h461)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban456_n466 (_rows : Prices q) : hit456 q → ¬ hit466 q → False :=
  fun h456 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down466 h466)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban456_n479 (_rows : Prices q) : hit456 q → ¬ hit479 q → False :=
  fun h456 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down479 h479)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban456_n490 (_rows : Prices q) : hit456 q → ¬ hit490 q → False :=
  fun h456 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down490 h490)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban456_n498 (_rows : Prices q) : hit456 q → ¬ hit498 q → False :=
  fun h456 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down498 h498)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban455_n441 (_rows : Prices q) : hit455 q → ¬ hit441 q → False :=
  fun h455 h441 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down441 h441)) (rowBound12 _rows)) rfl

theorem ban455_n458 (_rows : Prices q) : hit455 q → ¬ hit458 q → False :=
  fun h455 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down458 h458)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban454_n441 (_rows : Prices q) : hit454 q → ¬ hit441 q → False :=
  fun h454 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down441 h441)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban454_n444 (_rows : Prices q) : hit454 q → ¬ hit444 q → False :=
  fun h454 h444 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down444 h444)) (rowBound2 _rows)) rfl

theorem ban454_n445 (_rows : Prices q) : hit454 q → ¬ hit445 q → False :=
  fun h454 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down445 h445)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban454_n446 (_rows : Prices q) : hit454 q → ¬ hit446 q → False :=
  fun h454 h446 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down446 h446)) (rowBound1 _rows)) rfl

theorem ban454_n452 (_rows : Prices q) : hit454 q → ¬ hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down452 h452)) (rowBound26 _rows)) rfl

theorem ban454_n453 (_rows : Prices q) : hit454 q → ¬ hit453 q → False :=
  fun h454 h453 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound28 _rows)) rfl

theorem ban454_n458 (_rows : Prices q) : hit454 q → ¬ hit458 q → False :=
  fun h454 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down458 h458)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban454_n460 (_rows : Prices q) : hit454 q → ¬ hit460 q → False :=
  fun h454 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down460 h460)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban454_n466 (_rows : Prices q) : hit454 q → ¬ hit466 q → False :=
  fun h454 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down466 h466)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban454_n468 (_rows : Prices q) : hit454 q → ¬ hit468 q → False :=
  fun h454 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down468 h468)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban454_n490 (_rows : Prices q) : hit454 q → ¬ hit490 q → False :=
  fun h454 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down490 h490)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban454_n498 (_rows : Prices q) : hit454 q → ¬ hit498 q → False :=
  fun h454 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down498 h498)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban453_n441 (_rows : Prices q) : hit453 q → ¬ hit441 q → False :=
  fun h453 h441 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down441 h441)) (rowBound9 _rows)) rfl

theorem ban453_n458 (_rows : Prices q) : hit453 q → ¬ hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down458 h458)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban452_n445 (_rows : Prices q) : hit452 q → ¬ hit445 q → False :=
  fun h452 h445 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down445 h445)) (rowBound2 _rows)) rfl

theorem ban452_n458 (_rows : Prices q) : hit452 q → ¬ hit458 q → False :=
  fun h452 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down458 h458)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban451_n441 (_rows : Prices q) : hit451 q → ¬ hit441 q → False :=
  fun h451 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down441 h441)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban451_n458 (_rows : Prices q) : hit451 q → ¬ hit458 q → False :=
  fun h451 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down458 h458)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban451_n466 (_rows : Prices q) : hit451 q → ¬ hit466 q → False :=
  fun h451 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down466 h466)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban450_n441 (_rows : Prices q) : hit450 q → ¬ hit441 q → False :=
  fun h450 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down441 h441)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban450_n445 (_rows : Prices q) : hit450 q → ¬ hit445 q → False :=
  fun h450 h445 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down445 h445)) (rowBound1 _rows)) rfl

theorem ban450_n451 (_rows : Prices q) : hit450 q → ¬ hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound28 _rows)) rfl

theorem ban450_n452 (_rows : Prices q) : hit450 q → ¬ hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down452 h452)) (rowBound29 _rows)) rfl

theorem ban450_n458 (_rows : Prices q) : hit450 q → ¬ hit458 q → False :=
  fun h450 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down458 h458)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban450_n466 (_rows : Prices q) : hit450 q → ¬ hit466 q → False :=
  fun h450 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down466 h466)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban450_n479 (_rows : Prices q) : hit450 q → ¬ hit479 q → False :=
  fun h450 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down479 h479)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban450_n490 (_rows : Prices q) : hit450 q → ¬ hit490 q → False :=
  fun h450 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down490 h490)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban450_n498 (_rows : Prices q) : hit450 q → ¬ hit498 q → False :=
  fun h450 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down498 h498)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban449_n462 (_rows : Prices q) : hit449 q → ¬ hit462 q → False :=
  fun h449 h462 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down462 h462)) (rowBound31 _rows)) rfl

theorem ban449_n470 (_rows : Prices q) : hit449 q → ¬ hit470 q → False :=
  fun h449 h470 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down470 h470)) (rowBound30 _rows)) rfl

theorem ban448_505_555 (_rows : Prices q) : hit448 q → hit505 q → hit555 q → False :=
  fun h448 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban447_n445 (_rows : Prices q) : hit447 q → ¬ hit445 q → False :=
  fun h447 h445 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (rowBound25 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound29 _rows)) rfl

theorem ban447_n461 (_rows : Prices q) : hit447 q → ¬ hit461 q → False :=
  fun h447 h461 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down461 h461)) (rowBound31 _rows)) rfl

theorem ban447_n469 (_rows : Prices q) : hit447 q → ¬ hit469 q → False :=
  fun h447 h469 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down469 h469)) (rowBound30 _rows)) rfl

theorem ban445_505_569 (_rows : Prices q) : hit445 q → hit505 q → hit569 q → False :=
  fun h445 h505 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up505 h505))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban445_505_540 (_rows : Prices q) : hit445 q → hit505 q → hit540 q → False :=
  fun h445 h505 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban444_n445 (_rows : Prices q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound26 _rows)) rfl

theorem ban444_n446 (_rows : Prices q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down446 h446)) (rowBound29 _rows)) rfl

theorem ban444_n468 (_rows : Prices q) : hit444 q → ¬ hit468 q → False :=
  fun h444 h468 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down468 h468)) (rowBound30 _rows)) rfl

theorem ban443_n157 (_rows : Prices q) : hit443 q → ¬ hit157 q → False :=
  fun h443 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down157 h157)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban443_n263 (_rows : Prices q) : hit443 q → ¬ hit263 q → False :=
  fun h443 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down263 h263)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban443_n444 (_rows : Prices q) : hit443 q → ¬ hit444 q → False :=
  fun h443 h444 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down444 h444)) (rowBound25 _rows)) rfl

theorem ban443_n445 (_rows : Prices q) : hit443 q → ¬ hit445 q → False :=
  fun h443 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down445 h445)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban442_n459 (_rows : Prices q) : hit442 q → ¬ hit459 q → False :=
  fun h442 h459 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down459 h459)) (rowBound31 _rows)) rfl

theorem ban442_n467 (_rows : Prices q) : hit442 q → ¬ hit467 q → False :=
  fun h442 h467 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down467 h467)) (rowBound30 _rows)) rfl

theorem ban441_n434 (_rows : Prices q) : hit441 q → ¬ hit434 q → False :=
  fun h441 h434 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down434 h434)) (rowBound32 _rows)) rfl

theorem ban441_n458 (_rows : Prices q) : hit441 q → ¬ hit458 q → False :=
  fun h441 h458 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down458 h458)) (rowBound31 _rows)) rfl

theorem ban441_n466 (_rows : Prices q) : hit441 q → ¬ hit466 q → False :=
  fun h441 h466 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down466 h466)) (rowBound30 _rows)) rfl

theorem ban440_581 (_rows : Prices q) : hit440 q → hit581 q → False :=
  fun h440 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban440_n360 (_rows : Prices q) : hit440 q → ¬ hit360 q → False :=
  fun h440 h360 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down360 h360)) (rowBound32 _rows)) rfl

theorem ban440_n393 (_rows : Prices q) : hit440 q → ¬ hit393 q → False :=
  fun h440 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down393 h393)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban440_n412 (_rows : Prices q) : hit440 q → ¬ hit412 q → False :=
  fun h440 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down412 h412)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban440_n441 (_rows : Prices q) : hit440 q → ¬ hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down441 h441)) (rowBound1 _rows)) rfl

theorem ban440_n442 (_rows : Prices q) : hit440 q → ¬ hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound28 _rows)) rfl

theorem ban440_n458 (_rows : Prices q) : hit440 q → ¬ hit458 q → False :=
  fun h440 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down458 h458)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban439_n434 (_rows : Prices q) : hit439 q → ¬ hit434 q → False :=
  fun h439 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (down434 h434)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban438_n434 (_rows : Prices q) : hit438 q → ¬ hit434 q → False :=
  fun h438 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban437_n434 (_rows : Prices q) : hit437 q → ¬ hit434 q → False :=
  fun h437 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down434 h434)) (down434 h434)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban436_n434 (_rows : Prices q) : hit436 q → ¬ hit434 q → False :=
  fun h436 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down434 h434)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban434_576 (_rows : Prices q) : hit434 q → hit576 q → False :=
  fun h434 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up576 h576))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban434_505_538 (_rows : Prices q) : hit434 q → hit505 q → hit538 q → False :=
  fun h434 h505 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban434_505_536 (_rows : Prices q) : hit434 q → hit505 q → hit536 q → False :=
  fun h434 h505 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up505 h505))) (Strict.weak (up536 h536))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban434_505_534 (_rows : Prices q) : hit434 q → hit505 q → hit534 q → False :=
  fun h434 h505 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up505 h505))) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban433_n428 (_rows : Prices q) : hit433 q → ¬ hit428 q → False :=
  fun h433 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban432_506_555 (_rows : Prices q) : hit432 q → hit506 q → hit555 q → False :=
  fun h432 h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban432_505_555 (_rows : Prices q) : hit432 q → hit505 q → hit555 q → False :=
  fun h432 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban430_n428 (_rows : Prices q) : hit430 q → ¬ hit428 q → False :=
  fun h430 h428 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down428 h428)) (rowBound4 _rows)) rfl

theorem ban429_n428 (_rows : Prices q) : hit429 q → ¬ hit428 q → False :=
  fun h429 h428 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down428 h428)) (rowBound2 _rows)) rfl

theorem ban428_555 (_rows : Prices q) : hit428 q → hit555 q → False :=
  fun h428 h555 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up555 h555))) (rowBound35 _rows)) rfl

theorem ban427_554 (_rows : Prices q) : hit427 q → hit554 q → False :=
  fun h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban426_486 (_rows : Prices q) : hit426 q → hit486 q → False :=
  fun h426 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up486 h486))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban426_483_506 (_rows : Prices q) : hit426 q → hit483 q → hit506 q → False :=
  fun h426 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban426_482_506 (_rows : Prices q) : hit426 q → hit482 q → hit506 q → False :=
  fun h426 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban426_481_506 (_rows : Prices q) : hit426 q → hit481 q → hit506 q → False :=
  fun h426 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban426_451 (_rows : Prices q) : hit426 q → hit451 q → False :=
  fun h426 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban426_448_505 (_rows : Prices q) : hit426 q → hit448 q → hit505 q → False :=
  fun h426 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban426_446_505 (_rows : Prices q) : hit426 q → hit446 q → hit505 q → False :=
  fun h426 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban426_445_505 (_rows : Prices q) : hit426 q → hit445 q → hit505 q → False :=
  fun h426 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n118 (_rows : Prices q) : hit425 q → ¬ hit118 q → False :=
  fun h425 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down118 h118)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n157 (_rows : Prices q) : hit425 q → ¬ hit157 q → False :=
  fun h425 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down157 h157)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n198 (_rows : Prices q) : hit425 q → ¬ hit198 q → False :=
  fun h425 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down198 h198)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban425_n290 (_rows : Prices q) : hit425 q → ¬ hit290 q → False :=
  fun h425 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down290 h290)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n422 (_rows : Prices q) : hit425 q → ¬ hit422 q → False :=
  fun h425 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n423 (_rows : Prices q) : hit425 q → ¬ hit423 q → False :=
  fun h425 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down423 h423)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n428 (_rows : Prices q) : hit425 q → ¬ hit428 q → False :=
  fun h425 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down428 h428)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban425_n458 (_rows : Prices q) : hit425 q → ¬ hit458 q → False :=
  fun h425 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down458 h458)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban425_n466 (_rows : Prices q) : hit425 q → ¬ hit466 q → False :=
  fun h425 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down466 h466)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban424_486_506 (_rows : Prices q) : hit424 q → hit486 q → hit506 q → False :=
  fun h424 h486 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up486 h486))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban424_483_506 (_rows : Prices q) : hit424 q → hit483 q → hit506 q → False :=
  fun h424 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban424_482_506 (_rows : Prices q) : hit424 q → hit482 q → hit506 q → False :=
  fun h424 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban424_481_506 (_rows : Prices q) : hit424 q → hit481 q → hit506 q → False :=
  fun h424 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban424_455_505 (_rows : Prices q) : hit424 q → hit455 q → hit505 q → False :=
  fun h424 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban424_453_505 (_rows : Prices q) : hit424 q → hit453 q → hit505 q → False :=
  fun h424 h453 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up453 h453))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban424_451_505 (_rows : Prices q) : hit424 q → hit451 q → hit505 q → False :=
  fun h424 h451 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up451 h451))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban424_445_505 (_rows : Prices q) : hit424 q → hit445 q → hit505 q → False :=
  fun h424 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban423_506_554 (_rows : Prices q) : hit423 q → hit506 q → hit554 q → False :=
  fun h423 h506 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up506 h506))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban423_505_554 (_rows : Prices q) : hit423 q → hit505 q → hit554 q → False :=
  fun h423 h505 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up505 h505))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban423_486_506 (_rows : Prices q) : hit423 q → hit486 q → hit506 q → False :=
  fun h423 h486 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up486 h486))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban423_483_506 (_rows : Prices q) : hit423 q → hit483 q → hit506 q → False :=
  fun h423 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban423_482_506 (_rows : Prices q) : hit423 q → hit482 q → hit506 q → False :=
  fun h423 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban423_481_506 (_rows : Prices q) : hit423 q → hit481 q → hit506 q → False :=
  fun h423 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban423_455_505 (_rows : Prices q) : hit423 q → hit455 q → hit505 q → False :=
  fun h423 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban423_453_505 (_rows : Prices q) : hit423 q → hit453 q → hit505 q → False :=
  fun h423 h453 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up453 h453))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban423_451_505 (_rows : Prices q) : hit423 q → hit451 q → hit505 q → False :=
  fun h423 h451 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up451 h451))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban423_449_505 (_rows : Prices q) : hit423 q → hit449 q → hit505 q → False :=
  fun h423 h449 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban423_445_505 (_rows : Prices q) : hit423 q → hit445 q → hit505 q → False :=
  fun h423 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban422_506_566 (_rows : Prices q) : hit422 q → hit506 q → hit566 q → False :=
  fun h422 h506 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up506 h506))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban422_505_555 (_rows : Prices q) : hit422 q → hit505 q → hit555 q → False :=
  fun h422 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban422_486_506 (_rows : Prices q) : hit422 q → hit486 q → hit506 q → False :=
  fun h422 h486 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up486 h486))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban422_483_506 (_rows : Prices q) : hit422 q → hit483 q → hit506 q → False :=
  fun h422 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban422_482_506 (_rows : Prices q) : hit422 q → hit482 q → hit506 q → False :=
  fun h422 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban422_481_506 (_rows : Prices q) : hit422 q → hit481 q → hit506 q → False :=
  fun h422 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban422_480_555 (_rows : Prices q) : hit422 q → hit480 q → hit555 q → False :=
  fun h422 h480 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban422_478_555 (_rows : Prices q) : hit422 q → hit478 q → hit555 q → False :=
  fun h422 h478 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up478 h478))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban422_453_505 (_rows : Prices q) : hit422 q → hit453 q → hit505 q → False :=
  fun h422 h453 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up453 h453))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban422_452_505 (_rows : Prices q) : hit422 q → hit452 q → hit505 q → False :=
  fun h422 h452 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up452 h452))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban422_449_505 (_rows : Prices q) : hit422 q → hit449 q → hit505 q → False :=
  fun h422 h449 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban422_445_505 (_rows : Prices q) : hit422 q → hit445 q → hit505 q → False :=
  fun h422 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban422_442_566 (_rows : Prices q) : hit422 q → hit442 q → hit566 q → False :=
  fun h422 h442 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up442 h442))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban421_481_572 (_rows : Prices q) : hit421 q → hit481 q → hit572 q → False :=
  fun h421 h481 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up481 h481))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban421_449_555 (_rows : Prices q) : hit421 q → hit449 q → hit555 q → False :=
  fun h421 h449 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up449 h449))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n290 (_rows : Prices q) : hit421 q → ¬ hit290 q → False :=
  fun h421 h290 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down290 h290)) (rowBound28 _rows)) rfl

theorem ban421_n302 (_rows : Prices q) : hit421 q → ¬ hit302 q → False :=
  fun h421 h302 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down302 h302)) (rowBound27 _rows)) rfl

theorem ban421_n313 (_rows : Prices q) : hit421 q → ¬ hit313 q → False :=
  fun h421 h313 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down313 h313)) (rowBound26 _rows)) rfl

theorem ban421_n332 (_rows : Prices q) : hit421 q → ¬ hit332 q → False :=
  fun h421 h332 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down332 h332)) (rowBound25 _rows)) rfl

theorem ban420_n324 (_rows : Prices q) : hit420 q → ¬ hit324 q → False :=
  fun h420 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down324 h324)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban420_n341 (_rows : Prices q) : hit420 q → ¬ hit341 q → False :=
  fun h420 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down341 h341)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban420_n412 (_rows : Prices q) : hit420 q → ¬ hit412 q → False :=
  fun h420 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down412 h412)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban420_n428 (_rows : Prices q) : hit420 q → ¬ hit428 q → False :=
  fun h420 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down428 h428)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban419_555_590 (_rows : Prices q) : hit419 q → hit555 q → hit590 q → False :=
  fun h419 h555 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban419_424_555 (_rows : Prices q) : hit419 q → hit424 q → hit555 q → False :=
  fun h419 h424 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up424 h424))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban418_n324 (_rows : Prices q) : hit418 q → ¬ hit324 q → False :=
  fun h418 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down324 h324)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban418_n364 (_rows : Prices q) : hit418 q → ¬ hit364 q → False :=
  fun h418 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down364 h364)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban418_n412 (_rows : Prices q) : hit418 q → ¬ hit412 q → False :=
  fun h418 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down412 h412)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban418_n428 (_rows : Prices q) : hit418 q → ¬ hit428 q → False :=
  fun h418 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down428 h428)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban418_n466 (_rows : Prices q) : hit418 q → ¬ hit466 q → False :=
  fun h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down466 h466)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban417_424_572 (_rows : Prices q) : hit417 q → hit424 q → hit572 q → False :=
  fun h417 h424 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up424 h424))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban416_n341 (_rows : Prices q) : hit416 q → ¬ hit341 q → False :=
  fun h416 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down341 h341)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban416_n412 (_rows : Prices q) : hit416 q → ¬ hit412 q → False :=
  fun h416 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down412 h412)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban416_n466 (_rows : Prices q) : hit416 q → ¬ hit466 q → False :=
  fun h416 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down466 h466)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban416_n498 (_rows : Prices q) : hit416 q → ¬ hit498 q → False :=
  fun h416 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down498 h498)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban415_n347 (_rows : Prices q) : hit415 q → ¬ hit347 q → False :=
  fun h415 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down347 h347)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban415_n355 (_rows : Prices q) : hit415 q → ¬ hit355 q → False :=
  fun h415 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down355 h355)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban415_n359 (_rows : Prices q) : hit415 q → ¬ hit359 q → False :=
  fun h415 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down359 h359)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban415_n364 (_rows : Prices q) : hit415 q → ¬ hit364 q → False :=
  fun h415 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down364 h364)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n412 (_rows : Prices q) : hit415 q → ¬ hit412 q → False :=
  fun h415 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down412 h412)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban415_n466 (_rows : Prices q) : hit415 q → ¬ hit466 q → False :=
  fun h415 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down466 h466)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n467 (_rows : Prices q) : hit415 q → ¬ hit467 q → False :=
  fun h415 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down467 h467)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n498 (_rows : Prices q) : hit415 q → ¬ hit498 q → False :=
  fun h415 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down498 h498)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban414_493_541 (_rows : Prices q) : hit414 q → hit493 q → hit541 q → False :=
  fun h414 h493 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up493 h493))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban414_432_555 (_rows : Prices q) : hit414 q → hit432 q → hit555 q → False :=
  fun h414 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban413_449_540 (_rows : Prices q) : hit413 q → hit449 q → hit540 q → False :=
  fun h413 h449 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up449 h449))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban413_441_540 (_rows : Prices q) : hit413 q → hit441 q → hit540 q → False :=
  fun h413 h441 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up441 h441))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban412_540 (_rows : Prices q) : hit412 q → hit540 q → False :=
  fun h412 h540 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up540 h540))) (rowBound35 _rows)) rfl

theorem ban412_538 (_rows : Prices q) : hit412 q → hit538 q → False :=
  fun h412 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban412_490_537_589 (_rows : Prices q) : hit412 q → hit490 q → hit537 q → hit589 q → False :=
  fun h412 h490 h537 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up490 h490))) (Strict.weak (up537 h537))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban412_n406 (_rows : Prices q) : hit412 q → ¬ hit406 q → False :=
  fun h412 h406 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down406 h406)) (rowBound32 _rows)) rfl

theorem ban411_554_570 (_rows : Prices q) : hit411 q → hit554 q → hit570 q → False :=
  fun h411 h554 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up554 h554))) (Strict.weak (up570 h570))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban411_506_539 (_rows : Prices q) : hit411 q → hit506 q → hit539 q → False :=
  fun h411 h506 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up506 h506))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound12 _rows)) rfl

theorem ban410_n369 (_rows : Prices q) : hit410 q → ¬ hit369 q → False :=
  fun h410 h369 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down369 h369)) (rowBound12 _rows)) rfl

theorem ban410_n406 (_rows : Prices q) : hit410 q → ¬ hit406 q → False :=
  fun h410 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down406 h406)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban409_494_586 (_rows : Prices q) : hit409 q → hit494 q → hit586 q → False :=
  fun h409 h494 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up494 h494))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban409_432 (_rows : Prices q) : hit409 q → hit432 q → False :=
  fun h409 h432 => Strict.close (Strict.combine (up409 h409) (Strict.weak (up432 h432))) rfl

theorem ban408_n369 (_rows : Prices q) : hit408 q → ¬ hit369 q → False :=
  fun h408 h369 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down369 h369)) (rowBound9 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban407_n355 (_rows : Prices q) : hit407 q → ¬ hit355 q → False :=
  fun h407 h355 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down355 h355)) (rowBound6 _rows)) rfl

theorem ban407_n369 (_rows : Prices q) : hit407 q → ¬ hit369 q → False :=
  fun h407 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down369 h369)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban407_n406 (_rows : Prices q) : hit407 q → ¬ hit406 q → False :=
  fun h407 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down406 h406)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban406_538 (_rows : Prices q) : hit406 q → hit538 q → False :=
  fun h406 h538 => Strict.close (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up538 h538))) (rowBound35 _rows)) rfl

theorem ban405_n393 (_rows : Prices q) : hit405 q → ¬ hit393 q → False :=
  fun h405 h393 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down393 h393)) (rowBound14 _rows)) rfl

theorem ban404_n324 (_rows : Prices q) : hit404 q → ¬ hit324 q → False :=
  fun h404 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down324 h324)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n341 (_rows : Prices q) : hit404 q → ¬ hit341 q → False :=
  fun h404 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down341 h341)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban404_n393 (_rows : Prices q) : hit404 q → ¬ hit393 q → False :=
  fun h404 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down393 h393)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban404_n428 (_rows : Prices q) : hit404 q → ¬ hit428 q → False :=
  fun h404 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down428 h428)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban403_423_555 (_rows : Prices q) : hit403 q → hit423 q → hit555 q → False :=
  fun h403 h423 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up423 h423))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n324 (_rows : Prices q) : hit402 q → ¬ hit324 q → False :=
  fun h402 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down324 h324)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n364 (_rows : Prices q) : hit402 q → ¬ hit364 q → False :=
  fun h402 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down364 h364)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n365 (_rows : Prices q) : hit402 q → ¬ hit365 q → False :=
  fun h402 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down365 h365)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban402_n393 (_rows : Prices q) : hit402 q → ¬ hit393 q → False :=
  fun h402 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down393 h393)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban402_n428 (_rows : Prices q) : hit402 q → ¬ hit428 q → False :=
  fun h402 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down428 h428)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban402_n458 (_rows : Prices q) : hit402 q → ¬ hit458 q → False :=
  fun h402 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down458 h458)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban402_n459 (_rows : Prices q) : hit402 q → ¬ hit459 q → False :=
  fun h402 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down459 h459)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban402_n490 (_rows : Prices q) : hit402 q → ¬ hit490 q → False :=
  fun h402 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down490 h490)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban400_n341 (_rows : Prices q) : hit400 q → ¬ hit341 q → False :=
  fun h400 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down341 h341)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban400_n365 (_rows : Prices q) : hit400 q → ¬ hit365 q → False :=
  fun h400 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down365 h365)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban400_n393 (_rows : Prices q) : hit400 q → ¬ hit393 q → False :=
  fun h400 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down393 h393)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban400_n458 (_rows : Prices q) : hit400 q → ¬ hit458 q → False :=
  fun h400 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down458 h458)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n459 (_rows : Prices q) : hit400 q → ¬ hit459 q → False :=
  fun h400 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down459 h459)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban400_n490 (_rows : Prices q) : hit400 q → ¬ hit490 q → False :=
  fun h400 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down490 h490)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban399_n393 (_rows : Prices q) : hit399 q → ¬ hit393 q → False :=
  fun h399 h393 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down393 h393)) (rowBound9 _rows)) rfl

theorem ban398_n393 (_rows : Prices q) : hit398 q → ¬ hit393 q → False :=
  fun h398 h393 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down393 h393)) (rowBound8 _rows)) rfl

theorem ban397_n393 (_rows : Prices q) : hit397 q → ¬ hit393 q → False :=
  fun h397 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down393 h393)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n351 (_rows : Prices q) : hit396 q → ¬ hit351 q → False :=
  fun h396 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down351 h351)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n365 (_rows : Prices q) : hit396 q → ¬ hit365 q → False :=
  fun h396 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down365 h365)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban396_n393 (_rows : Prices q) : hit396 q → ¬ hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban396_n458 (_rows : Prices q) : hit396 q → ¬ hit458 q → False :=
  fun h396 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down458 h458)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n459 (_rows : Prices q) : hit396 q → ¬ hit459 q → False :=
  fun h396 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down459 h459)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban396_n490 (_rows : Prices q) : hit396 q → ¬ hit490 q → False :=
  fun h396 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down490 h490)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban395_474_534 (_rows : Prices q) : hit395 q → hit474 q → hit534 q → False :=
  fun h395 h474 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up474 h474))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban394_449_537 (_rows : Prices q) : hit394 q → hit449 q → hit537 q → False :=
  fun h394 h449 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up449 h449))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban393_541 (_rows : Prices q) : hit393 q → hit541 q → False :=
  fun h393 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban393_537 (_rows : Prices q) : hit393 q → hit537 q → False :=
  fun h393 h537 => Strict.close (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up537 h537))) (rowBound35 _rows)) rfl

theorem ban393_534 (_rows : Prices q) : hit393 q → hit534 q → False :=
  fun h393 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up534 h534))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban392_n324 (_rows : Prices q) : hit392 q → ¬ hit324 q → False :=
  fun h392 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down324 h324)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban392_n340 (_rows : Prices q) : hit392 q → ¬ hit340 q → False :=
  fun h392 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down340 h340)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban392_n341 (_rows : Prices q) : hit392 q → ¬ hit341 q → False :=
  fun h392 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down341 h341)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban392_n373 (_rows : Prices q) : hit392 q → ¬ hit373 q → False :=
  fun h392 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down373 h373)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban392_n379 (_rows : Prices q) : hit392 q → ¬ hit379 q → False :=
  fun h392 h379 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down379 h379)) (rowBound0 _rows)) rfl

theorem ban392_n382 (_rows : Prices q) : hit392 q → ¬ hit382 q → False :=
  fun h392 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down382 h382)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban392_n385 (_rows : Prices q) : hit392 q → ¬ hit385 q → False :=
  fun h392 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down385 h385)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban392_n388 (_rows : Prices q) : hit392 q → ¬ hit388 q → False :=
  fun h392 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down388 h388)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F243122
