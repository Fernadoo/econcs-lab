import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound7 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound14 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban96 (_rows : Prices q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban97 (_rows : Prices q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (up610 h610) (rowBound32 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (up611 h611) (rowBound33 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (up662 h662) (rowBound35 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (up682 h682) (rowBound36 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (up699 h699) (rowBound37 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (up718 h718) (rowBound38 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound39 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound40 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (up735 h735) (rowBound41 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (up739 h739) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban738_n657 (_rows : Prices q) : hit738 q → ¬ hit657 q → False :=
  fun h738 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down657 h657)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n657 (_rows : Prices q) : hit734 q → ¬ hit657 q → False :=
  fun h734 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down657 h657)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n657 (_rows : Prices q) : hit731 q → ¬ hit657 q → False :=
  fun h731 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down657 h657)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban717_n630 (_rows : Prices q) : hit717 q → ¬ hit630 q → False :=
  fun h717 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down630 h630)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban717_n640 (_rows : Prices q) : hit717 q → ¬ hit640 q → False :=
  fun h717 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down640 h640)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban717_n644 (_rows : Prices q) : hit717 q → ¬ hit644 q → False :=
  fun h717 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down644 h644)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban717_n645 (_rows : Prices q) : hit717 q → ¬ hit645 q → False :=
  fun h717 h645 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down645 h645)) (rowBound2 _rows)) rfl

theorem ban716_n13 (_rows : Prices q) : hit716 q → ¬ hit13 q → False :=
  fun h716 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down13 h13)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban716_n15 (_rows : Prices q) : hit716 q → ¬ hit15 q → False :=
  fun h716 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down15 h15)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban716_n16 (_rows : Prices q) : hit716 q → ¬ hit16 q → False :=
  fun h716 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down16 h16)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban716_n18 (_rows : Prices q) : hit716 q → ¬ hit18 q → False :=
  fun h716 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down18 h18)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban716_n19 (_rows : Prices q) : hit716 q → ¬ hit19 q → False :=
  fun h716 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down19 h19)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban716_n503 (_rows : Prices q) : hit716 q → ¬ hit503 q → False :=
  fun h716 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban716_n630 (_rows : Prices q) : hit716 q → ¬ hit630 q → False :=
  fun h716 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down630 h630)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban716_n644 (_rows : Prices q) : hit716 q → ¬ hit644 q → False :=
  fun h716 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down644 h644)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban716_n645 (_rows : Prices q) : hit716 q → ¬ hit645 q → False :=
  fun h716 h645 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down645 h645)) (rowBound1 _rows)) rfl

theorem ban716_n672 (_rows : Prices q) : hit716 q → ¬ hit672 q → False :=
  fun h716 h672 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down672 h672)) (rowBound23 _rows)) rfl

theorem ban716_n687 (_rows : Prices q) : hit716 q → ¬ hit687 q → False :=
  fun h716 h687 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down687 h687)) (rowBound24 _rows)) rfl

theorem ban716_n703 (_rows : Prices q) : hit716 q → ¬ hit703 q → False :=
  fun h716 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down703 h703)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban716_n706 (_rows : Prices q) : hit716 q → ¬ hit706 q → False :=
  fun h716 h706 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down706 h706)) (rowBound26 _rows)) rfl

theorem ban716_n711 (_rows : Prices q) : hit716 q → ¬ hit711 q → False :=
  fun h716 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down711 h711)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban716_n712 (_rows : Prices q) : hit716 q → ¬ hit712 q → False :=
  fun h716 h712 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down712 h712)) (rowBound28 _rows)) rfl

theorem ban716_n715 (_rows : Prices q) : hit716 q → ¬ hit715 q → False :=
  fun h716 h715 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down715 h715)) (rowBound29 _rows)) rfl

theorem ban716_n717 (_rows : Prices q) : hit716 q → ¬ hit717 q → False :=
  fun h716 h717 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down717 h717)) (rowBound27 _rows)) rfl

theorem ban715_n15 (_rows : Prices q) : hit715 q → ¬ hit15 q → False :=
  fun h715 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down15 h15)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban715_n18 (_rows : Prices q) : hit715 q → ¬ hit18 q → False :=
  fun h715 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down18 h18)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban715_n19 (_rows : Prices q) : hit715 q → ¬ hit19 q → False :=
  fun h715 h19 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down19 h19)) (rowBound33 _rows)) rfl

theorem ban715_n503 (_rows : Prices q) : hit715 q → ¬ hit503 q → False :=
  fun h715 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban715_n644 (_rows : Prices q) : hit715 q → ¬ hit644 q → False :=
  fun h715 h644 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down644 h644)) (rowBound1 _rows)) rfl

theorem ban715_n705 (_rows : Prices q) : hit715 q → ¬ hit705 q → False :=
  fun h715 h705 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down705 h705)) (rowBound26 _rows)) rfl

theorem ban715_n711 (_rows : Prices q) : hit715 q → ¬ hit711 q → False :=
  fun h715 h711 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down711 h711)) (rowBound28 _rows)) rfl

theorem ban714_n503 (_rows : Prices q) : hit714 q → ¬ hit503 q → False :=
  fun h714 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban714_n518 (_rows : Prices q) : hit714 q → ¬ hit518 q → False :=
  fun h714 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down518 h518)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban714_n533 (_rows : Prices q) : hit714 q → ¬ hit533 q → False :=
  fun h714 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down533 h533)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban714_n639 (_rows : Prices q) : hit714 q → ¬ hit639 q → False :=
  fun h714 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down639 h639)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban714_n643 (_rows : Prices q) : hit714 q → ¬ hit643 q → False :=
  fun h714 h643 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down643 h643)) (rowBound2 _rows)) rfl

theorem ban714_n644 (_rows : Prices q) : hit714 q → ¬ hit644 q → False :=
  fun h714 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down644 h644)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban713_n12 (_rows : Prices q) : hit713 q → ¬ hit12 q → False :=
  fun h713 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down12 h12)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban713_n19 (_rows : Prices q) : hit713 q → ¬ hit19 q → False :=
  fun h713 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down19 h19)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban713_n503 (_rows : Prices q) : hit713 q → ¬ hit503 q → False :=
  fun h713 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban713_n533 (_rows : Prices q) : hit713 q → ¬ hit533 q → False :=
  fun h713 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down533 h533)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban713_n643 (_rows : Prices q) : hit713 q → ¬ hit643 q → False :=
  fun h713 h643 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down643 h643)) (rowBound1 _rows)) rfl

theorem ban713_n671 (_rows : Prices q) : hit713 q → ¬ hit671 q → False :=
  fun h713 h671 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down671 h671)) (rowBound23 _rows)) rfl

theorem ban713_n686 (_rows : Prices q) : hit713 q → ¬ hit686 q → False :=
  fun h713 h686 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down686 h686)) (rowBound24 _rows)) rfl

theorem ban713_n705 (_rows : Prices q) : hit713 q → ¬ hit705 q → False :=
  fun h713 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down705 h705)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban713_n710 (_rows : Prices q) : hit713 q → ¬ hit710 q → False :=
  fun h713 h710 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down710 h710)) (rowBound28 _rows)) rfl

theorem ban713_n714 (_rows : Prices q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound27 _rows)) rfl

theorem ban712_n13 (_rows : Prices q) : hit712 q → ¬ hit13 q → False :=
  fun h712 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down13 h13)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban712_n18 (_rows : Prices q) : hit712 q → ¬ hit18 q → False :=
  fun h712 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down18 h18)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban712_n522 (_rows : Prices q) : hit712 q → ¬ hit522 q → False :=
  fun h712 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down522 h522)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban712_n703 (_rows : Prices q) : hit712 q → ¬ hit703 q → False :=
  fun h712 h703 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down703 h703)) (rowBound26 _rows)) rfl

theorem ban712_n711 (_rows : Prices q) : hit712 q → ¬ hit711 q → False :=
  fun h712 h711 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down711 h711)) (rowBound29 _rows)) rfl

theorem ban711_n18 (_rows : Prices q) : hit711 q → ¬ hit18 q → False :=
  fun h711 h18 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down18 h18)) (rowBound33 _rows)) rfl

theorem ban710_n12 (_rows : Prices q) : hit710 q → ¬ hit12 q → False :=
  fun h710 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down12 h12)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban710_n17 (_rows : Prices q) : hit710 q → ¬ hit17 q → False :=
  fun h710 h17 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down17 h17)) (rowBound33 _rows)) rfl

theorem ban710_n18 (_rows : Prices q) : hit710 q → ¬ hit18 q → False :=
  fun h710 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down18 h18)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban710_n533 (_rows : Prices q) : hit710 q → ¬ hit533 q → False :=
  fun h710 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down533 h533)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban710_n702 (_rows : Prices q) : hit710 q → ¬ hit702 q → False :=
  fun h710 h702 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down702 h702)) (rowBound26 _rows)) rfl

theorem ban710_n711 (_rows : Prices q) : hit710 q → ¬ hit711 q → False :=
  fun h710 h711 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down711 h711)) (rowBound30 _rows)) rfl

theorem ban709_n522 (_rows : Prices q) : hit709 q → ¬ hit522 q → False :=
  fun h709 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down522 h522)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban709_n540 (_rows : Prices q) : hit709 q → ¬ hit540 q → False :=
  fun h709 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down540 h540)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban709_n642 (_rows : Prices q) : hit709 q → ¬ hit642 q → False :=
  fun h709 h642 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down642 h642)) (rowBound2 _rows)) rfl

