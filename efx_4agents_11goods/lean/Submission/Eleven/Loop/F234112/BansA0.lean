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

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound7 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound9 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound14 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (up87 h87) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban90 (_rows : Prices q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban106 (_rows : Prices q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (up554 h554) (rowBound34 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (up555 h555) (rowBound35 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (up578 h578) (rowBound37 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban604 (_rows : Prices q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (rowBound35 _rows)) (rowBound15 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban617 (_rows : Prices q) : hit617 q → False :=
  fun h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (up618 h618) (rowBound41 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (rowBound35 _rows)) (rowBound22 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban607_n13 (_rows : Prices q) : hit607 q → ¬ hit13 q → False :=
  fun h607 h13 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down13 h13)) (rowBound35 _rows)) rfl

theorem ban606_n9 (_rows : Prices q) : hit606 q → ¬ hit9 q → False :=
  fun h606 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down9 h9)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban606_n13 (_rows : Prices q) : hit606 q → ¬ hit13 q → False :=
  fun h606 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down13 h13)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban606_n507 (_rows : Prices q) : hit606 q → ¬ hit507 q → False :=
  fun h606 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down507 h507)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban606_n600 (_rows : Prices q) : hit606 q → ¬ hit600 q → False :=
  fun h606 h600 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down600 h600)) (rowBound28 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound32 _rows)) rfl

theorem ban605_n9 (_rows : Prices q) : hit605 q → ¬ hit9 q → False :=
  fun h605 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down9 h9)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban605_n10 (_rows : Prices q) : hit605 q → ¬ hit10 q → False :=
  fun h605 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down10 h10)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban605_n13 (_rows : Prices q) : hit605 q → ¬ hit13 q → False :=
  fun h605 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down13 h13)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban605_n445 (_rows : Prices q) : hit605 q → ¬ hit445 q → False :=
  fun h605 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban605_n494 (_rows : Prices q) : hit605 q → ¬ hit494 q → False :=
  fun h605 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down494 h494)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban605_n500 (_rows : Prices q) : hit605 q → ¬ hit500 q → False :=
  fun h605 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down500 h500)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban605_n507 (_rows : Prices q) : hit605 q → ¬ hit507 q → False :=
  fun h605 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down507 h507)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban605_n599 (_rows : Prices q) : hit605 q → ¬ hit599 q → False :=
  fun h605 h599 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down599 h599)) (rowBound28 _rows)) rfl

theorem ban605_n601 (_rows : Prices q) : hit605 q → ¬ hit601 q → False :=
  fun h605 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down601 h601)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban605_n606 (_rows : Prices q) : hit605 q → ¬ hit606 q → False :=
  fun h605 h606 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down606 h606)) (rowBound31 _rows)) rfl

theorem ban603_n11 (_rows : Prices q) : hit603 q → ¬ hit11 q → False :=
  fun h603 h11 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down11 h11)) (rowBound35 _rows)) rfl

theorem ban602_n9 (_rows : Prices q) : hit602 q → ¬ hit9 q → False :=
  fun h602 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down9 h9)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban602_n11 (_rows : Prices q) : hit602 q → ¬ hit11 q → False :=
  fun h602 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down11 h11)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban602_n600 (_rows : Prices q) : hit602 q → ¬ hit600 q → False :=
  fun h602 h600 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down600 h600)) (rowBound30 _rows)) rfl

theorem ban601_n10 (_rows : Prices q) : hit601 q → ¬ hit10 q → False :=
  fun h601 h10 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down10 h10)) (rowBound35 _rows)) rfl

theorem ban601_n445 (_rows : Prices q) : hit601 q → ¬ hit445 q → False :=
  fun h601 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down445 h445)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban600_n9 (_rows : Prices q) : hit600 q → ¬ hit9 q → False :=
  fun h600 h9 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down9 h9)) (rowBound35 _rows)) rfl

theorem ban599_n9 (_rows : Prices q) : hit599 q → ¬ hit9 q → False :=
  fun h599 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down9 h9)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban599_n10 (_rows : Prices q) : hit599 q → ¬ hit10 q → False :=
  fun h599 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down10 h10)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban599_n445 (_rows : Prices q) : hit599 q → ¬ hit445 q → False :=
  fun h599 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban599_n600 (_rows : Prices q) : hit599 q → ¬ hit600 q → False :=
  fun h599 h600 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound31 _rows)) rfl

theorem ban599_n601 (_rows : Prices q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (rowBound32 _rows)) rfl

theorem ban598_n9 (_rows : Prices q) : hit598 q → ¬ hit9 q → False :=
  fun h598 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down9 h9)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban598_n10 (_rows : Prices q) : hit598 q → ¬ hit10 q → False :=
  fun h598 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down10 h10)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban598_n11 (_rows : Prices q) : hit598 q → ¬ hit11 q → False :=
  fun h598 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down11 h11)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban598_n445 (_rows : Prices q) : hit598 q → ¬ hit445 q → False :=
  fun h598 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban598_n508 (_rows : Prices q) : hit598 q → ¬ hit508 q → False :=
  fun h598 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down508 h508)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban598_n514 (_rows : Prices q) : hit598 q → ¬ hit514 q → False :=
  fun h598 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down514 h514)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban598_n517 (_rows : Prices q) : hit598 q → ¬ hit517 q → False :=
  fun h598 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down517 h517)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban598_n587 (_rows : Prices q) : hit598 q → ¬ hit587 q → False :=
  fun h598 h587 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down587 h587)) (rowBound26 _rows)) rfl

theorem ban598_n599 (_rows : Prices q) : hit598 q → ¬ hit599 q → False :=
  fun h598 h599 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down599 h599)) (rowBound30 _rows)) rfl

theorem ban598_n601 (_rows : Prices q) : hit598 q → ¬ hit601 q → False :=
  fun h598 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down601 h601)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban598_n602 (_rows : Prices q) : hit598 q → ¬ hit602 q → False :=
  fun h598 h602 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down602 h602)) (rowBound31 _rows)) rfl

theorem ban597_n5 (_rows : Prices q) : hit597 q → ¬ hit5 q → False :=
  fun h597 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down5 h5)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban597_n6 (_rows : Prices q) : hit597 q → ¬ hit6 q → False :=
  fun h597 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down6 h6)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban597_n8 (_rows : Prices q) : hit597 q → ¬ hit8 q → False :=
  fun h597 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down8 h8)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban597_n445 (_rows : Prices q) : hit597 q → ¬ hit445 q → False :=
  fun h597 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down445 h445)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban597_n520 (_rows : Prices q) : hit597 q → ¬ hit520 q → False :=
  fun h597 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down520 h520)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban596_n4 (_rows : Prices q) : hit596 q → ¬ hit4 q → False :=
  fun h596 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down4 h4)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n6 (_rows : Prices q) : hit596 q → ¬ hit6 q → False :=
  fun h596 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down6 h6)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban596_n8 (_rows : Prices q) : hit596 q → ¬ hit8 q → False :=
  fun h596 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down8 h8)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n536 (_rows : Prices q) : hit596 q → ¬ hit536 q → False :=
  fun h596 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down536 h536)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban596_n549 (_rows : Prices q) : hit596 q → ¬ hit549 q → False :=
  fun h596 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down549 h549)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban596_n592 (_rows : Prices q) : hit596 q → ¬ hit592 q → False :=
  fun h596 h592 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down592 h592)) (rowBound28 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound30 _rows)) rfl

theorem ban595_n4 (_rows : Prices q) : hit595 q → ¬ hit4 q → False :=
  fun h595 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down4 h4)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n8 (_rows : Prices q) : hit595 q → ¬ hit8 q → False :=
  fun h595 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down8 h8)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban595_n549 (_rows : Prices q) : hit595 q → ¬ hit549 q → False :=
  fun h595 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down549 h549)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban594_n4 (_rows : Prices q) : hit594 q → ¬ hit4 q → False :=
  fun h594 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down4 h4)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban594_n5 (_rows : Prices q) : hit594 q → ¬ hit5 q → False :=
  fun h594 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down5 h5)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban594_n8 (_rows : Prices q) : hit594 q → ¬ hit8 q → False :=
  fun h594 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down8 h8)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban594_n445 (_rows : Prices q) : hit594 q → ¬ hit445 q → False :=
  fun h594 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban594_n548 (_rows : Prices q) : hit594 q → ¬ hit548 q → False :=
  fun h594 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down548 h548)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban594_n549 (_rows : Prices q) : hit594 q → ¬ hit549 q → False :=
  fun h594 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down549 h549)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban594_n567 (_rows : Prices q) : hit594 q → ¬ hit567 q → False :=
  fun h594 h567 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down567 h567)) (rowBound1 _rows)) rfl

theorem ban594_n589 (_rows : Prices q) : hit594 q → ¬ hit589 q → False :=
  fun h594 h589 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down589 h589)) (rowBound27 _rows)) rfl

theorem ban592_n4 (_rows : Prices q) : hit592 q → ¬ hit4 q → False :=
  fun h592 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down4 h4)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban592_n6 (_rows : Prices q) : hit592 q → ¬ hit6 q → False :=
  fun h592 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down6 h6)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban591_n4 (_rows : Prices q) : hit591 q → ¬ hit4 q → False :=
  fun h591 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down4 h4)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban591_n5 (_rows : Prices q) : hit591 q → ¬ hit5 q → False :=
  fun h591 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down5 h5)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban591_n445 (_rows : Prices q) : hit591 q → ¬ hit445 q → False :=
  fun h591 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban590_n6 (_rows : Prices q) : hit590 q → ¬ hit6 q → False :=
  fun h590 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down6 h6)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban590_n445 (_rows : Prices q) : hit590 q → ¬ hit445 q → False :=
  fun h590 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban590_n587 (_rows : Prices q) : hit590 q → ¬ hit587 q → False :=
  fun h590 h587 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (rowBound27 _rows)) rfl

theorem ban590_n591 (_rows : Prices q) : hit590 q → ¬ hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down591 h591)) (rowBound30 _rows)) rfl

theorem ban588_n564 (_rows : Prices q) : hit588 q → ¬ hit564 q → False :=
  fun h588 h564 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down564 h564)) (rowBound2 _rows)) rfl

theorem ban587_n445 (_rows : Prices q) : hit587 q → ¬ hit445 q → False :=
  fun h587 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down445 h445)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban585_587 (_rows : Prices q) : hit585 q → hit587 q → False :=
  fun h585 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban585_n457 (_rows : Prices q) : hit585 q → ¬ hit457 q → False :=
  fun h585 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down457 h457)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n475 (_rows : Prices q) : hit585 q → ¬ hit475 q → False :=
  fun h585 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down475 h475)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban585_n476 (_rows : Prices q) : hit585 q → ¬ hit476 q → False :=
  fun h585 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down476 h476)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban585_n494 (_rows : Prices q) : hit585 q → ¬ hit494 q → False :=
  fun h585 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down494 h494)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban585_n508 (_rows : Prices q) : hit585 q → ¬ hit508 q → False :=
  fun h585 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down508 h508)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban585_n519 (_rows : Prices q) : hit585 q → ¬ hit519 q → False :=
  fun h585 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down519 h519)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban585_n520 (_rows : Prices q) : hit585 q → ¬ hit520 q → False :=
  fun h585 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down520 h520)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n542 (_rows : Prices q) : hit585 q → ¬ hit542 q → False :=
  fun h585 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down542 h542)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n450 (_rows : Prices q) : hit584 q → ¬ hit450 q → False :=
  fun h584 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down450 h450)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n451 (_rows : Prices q) : hit584 q → ¬ hit451 q → False :=
  fun h584 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down451 h451)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n463 (_rows : Prices q) : hit584 q → ¬ hit463 q → False :=
  fun h584 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down463 h463)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban584_n489 (_rows : Prices q) : hit584 q → ¬ hit489 q → False :=
  fun h584 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down489 h489)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban584_n507 (_rows : Prices q) : hit584 q → ¬ hit507 q → False :=
  fun h584 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down507 h507)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n517 (_rows : Prices q) : hit584 q → ¬ hit517 q → False :=
  fun h584 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down517 h517)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban584_n519 (_rows : Prices q) : hit584 q → ¬ hit519 q → False :=
  fun h584 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down519 h519)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n536 (_rows : Prices q) : hit584 q → ¬ hit536 q → False :=
  fun h584 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down536 h536)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban584_n549 (_rows : Prices q) : hit584 q → ¬ hit549 q → False :=
  fun h584 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down549 h549)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban583_n451 (_rows : Prices q) : hit583 q → ¬ hit451 q → False :=
  fun h583 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down451 h451)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban583_n469 (_rows : Prices q) : hit583 q → ¬ hit469 q → False :=
  fun h583 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down469 h469)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban583_n494 (_rows : Prices q) : hit583 q → ¬ hit494 q → False :=
  fun h583 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down494 h494)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban583_n500 (_rows : Prices q) : hit583 q → ¬ hit500 q → False :=
  fun h583 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down500 h500)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban583_n507 (_rows : Prices q) : hit583 q → ¬ hit507 q → False :=
  fun h583 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down507 h507)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban583_n518 (_rows : Prices q) : hit583 q → ¬ hit518 q → False :=
  fun h583 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down518 h518)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban583_n542 (_rows : Prices q) : hit583 q → ¬ hit542 q → False :=
  fun h583 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down542 h542)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n548 (_rows : Prices q) : hit583 q → ¬ hit548 q → False :=
  fun h583 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down548 h548)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban583_n549 (_rows : Prices q) : hit583 q → ¬ hit549 q → False :=
  fun h583 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down549 h549)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban577_n247 (_rows : Prices q) : hit577 q → ¬ hit247 q → False :=
  fun h577 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down247 h247)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban576_n240 (_rows : Prices q) : hit576 q → ¬ hit240 q → False :=
  fun h576 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down240 h240)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban576_n270 (_rows : Prices q) : hit576 q → ¬ hit270 q → False :=
  fun h576 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down270 h270)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban576_n572 (_rows : Prices q) : hit576 q → ¬ hit572 q → False :=
  fun h576 h572 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound28 _rows)) rfl

theorem ban576_n575 (_rows : Prices q) : hit576 q → ¬ hit575 q → False :=
  fun h576 h575 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down575 h575)) (rowBound30 _rows)) rfl

theorem ban575_n227 (_rows : Prices q) : hit575 q → ¬ hit227 q → False :=
  fun h575 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down227 h227)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban575_n270 (_rows : Prices q) : hit575 q → ¬ hit270 q → False :=
  fun h575 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down270 h270)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban574_n230 (_rows : Prices q) : hit574 q → ¬ hit230 q → False :=
  fun h574 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down230 h230)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban574_n247 (_rows : Prices q) : hit574 q → ¬ hit247 q → False :=
  fun h574 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down247 h247)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban574_n270 (_rows : Prices q) : hit574 q → ¬ hit270 q → False :=
  fun h574 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down270 h270)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban574_n567 (_rows : Prices q) : hit574 q → ¬ hit567 q → False :=
  fun h574 h567 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down567 h567)) (rowBound26 _rows)) rfl

theorem ban574_n571 (_rows : Prices q) : hit574 q → ¬ hit571 q → False :=
  fun h574 h571 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down571 h571)) (rowBound28 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound31 _rows)) rfl

theorem ban572_n227 (_rows : Prices q) : hit572 q → ¬ hit227 q → False :=
  fun h572 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down227 h227)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban572_n229 (_rows : Prices q) : hit572 q → ¬ hit229 q → False :=
  fun h572 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down229 h229)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban572_n240 (_rows : Prices q) : hit572 q → ¬ hit240 q → False :=
  fun h572 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down240 h240)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban572_n270 (_rows : Prices q) : hit572 q → ¬ hit270 q → False :=
  fun h572 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down270 h270)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban571_n227 (_rows : Prices q) : hit571 q → ¬ hit227 q → False :=
  fun h571 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down227 h227)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban571_n247 (_rows : Prices q) : hit571 q → ¬ hit247 q → False :=
  fun h571 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down247 h247)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban571_n270 (_rows : Prices q) : hit571 q → ¬ hit270 q → False :=
  fun h571 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down270 h270)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban570_n240 (_rows : Prices q) : hit570 q → ¬ hit240 q → False :=
  fun h570 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down240 h240)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban570_n247 (_rows : Prices q) : hit570 q → ¬ hit247 q → False :=
  fun h570 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down247 h247)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban570_n270 (_rows : Prices q) : hit570 q → ¬ hit270 q → False :=
  fun h570 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down270 h270)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban570_n565 (_rows : Prices q) : hit570 q → ¬ hit565 q → False :=
  fun h570 h565 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down565 h565)) (rowBound26 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound30 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound31 _rows)) rfl

theorem ban563_n176 (_rows : Prices q) : hit563 q → ¬ hit176 q → False :=
  fun h563 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down176 h176)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban563_n561 (_rows : Prices q) : hit563 q → ¬ hit561 q → False :=
  fun h563 h561 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down561 h561)) (rowBound25 _rows)) rfl

theorem ban563_n565 (_rows : Prices q) : hit563 q → ¬ hit565 q → False :=
  fun h563 h565 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down565 h565)) (rowBound28 _rows)) rfl

theorem ban563_n566 (_rows : Prices q) : hit563 q → ¬ hit566 q → False :=
  fun h563 h566 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down566 h566)) (rowBound29 _rows)) rfl