theorem ban708_n11 (_rows : Prices q) : hit708 q → ¬ hit11 q → False :=
  fun h708 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down11 h11)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n12 (_rows : Prices q) : hit708 q → ¬ hit12 q → False :=
  fun h708 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down12 h12)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban708_n13 (_rows : Prices q) : hit708 q → ¬ hit13 q → False :=
  fun h708 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down13 h13)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban708_n17 (_rows : Prices q) : hit708 q → ¬ hit17 q → False :=
  fun h708 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down17 h17)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban708_n18 (_rows : Prices q) : hit708 q → ¬ hit18 q → False :=
  fun h708 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down18 h18)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban708_n522 (_rows : Prices q) : hit708 q → ¬ hit522 q → False :=
  fun h708 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down522 h522)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban708_n540 (_rows : Prices q) : hit708 q → ¬ hit540 q → False :=
  fun h708 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down540 h540)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n642 (_rows : Prices q) : hit708 q → ¬ hit642 q → False :=
  fun h708 h642 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down642 h642)) (rowBound1 _rows)) rfl

theorem ban708_n685 (_rows : Prices q) : hit708 q → ¬ hit685 q → False :=
  fun h708 h685 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down685 h685)) (rowBound24 _rows)) rfl

theorem ban708_n701 (_rows : Prices q) : hit708 q → ¬ hit701 q → False :=
  fun h708 h701 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down701 h701)) (rowBound26 _rows)) rfl

theorem ban708_n702 (_rows : Prices q) : hit708 q → ¬ hit702 q → False :=
  fun h708 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down702 h702)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban708_n703 (_rows : Prices q) : hit708 q → ¬ hit703 q → False :=
  fun h708 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down703 h703)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban708_n709 (_rows : Prices q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound27 _rows)) rfl

theorem ban708_n710 (_rows : Prices q) : hit708 q → ¬ hit710 q → False :=
  fun h708 h710 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down710 h710)) (rowBound29 _rows)) rfl

theorem ban708_n711 (_rows : Prices q) : hit708 q → ¬ hit711 q → False :=
  fun h708 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down711 h711)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban708_n712 (_rows : Prices q) : hit708 q → ¬ hit712 q → False :=
  fun h708 h712 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down712 h712)) (rowBound30 _rows)) rfl

theorem ban706_n13 (_rows : Prices q) : hit706 q → ¬ hit13 q → False :=
  fun h706 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down13 h13)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban706_n15 (_rows : Prices q) : hit706 q → ¬ hit15 q → False :=
  fun h706 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down15 h15)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban706_n16 (_rows : Prices q) : hit706 q → ¬ hit16 q → False :=
  fun h706 h16 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down16 h16)) (rowBound33 _rows)) rfl

theorem ban706_n503 (_rows : Prices q) : hit706 q → ¬ hit503 q → False :=
  fun h706 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban706_n514 (_rows : Prices q) : hit706 q → ¬ hit514 q → False :=
  fun h706 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down514 h514)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban706_n522 (_rows : Prices q) : hit706 q → ¬ hit522 q → False :=
  fun h706 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down522 h522)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban706_n640 (_rows : Prices q) : hit706 q → ¬ hit640 q → False :=
  fun h706 h640 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down640 h640)) (rowBound1 _rows)) rfl

theorem ban706_n703 (_rows : Prices q) : hit706 q → ¬ hit703 q → False :=
  fun h706 h703 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down703 h703)) (rowBound28 _rows)) rfl

theorem ban706_n705 (_rows : Prices q) : hit706 q → ¬ hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down705 h705)) (rowBound29 _rows)) rfl

theorem ban705_n15 (_rows : Prices q) : hit705 q → ¬ hit15 q → False :=
  fun h705 h15 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down15 h15)) (rowBound33 _rows)) rfl

theorem ban705_n503 (_rows : Prices q) : hit705 q → ¬ hit503 q → False :=
  fun h705 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban704_n12 (_rows : Prices q) : hit704 q → ¬ hit12 q → False :=
  fun h704 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down12 h12)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n14 (_rows : Prices q) : hit704 q → ¬ hit14 q → False :=
  fun h704 h14 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down14 h14)) (rowBound33 _rows)) rfl

theorem ban704_n15 (_rows : Prices q) : hit704 q → ¬ hit15 q → False :=
  fun h704 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down15 h15)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban704_n503 (_rows : Prices q) : hit704 q → ¬ hit503 q → False :=
  fun h704 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban704_n518 (_rows : Prices q) : hit704 q → ¬ hit518 q → False :=
  fun h704 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban704_n639 (_rows : Prices q) : hit704 q → ¬ hit639 q → False :=
  fun h704 h639 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down639 h639)) (rowBound1 _rows)) rfl

theorem ban704_n702 (_rows : Prices q) : hit704 q → ¬ hit702 q → False :=
  fun h704 h702 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down702 h702)) (rowBound28 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound30 _rows)) rfl

theorem ban703_n13 (_rows : Prices q) : hit703 q → ¬ hit13 q → False :=
  fun h703 h13 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down13 h13)) (rowBound33 _rows)) rfl

theorem ban702_n12 (_rows : Prices q) : hit702 q → ¬ hit12 q → False :=
  fun h702 h12 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban701_n11 (_rows : Prices q) : hit701 q → ¬ hit11 q → False :=
  fun h701 h11 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down11 h11)) (rowBound33 _rows)) rfl

theorem ban701_n12 (_rows : Prices q) : hit701 q → ¬ hit12 q → False :=
  fun h701 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down12 h12)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban701_n13 (_rows : Prices q) : hit701 q → ¬ hit13 q → False :=
  fun h701 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down13 h13)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban701_n522 (_rows : Prices q) : hit701 q → ¬ hit522 q → False :=
  fun h701 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down522 h522)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban701_n540 (_rows : Prices q) : hit701 q → ¬ hit540 q → False :=
  fun h701 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down540 h540)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban701_n702 (_rows : Prices q) : hit701 q → ¬ hit702 q → False :=
  fun h701 h702 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down702 h702)) (rowBound29 _rows)) rfl

theorem ban701_n703 (_rows : Prices q) : hit701 q → ¬ hit703 q → False :=
  fun h701 h703 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down703 h703)) (rowBound30 _rows)) rfl

theorem ban700_n11 (_rows : Prices q) : hit700 q → ¬ hit11 q → False :=
  fun h700 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down11 h11)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n12 (_rows : Prices q) : hit700 q → ¬ hit12 q → False :=
  fun h700 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down12 h12)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban700_n13 (_rows : Prices q) : hit700 q → ¬ hit13 q → False :=
  fun h700 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down13 h13)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n14 (_rows : Prices q) : hit700 q → ¬ hit14 q → False :=
  fun h700 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down14 h14)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban700_n15 (_rows : Prices q) : hit700 q → ¬ hit15 q → False :=
  fun h700 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down15 h15)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n16 (_rows : Prices q) : hit700 q → ¬ hit16 q → False :=
  fun h700 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down16 h16)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n514 (_rows : Prices q) : hit700 q → ¬ hit514 q → False :=
  fun h700 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down514 h514)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban700_n518 (_rows : Prices q) : hit700 q → ¬ hit518 q → False :=
  fun h700 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban700_n540 (_rows : Prices q) : hit700 q → ¬ hit540 q → False :=
  fun h700 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down540 h540)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n638 (_rows : Prices q) : hit700 q → ¬ hit638 q → False :=
  fun h700 h638 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down638 h638)) (rowBound1 _rows)) rfl

theorem ban700_n639 (_rows : Prices q) : hit700 q → ¬ hit639 q → False :=
  fun h700 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down639 h639)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban700_n640 (_rows : Prices q) : hit700 q → ¬ hit640 q → False :=
  fun h700 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down640 h640)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound28 _rows)) rfl

theorem ban700_n702 (_rows : Prices q) : hit700 q → ¬ hit702 q → False :=
  fun h700 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down702 h702)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban700_n703 (_rows : Prices q) : hit700 q → ¬ hit703 q → False :=
  fun h700 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down703 h703)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n706 (_rows : Prices q) : hit700 q → ¬ hit706 q → False :=
  fun h700 h706 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down706 h706)) (rowBound30 _rows)) rfl

theorem ban698_n10 (_rows : Prices q) : hit698 q → ¬ hit10 q → False :=
  fun h698 h10 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down10 h10)) (rowBound33 _rows)) rfl

theorem ban698_n514 (_rows : Prices q) : hit698 q → ¬ hit514 q → False :=
  fun h698 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down514 h514)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n545 (_rows : Prices q) : hit698 q → ¬ hit545 q → False :=
  fun h698 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down545 h545)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n563 (_rows : Prices q) : hit698 q → ¬ hit563 q → False :=
  fun h698 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down563 h563)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n583 (_rows : Prices q) : hit698 q → ¬ hit583 q → False :=
  fun h698 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n630 (_rows : Prices q) : hit698 q → ¬ hit630 q → False :=
  fun h698 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down630 h630)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban698_n635 (_rows : Prices q) : hit698 q → ¬ hit635 q → False :=
  fun h698 h635 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down635 h635)) (rowBound2 _rows)) rfl

theorem ban698_n636 (_rows : Prices q) : hit698 q → ¬ hit636 q → False :=
  fun h698 h636 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down636 h636)) (rowBound1 _rows)) rfl