theorem ban559_570 (_rows : Prices q) : hit559 q → hit570 q → False :=
  fun h559 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban559_n393 (_rows : Prices q) : hit559 q → ¬ hit393 q → False :=
  fun h559 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down393 h393)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban559_n397 (_rows : Prices q) : hit559 q → ¬ hit397 q → False :=
  fun h559 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down397 h397)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban557_n295 (_rows : Prices q) : hit557 q → ¬ hit295 q → False :=
  fun h557 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down295 h295)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban557_n296 (_rows : Prices q) : hit557 q → ¬ hit296 q → False :=
  fun h557 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down296 h296)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n315 (_rows : Prices q) : hit556 q → ¬ hit315 q → False :=
  fun h556 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down315 h315)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban556_n316 (_rows : Prices q) : hit556 q → ¬ hit316 q → False :=
  fun h556 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down316 h316)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n550 (_rows : Prices q) : hit553 q → ¬ hit550 q → False :=
  fun h553 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban549_598 (_rows : Prices q) : hit549 q → hit598 q → False :=
  fun h549 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up598 h598))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban548_n542 (_rows : Prices q) : hit548 q → ¬ hit542 q → False :=
  fun h548 h542 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down542 h542)) (rowBound32 _rows)) rfl

theorem ban548_n549 (_rows : Prices q) : hit548 q → ¬ hit549 q → False :=
  fun h548 h549 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down549 h549)) (rowBound31 _rows)) rfl

theorem ban547_n542 (_rows : Prices q) : hit547 q → ¬ hit542 q → False :=
  fun h547 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down542 h542)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban546_n542 (_rows : Prices q) : hit546 q → ¬ hit542 q → False :=
  fun h546 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down542 h542)) (down542 h542)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban545_n542 (_rows : Prices q) : hit545 q → ¬ hit542 q → False :=
  fun h545 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down542 h542)) (down542 h542)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban544_n542 (_rows : Prices q) : hit544 q → ¬ hit542 q → False :=
  fun h544 h542 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down542 h542)) (rowBound4 _rows)) rfl

theorem ban543_n542 (_rows : Prices q) : hit543 q → ¬ hit542 q → False :=
  fun h543 h542 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down542 h542)) (rowBound2 _rows)) rfl

theorem ban542_602 (_rows : Prices q) : hit542 q → hit602 q → False :=
  fun h542 h602 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up602 h602))) (rowBound35 _rows)) rfl

theorem ban541_n536 (_rows : Prices q) : hit541 q → ¬ hit536 q → False :=
  fun h541 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down536 h536)) (down536 h536)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban540_n536 (_rows : Prices q) : hit540 q → ¬ hit536 q → False :=
  fun h540 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down536 h536)) (down536 h536)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban540_n549 (_rows : Prices q) : hit540 q → ¬ hit549 q → False :=
  fun h540 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down549 h549)) (down549 h549)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban539_n536 (_rows : Prices q) : hit539 q → ¬ hit536 q → False :=
  fun h539 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down536 h536)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban536_557_571 (_rows : Prices q) : hit536 q → hit557 q → hit571 q → False :=
  fun h536 h557 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up557 h557))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban536_n519 (_rows : Prices q) : hit536 q → ¬ hit519 q → False :=
  fun h536 h519 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down519 h519)) (rowBound32 _rows)) rfl

theorem ban536_n549 (_rows : Prices q) : hit536 q → ¬ hit549 q → False :=
  fun h536 h549 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down549 h549)) (rowBound30 _rows)) rfl

theorem ban535_n520 (_rows : Prices q) : hit535 q → ¬ hit520 q → False :=
  fun h535 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down520 h520)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban535_n521 (_rows : Prices q) : hit535 q → ¬ hit521 q → False :=
  fun h535 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down521 h521)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban535_n523 (_rows : Prices q) : hit535 q → ¬ hit523 q → False :=
  fun h535 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down523 h523)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban535_n528 (_rows : Prices q) : hit535 q → ¬ hit528 q → False :=
  fun h535 h528 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down528 h528)) (rowBound9 _rows)) rfl

theorem ban535_n536 (_rows : Prices q) : hit535 q → ¬ hit536 q → False :=
  fun h535 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down536 h536)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban535_n548 (_rows : Prices q) : hit535 q → ¬ hit548 q → False :=
  fun h535 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down548 h548)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban535_n550 (_rows : Prices q) : hit535 q → ¬ hit550 q → False :=
  fun h535 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down550 h550)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban535_n552 (_rows : Prices q) : hit535 q → ¬ hit552 q → False :=
  fun h535 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down552 h552)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban534_585 (_rows : Prices q) : hit534 q → hit585 q → False :=
  fun h534 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban534_n445 (_rows : Prices q) : hit534 q → ¬ hit445 q → False :=
  fun h534 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down445 h445)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n521 (_rows : Prices q) : hit534 q → ¬ hit521 q → False :=
  fun h534 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down521 h521)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban534_n532 (_rows : Prices q) : hit534 q → ¬ hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down532 h532)) (rowBound25 _rows)) rfl

theorem ban534_n535 (_rows : Prices q) : hit534 q → ¬ hit535 q → False :=
  fun h534 h535 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound29 _rows)) rfl

theorem ban534_n536 (_rows : Prices q) : hit534 q → ¬ hit536 q → False :=
  fun h534 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down536 h536)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban534_n548 (_rows : Prices q) : hit534 q → ¬ hit548 q → False :=
  fun h534 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down548 h548)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban534_n549 (_rows : Prices q) : hit534 q → ¬ hit549 q → False :=
  fun h534 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down549 h549)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban534_n550 (_rows : Prices q) : hit534 q → ¬ hit550 q → False :=
  fun h534 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down550 h550)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban534_n552 (_rows : Prices q) : hit534 q → ¬ hit552 q → False :=
  fun h534 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down552 h552)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n520 (_rows : Prices q) : hit533 q → ¬ hit520 q → False :=
  fun h533 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down520 h520)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban533_n522 (_rows : Prices q) : hit533 q → ¬ hit522 q → False :=
  fun h533 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down522 h522)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban533_n530 (_rows : Prices q) : hit533 q → ¬ hit530 q → False :=
  fun h533 h530 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down530 h530)) (rowBound2 _rows)) rfl

theorem ban533_n536 (_rows : Prices q) : hit533 q → ¬ hit536 q → False :=
  fun h533 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down536 h536)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban533_n537 (_rows : Prices q) : hit533 q → ¬ hit537 q → False :=
  fun h533 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down537 h537)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban533_n548 (_rows : Prices q) : hit533 q → ¬ hit548 q → False :=
  fun h533 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down548 h548)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban533_n550 (_rows : Prices q) : hit533 q → ¬ hit550 q → False :=
  fun h533 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down550 h550)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban533_n551 (_rows : Prices q) : hit533 q → ¬ hit551 q → False :=
  fun h533 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down551 h551)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n520 (_rows : Prices q) : hit532 q → ¬ hit520 q → False :=
  fun h532 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down520 h520)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban532_n536 (_rows : Prices q) : hit532 q → ¬ hit536 q → False :=
  fun h532 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down536 h536)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban532_n548 (_rows : Prices q) : hit532 q → ¬ hit548 q → False :=
  fun h532 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down548 h548)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban532_n550 (_rows : Prices q) : hit532 q → ¬ hit550 q → False :=
  fun h532 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down550 h550)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n520 (_rows : Prices q) : hit531 q → ¬ hit520 q → False :=
  fun h531 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down520 h520)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban531_n528 (_rows : Prices q) : hit531 q → ¬ hit528 q → False :=
  fun h531 h528 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down528 h528)) (rowBound4 _rows)) rfl

theorem ban531_n536 (_rows : Prices q) : hit531 q → ¬ hit536 q → False :=
  fun h531 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down536 h536)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban531_n542 (_rows : Prices q) : hit531 q → ¬ hit542 q → False :=
  fun h531 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down542 h542)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n548 (_rows : Prices q) : hit531 q → ¬ hit548 q → False :=
  fun h531 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down548 h548)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n549 (_rows : Prices q) : hit531 q → ¬ hit549 q → False :=
  fun h531 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down549 h549)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban531_n550 (_rows : Prices q) : hit531 q → ¬ hit550 q → False :=
  fun h531 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down550 h550)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban530_n522 (_rows : Prices q) : hit530 q → ¬ hit522 q → False :=
  fun h530 h522 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down522 h522)) (rowBound32 _rows)) rfl

theorem ban530_n537 (_rows : Prices q) : hit530 q → ¬ hit537 q → False :=
  fun h530 h537 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down537 h537)) (rowBound31 _rows)) rfl

theorem ban530_n551 (_rows : Prices q) : hit530 q → ¬ hit551 q → False :=
  fun h530 h551 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down551 h551)) (rowBound28 _rows)) rfl

theorem ban529_n176 (_rows : Prices q) : hit529 q → ¬ hit176 q → False :=
  fun h529 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down176 h176)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban529_n247 (_rows : Prices q) : hit529 q → ¬ hit247 q → False :=
  fun h529 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down247 h247)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban529_n270 (_rows : Prices q) : hit529 q → ¬ hit270 q → False :=
  fun h529 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down270 h270)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban529_n520 (_rows : Prices q) : hit529 q → ¬ hit520 q → False :=
  fun h529 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down520 h520)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n522 (_rows : Prices q) : hit529 q → ¬ hit522 q → False :=
  fun h529 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down522 h522)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n530 (_rows : Prices q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound25 _rows)) rfl

theorem ban529_n531 (_rows : Prices q) : hit529 q → ¬ hit531 q → False :=
  fun h529 h531 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down531 h531)) (rowBound29 _rows)) rfl

theorem ban529_n536 (_rows : Prices q) : hit529 q → ¬ hit536 q → False :=
  fun h529 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down536 h536)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n537 (_rows : Prices q) : hit529 q → ¬ hit537 q → False :=
  fun h529 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down537 h537)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban529_n548 (_rows : Prices q) : hit529 q → ¬ hit548 q → False :=
  fun h529 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down548 h548)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n550 (_rows : Prices q) : hit529 q → ¬ hit550 q → False :=
  fun h529 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down550 h550)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban529_n551 (_rows : Prices q) : hit529 q → ¬ hit551 q → False :=
  fun h529 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down551 h551)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n536 (_rows : Prices q) : hit528 q → ¬ hit536 q → False :=
  fun h528 h536 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down536 h536)) (rowBound31 _rows)) rfl

theorem ban528_n548 (_rows : Prices q) : hit528 q → ¬ hit548 q → False :=
  fun h528 h548 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down548 h548)) (rowBound30 _rows)) rfl

theorem ban528_n550 (_rows : Prices q) : hit528 q → ¬ hit550 q → False :=
  fun h528 h550 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down550 h550)) (rowBound28 _rows)) rfl

theorem ban527_n374 (_rows : Prices q) : hit527 q → ¬ hit374 q → False :=
  fun h527 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down374 h374)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n378 (_rows : Prices q) : hit527 q → ¬ hit378 q → False :=
  fun h527 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down378 h378)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n379 (_rows : Prices q) : hit527 q → ¬ hit379 q → False :=
  fun h527 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down379 h379)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n380 (_rows : Prices q) : hit527 q → ¬ hit380 q → False :=
  fun h527 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down380 h380)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban527_n384 (_rows : Prices q) : hit527 q → ¬ hit384 q → False :=
  fun h527 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down384 h384)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban527_n385 (_rows : Prices q) : hit527 q → ¬ hit385 q → False :=
  fun h527 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down385 h385)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n393 (_rows : Prices q) : hit527 q → ¬ hit393 q → False :=
  fun h527 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down393 h393)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n397 (_rows : Prices q) : hit527 q → ¬ hit397 q → False :=
  fun h527 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down397 h397)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban527_n427 (_rows : Prices q) : hit527 q → ¬ hit427 q → False :=
  fun h527 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down427 h427)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban527_n434 (_rows : Prices q) : hit527 q → ¬ hit434 q → False :=
  fun h527 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down434 h434)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n435 (_rows : Prices q) : hit527 q → ¬ hit435 q → False :=
  fun h527 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down435 h435)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n444 (_rows : Prices q) : hit527 q → ¬ hit444 q → False :=
  fun h527 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down444 h444)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban527_n520 (_rows : Prices q) : hit527 q → ¬ hit520 q → False :=
  fun h527 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down520 h520)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban527_n521 (_rows : Prices q) : hit527 q → ¬ hit521 q → False :=
  fun h527 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down521 h521)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban527_n536 (_rows : Prices q) : hit527 q → ¬ hit536 q → False :=
  fun h527 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down536 h536)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n542 (_rows : Prices q) : hit527 q → ¬ hit542 q → False :=
  fun h527 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down542 h542)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban527_n548 (_rows : Prices q) : hit527 q → ¬ hit548 q → False :=
  fun h527 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down548 h548)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban527_n549 (_rows : Prices q) : hit527 q → ¬ hit549 q → False :=
  fun h527 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down549 h549)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n550 (_rows : Prices q) : hit527 q → ¬ hit550 q → False :=
  fun h527 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down550 h550)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n520 (_rows : Prices q) : hit526 q → ¬ hit520 q → False :=
  fun h526 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down520 h520)) (down520 h520)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n520 (_rows : Prices q) : hit525 q → ¬ hit520 q → False :=
  fun h525 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down520 h520)) (down520 h520)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n520 (_rows : Prices q) : hit524 q → ¬ hit520 q → False :=
  fun h524 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down520 h520)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban520_557_571 (_rows : Prices q) : hit520 q → hit557 q → hit571 q → False :=
  fun h520 h557 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up557 h557))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban520_n519 (_rows : Prices q) : hit520 q → ¬ hit519 q → False :=
  fun h520 h519 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down519 h519)) (rowBound31 _rows)) rfl

theorem ban520_n542 (_rows : Prices q) : hit520 q → ¬ hit542 q → False :=
  fun h520 h542 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down542 h542)) (rowBound30 _rows)) rfl

theorem ban519_599 (_rows : Prices q) : hit519 q → hit599 q → False :=
  fun h519 h599 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up599 h599))) (rowBound35 _rows)) rfl

theorem ban519_557_571 (_rows : Prices q) : hit519 q → hit557 q → hit571 q → False :=
  fun h519 h557 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up557 h557))) (Strict.weak (up571 h571))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban518_597 (_rows : Prices q) : hit518 q → hit597 q → False :=
  fun h518 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up597 h597))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban517_597 (_rows : Prices q) : hit517 q → hit597 q → False :=
  fun h517 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up597 h597))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban517_594 (_rows : Prices q) : hit517 q → hit594 q → False :=
  fun h517 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban514_595 (_rows : Prices q) : hit514 q → hit595 q → False :=
  fun h514 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban514_n508 (_rows : Prices q) : hit514 q → ¬ hit508 q → False :=
  fun h514 h508 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down508 h508)) (rowBound32 _rows)) rfl

theorem ban514_n517 (_rows : Prices q) : hit514 q → ¬ hit517 q → False :=
  fun h514 h517 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down517 h517)) (rowBound31 _rows)) rfl

theorem ban514_n518 (_rows : Prices q) : hit514 q → ¬ hit518 q → False :=
  fun h514 h518 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down518 h518)) (rowBound30 _rows)) rfl

theorem ban513_n508 (_rows : Prices q) : hit513 q → ¬ hit508 q → False :=
  fun h513 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down508 h508)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban512_n508 (_rows : Prices q) : hit512 q → ¬ hit508 q → False :=
  fun h512 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down508 h508)) (down508 h508)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban511_n508 (_rows : Prices q) : hit511 q → ¬ hit508 q → False :=
  fun h511 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (down508 h508)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban510_n508 (_rows : Prices q) : hit510 q → ¬ hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down508 h508)) (rowBound4 _rows)) rfl

theorem ban509_n508 (_rows : Prices q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound2 _rows)) rfl

theorem ban508_595 (_rows : Prices q) : hit508 q → hit595 q → False :=
  fun h508 h595 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up595 h595))) (rowBound35 _rows)) rfl

theorem ban508_594 (_rows : Prices q) : hit508 q → hit594 q → False :=
  fun h508 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up594 h594))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban508_556_576 (_rows : Prices q) : hit508 q → hit556 q → hit576 q → False :=
  fun h508 h556 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up556 h556))) (Strict.weak (up576 h576))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban507_590 (_rows : Prices q) : hit507 q → hit590 q → False :=
  fun h507 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up590 h590))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban507_556_577 (_rows : Prices q) : hit507 q → hit556 q → hit577 q → False :=
  fun h507 h556 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up556 h556))) (Strict.weak (up577 h577))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban507_556_570 (_rows : Prices q) : hit507 q → hit556 q → hit570 q → False :=
  fun h507 h556 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up556 h556))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban506_n500 (_rows : Prices q) : hit506 q → ¬ hit500 q → False :=
  fun h506 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down500 h500)) (down500 h500)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n500 (_rows : Prices q) : hit505 q → ¬ hit500 q → False :=
  fun h505 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (down500 h500)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban504_n500 (_rows : Prices q) : hit504 q → ¬ hit500 q → False :=
  fun h504 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down500 h500)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n494 (_rows : Prices q) : hit500 q → ¬ hit494 q → False :=
  fun h500 h494 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down494 h494)) (rowBound32 _rows)) rfl

theorem ban500_n507 (_rows : Prices q) : hit500 q → ¬ hit507 q → False :=
  fun h500 h507 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down507 h507)) (rowBound31 _rows)) rfl

theorem ban500_n518 (_rows : Prices q) : hit500 q → ¬ hit518 q → False :=
  fun h500 h518 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down518 h518)) (rowBound28 _rows)) rfl