theorem ban697_709 (_rows : Prices q) : hit697 q → hit709 q → False :=
  fun h697 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up709 h709))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban697_n4 (_rows : Prices q) : hit697 q → ¬ hit4 q → False :=
  fun h697 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down4 h4)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban697_n10 (_rows : Prices q) : hit697 q → ¬ hit10 q → False :=
  fun h697 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down10 h10)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban697_n499 (_rows : Prices q) : hit697 q → ¬ hit499 q → False :=
  fun h697 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down499 h499)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban697_n503 (_rows : Prices q) : hit697 q → ¬ hit503 q → False :=
  fun h697 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down503 h503)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban697_n545 (_rows : Prices q) : hit697 q → ¬ hit545 q → False :=
  fun h697 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down545 h545)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban697_n551 (_rows : Prices q) : hit697 q → ¬ hit551 q → False :=
  fun h697 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down551 h551)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban697_n563 (_rows : Prices q) : hit697 q → ¬ hit563 q → False :=
  fun h697 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down563 h563)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban697_n583 (_rows : Prices q) : hit697 q → ¬ hit583 q → False :=
  fun h697 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down583 h583)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban697_n630 (_rows : Prices q) : hit697 q → ¬ hit630 q → False :=
  fun h697 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down630 h630)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban697_n635 (_rows : Prices q) : hit697 q → ¬ hit635 q → False :=
  fun h697 h635 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down635 h635)) (rowBound1 _rows)) rfl

theorem ban697_n636 (_rows : Prices q) : hit697 q → ¬ hit636 q → False :=
  fun h697 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down636 h636)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban697_n668 (_rows : Prices q) : hit697 q → ¬ hit668 q → False :=
  fun h697 h668 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down668 h668)) (rowBound23 _rows)) rfl

theorem ban697_n687 (_rows : Prices q) : hit697 q → ¬ hit687 q → False :=
  fun h697 h687 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down687 h687)) (rowBound25 _rows)) rfl

theorem ban697_n696 (_rows : Prices q) : hit697 q → ¬ hit696 q → False :=
  fun h697 h696 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down696 h696)) (rowBound29 _rows)) rfl

theorem ban697_n698 (_rows : Prices q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (rowBound27 _rows)) rfl

theorem ban696_n503 (_rows : Prices q) : hit696 q → ¬ hit503 q → False :=
  fun h696 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban695_n503 (_rows : Prices q) : hit695 q → ¬ hit503 q → False :=
  fun h695 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban695_n518 (_rows : Prices q) : hit695 q → ¬ hit518 q → False :=
  fun h695 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down518 h518)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban695_n559 (_rows : Prices q) : hit695 q → ¬ hit559 q → False :=
  fun h695 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down559 h559)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban695_n579 (_rows : Prices q) : hit695 q → ¬ hit579 q → False :=
  fun h695 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down579 h579)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban695_n634 (_rows : Prices q) : hit695 q → ¬ hit634 q → False :=
  fun h695 h634 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down634 h634)) (rowBound2 _rows)) rfl

theorem ban694_n559 (_rows : Prices q) : hit694 q → ¬ hit559 q → False :=
  fun h694 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down559 h559)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban694_n579 (_rows : Prices q) : hit694 q → ¬ hit579 q → False :=
  fun h694 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down579 h579)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban694_n634 (_rows : Prices q) : hit694 q → ¬ hit634 q → False :=
  fun h694 h634 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down634 h634)) (rowBound1 _rows)) rfl

theorem ban694_n667 (_rows : Prices q) : hit694 q → ¬ hit667 q → False :=
  fun h694 h667 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down667 h667)) (rowBound23 _rows)) rfl

theorem ban694_n686 (_rows : Prices q) : hit694 q → ¬ hit686 q → False :=
  fun h694 h686 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down686 h686)) (rowBound25 _rows)) rfl

theorem ban694_n690 (_rows : Prices q) : hit694 q → ¬ hit690 q → False :=
  fun h694 h690 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down690 h690)) (rowBound26 _rows)) rfl

theorem ban694_n695 (_rows : Prices q) : hit694 q → ¬ hit695 q → False :=
  fun h694 h695 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down695 h695)) (rowBound27 _rows)) rfl

theorem ban694_n696 (_rows : Prices q) : hit694 q → ¬ hit696 q → False :=
  fun h694 h696 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down696 h696)) (rowBound30 _rows)) rfl

theorem ban693_n9 (_rows : Prices q) : hit693 q → ¬ hit9 q → False :=
  fun h693 h9 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down9 h9)) (rowBound33 _rows)) rfl

theorem ban693_n563 (_rows : Prices q) : hit693 q → ¬ hit563 q → False :=
  fun h693 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down563 h563)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban693_n568 (_rows : Prices q) : hit693 q → ¬ hit568 q → False :=
  fun h693 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down568 h568)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban693_n579 (_rows : Prices q) : hit693 q → ¬ hit579 q → False :=
  fun h693 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down579 h579)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban693_n633 (_rows : Prices q) : hit693 q → ¬ hit633 q → False :=
  fun h693 h633 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down633 h633)) (rowBound2 _rows)) rfl

theorem ban692_700 (_rows : Prices q) : hit692 q → hit700 q → False :=
  fun h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n3 (_rows : Prices q) : hit692 q → ¬ hit3 q → False :=
  fun h692 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down3 h3)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n9 (_rows : Prices q) : hit692 q → ¬ hit9 q → False :=
  fun h692 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down9 h9)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n499 (_rows : Prices q) : hit692 q → ¬ hit499 q → False :=
  fun h692 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down499 h499)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n522 (_rows : Prices q) : hit692 q → ¬ hit522 q → False :=
  fun h692 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down522 h522)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n563 (_rows : Prices q) : hit692 q → ¬ hit563 q → False :=
  fun h692 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down563 h563)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n568 (_rows : Prices q) : hit692 q → ¬ hit568 q → False :=
  fun h692 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down568 h568)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n579 (_rows : Prices q) : hit692 q → ¬ hit579 q → False :=
  fun h692 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down579 h579)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban692_n593 (_rows : Prices q) : hit692 q → ¬ hit593 q → False :=
  fun h692 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down593 h593)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n633 (_rows : Prices q) : hit692 q → ¬ hit633 q → False :=
  fun h692 h633 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down633 h633)) (rowBound1 _rows)) rfl

theorem ban692_n666 (_rows : Prices q) : hit692 q → ¬ hit666 q → False :=
  fun h692 h666 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down666 h666)) (rowBound23 _rows)) rfl

theorem ban692_n685 (_rows : Prices q) : hit692 q → ¬ hit685 q → False :=
  fun h692 h685 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down685 h685)) (rowBound25 _rows)) rfl

theorem ban692_n693 (_rows : Prices q) : hit692 q → ¬ hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (rowBound27 _rows)) rfl

theorem ban690_712 (_rows : Prices q) : hit690 q → hit712 q → False :=
  fun h690 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up712 h712))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n589 (_rows : Prices q) : hit689 q → ¬ hit589 q → False :=
  fun h689 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down589 h589)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n631 (_rows : Prices q) : hit689 q → ¬ hit631 q → False :=
  fun h689 h631 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down631 h631)) (rowBound1 _rows)) rfl

theorem ban688_n630 (_rows : Prices q) : hit688 q → ¬ hit630 q → False :=
  fun h688 h630 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down630 h630)) (rowBound2 _rows)) rfl

theorem ban687_n503 (_rows : Prices q) : hit687 q → ¬ hit503 q → False :=
  fun h687 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban687_n630 (_rows : Prices q) : hit687 q → ¬ hit630 q → False :=
  fun h687 h630 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down630 h630)) (rowBound1 _rows)) rfl

theorem ban686_n518 (_rows : Prices q) : hit686 q → ¬ hit518 q → False :=
  fun h686 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down518 h518)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban685_n522 (_rows : Prices q) : hit685 q → ¬ hit522 q → False :=
  fun h685 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down522 h522)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban681_n7 (_rows : Prices q) : hit681 q → ¬ hit7 q → False :=
  fun h681 h7 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban681_n545 (_rows : Prices q) : hit681 q → ¬ hit545 q → False :=
  fun h681 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down545 h545)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban681_n548 (_rows : Prices q) : hit681 q → ¬ hit548 q → False :=
  fun h681 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down548 h548)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban681_n563 (_rows : Prices q) : hit681 q → ¬ hit563 q → False :=
  fun h681 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down563 h563)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban681_n583 (_rows : Prices q) : hit681 q → ¬ hit583 q → False :=
  fun h681 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban681_n626 (_rows : Prices q) : hit681 q → ¬ hit626 q → False :=
  fun h681 h626 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down626 h626)) (rowBound2 _rows)) rfl

theorem ban680_692 (_rows : Prices q) : hit680 q → hit692 q → False :=
  fun h680 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban680_n4 (_rows : Prices q) : hit680 q → ¬ hit4 q → False :=
  fun h680 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down4 h4)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban680_n7 (_rows : Prices q) : hit680 q → ¬ hit7 q → False :=
  fun h680 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down7 h7)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban680_n545 (_rows : Prices q) : hit680 q → ¬ hit545 q → False :=
  fun h680 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down545 h545)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban680_n551 (_rows : Prices q) : hit680 q → ¬ hit551 q → False :=
  fun h680 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down551 h551)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban680_n563 (_rows : Prices q) : hit680 q → ¬ hit563 q → False :=
  fun h680 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban680_n583 (_rows : Prices q) : hit680 q → ¬ hit583 q → False :=
  fun h680 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban680_n626 (_rows : Prices q) : hit680 q → ¬ hit626 q → False :=
  fun h680 h626 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down626 h626)) (rowBound1 _rows)) rfl