theorem ban499_n494 (_rows : Prices q) : hit499 q → ¬ hit494 q → False :=
  fun h499 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down494 h494)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban498_n494 (_rows : Prices q) : hit498 q → ¬ hit494 q → False :=
  fun h498 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down494 h494)) (down494 h494)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban497_n494 (_rows : Prices q) : hit497 q → ¬ hit494 q → False :=
  fun h497 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down494 h494)) (down494 h494)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban496_n494 (_rows : Prices q) : hit496 q → ¬ hit494 q → False :=
  fun h496 h494 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down494 h494)) (rowBound4 _rows)) rfl

theorem ban495_n494 (_rows : Prices q) : hit495 q → ¬ hit494 q → False :=
  fun h495 h494 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound2 _rows)) rfl

theorem ban494_592 (_rows : Prices q) : hit494 q → hit592 q → False :=
  fun h494 h592 => Strict.close (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up592 h592))) (rowBound35 _rows)) rfl

theorem ban494_590 (_rows : Prices q) : hit494 q → hit590 q → False :=
  fun h494 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban494_556_570 (_rows : Prices q) : hit494 q → hit556 q → hit570 q → False :=
  fun h494 h556 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up556 h556))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban493_n475 (_rows : Prices q) : hit493 q → ¬ hit475 q → False :=
  fun h493 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down475 h475)) (down475 h475)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n489 (_rows : Prices q) : hit493 q → ¬ hit489 q → False :=
  fun h493 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down489 h489)) (down489 h489)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n507 (_rows : Prices q) : hit493 q → ¬ hit507 q → False :=
  fun h493 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down507 h507)) (down507 h507)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban493_n517 (_rows : Prices q) : hit493 q → ¬ hit517 q → False :=
  fun h493 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down517 h517)) (down517 h517)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban489_594 (_rows : Prices q) : hit489 q → hit594 q → False :=
  fun h489 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n475 (_rows : Prices q) : hit489 q → ¬ hit475 q → False :=
  fun h489 h475 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down475 h475)) (rowBound32 _rows)) rfl

theorem ban489_n507 (_rows : Prices q) : hit489 q → ¬ hit507 q → False :=
  fun h489 h507 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down507 h507)) (rowBound30 _rows)) rfl

theorem ban489_n517 (_rows : Prices q) : hit489 q → ¬ hit517 q → False :=
  fun h489 h517 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down517 h517)) (rowBound28 _rows)) rfl

theorem ban488_n445 (_rows : Prices q) : hit488 q → ¬ hit445 q → False :=
  fun h488 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down445 h445)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n477 (_rows : Prices q) : hit488 q → ¬ hit477 q → False :=
  fun h488 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down477 h477)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n480 (_rows : Prices q) : hit488 q → ¬ hit480 q → False :=
  fun h488 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down480 h480)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban488_n490 (_rows : Prices q) : hit488 q → ¬ hit490 q → False :=
  fun h488 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down490 h490)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n492 (_rows : Prices q) : hit488 q → ¬ hit492 q → False :=
  fun h488 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down492 h492)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban488_n500 (_rows : Prices q) : hit488 q → ¬ hit500 q → False :=
  fun h488 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down500 h500)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n501 (_rows : Prices q) : hit488 q → ¬ hit501 q → False :=
  fun h488 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down501 h501)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n503 (_rows : Prices q) : hit488 q → ¬ hit503 q → False :=
  fun h488 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down503 h503)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n514 (_rows : Prices q) : hit488 q → ¬ hit514 q → False :=
  fun h488 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down514 h514)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n516 (_rows : Prices q) : hit488 q → ¬ hit516 q → False :=
  fun h488 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down516 h516)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban487_n476 (_rows : Prices q) : hit487 q → ¬ hit476 q → False :=
  fun h487 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down476 h476)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban487_n485 (_rows : Prices q) : hit487 q → ¬ hit485 q → False :=
  fun h487 h485 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound2 _rows)) rfl

theorem ban487_n489 (_rows : Prices q) : hit487 q → ¬ hit489 q → False :=
  fun h487 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down489 h489)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban487_n500 (_rows : Prices q) : hit487 q → ¬ hit500 q → False :=
  fun h487 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down500 h500)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n514 (_rows : Prices q) : hit487 q → ¬ hit514 q → False :=
  fun h487 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down514 h514)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban486_n475 (_rows : Prices q) : hit486 q → ¬ hit475 q → False :=
  fun h486 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down475 h475)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban486_n476 (_rows : Prices q) : hit486 q → ¬ hit476 q → False :=
  fun h486 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down476 h476)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban486_n481 (_rows : Prices q) : hit486 q → ¬ hit481 q → False :=
  fun h486 h481 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down481 h481)) (rowBound32 _rows)) rfl

theorem ban486_n489 (_rows : Prices q) : hit486 q → ¬ hit489 q → False :=
  fun h486 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down489 h489)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban486_n494 (_rows : Prices q) : hit486 q → ¬ hit494 q → False :=
  fun h486 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down494 h494)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n500 (_rows : Prices q) : hit486 q → ¬ hit500 q → False :=
  fun h486 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down500 h500)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban486_n507 (_rows : Prices q) : hit486 q → ¬ hit507 q → False :=
  fun h486 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down507 h507)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban486_n514 (_rows : Prices q) : hit486 q → ¬ hit514 q → False :=
  fun h486 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down514 h514)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban485_n479 (_rows : Prices q) : hit485 q → ¬ hit479 q → False :=
  fun h485 h479 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down479 h479)) (rowBound32 _rows)) rfl

theorem ban484_n397 (_rows : Prices q) : hit484 q → ¬ hit397 q → False :=
  fun h484 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down397 h397)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban484_n427 (_rows : Prices q) : hit484 q → ¬ hit427 q → False :=
  fun h484 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down427 h427)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban484_n435 (_rows : Prices q) : hit484 q → ¬ hit435 q → False :=
  fun h484 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down435 h435)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban484_n476 (_rows : Prices q) : hit484 q → ¬ hit476 q → False :=
  fun h484 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down476 h476)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban484_n489 (_rows : Prices q) : hit484 q → ¬ hit489 q → False :=
  fun h484 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down489 h489)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban484_n490 (_rows : Prices q) : hit484 q → ¬ hit490 q → False :=
  fun h484 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down490 h490)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban484_n500 (_rows : Prices q) : hit484 q → ¬ hit500 q → False :=
  fun h484 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down500 h500)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban484_n501 (_rows : Prices q) : hit484 q → ¬ hit501 q → False :=
  fun h484 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down501 h501)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban484_n515 (_rows : Prices q) : hit484 q → ¬ hit515 q → False :=
  fun h484 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down515 h515)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban483_n475 (_rows : Prices q) : hit483 q → ¬ hit475 q → False :=
  fun h483 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down475 h475)) (down475 h475)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban483_n476 (_rows : Prices q) : hit483 q → ¬ hit476 q → False :=
  fun h483 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down476 h476)) (down476 h476)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban482_n476 (_rows : Prices q) : hit482 q → ¬ hit476 q → False :=
  fun h482 h476 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down476 h476)) (rowBound7 _rows)) rfl

theorem ban482_n479 (_rows : Prices q) : hit482 q → ¬ hit479 q → False :=
  fun h482 h479 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down479 h479)) (rowBound2 _rows)) rfl

theorem ban481_n475 (_rows : Prices q) : hit481 q → ¬ hit475 q → False :=
  fun h481 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down475 h475)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban481_n476 (_rows : Prices q) : hit481 q → ¬ hit476 q → False :=
  fun h481 h476 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down476 h476)) (rowBound4 _rows)) rfl

theorem ban476_n475 (_rows : Prices q) : hit476 q → ¬ hit475 q → False :=
  fun h476 h475 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down475 h475)) (rowBound31 _rows)) rfl

theorem ban476_n494 (_rows : Prices q) : hit476 q → ¬ hit494 q → False :=
  fun h476 h494 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down494 h494)) (rowBound30 _rows)) rfl

theorem ban476_n508 (_rows : Prices q) : hit476 q → ¬ hit508 q → False :=
  fun h476 h508 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down508 h508)) (rowBound28 _rows)) rfl

theorem ban475_594 (_rows : Prices q) : hit475 q → hit594 q → False :=
  fun h475 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up594 h594))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban475_591 (_rows : Prices q) : hit475 q → hit591 q → False :=
  fun h475 h591 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up591 h591))) (rowBound35 _rows)) rfl

theorem ban474_n469 (_rows : Prices q) : hit474 q → ¬ hit469 q → False :=
  fun h474 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down469 h469)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban474_n518 (_rows : Prices q) : hit474 q → ¬ hit518 q → False :=
  fun h474 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down518 h518)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban473_n469 (_rows : Prices q) : hit473 q → ¬ hit469 q → False :=
  fun h473 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down469 h469)) (down469 h469)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban473_n518 (_rows : Prices q) : hit473 q → ¬ hit518 q → False :=
  fun h473 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down518 h518)) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban472_n469 (_rows : Prices q) : hit472 q → ¬ hit469 q → False :=
  fun h472 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down469 h469)) (down469 h469)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban472_n518 (_rows : Prices q) : hit472 q → ¬ hit518 q → False :=
  fun h472 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down518 h518)) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban471_n469 (_rows : Prices q) : hit471 q → ¬ hit469 q → False :=
  fun h471 h469 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down469 h469)) (rowBound4 _rows)) rfl

theorem ban471_n518 (_rows : Prices q) : hit471 q → ¬ hit518 q → False :=
  fun h471 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down518 h518)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban470_n469 (_rows : Prices q) : hit470 q → ¬ hit469 q → False :=
  fun h470 h469 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down469 h469)) (rowBound2 _rows)) rfl

theorem ban470_n518 (_rows : Prices q) : hit470 q → ¬ hit518 q → False :=
  fun h470 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down518 h518)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban469_n518 (_rows : Prices q) : hit469 q → ¬ hit518 q → False :=
  fun h469 h518 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down518 h518)) (rowBound27 _rows)) rfl

theorem ban468_n463 (_rows : Prices q) : hit468 q → ¬ hit463 q → False :=
  fun h468 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down463 h463)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban468_n517 (_rows : Prices q) : hit468 q → ¬ hit517 q → False :=
  fun h468 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down517 h517)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban467_n463 (_rows : Prices q) : hit467 q → ¬ hit463 q → False :=
  fun h467 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down463 h463)) (down463 h463)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban467_n517 (_rows : Prices q) : hit467 q → ¬ hit517 q → False :=
  fun h467 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down517 h517)) (down517 h517)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban466_n463 (_rows : Prices q) : hit466 q → ¬ hit463 q → False :=
  fun h466 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down463 h463)) (down463 h463)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban466_n517 (_rows : Prices q) : hit466 q → ¬ hit517 q → False :=
  fun h466 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down517 h517)) (down517 h517)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban465_n463 (_rows : Prices q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound4 _rows)) rfl

theorem ban465_n517 (_rows : Prices q) : hit465 q → ¬ hit517 q → False :=
  fun h465 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down517 h517)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban464_n463 (_rows : Prices q) : hit464 q → ¬ hit463 q → False :=
  fun h464 h463 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down463 h463)) (rowBound2 _rows)) rfl

theorem ban464_n517 (_rows : Prices q) : hit464 q → ¬ hit517 q → False :=
  fun h464 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down517 h517)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban463_605 (_rows : Prices q) : hit463 q → hit605 q → False :=
  fun h463 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up605 h605))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban463_594 (_rows : Prices q) : hit463 q → hit594 q → False :=
  fun h463 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban463_589 (_rows : Prices q) : hit463 q → hit589 q → False :=
  fun h463 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up589 h589))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban463_557_567 (_rows : Prices q) : hit463 q → hit557 q → hit567 q → False :=
  fun h463 h557 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up557 h557))) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban463_n517 (_rows : Prices q) : hit463 q → ¬ hit517 q → False :=
  fun h463 h517 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down517 h517)) (rowBound27 _rows)) rfl

theorem ban462_n457 (_rows : Prices q) : hit462 q → ¬ hit457 q → False :=
  fun h462 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down457 h457)) (down457 h457)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban461_n457 (_rows : Prices q) : hit461 q → ¬ hit457 q → False :=
  fun h461 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down457 h457)) (down457 h457)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban460_n457 (_rows : Prices q) : hit460 q → ¬ hit457 q → False :=
  fun h460 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down457 h457)) (down457 h457)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound4 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound2 _rows)) rfl

theorem ban457_606 (_rows : Prices q) : hit457 q → hit606 q → False :=
  fun h457 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up606 h606))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban457_589 (_rows : Prices q) : hit457 q → hit589 q → False :=
  fun h457 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban457_557_575 (_rows : Prices q) : hit457 q → hit557 q → hit575 q → False :=
  fun h457 h557 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up557 h557))) (Strict.weak (up575 h575))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban456_n451 (_rows : Prices q) : hit456 q → ¬ hit451 q → False :=
  fun h456 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down451 h451)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban456_n507 (_rows : Prices q) : hit456 q → ¬ hit507 q → False :=
  fun h456 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down507 h507)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban456_n549 (_rows : Prices q) : hit456 q → ¬ hit549 q → False :=
  fun h456 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down549 h549)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban455_n451 (_rows : Prices q) : hit455 q → ¬ hit451 q → False :=
  fun h455 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down451 h451)) (down451 h451)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban455_n507 (_rows : Prices q) : hit455 q → ¬ hit507 q → False :=
  fun h455 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down507 h507)) (down507 h507)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban455_n549 (_rows : Prices q) : hit455 q → ¬ hit549 q → False :=
  fun h455 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down549 h549)) (down549 h549)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban454_n451 (_rows : Prices q) : hit454 q → ¬ hit451 q → False :=
  fun h454 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down451 h451)) (down451 h451)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban454_n507 (_rows : Prices q) : hit454 q → ¬ hit507 q → False :=
  fun h454 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down507 h507)) (down507 h507)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban454_n549 (_rows : Prices q) : hit454 q → ¬ hit549 q → False :=
  fun h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down549 h549)) (down549 h549)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban453_n451 (_rows : Prices q) : hit453 q → ¬ hit451 q → False :=
  fun h453 h451 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down451 h451)) (rowBound4 _rows)) rfl

theorem ban453_n507 (_rows : Prices q) : hit453 q → ¬ hit507 q → False :=
  fun h453 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down507 h507)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban453_n549 (_rows : Prices q) : hit453 q → ¬ hit549 q → False :=
  fun h453 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down549 h549)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban452_n451 (_rows : Prices q) : hit452 q → ¬ hit451 q → False :=
  fun h452 h451 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound2 _rows)) rfl

theorem ban452_n507 (_rows : Prices q) : hit452 q → ¬ hit507 q → False :=
  fun h452 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down507 h507)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n549 (_rows : Prices q) : hit452 q → ¬ hit549 q → False :=
  fun h452 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down549 h549)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban451_587 (_rows : Prices q) : hit451 q → hit587 q → False :=
  fun h451 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban451_556_570 (_rows : Prices q) : hit451 q → hit556 q → hit570 q → False :=
  fun h451 h556 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up556 h556))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban451_n507 (_rows : Prices q) : hit451 q → ¬ hit507 q → False :=
  fun h451 h507 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down507 h507)) (rowBound27 _rows)) rfl

theorem ban451_n549 (_rows : Prices q) : hit451 q → ¬ hit549 q → False :=
  fun h451 h549 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down549 h549)) (rowBound26 _rows)) rfl

theorem ban450_n451 (_rows : Prices q) : hit450 q → ¬ hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down451 h451)) (rowBound30 _rows)) rfl

theorem ban450_n489 (_rows : Prices q) : hit450 q → ¬ hit489 q → False :=
  fun h450 h489 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down489 h489)) (rowBound27 _rows)) rfl

theorem ban450_n507 (_rows : Prices q) : hit450 q → ¬ hit507 q → False :=
  fun h450 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down507 h507)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban449_n445 (_rows : Prices q) : hit449 q → ¬ hit445 q → False :=
  fun h449 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down445 h445)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban448_n445 (_rows : Prices q) : hit448 q → ¬ hit445 q → False :=
  fun h448 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down445 h445)) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban447_n445 (_rows : Prices q) : hit447 q → ¬ hit445 q → False :=
  fun h447 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (down445 h445)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban446_n445 (_rows : Prices q) : hit446 q → ¬ hit445 q → False :=
  fun h446 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down445 h445)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban445_584 (_rows : Prices q) : hit445 q → hit584 q → False :=
  fun h445 h584 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up584 h584))) (rowBound35 _rows)) rfl

theorem ban445_538_557_585 (_rows : Prices q) : hit445 q → hit538 q → hit557 q → hit585 q → False :=
  fun h445 h538 h557 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban444_577 (_rows : Prices q) : hit444 q → hit577 q → False :=
  fun h444 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up577 h577))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban444_576 (_rows : Prices q) : hit444 q → hit576 q → False :=
  fun h444 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up576 h576))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban443_538 (_rows : Prices q) : hit443 q → hit538 q → False :=
  fun h443 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban443_519_575 (_rows : Prices q) : hit443 q → hit519 q → hit575 q → False :=
  fun h443 h519 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up519 h519))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban442_585 (_rows : Prices q) : hit442 q → hit585 q → False :=
  fun h442 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban442_n435 (_rows : Prices q) : hit442 q → ¬ hit435 q → False :=
  fun h442 h435 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down435 h435)) (rowBound9 _rows)) rfl