theorem ban680_n668 (_rows : Prices q) : hit680 q → ¬ hit668 q → False :=
  fun h680 h668 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down668 h668)) (rowBound24 _rows)) rfl

theorem ban680_n672 (_rows : Prices q) : hit680 q → ¬ hit672 q → False :=
  fun h680 h672 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down672 h672)) (rowBound25 _rows)) rfl

theorem ban680_n676 (_rows : Prices q) : hit680 q → ¬ hit676 q → False :=
  fun h680 h676 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down676 h676)) (rowBound28 _rows)) rfl

theorem ban680_n679 (_rows : Prices q) : hit680 q → ¬ hit679 q → False :=
  fun h680 h679 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down679 h679)) (rowBound29 _rows)) rfl

theorem ban680_n681 (_rows : Prices q) : hit680 q → ¬ hit681 q → False :=
  fun h680 h681 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down681 h681)) (rowBound27 _rows)) rfl

theorem ban679_692 (_rows : Prices q) : hit679 q → hit692 q → False :=
  fun h679 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban679_685 (_rows : Prices q) : hit679 q → hit685 q → False :=
  fun h679 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n533 (_rows : Prices q) : hit678 q → ¬ hit533 q → False :=
  fun h678 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down533 h533)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n559 (_rows : Prices q) : hit678 q → ¬ hit559 q → False :=
  fun h678 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down559 h559)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n579 (_rows : Prices q) : hit678 q → ¬ hit579 q → False :=
  fun h678 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down579 h579)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n625 (_rows : Prices q) : hit678 q → ¬ hit625 q → False :=
  fun h678 h625 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down625 h625)) (rowBound2 _rows)) rfl

theorem ban677_687 (_rows : Prices q) : hit677 q → hit687 q → False :=
  fun h677 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban677_n533 (_rows : Prices q) : hit677 q → ¬ hit533 q → False :=
  fun h677 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down533 h533)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban677_n579 (_rows : Prices q) : hit677 q → ¬ hit579 q → False :=
  fun h677 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down579 h579)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban677_n625 (_rows : Prices q) : hit677 q → ¬ hit625 q → False :=
  fun h677 h625 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down625 h625)) (rowBound1 _rows)) rfl

theorem ban677_n667 (_rows : Prices q) : hit677 q → ¬ hit667 q → False :=
  fun h677 h667 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down667 h667)) (rowBound24 _rows)) rfl

theorem ban677_n671 (_rows : Prices q) : hit677 q → ¬ hit671 q → False :=
  fun h677 h671 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down671 h671)) (rowBound25 _rows)) rfl

theorem ban677_n675 (_rows : Prices q) : hit677 q → ¬ hit675 q → False :=
  fun h677 h675 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down675 h675)) (rowBound28 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound27 _rows)) rfl

theorem ban677_n679 (_rows : Prices q) : hit677 q → ¬ hit679 q → False :=
  fun h677 h679 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down679 h679)) (rowBound30 _rows)) rfl

theorem ban676_n563 (_rows : Prices q) : hit676 q → ¬ hit563 q → False :=
  fun h676 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban675_n579 (_rows : Prices q) : hit675 q → ¬ hit579 q → False :=
  fun h675 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down579 h579)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban674_694 (_rows : Prices q) : hit674 q → hit694 q → False :=
  fun h674 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up694 h694))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban674_n3 (_rows : Prices q) : hit674 q → ¬ hit3 q → False :=
  fun h674 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down3 h3)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n6 (_rows : Prices q) : hit674 q → ¬ hit6 q → False :=
  fun h674 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down6 h6)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban674_n533 (_rows : Prices q) : hit674 q → ¬ hit533 q → False :=
  fun h674 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down533 h533)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban674_n540 (_rows : Prices q) : hit674 q → ¬ hit540 q → False :=
  fun h674 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down540 h540)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban674_n563 (_rows : Prices q) : hit674 q → ¬ hit563 q → False :=
  fun h674 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n568 (_rows : Prices q) : hit674 q → ¬ hit568 q → False :=
  fun h674 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down568 h568)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n579 (_rows : Prices q) : hit674 q → ¬ hit579 q → False :=
  fun h674 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down579 h579)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n593 (_rows : Prices q) : hit674 q → ¬ hit593 q → False :=
  fun h674 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down593 h593)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban674_n624 (_rows : Prices q) : hit674 q → ¬ hit624 q → False :=
  fun h674 h624 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down624 h624)) (rowBound1 _rows)) rfl

theorem ban674_n666 (_rows : Prices q) : hit674 q → ¬ hit666 q → False :=
  fun h674 h666 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down666 h666)) (rowBound24 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound29 _rows)) rfl

theorem ban674_n676 (_rows : Prices q) : hit674 q → ¬ hit676 q → False :=
  fun h674 h676 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down676 h676)) (rowBound30 _rows)) rfl

theorem ban672_692 (_rows : Prices q) : hit672 q → hit692 q → False :=
  fun h672 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban671_n533 (_rows : Prices q) : hit671 q → ¬ hit533 q → False :=
  fun h671 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down533 h533)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban668_700 (_rows : Prices q) : hit668 q → hit700 q → False :=
  fun h668 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban668_n4 (_rows : Prices q) : hit668 q → ¬ hit4 q → False :=
  fun h668 h4 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban668_n545 (_rows : Prices q) : hit668 q → ¬ hit545 q → False :=
  fun h668 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down545 h545)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban668_n551 (_rows : Prices q) : hit668 q → ¬ hit551 q → False :=
  fun h668 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down551 h551)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban668_n563 (_rows : Prices q) : hit668 q → ¬ hit563 q → False :=
  fun h668 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban668_n583 (_rows : Prices q) : hit668 q → ¬ hit583 q → False :=
  fun h668 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down583 h583)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban667_712 (_rows : Prices q) : hit667 q → hit712 q → False :=
  fun h667 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up712 h712))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban667_703 (_rows : Prices q) : hit667 q → hit703 q → False :=
  fun h667 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up703 h703))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban667_700 (_rows : Prices q) : hit667 q → hit700 q → False :=
  fun h667 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban667_n559 (_rows : Prices q) : hit667 q → ¬ hit559 q → False :=
  fun h667 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down559 h559)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban667_n579 (_rows : Prices q) : hit667 q → ¬ hit579 q → False :=
  fun h667 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down579 h579)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban666_n3 (_rows : Prices q) : hit666 q → ¬ hit3 q → False :=
  fun h666 h3 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down3 h3)) (rowBound33 _rows)) rfl

theorem ban666_n563 (_rows : Prices q) : hit666 q → ¬ hit563 q → False :=
  fun h666 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban666_n568 (_rows : Prices q) : hit666 q → ¬ hit568 q → False :=
  fun h666 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down568 h568)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban666_n579 (_rows : Prices q) : hit666 q → ¬ hit579 q → False :=
  fun h666 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down579 h579)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban666_n593 (_rows : Prices q) : hit666 q → ¬ hit593 q → False :=
  fun h666 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down593 h593)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban661_n653 (_rows : Prices q) : hit661 q → ¬ hit653 q → False :=
  fun h661 h653 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down653 h653)) (rowBound26 _rows)) rfl

theorem ban659_n651 (_rows : Prices q) : hit659 q → ¬ hit651 q → False :=
  fun h659 h651 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down651 h651)) (rowBound26 _rows)) rfl

theorem ban658_n657 (_rows : Prices q) : hit658 q → ¬ hit657 q → False :=
  fun h658 h657 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down657 h657)) (rowBound29 _rows)) rfl

theorem ban656_n657 (_rows : Prices q) : hit656 q → ¬ hit657 q → False :=
  fun h656 h657 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down657 h657)) (rowBound30 _rows)) rfl

theorem ban655_n648 (_rows : Prices q) : hit655 q → ¬ hit648 q → False :=
  fun h655 h648 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down648 h648)) (rowBound26 _rows)) rfl

theorem ban652_n181 (_rows : Prices q) : hit652 q → ¬ hit181 q → False :=
  fun h652 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down181 h181)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban650_n193 (_rows : Prices q) : hit650 q → ¬ hit193 q → False :=
  fun h650 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down193 h193)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban649_n222 (_rows : Prices q) : hit649 q → ¬ hit222 q → False :=
  fun h649 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down222 h222)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban645_n630 (_rows : Prices q) : hit645 q → ¬ hit630 q → False :=
  fun h645 h630 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down630 h630)) (rowBound24 _rows)) rfl

theorem ban645_n640 (_rows : Prices q) : hit645 q → ¬ hit640 q → False :=
  fun h645 h640 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down640 h640)) (rowBound26 _rows)) rfl

theorem ban645_n644 (_rows : Prices q) : hit645 q → ¬ hit644 q → False :=
  fun h645 h644 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down644 h644)) (rowBound29 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound27 _rows)) rfl

theorem ban643_n639 (_rows : Prices q) : hit643 q → ¬ hit639 q → False :=
  fun h643 h639 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down639 h639)) (rowBound26 _rows)) rfl

theorem ban643_n644 (_rows : Prices q) : hit643 q → ¬ hit644 q → False :=
  fun h643 h644 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (rowBound30 _rows)) rfl

theorem ban638_n639 (_rows : Prices q) : hit638 q → ¬ hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound29 _rows)) rfl

theorem ban638_n640 (_rows : Prices q) : hit638 q → ¬ hit640 q → False :=
  fun h638 h640 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down640 h640)) (rowBound30 _rows)) rfl

theorem ban637_n628 (_rows : Prices q) : hit637 q → ¬ hit628 q → False :=
  fun h637 h628 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down628 h628)) (rowBound24 _rows)) rfl

theorem ban635_n630 (_rows : Prices q) : hit635 q → ¬ hit630 q → False :=
  fun h635 h630 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down630 h630)) (rowBound25 _rows)) rfl

theorem ban635_n636 (_rows : Prices q) : hit635 q → ¬ hit636 q → False :=
  fun h635 h636 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down636 h636)) (rowBound27 _rows)) rfl

theorem ban628_n629 (_rows : Prices q) : hit628 q → ¬ hit629 q → False :=
  fun h628 h629 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound27 _rows)) rfl

theorem ban622_n111 (_rows : Prices q) : hit622 q → ¬ hit111 q → False :=
  fun h622 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down111 h111)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban622_n602 (_rows : Prices q) : hit622 q → ¬ hit602 q → False :=
  fun h622 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down602 h602)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban619_n403 (_rows : Prices q) : hit619 q → ¬ hit403 q → False :=
  fun h619 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down403 h403)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban619_n417 (_rows : Prices q) : hit619 q → ¬ hit417 q → False :=
  fun h619 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down417 h417)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban619_n419 (_rows : Prices q) : hit619 q → ¬ hit419 q → False :=
  fun h619 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down419 h419)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban619_n449 (_rows : Prices q) : hit619 q → ¬ hit449 q → False :=
  fun h619 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down449 h449)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban618_650 (_rows : Prices q) : hit618 q → hit650 q → False :=
  fun h618 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up650 h650))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban618_n402 (_rows : Prices q) : hit618 q → ¬ hit402 q → False :=
  fun h618 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down402 h402)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban618_n434 (_rows : Prices q) : hit618 q → ¬ hit434 q → False :=
  fun h618 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down434 h434)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban618_n475 (_rows : Prices q) : hit618 q → ¬ hit475 q → False :=
  fun h618 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down475 h475)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban617_n448 (_rows : Prices q) : hit617 q → ¬ hit448 q → False :=
  fun h617 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down448 h448)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban617_n459 (_rows : Prices q) : hit617 q → ¬ hit459 q → False :=
  fun h617 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down459 h459)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban617_n474 (_rows : Prices q) : hit617 q → ¬ hit474 q → False :=
  fun h617 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down474 h474)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban614_n258 (_rows : Prices q) : hit614 q → ¬ hit258 q → False :=
  fun h614 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down258 h258)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban613_626_702 (_rows : Prices q) : hit613 q → hit626 q → hit702 q → False :=
  fun h613 h626 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up626 h626))) (Strict.weak (up702 h702))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban613_625_703 (_rows : Prices q) : hit613 q → hit625 q → hit703 q → False :=
  fun h613 h625 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up625 h625))) (Strict.weak (up703 h703))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban613_n257 (_rows : Prices q) : hit613 q → ¬ hit257 q → False :=
  fun h613 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down257 h257)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban612_635_702 (_rows : Prices q) : hit612 q → hit635 q → hit702 q → False :=
  fun h612 h635 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up635 h635))) (Strict.weak (up702 h702))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban609_681 (_rows : Prices q) : hit609 q → hit681 q → False :=
  fun h609 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up681 h681))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban609_679 (_rows : Prices q) : hit609 q → hit679 q → False :=
  fun h609 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban609_667 (_rows : Prices q) : hit609 q → hit667 q → False :=
  fun h609 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban609_n503 (_rows : Prices q) : hit609 q → ¬ hit503 q → False :=
  fun h609 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down503 h503)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban609_n514 (_rows : Prices q) : hit609 q → ¬ hit514 q → False :=
  fun h609 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down514 h514)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban609_n518 (_rows : Prices q) : hit609 q → ¬ hit518 q → False :=
  fun h609 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down518 h518)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban609_n533 (_rows : Prices q) : hit609 q → ¬ hit533 q → False :=
  fun h609 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down533 h533)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban609_n540 (_rows : Prices q) : hit609 q → ¬ hit540 q → False :=
  fun h609 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down540 h540)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban609_n602 (_rows : Prices q) : hit609 q → ¬ hit602 q → False :=
  fun h609 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down602 h602)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban609_n605 (_rows : Prices q) : hit609 q → ¬ hit605 q → False :=
  fun h609 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down605 h605)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban608_n545 (_rows : Prices q) : hit608 q → ¬ hit545 q → False :=
  fun h608 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down545 h545)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban608_n559 (_rows : Prices q) : hit608 q → ¬ hit559 q → False :=
  fun h608 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down559 h559)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban608_n563 (_rows : Prices q) : hit608 q → ¬ hit563 q → False :=
  fun h608 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down563 h563)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban608_n568 (_rows : Prices q) : hit608 q → ¬ hit568 q → False :=
  fun h608 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down568 h568)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban608_n579 (_rows : Prices q) : hit608 q → ¬ hit579 q → False :=
  fun h608 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down579 h579)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban608_n583 (_rows : Prices q) : hit608 q → ¬ hit583 q → False :=
  fun h608 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down583 h583)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban608_n589 (_rows : Prices q) : hit608 q → ¬ hit589 q → False :=
  fun h608 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down589 h589)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n601 (_rows : Prices q) : hit608 q → ¬ hit601 q → False :=
  fun h608 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down601 h601)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban608_n604 (_rows : Prices q) : hit608 q → ¬ hit604 q → False :=
  fun h608 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down604 h604)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban607_n602 (_rows : Prices q) : hit607 q → ¬ hit602 q → False :=
  fun h607 h602 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down602 h602)) (rowBound2 _rows)) rfl

theorem ban606_n601 (_rows : Prices q) : hit606 q → ¬ hit601 q → False :=
  fun h606 h601 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (rowBound2 _rows)) rfl

theorem ban604_618_676 (_rows : Prices q) : hit604 q → hit618 q → hit676 q → False :=
  fun h604 h618 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up618 h618))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban604_617_679 (_rows : Prices q) : hit604 q → hit617 q → hit679 q → False :=
  fun h604 h617 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up617 h617))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban603_618_706 (_rows : Prices q) : hit603 q → hit618 q → hit706 q → False :=
  fun h603 h618 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up618 h618))) (Strict.weak (up706 h706))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban600_634_706 (_rows : Prices q) : hit600 q → hit634 q → hit706 q → False :=
  fun h600 h634 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up634 h634))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban600_634_701 (_rows : Prices q) : hit600 q → hit634 q → hit701 q → False :=
  fun h600 h634 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up634 h634))) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban600_624_705 (_rows : Prices q) : hit600 q → hit624 q → hit705 q → False :=
  fun h600 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban600_613_625_640 (_rows : Prices q) : hit600 q → hit613 q → hit625 q → hit640 q → False :=
  fun h600 h613 h625 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up613 h613))) (Strict.weak (up625 h625))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban600_n417 (_rows : Prices q) : hit600 q → ¬ hit417 q → False :=
  fun h600 h417 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down417 h417)) (rowBound30 _rows)) rfl

theorem ban600_n434 (_rows : Prices q) : hit600 q → ¬ hit434 q → False :=
  fun h600 h434 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down434 h434)) (rowBound29 _rows)) rfl

theorem ban600_n459 (_rows : Prices q) : hit600 q → ¬ hit459 q → False :=
  fun h600 h459 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down459 h459)) (rowBound28 _rows)) rfl

theorem ban599_n499 (_rows : Prices q) : hit599 q → ¬ hit499 q → False :=
  fun h599 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down499 h499)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban598_n540 (_rows : Prices q) : hit598 q → ¬ hit540 q → False :=
  fun h598 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down540 h540)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban598_n594 (_rows : Prices q) : hit598 q → ¬ hit594 q → False :=
  fun h598 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban597_n593 (_rows : Prices q) : hit597 q → ¬ hit593 q → False :=
  fun h597 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down593 h593)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban592_n583 (_rows : Prices q) : hit592 q → ¬ hit583 q → False :=
  fun h592 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down583 h583)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban592_n589 (_rows : Prices q) : hit592 q → ¬ hit589 q → False :=
  fun h592 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down589 h589)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban592_n590 (_rows : Prices q) : hit592 q → ¬ hit590 q → False :=
  fun h592 h590 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound2 _rows)) rfl

theorem ban591_n583 (_rows : Prices q) : hit591 q → ¬ hit583 q → False :=
  fun h591 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down583 h583)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban591_n589 (_rows : Prices q) : hit591 q → ¬ hit589 q → False :=
  fun h591 h589 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down589 h589)) (rowBound4 _rows)) rfl