theorem ban442_n444 (_rows : Prices q) : hit442 q → ¬ hit444 q → False :=
  fun h442 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down444 h444)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban442_n445 (_rows : Prices q) : hit442 q → ¬ hit445 q → False :=
  fun h442 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down445 h445)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban442_n550 (_rows : Prices q) : hit442 q → ¬ hit550 q → False :=
  fun h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down550 h550)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban441_n434 (_rows : Prices q) : hit441 q → ¬ hit434 q → False :=
  fun h441 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down434 h434)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n435 (_rows : Prices q) : hit441 q → ¬ hit435 q → False :=
  fun h441 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down435 h435)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban441_n444 (_rows : Prices q) : hit441 q → ¬ hit444 q → False :=
  fun h441 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down444 h444)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban441_n445 (_rows : Prices q) : hit441 q → ¬ hit445 q → False :=
  fun h441 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down445 h445)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban440_n435 (_rows : Prices q) : hit440 q → ¬ hit435 q → False :=
  fun h440 h435 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down435 h435)) (rowBound7 _rows)) rfl

theorem ban440_n444 (_rows : Prices q) : hit440 q → ¬ hit444 q → False :=
  fun h440 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down444 h444)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban440_n514 (_rows : Prices q) : hit440 q → ¬ hit514 q → False :=
  fun h440 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down514 h514)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban440_n550 (_rows : Prices q) : hit440 q → ¬ hit550 q → False :=
  fun h440 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down550 h550)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban439_n380 (_rows : Prices q) : hit439 q → ¬ hit380 q → False :=
  fun h439 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down380 h380)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban439_n385 (_rows : Prices q) : hit439 q → ¬ hit385 q → False :=
  fun h439 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down385 h385)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban439_n435 (_rows : Prices q) : hit439 q → ¬ hit435 q → False :=
  fun h439 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down435 h435)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban439_n444 (_rows : Prices q) : hit439 q → ¬ hit444 q → False :=
  fun h439 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down444 h444)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban439_n550 (_rows : Prices q) : hit439 q → ¬ hit550 q → False :=
  fun h439 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down550 h550)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban438_n435 (_rows : Prices q) : hit438 q → ¬ hit435 q → False :=
  fun h438 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down435 h435)) (down435 h435)) (rowBound14 _rows)) rfl

theorem ban438_n444 (_rows : Prices q) : hit438 q → ¬ hit444 q → False :=
  fun h438 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down444 h444)) (down444 h444)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban437_536_574 (_rows : Prices q) : hit437 q → hit536 q → hit574 q → False :=
  fun h437 h536 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up536 h536))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban437_520_575 (_rows : Prices q) : hit437 q → hit520 q → hit575 q → False :=
  fun h437 h520 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up520 h520))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban435_577 (_rows : Prices q) : hit435 q → hit577 q → False :=
  fun h435 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up577 h577))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban435_567_585 (_rows : Prices q) : hit435 q → hit567 q → hit585 q → False :=
  fun h435 h567 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up567 h567))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound32 _rows)) rfl

theorem ban435_n444 (_rows : Prices q) : hit435 q → ¬ hit444 q → False :=
  fun h435 h444 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down444 h444)) (rowBound30 _rows)) rfl

theorem ban434_575 (_rows : Prices q) : hit434 q → hit575 q → False :=
  fun h434 h575 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up575 h575))) (rowBound35 _rows)) rfl

theorem ban433_531_585 (_rows : Prices q) : hit433 q → hit531 q → hit585 q → False :=
  fun h433 h531 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban432_n427 (_rows : Prices q) : hit432 q → ¬ hit427 q → False :=
  fun h432 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down427 h427)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban432_n444 (_rows : Prices q) : hit432 q → ¬ hit444 q → False :=
  fun h432 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down444 h444)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban432_n445 (_rows : Prices q) : hit432 q → ¬ hit445 q → False :=
  fun h432 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down445 h445)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban431_n502 (_rows : Prices q) : hit431 q → ¬ hit502 q → False :=
  fun h431 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down502 h502)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban430_n427 (_rows : Prices q) : hit430 q → ¬ hit427 q → False :=
  fun h430 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down427 h427)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban430_n548 (_rows : Prices q) : hit430 q → ¬ hit548 q → False :=
  fun h430 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down548 h548)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban429_542_572 (_rows : Prices q) : hit429 q → hit542 q → hit572 q → False :=
  fun h429 h542 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up542 h542))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban428_478_572 (_rows : Prices q) : hit428 q → hit478 q → hit572 q → False :=
  fun h428 h478 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up478 h478))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban427_577 (_rows : Prices q) : hit427 q → hit577 q → False :=
  fun h427 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up577 h577))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban427_572 (_rows : Prices q) : hit427 q → hit572 q → False :=
  fun h427 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up572 h572))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban427_n389 (_rows : Prices q) : hit427 q → ¬ hit389 q → False :=
  fun h427 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down389 h389)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban427_n444 (_rows : Prices q) : hit427 q → ¬ hit444 q → False :=
  fun h427 h444 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down444 h444)) (rowBound28 _rows)) rfl

theorem ban426_445_585 (_rows : Prices q) : hit426 q → hit445 q → hit585 q → False :=
  fun h426 h445 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban426_n389 (_rows : Prices q) : hit426 q → ¬ hit389 q → False :=
  fun h426 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down389 h389)) (down389 h389)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban426_n393 (_rows : Prices q) : hit426 q → ¬ hit393 q → False :=
  fun h426 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down393 h393)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban426_n419 (_rows : Prices q) : hit426 q → ¬ hit419 q → False :=
  fun h426 h419 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down419 h419)) (rowBound4 _rows)) rfl

theorem ban426_n491 (_rows : Prices q) : hit426 q → ¬ hit491 q → False :=
  fun h426 h491 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down491 h491)) (rowBound9 _rows)) rfl

theorem ban425_n491 (_rows : Prices q) : hit425 q → ¬ hit491 q → False :=
  fun h425 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down491 h491)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban424_585 (_rows : Prices q) : hit424 q → hit585 q → False :=
  fun h424 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban424_443_584 (_rows : Prices q) : hit424 q → hit443 q → hit584 q → False :=
  fun h424 h443 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up443 h443))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_n389 (_rows : Prices q) : hit424 q → ¬ hit389 q → False :=
  fun h424 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down389 h389)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban424_n417 (_rows : Prices q) : hit424 q → ¬ hit417 q → False :=
  fun h424 h417 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down417 h417)) (rowBound4 _rows)) rfl

theorem ban424_n519 (_rows : Prices q) : hit424 q → ¬ hit519 q → False :=
  fun h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down519 h519)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban424_n536 (_rows : Prices q) : hit424 q → ¬ hit536 q → False :=
  fun h424 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down536 h536)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban424_n549 (_rows : Prices q) : hit424 q → ¬ hit549 q → False :=
  fun h424 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down549 h549)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban423_585 (_rows : Prices q) : hit423 q → hit585 q → False :=
  fun h423 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban423_n393 (_rows : Prices q) : hit423 q → ¬ hit393 q → False :=
  fun h423 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down393 h393)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban422_n394 (_rows : Prices q) : hit422 q → ¬ hit394 q → False :=
  fun h422 h394 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down394 h394)) (rowBound32 _rows)) rfl

theorem ban422_n491 (_rows : Prices q) : hit422 q → ¬ hit491 q → False :=
  fun h422 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down491 h491)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban421_n389 (_rows : Prices q) : hit421 q → ¬ hit389 q → False :=
  fun h421 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down389 h389)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n393 (_rows : Prices q) : hit421 q → ¬ hit393 q → False :=
  fun h421 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down393 h393)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban421_n450 (_rows : Prices q) : hit421 q → ¬ hit450 q → False :=
  fun h421 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down450 h450)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n451 (_rows : Prices q) : hit421 q → ¬ hit451 q → False :=
  fun h421 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down451 h451)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban421_n463 (_rows : Prices q) : hit421 q → ¬ hit463 q → False :=
  fun h421 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down463 h463)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban421_n475 (_rows : Prices q) : hit421 q → ¬ hit475 q → False :=
  fun h421 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down475 h475)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n489 (_rows : Prices q) : hit421 q → ¬ hit489 q → False :=
  fun h421 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down489 h489)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n517 (_rows : Prices q) : hit421 q → ¬ hit517 q → False :=
  fun h421 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down517 h517)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban421_n519 (_rows : Prices q) : hit421 q → ¬ hit519 q → False :=
  fun h421 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down519 h519)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n536 (_rows : Prices q) : hit421 q → ¬ hit536 q → False :=
  fun h421 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down536 h536)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n549 (_rows : Prices q) : hit421 q → ¬ hit549 q → False :=
  fun h421 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down549 h549)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n379 (_rows : Prices q) : hit420 q → ¬ hit379 q → False :=
  fun h420 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down379 h379)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban420_n385 (_rows : Prices q) : hit420 q → ¬ hit385 q → False :=
  fun h420 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down385 h385)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n389 (_rows : Prices q) : hit420 q → ¬ hit389 q → False :=
  fun h420 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down389 h389)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban420_n536 (_rows : Prices q) : hit420 q → ¬ hit536 q → False :=
  fun h420 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down536 h536)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban420_n549 (_rows : Prices q) : hit420 q → ¬ hit549 q → False :=
  fun h420 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down549 h549)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban419_n389 (_rows : Prices q) : hit419 q → ¬ hit389 q → False :=
  fun h419 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down389 h389)) (down389 h389)) (rowBound32 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban419_n393 (_rows : Prices q) : hit419 q → ¬ hit393 q → False :=
  fun h419 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down393 h393)) (down393 h393)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban418_536_571 (_rows : Prices q) : hit418 q → hit536 q → hit571 q → False :=
  fun h418 h536 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up536 h536))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban418_520_571 (_rows : Prices q) : hit418 q → hit520 q → hit571 q → False :=
  fun h418 h520 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up520 h520))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban417_489_571 (_rows : Prices q) : hit417 q → hit489 q → hit571 q → False :=
  fun h417 h489 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up489 h489))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban417_476_571 (_rows : Prices q) : hit417 q → hit476 q → hit571 q → False :=
  fun h417 h476 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up476 h476))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban415_585 (_rows : Prices q) : hit415 q → hit585 q → False :=
  fun h415 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n397 (_rows : Prices q) : hit415 q → ¬ hit397 q → False :=
  fun h415 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down397 h397)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban415_n399 (_rows : Prices q) : hit415 q → ¬ hit399 q → False :=
  fun h415 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down399 h399)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban415_n406 (_rows : Prices q) : hit415 q → ¬ hit406 q → False :=
  fun h415 h406 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down406 h406)) (rowBound4 _rows)) rfl