theorem ban590_614_635 (_rows : Prices q) : hit590 q → hit614 q → hit635 q → False :=
  fun h590 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban590_614_634 (_rows : Prices q) : hit590 q → hit614 q → hit634 q → False :=
  fun h590 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban590_614_633 (_rows : Prices q) : hit590 q → hit614 q → hit633 q → False :=
  fun h590 h614 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban589_672_685 (_rows : Prices q) : hit589 q → hit672 q → hit685 q → False :=
  fun h589 h672 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up672 h672))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban589_617_644 (_rows : Prices q) : hit589 q → hit617 q → hit644 q → False :=
  fun h589 h617 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up617 h617))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban589_n583 (_rows : Prices q) : hit589 q → ¬ hit583 q → False :=
  fun h589 h583 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down583 h583)) (rowBound30 _rows)) rfl

theorem ban589_n593 (_rows : Prices q) : hit589 q → ¬ hit593 q → False :=
  fun h589 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down593 h593)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban588_n503 (_rows : Prices q) : hit588 q → ¬ hit503 q → False :=
  fun h588 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down503 h503)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban588_n583 (_rows : Prices q) : hit588 q → ¬ hit583 q → False :=
  fun h588 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down583 h583)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban587_n583 (_rows : Prices q) : hit587 q → ¬ hit583 q → False :=
  fun h587 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down583 h583)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban586_n583 (_rows : Prices q) : hit586 q → ¬ hit583 q → False :=
  fun h586 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down583 h583)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban583_710 (_rows : Prices q) : hit583 q → hit710 q → False :=
  fun h583 h710 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up710 h710))) (rowBound33 _rows)) rfl

theorem ban583_618_642 (_rows : Prices q) : hit583 q → hit618 q → hit642 q → False :=
  fun h583 h618 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up618 h618))) (Strict.weak (up642 h642))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_n579 (_rows : Prices q) : hit582 q → ¬ hit579 q → False :=
  fun h582 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down579 h579)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban581_n579 (_rows : Prices q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban580_n579 (_rows : Prices q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban579_706 (_rows : Prices q) : hit579 q → hit706 q → False :=
  fun h579 h706 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up706 h706))) (rowBound33 _rows)) rfl

theorem ban579_700 (_rows : Prices q) : hit579 q → hit700 q → False :=
  fun h579 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban578_n568 (_rows : Prices q) : hit578 q → ¬ hit568 q → False :=
  fun h578 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down568 h568)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban578_n569 (_rows : Prices q) : hit578 q → ¬ hit569 q → False :=
  fun h578 h569 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down569 h569)) (rowBound0 _rows)) rfl

theorem ban577_n568 (_rows : Prices q) : hit577 q → ¬ hit568 q → False :=
  fun h577 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down568 h568)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban577_n570 (_rows : Prices q) : hit577 q → ¬ hit570 q → False :=
  fun h577 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down570 h570)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound1 _rows)) rfl

theorem ban576_n568 (_rows : Prices q) : hit576 q → ¬ hit568 q → False :=
  fun h576 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down568 h568)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban576_n570 (_rows : Prices q) : hit576 q → ¬ hit570 q → False :=
  fun h576 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down570 h570)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban576_n571 (_rows : Prices q) : hit576 q → ¬ hit571 q → False :=
  fun h576 h571 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound1 _rows)) rfl

theorem ban575_n568 (_rows : Prices q) : hit575 q → ¬ hit568 q → False :=
  fun h575 h568 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down568 h568)) (rowBound7 _rows)) rfl

theorem ban575_n570 (_rows : Prices q) : hit575 q → ¬ hit570 q → False :=
  fun h575 h570 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down570 h570)) (rowBound2 _rows)) rfl

theorem ban574_n568 (_rows : Prices q) : hit574 q → ¬ hit568 q → False :=
  fun h574 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down568 h568)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban574_n570 (_rows : Prices q) : hit574 q → ¬ hit570 q → False :=
  fun h574 h570 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down570 h570)) (rowBound1 _rows)) rfl

theorem ban572_614_679 (_rows : Prices q) : hit572 q → hit614 q → hit679 q → False :=
  fun h572 h614 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban569_584_643 (_rows : Prices q) : hit569 q → hit584 q → hit643 q → False :=
  fun h569 h584 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up584 h584))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_705 (_rows : Prices q) : hit568 q → hit705 q → False :=
  fun h568 h705 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up705 h705))) (rowBound33 _rows)) rfl

theorem ban568_614_652 (_rows : Prices q) : hit568 q → hit614 q → hit652 q → False :=
  fun h568 h614 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up614 h614))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban568_n563 (_rows : Prices q) : hit568 q → ¬ hit563 q → False :=
  fun h568 h563 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down563 h563)) (rowBound30 _rows)) rfl

theorem ban568_n579 (_rows : Prices q) : hit568 q → ¬ hit579 q → False :=
  fun h568 h579 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down579 h579)) (rowBound29 _rows)) rfl

theorem ban568_n593 (_rows : Prices q) : hit568 q → ¬ hit593 q → False :=
  fun h568 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down593 h593)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban567_640 (_rows : Prices q) : hit567 q → hit640 q → False :=
  fun h567 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up640 h640))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban567_639 (_rows : Prices q) : hit567 q → hit639 q → False :=
  fun h567 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban567_n392 (_rows : Prices q) : hit567 q → ¬ hit392 q → False :=
  fun h567 h392 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down392 h392)) (rowBound26 _rows)) rfl

theorem ban567_n459 (_rows : Prices q) : hit567 q → ¬ hit459 q → False :=
  fun h567 h459 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down459 h459)) (rowBound25 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound1 _rows)) rfl

theorem ban567_n569 (_rows : Prices q) : hit567 q → ¬ hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down569 h569)) (rowBound28 _rows)) rfl

theorem ban566_n563 (_rows : Prices q) : hit566 q → ¬ hit563 q → False :=
  fun h566 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down563 h563)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban565_n563 (_rows : Prices q) : hit565 q → ¬ hit563 q → False :=
  fun h565 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down563 h563)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban564_n563 (_rows : Prices q) : hit564 q → ¬ hit563 q → False :=
  fun h564 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down563 h563)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban563_713 (_rows : Prices q) : hit563 q → hit713 q → False :=
  fun h563 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban563_704 (_rows : Prices q) : hit563 q → hit704 q → False :=
  fun h563 h704 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up704 h704))) (rowBound33 _rows)) rfl

theorem ban563_700 (_rows : Prices q) : hit563 q → hit700 q → False :=
  fun h563 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban562_n559 (_rows : Prices q) : hit562 q → ¬ hit559 q → False :=
  fun h562 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down559 h559)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban562_n560 (_rows : Prices q) : hit562 q → ¬ hit560 q → False :=
  fun h562 h560 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down560 h560)) (rowBound2 _rows)) rfl

theorem ban562_n579 (_rows : Prices q) : hit562 q → ¬ hit579 q → False :=
  fun h562 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down579 h579)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban561_n559 (_rows : Prices q) : hit561 q → ¬ hit559 q → False :=
  fun h561 h559 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down559 h559)) (rowBound4 _rows)) rfl

theorem ban561_n579 (_rows : Prices q) : hit561 q → ¬ hit579 q → False :=
  fun h561 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down579 h579)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban560_614_685 (_rows : Prices q) : hit560 q → hit614 q → hit685 q → False :=
  fun h560 h614 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up614 h614))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban560_614_617_640 (_rows : Prices q) : hit560 q → hit614 q → hit617 q → hit640 q → False :=
  fun h560 h614 h617 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up614 h614))) (Strict.weak (up617 h617))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban559_617_640 (_rows : Prices q) : hit559 q → hit617 q → hit640 q → False :=
  fun h559 h617 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up617 h617))) (Strict.weak (up640 h640))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban559_n579 (_rows : Prices q) : hit559 q → ¬ hit579 q → False :=
  fun h559 h579 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down579 h579)) (rowBound28 _rows)) rfl