theorem ban415_n418 (_rows : Prices q) : hit415 q → ¬ hit418 q → False :=
  fun h415 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down418 h418)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n427 (_rows : Prices q) : hit415 q → ¬ hit427 q → False :=
  fun h415 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down427 h427)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n429 (_rows : Prices q) : hit415 q → ¬ hit429 q → False :=
  fun h415 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down429 h429)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n434 (_rows : Prices q) : hit415 q → ¬ hit434 q → False :=
  fun h415 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down434 h434)) (rowBound32 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n435 (_rows : Prices q) : hit415 q → ¬ hit435 q → False :=
  fun h415 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down435 h435)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n437 (_rows : Prices q) : hit415 q → ¬ hit437 q → False :=
  fun h415 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down437 h437)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban415_n444 (_rows : Prices q) : hit415 q → ¬ hit444 q → False :=
  fun h415 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down444 h444)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n445 (_rows : Prices q) : hit415 q → ¬ hit445 q → False :=
  fun h415 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down445 h445)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n476 (_rows : Prices q) : hit415 q → ¬ hit476 q → False :=
  fun h415 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down476 h476)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n489 (_rows : Prices q) : hit415 q → ¬ hit489 q → False :=
  fun h415 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down489 h489)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n490 (_rows : Prices q) : hit415 q → ¬ hit490 q → False :=
  fun h415 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down490 h490)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n500 (_rows : Prices q) : hit415 q → ¬ hit500 q → False :=
  fun h415 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down500 h500)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban415_n501 (_rows : Prices q) : hit415 q → ¬ hit501 q → False :=
  fun h415 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down501 h501)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n323 (_rows : Prices q) : hit414 q → ¬ hit323 q → False :=
  fun h414 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down323 h323)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n352 (_rows : Prices q) : hit414 q → ¬ hit352 q → False :=
  fun h414 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down352 h352)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n397 (_rows : Prices q) : hit414 q → ¬ hit397 q → False :=
  fun h414 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down397 h397)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban414_n399 (_rows : Prices q) : hit414 q → ¬ hit399 q → False :=
  fun h414 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down399 h399)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n402 (_rows : Prices q) : hit414 q → ¬ hit402 q → False :=
  fun h414 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down402 h402)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban414_n409 (_rows : Prices q) : hit414 q → ¬ hit409 q → False :=
  fun h414 h409 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down409 h409)) (rowBound25 _rows)) rfl

theorem ban414_n412 (_rows : Prices q) : hit414 q → ¬ hit412 q → False :=
  fun h414 h412 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down412 h412)) (rowBound26 _rows)) rfl

theorem ban414_n415 (_rows : Prices q) : hit414 q → ¬ hit415 q → False :=
  fun h414 h415 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down415 h415)) (rowBound29 _rows)) rfl

theorem ban414_n418 (_rows : Prices q) : hit414 q → ¬ hit418 q → False :=
  fun h414 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down418 h418)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n423 (_rows : Prices q) : hit414 q → ¬ hit423 q → False :=
  fun h414 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down423 h423)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n425 (_rows : Prices q) : hit414 q → ¬ hit425 q → False :=
  fun h414 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down425 h425)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n427 (_rows : Prices q) : hit414 q → ¬ hit427 q → False :=
  fun h414 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down427 h427)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n434 (_rows : Prices q) : hit414 q → ¬ hit434 q → False :=
  fun h414 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down434 h434)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n435 (_rows : Prices q) : hit414 q → ¬ hit435 q → False :=
  fun h414 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down435 h435)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n437 (_rows : Prices q) : hit414 q → ¬ hit437 q → False :=
  fun h414 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down437 h437)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n443 (_rows : Prices q) : hit414 q → ¬ hit443 q → False :=
  fun h414 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down443 h443)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n445 (_rows : Prices q) : hit414 q → ¬ hit445 q → False :=
  fun h414 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down445 h445)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n475 (_rows : Prices q) : hit414 q → ¬ hit475 q → False :=
  fun h414 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down475 h475)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n476 (_rows : Prices q) : hit414 q → ¬ hit476 q → False :=
  fun h414 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down476 h476)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban414_n484 (_rows : Prices q) : hit414 q → ¬ hit484 q → False :=
  fun h414 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down484 h484)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban414_n489 (_rows : Prices q) : hit414 q → ¬ hit489 q → False :=
  fun h414 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down489 h489)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n490 (_rows : Prices q) : hit414 q → ¬ hit490 q → False :=
  fun h414 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down490 h490)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n491 (_rows : Prices q) : hit414 q → ¬ hit491 q → False :=
  fun h414 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down491 h491)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n500 (_rows : Prices q) : hit414 q → ¬ hit500 q → False :=
  fun h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down500 h500)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n502 (_rows : Prices q) : hit414 q → ¬ hit502 q → False :=
  fun h414 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down502 h502)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n514 (_rows : Prices q) : hit414 q → ¬ hit514 q → False :=
  fun h414 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down514 h514)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n518 (_rows : Prices q) : hit414 q → ¬ hit518 q → False :=
  fun h414 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down518 h518)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban413_n389 (_rows : Prices q) : hit413 q → ¬ hit389 q → False :=
  fun h413 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down389 h389)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n393 (_rows : Prices q) : hit413 q → ¬ hit393 q → False :=
  fun h413 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down393 h393)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n397 (_rows : Prices q) : hit413 q → ¬ hit397 q → False :=
  fun h413 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down397 h397)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban413_n398 (_rows : Prices q) : hit413 q → ¬ hit398 q → False :=
  fun h413 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down398 h398)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban413_n405 (_rows : Prices q) : hit413 q → ¬ hit405 q → False :=
  fun h413 h405 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down405 h405)) (rowBound4 _rows)) rfl

theorem ban413_n417 (_rows : Prices q) : hit413 q → ¬ hit417 q → False :=
  fun h413 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down417 h417)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n424 (_rows : Prices q) : hit413 q → ¬ hit424 q → False :=
  fun h413 h424 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down424 h424)) (rowBound31 _rows)) rfl

theorem ban413_n427 (_rows : Prices q) : hit413 q → ¬ hit427 q → False :=
  fun h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down427 h427)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban413_n428 (_rows : Prices q) : hit413 q → ¬ hit428 q → False :=
  fun h413 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down428 h428)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban413_n434 (_rows : Prices q) : hit413 q → ¬ hit434 q → False :=
  fun h413 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down434 h434)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban413_n435 (_rows : Prices q) : hit413 q → ¬ hit435 q → False :=
  fun h413 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down435 h435)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban413_n436 (_rows : Prices q) : hit413 q → ¬ hit436 q → False :=
  fun h413 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down436 h436)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban413_n442 (_rows : Prices q) : hit413 q → ¬ hit442 q → False :=
  fun h413 h442 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down442 h442)) (rowBound28 _rows)) rfl

theorem ban413_n444 (_rows : Prices q) : hit413 q → ¬ hit444 q → False :=
  fun h413 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down444 h444)) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban413_n445 (_rows : Prices q) : hit413 q → ¬ hit445 q → False :=
  fun h413 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down445 h445)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban413_n519 (_rows : Prices q) : hit413 q → ¬ hit519 q → False :=
  fun h413 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down519 h519)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n520 (_rows : Prices q) : hit413 q → ¬ hit520 q → False :=
  fun h413 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down520 h520)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban413_n521 (_rows : Prices q) : hit413 q → ¬ hit521 q → False :=
  fun h413 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down521 h521)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

end Submission.Eleven.Loop.F234112