theorem ban558_n547 (_rows : Prices q) : hit558 q → ¬ hit547 q → False :=
  fun h558 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down547 h547)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban558_n572 (_rows : Prices q) : hit558 q → ¬ hit572 q → False :=
  fun h558 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down572 h572)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban558_n601 (_rows : Prices q) : hit558 q → ¬ hit601 q → False :=
  fun h558 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down601 h601)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban558_n604 (_rows : Prices q) : hit558 q → ¬ hit604 q → False :=
  fun h558 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down604 h604)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban557_n546 (_rows : Prices q) : hit557 q → ¬ hit546 q → False :=
  fun h557 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down546 h546)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban557_n548 (_rows : Prices q) : hit557 q → ¬ hit548 q → False :=
  fun h557 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down548 h548)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban557_n560 (_rows : Prices q) : hit557 q → ¬ hit560 q → False :=
  fun h557 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down560 h560)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban557_n590 (_rows : Prices q) : hit557 q → ¬ hit590 q → False :=
  fun h557 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down590 h590)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban557_n601 (_rows : Prices q) : hit557 q → ¬ hit601 q → False :=
  fun h557 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down601 h601)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban557_n603 (_rows : Prices q) : hit557 q → ¬ hit603 q → False :=
  fun h557 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down603 h603)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban556_n547 (_rows : Prices q) : hit556 q → ¬ hit547 q → False :=
  fun h556 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down547 h547)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban556_n551 (_rows : Prices q) : hit556 q → ¬ hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down551 h551)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban556_n601 (_rows : Prices q) : hit556 q → ¬ hit601 q → False :=
  fun h556 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down601 h601)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban555_n144 (_rows : Prices q) : hit555 q → ¬ hit144 q → False :=
  fun h555 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down144 h144)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n193 (_rows : Prices q) : hit555 q → ¬ hit193 q → False :=
  fun h555 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down193 h193)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n222 (_rows : Prices q) : hit555 q → ¬ hit222 q → False :=
  fun h555 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down222 h222)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban555_n546 (_rows : Prices q) : hit555 q → ¬ hit546 q → False :=
  fun h555 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down546 h546)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n549 (_rows : Prices q) : hit555 q → ¬ hit549 q → False :=
  fun h555 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down549 h549)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban555_n560 (_rows : Prices q) : hit555 q → ¬ hit560 q → False :=
  fun h555 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down560 h560)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban555_n601 (_rows : Prices q) : hit555 q → ¬ hit601 q → False :=
  fun h555 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down601 h601)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban555_n602 (_rows : Prices q) : hit555 q → ¬ hit602 q → False :=
  fun h555 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down602 h602)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban555_n603 (_rows : Prices q) : hit555 q → ¬ hit603 q → False :=
  fun h555 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down603 h603)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban554_n362 (_rows : Prices q) : hit554 q → ¬ hit362 q → False :=
  fun h554 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down362 h362)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n377 (_rows : Prices q) : hit554 q → ¬ hit377 q → False :=
  fun h554 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down377 h377)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban554_n417 (_rows : Prices q) : hit554 q → ¬ hit417 q → False :=
  fun h554 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down417 h417)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n434 (_rows : Prices q) : hit554 q → ¬ hit434 q → False :=
  fun h554 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down434 h434)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban554_n459 (_rows : Prices q) : hit554 q → ¬ hit459 q → False :=
  fun h554 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down459 h459)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban554_n544 (_rows : Prices q) : hit554 q → ¬ hit544 q → False :=
  fun h554 h544 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down544 h544)) (rowBound30 _rows)) rfl

theorem ban554_n545 (_rows : Prices q) : hit554 q → ¬ hit545 q → False :=
  fun h554 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down545 h545)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n567 (_rows : Prices q) : hit554 q → ¬ hit567 q → False :=
  fun h554 h567 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down567 h567)) (rowBound28 _rows)) rfl

theorem ban554_n569 (_rows : Prices q) : hit554 q → ¬ hit569 q → False :=
  fun h554 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down569 h569)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban554_n584 (_rows : Prices q) : hit554 q → ¬ hit584 q → False :=
  fun h554 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down584 h584)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n600 (_rows : Prices q) : hit554 q → ¬ hit600 q → False :=
  fun h554 h600 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down600 h600)) (rowBound25 _rows)) rfl

theorem ban553_n144 (_rows : Prices q) : hit553 q → ¬ hit144 q → False :=
  fun h553 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down144 h144)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban553_n193 (_rows : Prices q) : hit553 q → ¬ hit193 q → False :=
  fun h553 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down193 h193)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban553_n362 (_rows : Prices q) : hit553 q → ¬ hit362 q → False :=
  fun h553 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down362 h362)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban553_n546 (_rows : Prices q) : hit553 q → ¬ hit546 q → False :=
  fun h553 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down546 h546)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban553_n547 (_rows : Prices q) : hit553 q → ¬ hit547 q → False :=
  fun h553 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down547 h547)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban552_n545 (_rows : Prices q) : hit552 q → ¬ hit545 q → False :=
  fun h552 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down545 h545)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban552_n546 (_rows : Prices q) : hit552 q → ¬ hit546 q → False :=
  fun h552 h546 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down546 h546)) (rowBound2 _rows)) rfl

theorem ban552_n547 (_rows : Prices q) : hit552 q → ¬ hit547 q → False :=
  fun h552 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down547 h547)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban552_n583 (_rows : Prices q) : hit552 q → ¬ hit583 q → False :=
  fun h552 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down583 h583)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban551_n545 (_rows : Prices q) : hit551 q → ¬ hit545 q → False :=
  fun h551 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down545 h545)) (down545 h545)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n583 (_rows : Prices q) : hit551 q → ¬ hit583 q → False :=
  fun h551 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down583 h583)) (down583 h583)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n545 (_rows : Prices q) : hit550 q → ¬ hit545 q → False :=
  fun h550 h545 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down545 h545)) (rowBound4 _rows)) rfl

theorem ban550_n583 (_rows : Prices q) : hit550 q → ¬ hit583 q → False :=
  fun h550 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down583 h583)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban546_614_634 (_rows : Prices q) : hit546 q → hit614 q → hit634 q → False :=
  fun h546 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban546_n547 (_rows : Prices q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound24 _rows)) rfl

theorem ban546_n548 (_rows : Prices q) : hit546 q → ¬ hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down548 h548)) (rowBound30 _rows)) rfl

theorem ban545_n563 (_rows : Prices q) : hit545 q → ¬ hit563 q → False :=
  fun h545 h563 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down563 h563)) (rowBound28 _rows)) rfl

theorem ban545_n583 (_rows : Prices q) : hit545 q → ¬ hit583 q → False :=
  fun h545 h583 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down583 h583)) (rowBound26 _rows)) rfl

theorem ban544_639 (_rows : Prices q) : hit544 q → hit639 q → False :=
  fun h544 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up639 h639))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban544_n362 (_rows : Prices q) : hit544 q → ¬ hit362 q → False :=
  fun h544 h362 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down362 h362)) (rowBound26 _rows)) rfl

theorem ban544_n545 (_rows : Prices q) : hit544 q → ¬ hit545 q → False :=
  fun h544 h545 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down545 h545)) (rowBound1 _rows)) rfl

theorem ban544_n583 (_rows : Prices q) : hit544 q → ¬ hit583 q → False :=
  fun h544 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down583 h583)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban544_n584 (_rows : Prices q) : hit544 q → ¬ hit584 q → False :=
  fun h544 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down584 h584)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban543_n540 (_rows : Prices q) : hit543 q → ¬ hit540 q → False :=
  fun h543 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down540 h540)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban543_n541 (_rows : Prices q) : hit543 q → ¬ hit541 q → False :=
  fun h543 h541 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down541 h541)) (rowBound2 _rows)) rfl

theorem ban542_n540 (_rows : Prices q) : hit542 q → ¬ hit540 q → False :=
  fun h542 h540 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down540 h540)) (rowBound4 _rows)) rfl

theorem ban540_696 (_rows : Prices q) : hit540 q → hit696 q → False :=
  fun h540 h696 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up696 h696))) (rowBound33 _rows)) rfl

theorem ban540_619_634 (_rows : Prices q) : hit540 q → hit619 q → hit634 q → False :=
  fun h540 h619 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up619 h619))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban540_618_635 (_rows : Prices q) : hit540 q → hit618 q → hit635 q → False :=
  fun h540 h618 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban539_n533 (_rows : Prices q) : hit539 q → ¬ hit533 q → False :=
  fun h539 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down533 h533)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban538_n533 (_rows : Prices q) : hit538 q → ¬ hit533 q → False :=
  fun h538 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down533 h533)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban537_n533 (_rows : Prices q) : hit537 q → ¬ hit533 q → False :=
  fun h537 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down533 h533)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban536_n533 (_rows : Prices q) : hit536 q → ¬ hit533 q → False :=
  fun h536 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban533_697 (_rows : Prices q) : hit533 q → hit697 q → False :=
  fun h533 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up697 h697))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban533_585_618_685 (_rows : Prices q) : hit533 q → hit585 q → hit618 q → hit685 q → False :=
  fun h533 h585 h618 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up585 h585))) (Strict.weak (up618 h618))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban533_585_614_692 (_rows : Prices q) : hit533 q → hit585 q → hit614 q → hit692 q → False :=
  fun h533 h585 h614 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up585 h585))) (Strict.weak (up614 h614))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban531_n528 (_rows : Prices q) : hit531 q → ¬ hit528 q → False :=
  fun h531 h528 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down528 h528)) (rowBound2 _rows)) rfl

theorem ban525_n522 (_rows : Prices q) : hit525 q → ¬ hit522 q → False :=
  fun h525 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down522 h522)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban524_n522 (_rows : Prices q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (down522 h522)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban523_n522 (_rows : Prices q) : hit523 q → ¬ hit522 q → False :=
  fun h523 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down522 h522)) (down522 h522)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban522_677 (_rows : Prices q) : hit522 q → hit677 q → False :=
  fun h522 h677 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up677 h677))) (rowBound33 _rows)) rfl

theorem ban521_n518 (_rows : Prices q) : hit521 q → ¬ hit518 q → False :=
  fun h521 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down518 h518)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban521_n519 (_rows : Prices q) : hit521 q → ¬ hit519 q → False :=
  fun h521 h519 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down519 h519)) (rowBound2 _rows)) rfl

theorem ban520_n518 (_rows : Prices q) : hit520 q → ¬ hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound4 _rows)) rfl

theorem ban519_n504 (_rows : Prices q) : hit519 q → ¬ hit504 q → False :=
  fun h519 h504 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down504 h504)) (rowBound30 _rows)) rfl

theorem ban518_676 (_rows : Prices q) : hit518 q → hit676 q → False :=
  fun h518 h676 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem ban518_619_624 (_rows : Prices q) : hit518 q → hit619 q → hit624 q → False :=
  fun h518 h619 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up619 h619))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban518_n503 (_rows : Prices q) : hit518 q → ¬ hit503 q → False :=
  fun h518 h503 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down503 h503)) (rowBound30 _rows)) rfl

theorem ban517_n514 (_rows : Prices q) : hit517 q → ¬ hit514 q → False :=
  fun h517 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down514 h514)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound2 _rows)) rfl

theorem ban517_n522 (_rows : Prices q) : hit517 q → ¬ hit522 q → False :=
  fun h517 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down522 h522)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n514 (_rows : Prices q) : hit516 q → ¬ hit514 q → False :=
  fun h516 h514 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down514 h514)) (rowBound4 _rows)) rfl

theorem ban516_n522 (_rows : Prices q) : hit516 q → ¬ hit522 q → False :=
  fun h516 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down522 h522)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban515_n504 (_rows : Prices q) : hit515 q → ¬ hit504 q → False :=
  fun h515 h504 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down504 h504)) (rowBound29 _rows)) rfl

theorem ban514_675 (_rows : Prices q) : hit514 q → hit675 q → False :=
  fun h514 h675 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up675 h675))) (rowBound33 _rows)) rfl

theorem ban514_618_624 (_rows : Prices q) : hit514 q → hit618 q → hit624 q → False :=
  fun h514 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban514_n503 (_rows : Prices q) : hit514 q → ¬ hit503 q → False :=
  fun h514 h503 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down503 h503)) (rowBound29 _rows)) rfl

theorem ban514_n522 (_rows : Prices q) : hit514 q → ¬ hit522 q → False :=
  fun h514 h522 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down522 h522)) (rowBound28 _rows)) rfl

theorem ban513_n503 (_rows : Prices q) : hit513 q → ¬ hit503 q → False :=
  fun h513 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down503 h503)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban512_n503 (_rows : Prices q) : hit512 q → ¬ hit503 q → False :=
  fun h512 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down503 h503)) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban511_n503 (_rows : Prices q) : hit511 q → ¬ hit503 q → False :=
  fun h511 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down503 h503)) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban510_n503 (_rows : Prices q) : hit510 q → ¬ hit503 q → False :=
  fun h510 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down503 h503)) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban509_n503 (_rows : Prices q) : hit509 q → ¬ hit503 q → False :=
  fun h509 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down503 h503)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban509_n504 (_rows : Prices q) : hit509 q → ¬ hit504 q → False :=
  fun h509 h504 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down504 h504)) (rowBound2 _rows)) rfl

theorem ban508_n503 (_rows : Prices q) : hit508 q → ¬ hit503 q → False :=
  fun h508 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down503 h503)) (down503 h503)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban507_n503 (_rows : Prices q) : hit507 q → ¬ hit503 q → False :=
  fun h507 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (down503 h503)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban506_n503 (_rows : Prices q) : hit506 q → ¬ hit503 q → False :=
  fun h506 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down503 h503)) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound4 _rows)) rfl

theorem ban503_674 (_rows : Prices q) : hit503 q → hit674 q → False :=
  fun h503 h674 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up674 h674))) (rowBound33 _rows)) rfl

theorem ban503_578_671 (_rows : Prices q) : hit503 q → hit578 q → hit671 q → False :=
  fun h503 h578 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up578 h578))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban502_n499 (_rows : Prices q) : hit502 q → ¬ hit499 q → False :=
  fun h502 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down499 h499)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban502_n500 (_rows : Prices q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound2 _rows)) rfl

theorem ban501_n499 (_rows : Prices q) : hit501 q → ¬ hit499 q → False :=
  fun h501 h499 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down499 h499)) (rowBound4 _rows)) rfl

theorem ban500_614_625 (_rows : Prices q) : hit500 q → hit614 q → hit625 q → False :=
  fun h500 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban499_679_702 (_rows : Prices q) : hit499 q → hit679 q → hit702 q → False :=
  fun h499 h679 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up679 h679))) (Strict.weak (up702 h702))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban499_671 (_rows : Prices q) : hit499 q → hit671 q → False :=
  fun h499 h671 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up671 h671))) (rowBound33 _rows)) rfl

theorem ban499_614_625 (_rows : Prices q) : hit499 q → hit614 q → hit625 q → False :=
  fun h499 h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up614 h614))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban498_614_634 (_rows : Prices q) : hit498 q → hit614 q → hit634 q → False :=
  fun h498 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban496_n489 (_rows : Prices q) : hit496 q → ¬ hit489 q → False :=
  fun h496 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down489 h489)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban495_679 (_rows : Prices q) : hit495 q → hit679 q → False :=
  fun h495 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban495_n514 (_rows : Prices q) : hit495 q → ¬ hit514 q → False :=
  fun h495 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down514 h514)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban495_n518 (_rows : Prices q) : hit495 q → ¬ hit518 q → False :=
  fun h495 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down518 h518)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban494_n489 (_rows : Prices q) : hit494 q → ¬ hit489 q → False :=
  fun h494 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down489 h489)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban493_n540 (_rows : Prices q) : hit493 q → ¬ hit540 q → False :=
  fun h493 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down540 h540)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban490_n489 (_rows : Prices q) : hit490 q → ¬ hit489 q → False :=
  fun h490 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban489_678_687 (_rows : Prices q) : hit489 q → hit678 q → hit687 q → False :=
  fun h489 h678 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up678 h678))) (Strict.weak (up687 h687))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban489_678_685 (_rows : Prices q) : hit489 q → hit678 q → hit685 q → False :=
  fun h489 h678 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up678 h678))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban489_660 (_rows : Prices q) : hit489 q → hit660 q → False :=
  fun h489 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban489_657 (_rows : Prices q) : hit489 q → hit657 q → False :=
  fun h489 h657 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up657 h657))) (rowBound33 _rows)) rfl

theorem ban489_643_681 (_rows : Prices q) : hit489 q → hit643 q → hit681 q → False :=
  fun h489 h643 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up643 h643))) (Strict.weak (up681 h681))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_643_676 (_rows : Prices q) : hit489 q → hit643 q → hit676 q → False :=
  fun h489 h643 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up643 h643))) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban489_642_679 (_rows : Prices q) : hit489 q → hit642 q → hit679 q → False :=
  fun h489 h642 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up642 h642))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban489_636_675 (_rows : Prices q) : hit489 q → hit636 q → hit675 q → False :=
  fun h489 h636 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up636 h636))) (Strict.weak (up675 h675))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_635_671 (_rows : Prices q) : hit489 q → hit635 q → hit671 q → False :=
  fun h489 h635 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up635 h635))) (Strict.weak (up671 h671))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_634_674 (_rows : Prices q) : hit489 q → hit634 q → hit674 q → False :=
  fun h489 h634 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up634 h634))) (Strict.weak (up674 h674))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban489_634_672 (_rows : Prices q) : hit489 q → hit634 q → hit672 q → False :=
  fun h489 h634 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up634 h634))) (Strict.weak (up672 h672))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_630_675 (_rows : Prices q) : hit489 q → hit630 q → hit675 q → False :=
  fun h489 h630 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up630 h630))) (Strict.weak (up675 h675))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_626_685 (_rows : Prices q) : hit489 q → hit626 q → hit685 q → False :=
  fun h489 h626 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up626 h626))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban489_625_685 (_rows : Prices q) : hit489 q → hit625 q → hit685 q → False :=
  fun h489 h625 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up625 h625))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban489_624_686 (_rows : Prices q) : hit489 q → hit624 q → hit686 q → False :=
  fun h489 h624 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up624 h624))) (Strict.weak (up686 h686))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban489_614_626_633 (_rows : Prices q) : hit489 q → hit614 q → hit626 q → hit633 q → False :=
  fun h489 h614 h626 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up614 h614))) (Strict.weak (up626 h626))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban489_613_626_643 (_rows : Prices q) : hit489 q → hit613 q → hit626 q → hit643 q → False :=
  fun h489 h613 h626 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up613 h613))) (Strict.weak (up626 h626))) (Strict.weak (up643 h643))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_578_639 (_rows : Prices q) : hit489 q → hit578 q → hit639 q → False :=
  fun h489 h578 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up578 h578))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban489_541_696 (_rows : Prices q) : hit489 q → hit541 q → hit696 q → False :=
  fun h489 h541 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up541 h541))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban489_504_674 (_rows : Prices q) : hit489 q → hit504 q → hit674 q → False :=
  fun h489 h504 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up504 h504))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban486_585 (_rows : Prices q) : hit486 q → hit585 q → False :=
  fun h486 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban484_n472 (_rows : Prices q) : hit484 q → ¬ hit472 q → False :=
  fun h484 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down472 h472)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban481_n472 (_rows : Prices q) : hit481 q → ¬ hit472 q → False :=
  fun h481 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down472 h472)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban478_n579 (_rows : Prices q) : hit478 q → ¬ hit579 q → False :=
  fun h478 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down579 h579)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban476_n472 (_rows : Prices q) : hit476 q → ¬ hit472 q → False :=
  fun h476 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down472 h472)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban472_653 (_rows : Prices q) : hit472 q → hit653 q → False :=
  fun h472 h653 => Strict.close (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up653 h653))) (rowBound33 _rows)) rfl

theorem ban471_n457 (_rows : Prices q) : hit471 q → ¬ hit457 q → False :=
  fun h471 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down457 h457)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban471_n459 (_rows : Prices q) : hit471 q → ¬ hit459 q → False :=
  fun h471 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down459 h459)) (down459 h459)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
