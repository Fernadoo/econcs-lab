import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound7 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound14 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban71 (_rows : Prices q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban88 (_rows : Prices q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban99 (_rows : Prices q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105 (_rows : Prices q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (up595 h595) (rowBound32 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (up596 h596) (rowBound33 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (up650 h650) (rowBound35 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (up674 h674) (rowBound36 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (up691 h691) (rowBound37 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (up710 h710) (rowBound38 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (up720 h720) (rowBound39 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (up721 h721) (rowBound40 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound41 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban731_n647 (_rows : Prices q) : hit731 q → ¬ hit647 q → False :=
  fun h731 h647 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down647 h647)) (rowBound2 _rows)) rfl

theorem ban727_n643 (_rows : Prices q) : hit727 q → ¬ hit643 q → False :=
  fun h727 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down643 h643)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban724_n643 (_rows : Prices q) : hit724 q → ¬ hit643 q → False :=
  fun h724 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down643 h643)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban717_n636 (_rows : Prices q) : hit717 q → ¬ hit636 q → False :=
  fun h717 h636 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down636 h636)) (rowBound2 _rows)) rfl

theorem ban709_n479 (_rows : Prices q) : hit709 q → ¬ hit479 q → False :=
  fun h709 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down479 h479)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban709_n623 (_rows : Prices q) : hit709 q → ¬ hit623 q → False :=
  fun h709 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down623 h623)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban709_n627 (_rows : Prices q) : hit709 q → ¬ hit627 q → False :=
  fun h709 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down627 h627)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban709_n629 (_rows : Prices q) : hit709 q → ¬ hit629 q → False :=
  fun h709 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down629 h629)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban709_n630 (_rows : Prices q) : hit709 q → ¬ hit630 q → False :=
  fun h709 h630 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down630 h630)) (rowBound2 _rows)) rfl

theorem ban708_n13 (_rows : Prices q) : hit708 q → ¬ hit13 q → False :=
  fun h708 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down13 h13)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n15 (_rows : Prices q) : hit708 q → ¬ hit15 q → False :=
  fun h708 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down15 h15)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n16 (_rows : Prices q) : hit708 q → ¬ hit16 q → False :=
  fun h708 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down16 h16)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n18 (_rows : Prices q) : hit708 q → ¬ hit18 q → False :=
  fun h708 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down18 h18)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n19 (_rows : Prices q) : hit708 q → ¬ hit19 q → False :=
  fun h708 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down19 h19)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n466 (_rows : Prices q) : hit708 q → ¬ hit466 q → False :=
  fun h708 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down466 h466)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n627 (_rows : Prices q) : hit708 q → ¬ hit627 q → False :=
  fun h708 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down627 h627)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban708_n629 (_rows : Prices q) : hit708 q → ¬ hit629 q → False :=
  fun h708 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down629 h629)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban708_n630 (_rows : Prices q) : hit708 q → ¬ hit630 q → False :=
  fun h708 h630 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down630 h630)) (rowBound1 _rows)) rfl

theorem ban708_n660 (_rows : Prices q) : hit708 q → ¬ hit660 q → False :=
  fun h708 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down660 h660)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban708_n662 (_rows : Prices q) : hit708 q → ¬ hit662 q → False :=
  fun h708 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down662 h662)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban708_n663 (_rows : Prices q) : hit708 q → ¬ hit663 q → False :=
  fun h708 h663 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down663 h663)) (rowBound23 _rows)) rfl

theorem ban708_n680 (_rows : Prices q) : hit708 q → ¬ hit680 q → False :=
  fun h708 h680 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down680 h680)) (rowBound24 _rows)) rfl

theorem ban708_n695 (_rows : Prices q) : hit708 q → ¬ hit695 q → False :=
  fun h708 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down695 h695)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban708_n697 (_rows : Prices q) : hit708 q → ¬ hit697 q → False :=
  fun h708 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down697 h697)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban708_n698 (_rows : Prices q) : hit708 q → ¬ hit698 q → False :=
  fun h708 h698 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down698 h698)) (rowBound26 _rows)) rfl

theorem ban708_n703 (_rows : Prices q) : hit708 q → ¬ hit703 q → False :=
  fun h708 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down703 h703)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban708_n704 (_rows : Prices q) : hit708 q → ¬ hit704 q → False :=
  fun h708 h704 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down704 h704)) (rowBound28 _rows)) rfl

theorem ban708_n707 (_rows : Prices q) : hit708 q → ¬ hit707 q → False :=
  fun h708 h707 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down707 h707)) (rowBound29 _rows)) rfl

theorem ban708_n709 (_rows : Prices q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound27 _rows)) rfl

theorem ban707_n15 (_rows : Prices q) : hit707 q → ¬ hit15 q → False :=
  fun h707 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down15 h15)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban707_n18 (_rows : Prices q) : hit707 q → ¬ hit18 q → False :=
  fun h707 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down18 h18)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban707_n19 (_rows : Prices q) : hit707 q → ¬ hit19 q → False :=
  fun h707 h19 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down19 h19)) (rowBound33 _rows)) rfl

theorem ban707_n479 (_rows : Prices q) : hit707 q → ¬ hit479 q → False :=
  fun h707 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban707_n629 (_rows : Prices q) : hit707 q → ¬ hit629 q → False :=
  fun h707 h629 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down629 h629)) (rowBound1 _rows)) rfl

theorem ban707_n662 (_rows : Prices q) : hit707 q → ¬ hit662 q → False :=
  fun h707 h662 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down662 h662)) (rowBound23 _rows)) rfl

theorem ban707_n697 (_rows : Prices q) : hit707 q → ¬ hit697 q → False :=
  fun h707 h697 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down697 h697)) (rowBound26 _rows)) rfl

theorem ban707_n703 (_rows : Prices q) : hit707 q → ¬ hit703 q → False :=
  fun h707 h703 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down703 h703)) (rowBound28 _rows)) rfl

theorem ban706_n479 (_rows : Prices q) : hit706 q → ¬ hit479 q → False :=
  fun h706 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down479 h479)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban706_n622 (_rows : Prices q) : hit706 q → ¬ hit622 q → False :=
  fun h706 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down622 h622)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban706_n626 (_rows : Prices q) : hit706 q → ¬ hit626 q → False :=
  fun h706 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down626 h626)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban706_n628 (_rows : Prices q) : hit706 q → ¬ hit628 q → False :=
  fun h706 h628 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down628 h628)) (rowBound2 _rows)) rfl

theorem ban706_n629 (_rows : Prices q) : hit706 q → ¬ hit629 q → False :=
  fun h706 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down629 h629)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n12 (_rows : Prices q) : hit705 q → ¬ hit12 q → False :=
  fun h705 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down12 h12)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n14 (_rows : Prices q) : hit705 q → ¬ hit14 q → False :=
  fun h705 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down14 h14)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n15 (_rows : Prices q) : hit705 q → ¬ hit15 q → False :=
  fun h705 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down15 h15)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n17 (_rows : Prices q) : hit705 q → ¬ hit17 q → False :=
  fun h705 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down17 h17)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n18 (_rows : Prices q) : hit705 q → ¬ hit18 q → False :=
  fun h705 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down18 h18)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n19 (_rows : Prices q) : hit705 q → ¬ hit19 q → False :=
  fun h705 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down19 h19)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n479 (_rows : Prices q) : hit705 q → ¬ hit479 q → False :=
  fun h705 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban705_n622 (_rows : Prices q) : hit705 q → ¬ hit622 q → False :=
  fun h705 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down622 h622)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban705_n626 (_rows : Prices q) : hit705 q → ¬ hit626 q → False :=
  fun h705 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down626 h626)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban705_n628 (_rows : Prices q) : hit705 q → ¬ hit628 q → False :=
  fun h705 h628 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down628 h628)) (rowBound1 _rows)) rfl

theorem ban705_n629 (_rows : Prices q) : hit705 q → ¬ hit629 q → False :=
  fun h705 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down629 h629)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n659 (_rows : Prices q) : hit705 q → ¬ hit659 q → False :=
  fun h705 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down659 h659)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban705_n661 (_rows : Prices q) : hit705 q → ¬ hit661 q → False :=
  fun h705 h661 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down661 h661)) (rowBound23 _rows)) rfl

theorem ban705_n662 (_rows : Prices q) : hit705 q → ¬ hit662 q → False :=
  fun h705 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down662 h662)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n679 (_rows : Prices q) : hit705 q → ¬ hit679 q → False :=
  fun h705 h679 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down679 h679)) (rowBound24 _rows)) rfl

theorem ban705_n696 (_rows : Prices q) : hit705 q → ¬ hit696 q → False :=
  fun h705 h696 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down696 h696)) (rowBound26 _rows)) rfl

theorem ban705_n697 (_rows : Prices q) : hit705 q → ¬ hit697 q → False :=
  fun h705 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down697 h697)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n702 (_rows : Prices q) : hit705 q → ¬ hit702 q → False :=
  fun h705 h702 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down702 h702)) (rowBound28 _rows)) rfl

theorem ban705_n703 (_rows : Prices q) : hit705 q → ¬ hit703 q → False :=
  fun h705 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down703 h703)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n706 (_rows : Prices q) : hit705 q → ¬ hit706 q → False :=
  fun h705 h706 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down706 h706)) (rowBound27 _rows)) rfl

theorem ban705_n707 (_rows : Prices q) : hit705 q → ¬ hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down707 h707)) (rowBound30 _rows)) rfl

theorem ban704_n13 (_rows : Prices q) : hit704 q → ¬ hit13 q → False :=
  fun h704 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down13 h13)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n18 (_rows : Prices q) : hit704 q → ¬ hit18 q → False :=
  fun h704 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down18 h18)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n466 (_rows : Prices q) : hit704 q → ¬ hit466 q → False :=
  fun h704 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n627 (_rows : Prices q) : hit704 q → ¬ hit627 q → False :=
  fun h704 h627 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down627 h627)) (rowBound1 _rows)) rfl

theorem ban704_n660 (_rows : Prices q) : hit704 q → ¬ hit660 q → False :=
  fun h704 h660 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down660 h660)) (rowBound23 _rows)) rfl

theorem ban704_n695 (_rows : Prices q) : hit704 q → ¬ hit695 q → False :=
  fun h704 h695 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down695 h695)) (rowBound26 _rows)) rfl

theorem ban704_n703 (_rows : Prices q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound29 _rows)) rfl

theorem ban703_n18 (_rows : Prices q) : hit703 q → ¬ hit18 q → False :=
  fun h703 h18 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down18 h18)) (rowBound33 _rows)) rfl

theorem ban702_n12 (_rows : Prices q) : hit702 q → ¬ hit12 q → False :=
  fun h702 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down12 h12)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban702_n17 (_rows : Prices q) : hit702 q → ¬ hit17 q → False :=
  fun h702 h17 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down17 h17)) (rowBound33 _rows)) rfl

theorem ban702_n18 (_rows : Prices q) : hit702 q → ¬ hit18 q → False :=
  fun h702 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down18 h18)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban702_n626 (_rows : Prices q) : hit702 q → ¬ hit626 q → False :=
  fun h702 h626 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down626 h626)) (rowBound1 _rows)) rfl

theorem ban702_n659 (_rows : Prices q) : hit702 q → ¬ hit659 q → False :=
  fun h702 h659 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down659 h659)) (rowBound23 _rows)) rfl

theorem ban702_n694 (_rows : Prices q) : hit702 q → ¬ hit694 q → False :=
  fun h702 h694 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down694 h694)) (rowBound26 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound30 _rows)) rfl

theorem ban701_n625 (_rows : Prices q) : hit701 q → ¬ hit625 q → False :=
  fun h701 h625 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down625 h625)) (rowBound2 _rows)) rfl

theorem ban701_n626 (_rows : Prices q) : hit701 q → ¬ hit626 q → False :=
  fun h701 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down626 h626)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban701_n627 (_rows : Prices q) : hit701 q → ¬ hit627 q → False :=
  fun h701 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down627 h627)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n11 (_rows : Prices q) : hit700 q → ¬ hit11 q → False :=
  fun h700 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down11 h11)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n12 (_rows : Prices q) : hit700 q → ¬ hit12 q → False :=
  fun h700 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down12 h12)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n13 (_rows : Prices q) : hit700 q → ¬ hit13 q → False :=
  fun h700 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down13 h13)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n17 (_rows : Prices q) : hit700 q → ¬ hit17 q → False :=
  fun h700 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down17 h17)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n18 (_rows : Prices q) : hit700 q → ¬ hit18 q → False :=
  fun h700 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down18 h18)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n466 (_rows : Prices q) : hit700 q → ¬ hit466 q → False :=
  fun h700 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban700_n621 (_rows : Prices q) : hit700 q → ¬ hit621 q → False :=
  fun h700 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down621 h621)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban700_n625 (_rows : Prices q) : hit700 q → ¬ hit625 q → False :=
  fun h700 h625 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down625 h625)) (rowBound1 _rows)) rfl

theorem ban700_n626 (_rows : Prices q) : hit700 q → ¬ hit626 q → False :=
  fun h700 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down626 h626)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban700_n627 (_rows : Prices q) : hit700 q → ¬ hit627 q → False :=
  fun h700 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down627 h627)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n659 (_rows : Prices q) : hit700 q → ¬ hit659 q → False :=
  fun h700 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down659 h659)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban700_n660 (_rows : Prices q) : hit700 q → ¬ hit660 q → False :=
  fun h700 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down660 h660)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n678 (_rows : Prices q) : hit700 q → ¬ hit678 q → False :=
  fun h700 h678 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down678 h678)) (rowBound24 _rows)) rfl

theorem ban700_n693 (_rows : Prices q) : hit700 q → ¬ hit693 q → False :=
  fun h700 h693 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down693 h693)) (rowBound26 _rows)) rfl

theorem ban700_n694 (_rows : Prices q) : hit700 q → ¬ hit694 q → False :=
  fun h700 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down694 h694)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban700_n695 (_rows : Prices q) : hit700 q → ¬ hit695 q → False :=
  fun h700 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down695 h695)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound27 _rows)) rfl

theorem ban700_n702 (_rows : Prices q) : hit700 q → ¬ hit702 q → False :=
  fun h700 h702 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down702 h702)) (rowBound29 _rows)) rfl

theorem ban700_n703 (_rows : Prices q) : hit700 q → ¬ hit703 q → False :=
  fun h700 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down703 h703)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban700_n704 (_rows : Prices q) : hit700 q → ¬ hit704 q → False :=
  fun h700 h704 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down704 h704)) (rowBound30 _rows)) rfl

theorem ban698_n13 (_rows : Prices q) : hit698 q → ¬ hit13 q → False :=
  fun h698 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down13 h13)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n15 (_rows : Prices q) : hit698 q → ¬ hit15 q → False :=
  fun h698 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down15 h15)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n16 (_rows : Prices q) : hit698 q → ¬ hit16 q → False :=
  fun h698 h16 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down16 h16)) (rowBound33 _rows)) rfl

theorem ban698_n466 (_rows : Prices q) : hit698 q → ¬ hit466 q → False :=
  fun h698 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down466 h466)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n479 (_rows : Prices q) : hit698 q → ¬ hit479 q → False :=
  fun h698 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n497 (_rows : Prices q) : hit698 q → ¬ hit497 q → False :=
  fun h698 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down497 h497)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban698_n623 (_rows : Prices q) : hit698 q → ¬ hit623 q → False :=
  fun h698 h623 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down623 h623)) (rowBound1 _rows)) rfl

theorem ban698_n695 (_rows : Prices q) : hit698 q → ¬ hit695 q → False :=
  fun h698 h695 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down695 h695)) (rowBound28 _rows)) rfl

theorem ban698_n697 (_rows : Prices q) : hit698 q → ¬ hit697 q → False :=
  fun h698 h697 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down697 h697)) (rowBound29 _rows)) rfl

theorem ban697_n15 (_rows : Prices q) : hit697 q → ¬ hit15 q → False :=
  fun h697 h15 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down15 h15)) (rowBound33 _rows)) rfl

theorem ban696_n12 (_rows : Prices q) : hit696 q → ¬ hit12 q → False :=
  fun h696 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down12 h12)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban696_n14 (_rows : Prices q) : hit696 q → ¬ hit14 q → False :=
  fun h696 h14 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down14 h14)) (rowBound33 _rows)) rfl

theorem ban696_n15 (_rows : Prices q) : hit696 q → ¬ hit15 q → False :=
  fun h696 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down15 h15)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban696_n622 (_rows : Prices q) : hit696 q → ¬ hit622 q → False :=
  fun h696 h622 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down622 h622)) (rowBound1 _rows)) rfl

theorem ban696_n694 (_rows : Prices q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down694 h694)) (rowBound28 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound30 _rows)) rfl

theorem ban695_n13 (_rows : Prices q) : hit695 q → ¬ hit13 q → False :=
  fun h695 h13 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down13 h13)) (rowBound33 _rows)) rfl

theorem ban695_n466 (_rows : Prices q) : hit695 q → ¬ hit466 q → False :=
  fun h695 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban694_n12 (_rows : Prices q) : hit694 q → ¬ hit12 q → False :=
  fun h694 h12 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban693_n11 (_rows : Prices q) : hit693 q → ¬ hit11 q → False :=
  fun h693 h11 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down11 h11)) (rowBound33 _rows)) rfl

theorem ban693_n12 (_rows : Prices q) : hit693 q → ¬ hit12 q → False :=
  fun h693 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down12 h12)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban693_n13 (_rows : Prices q) : hit693 q → ¬ hit13 q → False :=
  fun h693 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down13 h13)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban693_n466 (_rows : Prices q) : hit693 q → ¬ hit466 q → False :=
  fun h693 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down466 h466)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban693_n621 (_rows : Prices q) : hit693 q → ¬ hit621 q → False :=
  fun h693 h621 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down621 h621)) (rowBound1 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound29 _rows)) rfl

theorem ban693_n695 (_rows : Prices q) : hit693 q → ¬ hit695 q → False :=
  fun h693 h695 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (rowBound30 _rows)) rfl

theorem ban692_n11 (_rows : Prices q) : hit692 q → ¬ hit11 q → False :=
  fun h692 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down11 h11)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n12 (_rows : Prices q) : hit692 q → ¬ hit12 q → False :=
  fun h692 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down12 h12)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n13 (_rows : Prices q) : hit692 q → ¬ hit13 q → False :=
  fun h692 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down13 h13)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n14 (_rows : Prices q) : hit692 q → ¬ hit14 q → False :=
  fun h692 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down14 h14)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n15 (_rows : Prices q) : hit692 q → ¬ hit15 q → False :=
  fun h692 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down15 h15)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n16 (_rows : Prices q) : hit692 q → ¬ hit16 q → False :=
  fun h692 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down16 h16)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n466 (_rows : Prices q) : hit692 q → ¬ hit466 q → False :=
  fun h692 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down466 h466)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n479 (_rows : Prices q) : hit692 q → ¬ hit479 q → False :=
  fun h692 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n620 (_rows : Prices q) : hit692 q → ¬ hit620 q → False :=
  fun h692 h620 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down620 h620)) (rowBound1 _rows)) rfl

theorem ban692_n621 (_rows : Prices q) : hit692 q → ¬ hit621 q → False :=
  fun h692 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down621 h621)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban692_n622 (_rows : Prices q) : hit692 q → ¬ hit622 q → False :=
  fun h692 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down622 h622)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban692_n623 (_rows : Prices q) : hit692 q → ¬ hit623 q → False :=
  fun h692 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down623 h623)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n676 (_rows : Prices q) : hit692 q → ¬ hit676 q → False :=
  fun h692 h676 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down676 h676)) (rowBound24 _rows)) rfl

theorem ban692_n693 (_rows : Prices q) : hit692 q → ¬ hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (rowBound28 _rows)) rfl

theorem ban692_n694 (_rows : Prices q) : hit692 q → ¬ hit694 q → False :=
  fun h692 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down694 h694)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban692_n695 (_rows : Prices q) : hit692 q → ¬ hit695 q → False :=
  fun h692 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down695 h695)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n696 (_rows : Prices q) : hit692 q → ¬ hit696 q → False :=
  fun h692 h696 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down696 h696)) (rowBound29 _rows)) rfl

theorem ban692_n697 (_rows : Prices q) : hit692 q → ¬ hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down697 h697)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n698 (_rows : Prices q) : hit692 q → ¬ hit698 q → False :=
  fun h692 h698 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down698 h698)) (rowBound30 _rows)) rfl

theorem ban690_n10 (_rows : Prices q) : hit690 q → ¬ hit10 q → False :=
  fun h690 h10 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down10 h10)) (rowBound33 _rows)) rfl

theorem ban690_n479 (_rows : Prices q) : hit690 q → ¬ hit479 q → False :=
  fun h690 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down479 h479)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban690_n507 (_rows : Prices q) : hit690 q → ¬ hit507 q → False :=
  fun h690 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down507 h507)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban690_n532 (_rows : Prices q) : hit690 q → ¬ hit532 q → False :=
  fun h690 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down532 h532)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban690_n563 (_rows : Prices q) : hit690 q → ¬ hit563 q → False :=
  fun h690 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down563 h563)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban690_n618 (_rows : Prices q) : hit690 q → ¬ hit618 q → False :=
  fun h690 h618 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down618 h618)) (rowBound2 _rows)) rfl

theorem ban689_706 (_rows : Prices q) : hit689 q → hit706 q → False :=
  fun h689 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n4 (_rows : Prices q) : hit689 q → ¬ hit4 q → False :=
  fun h689 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down4 h4)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n10 (_rows : Prices q) : hit689 q → ¬ hit10 q → False :=
  fun h689 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down10 h10)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n473 (_rows : Prices q) : hit689 q → ¬ hit473 q → False :=
  fun h689 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down473 h473)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n507 (_rows : Prices q) : hit689 q → ¬ hit507 q → False :=
  fun h689 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down507 h507)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n532 (_rows : Prices q) : hit689 q → ¬ hit532 q → False :=
  fun h689 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down532 h532)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n563 (_rows : Prices q) : hit689 q → ¬ hit563 q → False :=
  fun h689 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down563 h563)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n618 (_rows : Prices q) : hit689 q → ¬ hit618 q → False :=
  fun h689 h618 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down618 h618)) (rowBound1 _rows)) rfl

theorem ban689_n656 (_rows : Prices q) : hit689 q → ¬ hit656 q → False :=
  fun h689 h656 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down656 h656)) (rowBound23 _rows)) rfl

theorem ban689_n680 (_rows : Prices q) : hit689 q → ¬ hit680 q → False :=
  fun h689 h680 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down680 h680)) (rowBound25 _rows)) rfl

theorem ban689_n688 (_rows : Prices q) : hit689 q → ¬ hit688 q → False :=
  fun h689 h688 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down688 h688)) (rowBound29 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound27 _rows)) rfl

theorem ban688_701 (_rows : Prices q) : hit688 q → hit701 q → False :=
  fun h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban688_n479 (_rows : Prices q) : hit688 q → ¬ hit479 q → False :=
  fun h688 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban688_n503 (_rows : Prices q) : hit688 q → ¬ hit503 q → False :=
  fun h688 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n503 (_rows : Prices q) : hit687 q → ¬ hit503 q → False :=
  fun h687 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down503 h503)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n521 (_rows : Prices q) : hit687 q → ¬ hit521 q → False :=
  fun h687 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down521 h521)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n556 (_rows : Prices q) : hit687 q → ¬ hit556 q → False :=
  fun h687 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down556 h556)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban687_n617 (_rows : Prices q) : hit687 q → ¬ hit617 q → False :=
  fun h687 h617 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down617 h617)) (rowBound2 _rows)) rfl

theorem ban686_n479 (_rows : Prices q) : hit686 q → ¬ hit479 q → False :=
  fun h686 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down479 h479)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban686_n503 (_rows : Prices q) : hit686 q → ¬ hit503 q → False :=
  fun h686 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban686_n521 (_rows : Prices q) : hit686 q → ¬ hit521 q → False :=
  fun h686 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down521 h521)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban686_n556 (_rows : Prices q) : hit686 q → ¬ hit556 q → False :=
  fun h686 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down556 h556)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban686_n617 (_rows : Prices q) : hit686 q → ¬ hit617 q → False :=
  fun h686 h617 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down617 h617)) (rowBound1 _rows)) rfl

theorem ban686_n655 (_rows : Prices q) : hit686 q → ¬ hit655 q → False :=
  fun h686 h655 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down655 h655)) (rowBound23 _rows)) rfl

theorem ban686_n679 (_rows : Prices q) : hit686 q → ¬ hit679 q → False :=
  fun h686 h679 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down679 h679)) (rowBound25 _rows)) rfl

theorem ban686_n685 (_rows : Prices q) : hit686 q → ¬ hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down685 h685)) (rowBound28 _rows)) rfl

theorem ban686_n687 (_rows : Prices q) : hit686 q → ¬ hit687 q → False :=
  fun h686 h687 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down687 h687)) (rowBound27 _rows)) rfl

theorem ban686_n688 (_rows : Prices q) : hit686 q → ¬ hit688 q → False :=
  fun h686 h688 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down688 h688)) (rowBound30 _rows)) rfl

theorem ban685_n556 (_rows : Prices q) : hit685 q → ¬ hit556 q → False :=
  fun h685 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down556 h556)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n9 (_rows : Prices q) : hit684 q → ¬ hit9 q → False :=
  fun h684 h9 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down9 h9)) (rowBound33 _rows)) rfl

theorem ban684_n532 (_rows : Prices q) : hit684 q → ¬ hit532 q → False :=
  fun h684 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down532 h532)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n534 (_rows : Prices q) : hit684 q → ¬ hit534 q → False :=
  fun h684 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down534 h534)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n545 (_rows : Prices q) : hit684 q → ¬ hit545 q → False :=
  fun h684 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down545 h545)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n556 (_rows : Prices q) : hit684 q → ¬ hit556 q → False :=
  fun h684 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down556 h556)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n575 (_rows : Prices q) : hit684 q → ¬ hit575 q → False :=
  fun h684 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down575 h575)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n616 (_rows : Prices q) : hit684 q → ¬ hit616 q → False :=
  fun h684 h616 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down616 h616)) (rowBound2 _rows)) rfl

theorem ban683_n3 (_rows : Prices q) : hit683 q → ¬ hit3 q → False :=
  fun h683 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down3 h3)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n9 (_rows : Prices q) : hit683 q → ¬ hit9 q → False :=
  fun h683 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down9 h9)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n473 (_rows : Prices q) : hit683 q → ¬ hit473 q → False :=
  fun h683 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down473 h473)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n532 (_rows : Prices q) : hit683 q → ¬ hit532 q → False :=
  fun h683 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down532 h532)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n545 (_rows : Prices q) : hit683 q → ¬ hit545 q → False :=
  fun h683 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down545 h545)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n616 (_rows : Prices q) : hit683 q → ¬ hit616 q → False :=
  fun h683 h616 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down616 h616)) (rowBound1 _rows)) rfl

theorem ban683_n678 (_rows : Prices q) : hit683 q → ¬ hit678 q → False :=
  fun h683 h678 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down678 h678)) (rowBound25 _rows)) rfl

theorem ban683_n684 (_rows : Prices q) : hit683 q → ¬ hit684 q → False :=
  fun h683 h684 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down684 h684)) (rowBound27 _rows)) rfl

theorem ban683_n685 (_rows : Prices q) : hit683 q → ¬ hit685 q → False :=
  fun h683 h685 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down685 h685)) (rowBound29 _rows)) rfl

theorem ban681_n563 (_rows : Prices q) : hit681 q → ¬ hit563 q → False :=
  fun h681 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down563 h563)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban681_n571 (_rows : Prices q) : hit681 q → ¬ hit571 q → False :=
  fun h681 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down571 h571)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban681_n576 (_rows : Prices q) : hit681 q → ¬ hit576 q → False :=
  fun h681 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down576 h576)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban681_n614 (_rows : Prices q) : hit681 q → ¬ hit614 q → False :=
  fun h681 h614 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down614 h614)) (rowBound1 _rows)) rfl

theorem ban681_n676 (_rows : Prices q) : hit681 q → ¬ hit676 q → False :=
  fun h681 h676 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (rowBound25 _rows)) rfl

theorem ban679_n479 (_rows : Prices q) : hit679 q → ¬ hit479 q → False :=
  fun h679 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down479 h479)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban673_n7 (_rows : Prices q) : hit673 q → ¬ hit7 q → False :=
  fun h673 h7 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban673_n507 (_rows : Prices q) : hit673 q → ¬ hit507 q → False :=
  fun h673 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down507 h507)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban673_n532 (_rows : Prices q) : hit673 q → ¬ hit532 q → False :=
  fun h673 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down532 h532)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban673_n563 (_rows : Prices q) : hit673 q → ¬ hit563 q → False :=
  fun h673 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down563 h563)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban673_n611 (_rows : Prices q) : hit673 q → ¬ hit611 q → False :=
  fun h673 h611 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down611 h611)) (rowBound2 _rows)) rfl

theorem ban672_686 (_rows : Prices q) : hit672 q → hit686 q → False :=
  fun h672 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban672_685 (_rows : Prices q) : hit672 q → hit685 q → False :=
  fun h672 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up685 h685))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban672_n4 (_rows : Prices q) : hit672 q → ¬ hit4 q → False :=
  fun h672 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down4 h4)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban672_n7 (_rows : Prices q) : hit672 q → ¬ hit7 q → False :=
  fun h672 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down7 h7)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban672_n503 (_rows : Prices q) : hit672 q → ¬ hit503 q → False :=
  fun h672 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban672_n507 (_rows : Prices q) : hit672 q → ¬ hit507 q → False :=
  fun h672 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down507 h507)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban672_n532 (_rows : Prices q) : hit672 q → ¬ hit532 q → False :=
  fun h672 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down532 h532)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban672_n563 (_rows : Prices q) : hit672 q → ¬ hit563 q → False :=
  fun h672 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban672_n611 (_rows : Prices q) : hit672 q → ¬ hit611 q → False :=
  fun h672 h611 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down611 h611)) (rowBound1 _rows)) rfl

theorem ban672_n656 (_rows : Prices q) : hit672 q → ¬ hit656 q → False :=
  fun h672 h656 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down656 h656)) (rowBound24 _rows)) rfl

theorem ban672_n660 (_rows : Prices q) : hit672 q → ¬ hit660 q → False :=
  fun h672 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down660 h660)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban672_n662 (_rows : Prices q) : hit672 q → ¬ hit662 q → False :=
  fun h672 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down662 h662)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban672_n663 (_rows : Prices q) : hit672 q → ¬ hit663 q → False :=
  fun h672 h663 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down663 h663)) (rowBound25 _rows)) rfl

theorem ban672_n668 (_rows : Prices q) : hit672 q → ¬ hit668 q → False :=
  fun h672 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down668 h668)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban672_n671 (_rows : Prices q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound29 _rows)) rfl

theorem ban672_n673 (_rows : Prices q) : hit672 q → ¬ hit673 q → False :=
  fun h672 h673 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down673 h673)) (rowBound27 _rows)) rfl

theorem ban671_701 (_rows : Prices q) : hit671 q → hit701 q → False :=
  fun h671 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_684 (_rows : Prices q) : hit671 q → hit684 q → False :=
  fun h671 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up684 h684))) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_678 (_rows : Prices q) : hit671 q → hit678 q → False :=
  fun h671 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_676 (_rows : Prices q) : hit671 q → hit676 q → False :=
  fun h671 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_n503 (_rows : Prices q) : hit671 q → ¬ hit503 q → False :=
  fun h671 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban671_n662 (_rows : Prices q) : hit671 q → ¬ hit662 q → False :=
  fun h671 h662 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down662 h662)) (rowBound25 _rows)) rfl

theorem ban671_n668 (_rows : Prices q) : hit671 q → ¬ hit668 q → False :=
  fun h671 h668 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down668 h668)) (rowBound28 _rows)) rfl

theorem ban670_n503 (_rows : Prices q) : hit670 q → ¬ hit503 q → False :=
  fun h670 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down503 h503)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban670_n521 (_rows : Prices q) : hit670 q → ¬ hit521 q → False :=
  fun h670 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down521 h521)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban670_n556 (_rows : Prices q) : hit670 q → ¬ hit556 q → False :=
  fun h670 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down556 h556)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban670_n610 (_rows : Prices q) : hit670 q → ¬ hit610 q → False :=
  fun h670 h610 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down610 h610)) (rowBound2 _rows)) rfl

theorem ban669_678 (_rows : Prices q) : hit669 q → hit678 q → False :=
  fun h669 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban669_n521 (_rows : Prices q) : hit669 q → ¬ hit521 q → False :=
  fun h669 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down521 h521)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban669_n610 (_rows : Prices q) : hit669 q → ¬ hit610 q → False :=
  fun h669 h610 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down610 h610)) (rowBound1 _rows)) rfl

theorem ban669_n655 (_rows : Prices q) : hit669 q → ¬ hit655 q → False :=
  fun h669 h655 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down655 h655)) (rowBound24 _rows)) rfl

theorem ban669_n659 (_rows : Prices q) : hit669 q → ¬ hit659 q → False :=
  fun h669 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down659 h659)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban669_n661 (_rows : Prices q) : hit669 q → ¬ hit661 q → False :=
  fun h669 h661 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down661 h661)) (rowBound25 _rows)) rfl

theorem ban669_n662 (_rows : Prices q) : hit669 q → ¬ hit662 q → False :=
  fun h669 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down662 h662)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n668 (_rows : Prices q) : hit669 q → ¬ hit668 q → False :=
  fun h669 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down668 h668)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound27 _rows)) rfl

theorem ban669_n671 (_rows : Prices q) : hit669 q → ¬ hit671 q → False :=
  fun h669 h671 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down671 h671)) (rowBound30 _rows)) rfl

theorem ban667_n6 (_rows : Prices q) : hit667 q → ¬ hit6 q → False :=
  fun h667 h6 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban667_n609 (_rows : Prices q) : hit667 q → ¬ hit609 q → False :=
  fun h667 h609 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down609 h609)) (rowBound2 _rows)) rfl

theorem ban666_686 (_rows : Prices q) : hit666 q → hit686 q → False :=
  fun h666 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up686 h686))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban666_n3 (_rows : Prices q) : hit666 q → ¬ hit3 q → False :=
  fun h666 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down3 h3)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban666_n6 (_rows : Prices q) : hit666 q → ¬ hit6 q → False :=
  fun h666 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down6 h6)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban666_n532 (_rows : Prices q) : hit666 q → ¬ hit532 q → False :=
  fun h666 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down532 h532)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban666_n545 (_rows : Prices q) : hit666 q → ¬ hit545 q → False :=
  fun h666 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down545 h545)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban666_n609 (_rows : Prices q) : hit666 q → ¬ hit609 q → False :=
  fun h666 h609 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down609 h609)) (rowBound1 _rows)) rfl

theorem ban666_n659 (_rows : Prices q) : hit666 q → ¬ hit659 q → False :=
  fun h666 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban666_n660 (_rows : Prices q) : hit666 q → ¬ hit660 q → False :=
  fun h666 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban666_n668 (_rows : Prices q) : hit666 q → ¬ hit668 q → False :=
  fun h666 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down668 h668)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban664_n563 (_rows : Prices q) : hit664 q → ¬ hit563 q → False :=
  fun h664 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban664_n571 (_rows : Prices q) : hit664 q → ¬ hit571 q → False :=
  fun h664 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down571 h571)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban663_n497 (_rows : Prices q) : hit663 q → ¬ hit497 q → False :=
  fun h663 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down497 h497)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban663_n660 (_rows : Prices q) : hit663 q → ¬ hit660 q → False :=
  fun h663 h660 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down660 h660)) (rowBound28 _rows)) rfl

theorem ban663_n662 (_rows : Prices q) : hit663 q → ¬ hit662 q → False :=
  fun h663 h662 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down662 h662)) (rowBound29 _rows)) rfl

theorem ban662_681 (_rows : Prices q) : hit662 q → hit681 q → False :=
  fun h662 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban661_n659 (_rows : Prices q) : hit661 q → ¬ hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down659 h659)) (rowBound28 _rows)) rfl

theorem ban661_n662 (_rows : Prices q) : hit661 q → ¬ hit662 q → False :=
  fun h661 h662 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound30 _rows)) rfl

theorem ban660_686 (_rows : Prices q) : hit660 q → hit686 q → False :=
  fun h660 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up686 h686))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban659_689 (_rows : Prices q) : hit659 q → hit689 q → False :=
  fun h659 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up689 h689))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_696 (_rows : Prices q) : hit656 q → hit696 q → False :=
  fun h656 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n4 (_rows : Prices q) : hit656 q → ¬ hit4 q → False :=
  fun h656 h4 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban656_n503 (_rows : Prices q) : hit656 q → ¬ hit503 q → False :=
  fun h656 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n507 (_rows : Prices q) : hit656 q → ¬ hit507 q → False :=
  fun h656 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down507 h507)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n532 (_rows : Prices q) : hit656 q → ¬ hit532 q → False :=
  fun h656 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down532 h532)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n534 (_rows : Prices q) : hit656 q → ¬ hit534 q → False :=
  fun h656 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down534 h534)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n563 (_rows : Prices q) : hit656 q → ¬ hit563 q → False :=
  fun h656 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down563 h563)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban655_700 (_rows : Prices q) : hit655 q → hit700 q → False :=
  fun h655 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n503 (_rows : Prices q) : hit655 q → ¬ hit503 q → False :=
  fun h655 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n521 (_rows : Prices q) : hit655 q → ¬ hit521 q → False :=
  fun h655 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down521 h521)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n556 (_rows : Prices q) : hit655 q → ¬ hit556 q → False :=
  fun h655 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down556 h556)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban654_n3 (_rows : Prices q) : hit654 q → ¬ hit3 q → False :=
  fun h654 h3 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down3 h3)) (rowBound33 _rows)) rfl

theorem ban654_n532 (_rows : Prices q) : hit654 q → ¬ hit532 q → False :=
  fun h654 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down532 h532)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban654_n534 (_rows : Prices q) : hit654 q → ¬ hit534 q → False :=
  fun h654 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down534 h534)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban654_n545 (_rows : Prices q) : hit654 q → ¬ hit545 q → False :=
  fun h654 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down545 h545)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban654_n556 (_rows : Prices q) : hit654 q → ¬ hit556 q → False :=
  fun h654 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down556 h556)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban647_n173 (_rows : Prices q) : hit647 q → ¬ hit173 q → False :=
  fun h647 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down173 h173)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban642_n643 (_rows : Prices q) : hit642 q → ¬ hit643 q → False :=
  fun h642 h643 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound30 _rows)) rfl

theorem ban640_n633 (_rows : Prices q) : hit640 q → ¬ hit633 q → False :=
  fun h640 h633 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down633 h633)) (rowBound26 _rows)) rfl

theorem ban637_n173 (_rows : Prices q) : hit637 q → ¬ hit173 q → False :=
  fun h637 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down173 h173)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban635_n185 (_rows : Prices q) : hit635 q → ¬ hit185 q → False :=
  fun h635 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down185 h185)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban634_n226 (_rows : Prices q) : hit634 q → ¬ hit226 q → False :=
  fun h634 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down226 h226)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban630_n623 (_rows : Prices q) : hit630 q → ¬ hit623 q → False :=
  fun h630 h623 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down623 h623)) (rowBound26 _rows)) rfl

theorem ban630_n627 (_rows : Prices q) : hit630 q → ¬ hit627 q → False :=
  fun h630 h627 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down627 h627)) (rowBound28 _rows)) rfl

theorem ban630_n629 (_rows : Prices q) : hit630 q → ¬ hit629 q → False :=
  fun h630 h629 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down629 h629)) (rowBound29 _rows)) rfl

theorem ban628_n622 (_rows : Prices q) : hit628 q → ¬ hit622 q → False :=
  fun h628 h622 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down622 h622)) (rowBound26 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound28 _rows)) rfl

theorem ban628_n629 (_rows : Prices q) : hit628 q → ¬ hit629 q → False :=
  fun h628 h629 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound30 _rows)) rfl

theorem ban625_n621 (_rows : Prices q) : hit625 q → ¬ hit621 q → False :=
  fun h625 h621 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down621 h621)) (rowBound26 _rows)) rfl

theorem ban625_n626 (_rows : Prices q) : hit625 q → ¬ hit626 q → False :=
  fun h625 h626 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (rowBound29 _rows)) rfl

theorem ban625_n627 (_rows : Prices q) : hit625 q → ¬ hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down627 h627)) (rowBound30 _rows)) rfl

theorem ban624_n108 (_rows : Prices q) : hit624 q → ¬ hit108 q → False :=
  fun h624 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down108 h108)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban624_n122 (_rows : Prices q) : hit624 q → ¬ hit122 q → False :=
  fun h624 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (down122 h122)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban624_n588 (_rows : Prices q) : hit624 q → ¬ hit588 q → False :=
  fun h624 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down588 h588)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban620_n621 (_rows : Prices q) : hit620 q → ¬ hit621 q → False :=
  fun h620 h621 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound28 _rows)) rfl

theorem ban620_n622 (_rows : Prices q) : hit620 q → ¬ hit622 q → False :=
  fun h620 h622 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down622 h622)) (rowBound29 _rows)) rfl

theorem ban620_n623 (_rows : Prices q) : hit620 q → ¬ hit623 q → False :=
  fun h620 h623 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down623 h623)) (rowBound30 _rows)) rfl

theorem ban619_n613 (_rows : Prices q) : hit619 q → ¬ hit613 q → False :=
  fun h619 h613 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down613 h613)) (rowBound24 _rows)) rfl

theorem ban613_n106 (_rows : Prices q) : hit613 q → ¬ hit106 q → False :=
  fun h613 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down106 h106)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban613_n586 (_rows : Prices q) : hit613 q → ¬ hit586 q → False :=
  fun h613 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down586 h586)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban607_n584 (_rows : Prices q) : hit607 q → ¬ hit584 q → False :=
  fun h607 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down584 h584)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban606_n583 (_rows : Prices q) : hit606 q → ¬ hit583 q → False :=
  fun h606 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down583 h583)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban604_n376 (_rows : Prices q) : hit604 q → ¬ hit376 q → False :=
  fun h604 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down376 h376)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban604_n407 (_rows : Prices q) : hit604 q → ¬ hit407 q → False :=
  fun h604 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down407 h407)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban604_n452 (_rows : Prices q) : hit604 q → ¬ hit452 q → False :=
  fun h604 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down452 h452)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban603_n366 (_rows : Prices q) : hit603 q → ¬ hit366 q → False :=
  fun h603 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down366 h366)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban603_n390 (_rows : Prices q) : hit603 q → ¬ hit390 q → False :=
  fun h603 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down390 h390)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban603_n438 (_rows : Prices q) : hit603 q → ¬ hit438 q → False :=
  fun h603 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down438 h438)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_n406 (_rows : Prices q) : hit602 q → ¬ hit406 q → False :=
  fun h602 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down406 h406)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban602_n422 (_rows : Prices q) : hit602 q → ¬ hit422 q → False :=
  fun h602 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down422 h422)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban602_n437 (_rows : Prices q) : hit602 q → ¬ hit437 q → False :=
  fun h602 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down437 h437)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban600_n451 (_rows : Prices q) : hit600 q → ¬ hit451 q → False :=
  fun h600 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down451 h451)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban599_614_668 (_rows : Prices q) : hit599 q → hit614 q → hit668 q → False :=
  fun h599 h614 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up614 h614))) (Strict.weak (up668 h668))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban599_611_681 (_rows : Prices q) : hit599 q → hit611 q → hit681 q → False :=
  fun h599 h611 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up611 h611))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban598_624 (_rows : Prices q) : hit598 q → hit624 q → False :=
  fun h598 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up624 h624))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban598_621_671 (_rows : Prices q) : hit598 q → hit621 q → hit671 q → False :=
  fun h598 h621 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up621 h621))) (Strict.weak (up671 h671))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban598_621_669 (_rows : Prices q) : hit598 q → hit621 q → hit669 q → False :=
  fun h598 h621 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up621 h621))) (Strict.weak (up669 h669))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban597_624 (_rows : Prices q) : hit597 q → hit624 q → False :=
  fun h597 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up624 h624))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban594_688 (_rows : Prices q) : hit594 q → hit688 q → False :=
  fun h594 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban594_687 (_rows : Prices q) : hit594 q → hit687 q → False :=
  fun h594 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban594_673 (_rows : Prices q) : hit594 q → hit673 q → False :=
  fun h594 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up673 h673))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban594_668 (_rows : Prices q) : hit594 q → hit668 q → False :=
  fun h594 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up668 h668))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban594_n466 (_rows : Prices q) : hit594 q → ¬ hit466 q → False :=
  fun h594 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down466 h466)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban594_n479 (_rows : Prices q) : hit594 q → ¬ hit479 q → False :=
  fun h594 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down479 h479)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban594_n491 (_rows : Prices q) : hit594 q → ¬ hit491 q → False :=
  fun h594 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down491 h491)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban594_n497 (_rows : Prices q) : hit594 q → ¬ hit497 q → False :=
  fun h594 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down497 h497)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban594_n584 (_rows : Prices q) : hit594 q → ¬ hit584 q → False :=
  fun h594 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down584 h584)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban594_n586 (_rows : Prices q) : hit594 q → ¬ hit586 q → False :=
  fun h594 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down586 h586)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban594_n588 (_rows : Prices q) : hit594 q → ¬ hit588 q → False :=
  fun h594 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down588 h588)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban593_n586 (_rows : Prices q) : hit593 q → ¬ hit586 q → False :=
  fun h593 h586 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down586 h586)) (rowBound2 _rows)) rfl

theorem ban592_n507 (_rows : Prices q) : hit592 q → ¬ hit507 q → False :=
  fun h592 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down507 h507)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban592_n521 (_rows : Prices q) : hit592 q → ¬ hit521 q → False :=
  fun h592 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down521 h521)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban592_n532 (_rows : Prices q) : hit592 q → ¬ hit532 q → False :=
  fun h592 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down532 h532)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban592_n545 (_rows : Prices q) : hit592 q → ¬ hit545 q → False :=
  fun h592 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down545 h545)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) rfl

theorem ban592_n563 (_rows : Prices q) : hit592 q → ¬ hit563 q → False :=
  fun h592 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down563 h563)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban592_n571 (_rows : Prices q) : hit592 q → ¬ hit571 q → False :=
  fun h592 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down571 h571)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban592_n583 (_rows : Prices q) : hit592 q → ¬ hit583 q → False :=
  fun h592 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down583 h583)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban592_n586 (_rows : Prices q) : hit592 q → ¬ hit586 q → False :=
  fun h592 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down586 h586)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban592_n587 (_rows : Prices q) : hit592 q → ¬ hit587 q → False :=
  fun h592 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down587 h587)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n584 (_rows : Prices q) : hit591 q → ¬ hit584 q → False :=
  fun h591 h584 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down584 h584)) (rowBound2 _rows)) rfl

theorem ban590_n583 (_rows : Prices q) : hit590 q → ¬ hit583 q → False :=
  fun h590 h583 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down583 h583)) (rowBound2 _rows)) rfl

theorem ban589_n521 (_rows : Prices q) : hit589 q → ¬ hit521 q → False :=
  fun h589 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down521 h521)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban589_n583 (_rows : Prices q) : hit589 q → ¬ hit583 q → False :=
  fun h589 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down583 h583)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban589_n584 (_rows : Prices q) : hit589 q → ¬ hit584 q → False :=
  fun h589 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down584 h584)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban583_602_698 (_rows : Prices q) : hit583 q → hit602 q → hit698 q → False :=
  fun h583 h602 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up602 h602))) (Strict.weak (up698 h698))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_625_671 (_rows : Prices q) : hit582 q → hit625 q → hit671 q → False :=
  fun h582 h625 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up625 h625))) (Strict.weak (up671 h671))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_623_685 (_rows : Prices q) : hit582 q → hit623 q → hit685 q → False :=
  fun h582 h623 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up623 h623))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_621_688 (_rows : Prices q) : hit582 q → hit621 q → hit688 q → False :=
  fun h582 h621 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up621 h621))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_621_687 (_rows : Prices q) : hit582 q → hit621 q → hit687 q → False :=
  fun h582 h621 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up621 h621))) (Strict.weak (up687 h687))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_621_655 (_rows : Prices q) : hit582 q → hit621 q → hit655 q → False :=
  fun h582 h621 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up621 h621))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_618_706 (_rows : Prices q) : hit582 q → hit618 q → hit706 q → False :=
  fun h582 h618 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up618 h618))) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_617_695 (_rows : Prices q) : hit582 q → hit617 q → hit695 q → False :=
  fun h582 h617 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up617 h617))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_610_695 (_rows : Prices q) : hit582 q → hit610 q → hit695 q → False :=
  fun h582 h610 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up610 h610))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_602_617_623 (_rows : Prices q) : hit582 q → hit602 q → hit617 q → hit623 q → False :=
  fun h582 h602 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up602 h602))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_599_611_616 (_rows : Prices q) : hit582 q → hit599 q → hit611 q → hit616 q → False :=
  fun h582 h599 h611 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban582_n376 (_rows : Prices q) : hit582 q → ¬ hit376 q → False :=
  fun h582 h376 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down376 h376)) (rowBound30 _rows)) rfl

theorem ban582_n390 (_rows : Prices q) : hit582 q → ¬ hit390 q → False :=
  fun h582 h390 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down390 h390)) (rowBound29 _rows)) rfl

theorem ban582_n422 (_rows : Prices q) : hit582 q → ¬ hit422 q → False :=
  fun h582 h422 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down422 h422)) (rowBound28 _rows)) rfl

theorem ban582_n458 (_rows : Prices q) : hit582 q → ¬ hit458 q → False :=
  fun h582 h458 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down458 h458)) (rowBound26 _rows)) rfl

theorem ban581_n473 (_rows : Prices q) : hit581 q → ¬ hit473 q → False :=
  fun h581 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down473 h473)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban580_n575 (_rows : Prices q) : hit580 q → ¬ hit575 q → False :=
  fun h580 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down575 h575)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban579_n575 (_rows : Prices q) : hit579 q → ¬ hit575 q → False :=
  fun h579 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down575 h575)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban574_n563 (_rows : Prices q) : hit574 q → ¬ hit563 q → False :=
  fun h574 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down563 h563)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban574_n571 (_rows : Prices q) : hit574 q → ¬ hit571 q → False :=
  fun h574 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down571 h571)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban574_n572 (_rows : Prices q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound2 _rows)) rfl

theorem ban573_n563 (_rows : Prices q) : hit573 q → ¬ hit563 q → False :=
  fun h573 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down563 h563)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban573_n571 (_rows : Prices q) : hit573 q → ¬ hit571 q → False :=
  fun h573 h571 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down571 h571)) (rowBound4 _rows)) rfl

theorem ban572_599_690 (_rows : Prices q) : hit572 q → hit599 q → hit690 q → False :=
  fun h572 h599 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up690 h690))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_599_678 (_rows : Prices q) : hit572 q → hit599 q → hit678 q → False :=
  fun h572 h599 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up599 h599))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_599_618 (_rows : Prices q) : hit572 q → hit599 q → hit618 q → False :=
  fun h572 h599 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_599_617 (_rows : Prices q) : hit572 q → hit599 q → hit617 q → False :=
  fun h572 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban572_598_599_627 (_rows : Prices q) : hit572 q → hit598 q → hit599 q → hit627 q → False :=
  fun h572 h598 h599 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up627 h627))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban571_604_626 (_rows : Prices q) : hit571 q → hit604 q → hit626 q → False :=
  fun h571 h604 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up604 h604))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban571_603_627 (_rows : Prices q) : hit571 q → hit603 q → hit627 q → False :=
  fun h571 h603 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up603 h603))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban571_602_629 (_rows : Prices q) : hit571 q → hit602 q → hit629 q → False :=
  fun h571 h602 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up602 h602))) (Strict.weak (up629 h629))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban571_n563 (_rows : Prices q) : hit571 q → ¬ hit563 q → False :=
  fun h571 h563 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down563 h563)) (rowBound30 _rows)) rfl

theorem ban571_n575 (_rows : Prices q) : hit571 q → ¬ hit575 q → False :=
  fun h571 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down575 h575)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban571_n576 (_rows : Prices q) : hit571 q → ¬ hit576 q → False :=
  fun h571 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down576 h576)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban570_n473 (_rows : Prices q) : hit570 q → ¬ hit473 q → False :=
  fun h570 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down473 h473)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban570_n563 (_rows : Prices q) : hit570 q → ¬ hit563 q → False :=
  fun h570 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down563 h563)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban570_n565 (_rows : Prices q) : hit570 q → ¬ hit565 q → False :=
  fun h570 h565 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down565 h565)) (rowBound2 _rows)) rfl

theorem ban569_n563 (_rows : Prices q) : hit569 q → ¬ hit563 q → False :=
  fun h569 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down563 h563)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban568_n563 (_rows : Prices q) : hit568 q → ¬ hit563 q → False :=
  fun h568 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down563 h563)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban567_582_659_678 (_rows : Prices q) : hit567 q → hit582 q → hit659 q → hit678 q → False :=
  fun h567 h582 h659 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up582 h582))) (Strict.weak (up659 h659))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban566_n563 (_rows : Prices q) : hit566 q → ¬ hit563 q → False :=
  fun h566 h563 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down563 h563)) (rowBound4 _rows)) rfl

theorem ban565_599_659 (_rows : Prices q) : hit565 q → hit599 q → hit659 q → False :=
  fun h565 h599 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up599 h599))) (Strict.weak (up659 h659))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban565_599_610 (_rows : Prices q) : hit565 q → hit599 q → hit610 q → False :=
  fun h565 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban563_702 (_rows : Prices q) : hit563 q → hit702 q → False :=
  fun h563 h702 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban563_678_706 (_rows : Prices q) : hit563 q → hit678 q → hit706 q → False :=
  fun h563 h678 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up678 h678))) (Strict.weak (up706 h706))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban563_661_678 (_rows : Prices q) : hit563 q → hit661 q → hit678 q → False :=
  fun h563 h661 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up661 h661))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban563_602_628 (_rows : Prices q) : hit563 q → hit602 q → hit628 q → False :=
  fun h563 h602 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up602 h602))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban562_n556 (_rows : Prices q) : hit562 q → ¬ hit556 q → False :=
  fun h562 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down556 h556)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban561_n556 (_rows : Prices q) : hit561 q → ¬ hit556 q → False :=
  fun h561 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down556 h556)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban560_n556 (_rows : Prices q) : hit560 q → ¬ hit556 q → False :=
  fun h560 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down556 h556)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban559_n556 (_rows : Prices q) : hit559 q → ¬ hit556 q → False :=
  fun h559 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down556 h556)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban555_567_599 (_rows : Prices q) : hit555 q → hit567 q → hit599 q → False :=
  fun h555 h567 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up567 h567))) (Strict.weak (up599 h599))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban555_n534 (_rows : Prices q) : hit555 q → ¬ hit534 q → False :=
  fun h555 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down534 h534)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n539 (_rows : Prices q) : hit555 q → ¬ hit539 q → False :=
  fun h555 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down539 h539)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n545 (_rows : Prices q) : hit555 q → ¬ hit545 q → False :=
  fun h555 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down545 h545)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n546 (_rows : Prices q) : hit555 q → ¬ hit546 q → False :=
  fun h555 h546 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down546 h546)) (rowBound0 _rows)) rfl

theorem ban555_n550 (_rows : Prices q) : hit555 q → ¬ hit550 q → False :=
  fun h555 h550 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down550 h550)) (rowBound1 _rows)) rfl

theorem ban555_n556 (_rows : Prices q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n473 (_rows : Prices q) : hit554 q → ¬ hit473 q → False :=
  fun h554 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down473 h473)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n534 (_rows : Prices q) : hit554 q → ¬ hit534 q → False :=
  fun h554 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down534 h534)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n537 (_rows : Prices q) : hit554 q → ¬ hit537 q → False :=
  fun h554 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down537 h537)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n545 (_rows : Prices q) : hit554 q → ¬ hit545 q → False :=
  fun h554 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down545 h545)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban554_n547 (_rows : Prices q) : hit554 q → ¬ hit547 q → False :=
  fun h554 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down547 h547)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban554_n549 (_rows : Prices q) : hit554 q → ¬ hit549 q → False :=
  fun h554 h549 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down549 h549)) (rowBound1 _rows)) rfl

theorem ban553_n532 (_rows : Prices q) : hit553 q → ¬ hit532 q → False :=
  fun h553 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down532 h532)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n534 (_rows : Prices q) : hit553 q → ¬ hit534 q → False :=
  fun h553 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down534 h534)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n545 (_rows : Prices q) : hit553 q → ¬ hit545 q → False :=
  fun h553 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down545 h545)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban553_n547 (_rows : Prices q) : hit553 q → ¬ hit547 q → False :=
  fun h553 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down547 h547)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban553_n548 (_rows : Prices q) : hit553 q → ¬ hit548 q → False :=
  fun h553 h548 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down548 h548)) (rowBound1 _rows)) rfl

theorem ban553_n556 (_rows : Prices q) : hit553 q → ¬ hit556 q → False :=
  fun h553 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down556 h556)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban553_n575 (_rows : Prices q) : hit553 q → ¬ hit575 q → False :=
  fun h553 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down575 h575)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban552_n532 (_rows : Prices q) : hit552 q → ¬ hit532 q → False :=
  fun h552 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down532 h532)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban552_n545 (_rows : Prices q) : hit552 q → ¬ hit545 q → False :=
  fun h552 h545 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down545 h545)) (rowBound7 _rows)) rfl

theorem ban552_n547 (_rows : Prices q) : hit552 q → ¬ hit547 q → False :=
  fun h552 h547 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down547 h547)) (rowBound2 _rows)) rfl

theorem ban552_n556 (_rows : Prices q) : hit552 q → ¬ hit556 q → False :=
  fun h552 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down556 h556)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban551_n532 (_rows : Prices q) : hit551 q → ¬ hit532 q → False :=
  fun h551 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down532 h532)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban551_n534 (_rows : Prices q) : hit551 q → ¬ hit534 q → False :=
  fun h551 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down534 h534)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban551_n545 (_rows : Prices q) : hit551 q → ¬ hit545 q → False :=
  fun h551 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down545 h545)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban551_n547 (_rows : Prices q) : hit551 q → ¬ hit547 q → False :=
  fun h551 h547 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down547 h547)) (rowBound1 _rows)) rfl

theorem ban550_n539 (_rows : Prices q) : hit550 q → ¬ hit539 q → False :=
  fun h550 h539 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down539 h539)) (rowBound30 _rows)) rfl

theorem ban550_n578 (_rows : Prices q) : hit550 q → ¬ hit578 q → False :=
  fun h550 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down578 h578)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban548_603_680 (_rows : Prices q) : hit548 q → hit603 q → hit680 q → False :=
  fun h548 h603 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up603 h603))) (Strict.weak (up680 h680))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban548_599_688 (_rows : Prices q) : hit548 q → hit599 q → hit688 q → False :=
  fun h548 h599 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up599 h599))) (Strict.weak (up688 h688))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban548_599_603_618 (_rows : Prices q) : hit548 q → hit599 q → hit603 q → hit618 q → False :=
  fun h548 h599 h603 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up603 h603))) (Strict.weak (up618 h618))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban546_n535 (_rows : Prices q) : hit546 q → ¬ hit535 q → False :=
  fun h546 h535 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down535 h535)) (rowBound30 _rows)) rfl

theorem ban545_696 (_rows : Prices q) : hit545 q → hit696 q → False :=
  fun h545 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up696 h696))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban545_661_680 (_rows : Prices q) : hit545 q → hit661 q → hit680 q → False :=
  fun h545 h661 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up661 h661))) (Strict.weak (up680 h680))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban545_604_622 (_rows : Prices q) : hit545 q → hit604 q → hit622 q → False :=
  fun h545 h604 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up604 h604))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban545_603_623 (_rows : Prices q) : hit545 q → hit603 q → hit623 q → False :=
  fun h545 h603 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up603 h603))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban545_n532 (_rows : Prices q) : hit545 q → ¬ hit532 q → False :=
  fun h545 h532 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down532 h532)) (rowBound30 _rows)) rfl

theorem ban545_n533 (_rows : Prices q) : hit545 q → ¬ hit533 q → False :=
  fun h545 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down533 h533)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban545_n534 (_rows : Prices q) : hit545 q → ¬ hit534 q → False :=
  fun h545 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down534 h534)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban545_n556 (_rows : Prices q) : hit545 q → ¬ hit556 q → False :=
  fun h545 h556 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down556 h556)) (rowBound29 _rows)) rfl

theorem ban545_n575 (_rows : Prices q) : hit545 q → ¬ hit575 q → False :=
  fun h545 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down575 h575)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban544_623 (_rows : Prices q) : hit544 q → hit623 q → False :=
  fun h544 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up623 h623))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban544_622 (_rows : Prices q) : hit544 q → hit622 q → False :=
  fun h544 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up622 h622))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban544_620 (_rows : Prices q) : hit544 q → hit620 q → False :=
  fun h544 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up620 h620))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban544_n349 (_rows : Prices q) : hit544 q → ¬ hit349 q → False :=
  fun h544 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down349 h349)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban544_n356 (_rows : Prices q) : hit544 q → ¬ hit356 q → False :=
  fun h544 h356 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down356 h356)) (rowBound26 _rows)) rfl

theorem ban544_n363 (_rows : Prices q) : hit544 q → ¬ hit363 q → False :=
  fun h544 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down363 h363)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban544_n422 (_rows : Prices q) : hit544 q → ¬ hit422 q → False :=
  fun h544 h422 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down422 h422)) (rowBound25 _rows)) rfl

theorem ban544_n532 (_rows : Prices q) : hit544 q → ¬ hit532 q → False :=
  fun h544 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down532 h532)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban544_n534 (_rows : Prices q) : hit544 q → ¬ hit534 q → False :=
  fun h544 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down534 h534)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban544_n545 (_rows : Prices q) : hit544 q → ¬ hit545 q → False :=
  fun h544 h545 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down545 h545)) (rowBound1 _rows)) rfl

theorem ban544_n546 (_rows : Prices q) : hit544 q → ¬ hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down546 h546)) (rowBound28 _rows)) rfl

theorem ban544_n556 (_rows : Prices q) : hit544 q → ¬ hit556 q → False :=
  fun h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down556 h556)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban544_n557 (_rows : Prices q) : hit544 q → ¬ hit557 q → False :=
  fun h544 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down557 h557)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n473 (_rows : Prices q) : hit543 q → ¬ hit473 q → False :=
  fun h543 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down473 h473)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban543_n532 (_rows : Prices q) : hit543 q → ¬ hit532 q → False :=
  fun h543 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down532 h532)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban543_n533 (_rows : Prices q) : hit543 q → ¬ hit533 q → False :=
  fun h543 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down533 h533)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban543_n534 (_rows : Prices q) : hit543 q → ¬ hit534 q → False :=
  fun h543 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down534 h534)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban543_n537 (_rows : Prices q) : hit543 q → ¬ hit537 q → False :=
  fun h543 h537 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down537 h537)) (rowBound2 _rows)) rfl

theorem ban542_n532 (_rows : Prices q) : hit542 q → ¬ hit532 q → False :=
  fun h542 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down532 h532)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban542_n533 (_rows : Prices q) : hit542 q → ¬ hit533 q → False :=
  fun h542 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down533 h533)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban542_n534 (_rows : Prices q) : hit542 q → ¬ hit534 q → False :=
  fun h542 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down534 h534)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban541_n532 (_rows : Prices q) : hit541 q → ¬ hit532 q → False :=
  fun h541 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down532 h532)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban541_n533 (_rows : Prices q) : hit541 q → ¬ hit533 q → False :=
  fun h541 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down533 h533)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban541_n534 (_rows : Prices q) : hit541 q → ¬ hit534 q → False :=
  fun h541 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down534 h534)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban539_n533 (_rows : Prices q) : hit539 q → ¬ hit533 q → False :=
  fun h539 h533 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down533 h533)) (rowBound0 _rows)) rfl

theorem ban539_n540 (_rows : Prices q) : hit539 q → ¬ hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down540 h540)) (rowBound30 _rows)) rfl

theorem ban538_n532 (_rows : Prices q) : hit538 q → ¬ hit532 q → False :=
  fun h538 h532 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down532 h532)) (rowBound4 _rows)) rfl

theorem ban538_n534 (_rows : Prices q) : hit538 q → ¬ hit534 q → False :=
  fun h538 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down534 h534)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban537_599_610 (_rows : Prices q) : hit537 q → hit599 q → hit610 q → False :=
  fun h537 h599 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban535_n533 (_rows : Prices q) : hit535 q → ¬ hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (rowBound1 _rows)) rfl

theorem ban535_n536 (_rows : Prices q) : hit535 q → ¬ hit536 q → False :=
  fun h535 h536 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down536 h536)) (rowBound30 _rows)) rfl

theorem ban532_696 (_rows : Prices q) : hit532 q → hit696 q → False :=
  fun h532 h696 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up696 h696))) (rowBound33 _rows)) rfl

theorem ban532_603_620 (_rows : Prices q) : hit532 q → hit603 q → hit620 q → False :=
  fun h532 h603 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up603 h603))) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban532_n533 (_rows : Prices q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound28 _rows)) rfl

theorem ban532_n534 (_rows : Prices q) : hit532 q → ¬ hit534 q → False :=
  fun h532 h534 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down534 h534)) (rowBound30 _rows)) rfl

theorem ban531_602_623 (_rows : Prices q) : hit531 q → hit602 q → hit623 q → False :=
  fun h531 h602 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban531_594 (_rows : Prices q) : hit531 q → hit594 q → False :=
  fun h531 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up594 h594))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban531_582_623 (_rows : Prices q) : hit531 q → hit582 q → hit623 q → False :=
  fun h531 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban531_n503 (_rows : Prices q) : hit531 q → ¬ hit503 q → False :=
  fun h531 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down503 h503)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n521 (_rows : Prices q) : hit531 q → ¬ hit521 q → False :=
  fun h531 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down521 h521)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n558 (_rows : Prices q) : hit531 q → ¬ hit558 q → False :=
  fun h531 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down558 h558)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban530_n503 (_rows : Prices q) : hit530 q → ¬ hit503 q → False :=
  fun h530 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down503 h503)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban530_n521 (_rows : Prices q) : hit530 q → ¬ hit521 q → False :=
  fun h530 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down521 h521)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban530_n525 (_rows : Prices q) : hit530 q → ¬ hit525 q → False :=
  fun h530 h525 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down525 h525)) (rowBound2 _rows)) rfl

theorem ban530_n526 (_rows : Prices q) : hit530 q → ¬ hit526 q → False :=
  fun h530 h526 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down526 h526)) (rowBound1 _rows)) rfl

theorem ban529_n521 (_rows : Prices q) : hit529 q → ¬ hit521 q → False :=
  fun h529 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down521 h521)) (rowBound7 _rows)) (rowBound24 _rows)) rfl

theorem ban529_n522 (_rows : Prices q) : hit529 q → ¬ hit522 q → False :=
  fun h529 h522 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down522 h522)) (rowBound2 _rows)) rfl

theorem ban529_n523 (_rows : Prices q) : hit529 q → ¬ hit523 q → False :=
  fun h529 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban529_n524 (_rows : Prices q) : hit529 q → ¬ hit524 q → False :=
  fun h529 h524 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down524 h524)) (rowBound1 _rows)) rfl

theorem ban528_n521 (_rows : Prices q) : hit528 q → ¬ hit521 q → False :=
  fun h528 h521 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down521 h521)) (rowBound7 _rows)) rfl

theorem ban528_n523 (_rows : Prices q) : hit528 q → ¬ hit523 q → False :=
  fun h528 h523 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down523 h523)) (rowBound2 _rows)) rfl

theorem ban527_n503 (_rows : Prices q) : hit527 q → ¬ hit503 q → False :=
  fun h527 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down503 h503)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban527_n521 (_rows : Prices q) : hit527 q → ¬ hit521 q → False :=
  fun h527 h521 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down521 h521)) (rowBound4 _rows)) rfl

theorem ban527_n524 (_rows : Prices q) : hit527 q → ¬ hit524 q → False :=
  fun h527 h524 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down524 h524)) (rowBound23 _rows)) rfl

theorem ban527_n526 (_rows : Prices q) : hit527 q → ¬ hit526 q → False :=
  fun h527 h526 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down526 h526)) (rowBound24 _rows)) rfl

theorem ban527_n556 (_rows : Prices q) : hit527 q → ¬ hit556 q → False :=
  fun h527 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down556 h556)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban525_599_611 (_rows : Prices q) : hit525 q → hit599 q → hit611 q → False :=
  fun h525 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban525_n523 (_rows : Prices q) : hit525 q → ¬ hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (rowBound23 _rows)) rfl

theorem ban525_n526 (_rows : Prices q) : hit525 q → ¬ hit526 q → False :=
  fun h525 h526 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down526 h526)) (rowBound27 _rows)) rfl

theorem ban522_599_618 (_rows : Prices q) : hit522 q → hit599 q → hit618 q → False :=
  fun h522 h599 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban522_n504 (_rows : Prices q) : hit522 q → ¬ hit504 q → False :=
  fun h522 h504 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down504 h504)) (rowBound30 _rows)) rfl

theorem ban522_n523 (_rows : Prices q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound24 _rows)) rfl

theorem ban522_n524 (_rows : Prices q) : hit522 q → ¬ hit524 q → False :=
  fun h522 h524 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down524 h524)) (rowBound27 _rows)) rfl

theorem ban521_n503 (_rows : Prices q) : hit521 q → ¬ hit503 q → False :=
  fun h521 h503 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down503 h503)) (rowBound30 _rows)) rfl

theorem ban521_n556 (_rows : Prices q) : hit521 q → ¬ hit556 q → False :=
  fun h521 h556 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down556 h556)) (rowBound28 _rows)) rfl

theorem ban520_623 (_rows : Prices q) : hit520 q → hit623 q → False :=
  fun h520 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban520_621 (_rows : Prices q) : hit520 q → hit621 q → False :=
  fun h520 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up621 h621))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban520_n343 (_rows : Prices q) : hit520 q → ¬ hit343 q → False :=
  fun h520 h343 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down343 h343)) (rowBound26 _rows)) rfl

theorem ban520_n390 (_rows : Prices q) : hit520 q → ¬ hit390 q → False :=
  fun h520 h390 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down390 h390)) (rowBound25 _rows)) rfl

theorem ban520_n503 (_rows : Prices q) : hit520 q → ¬ hit503 q → False :=
  fun h520 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down503 h503)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban520_n521 (_rows : Prices q) : hit520 q → ¬ hit521 q → False :=
  fun h520 h521 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound1 _rows)) rfl

theorem ban520_n556 (_rows : Prices q) : hit520 q → ¬ hit556 q → False :=
  fun h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down556 h556)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban519_n473 (_rows : Prices q) : hit519 q → ¬ hit473 q → False :=
  fun h519 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down473 h473)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n507 (_rows : Prices q) : hit519 q → ¬ hit507 q → False :=
  fun h519 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down507 h507)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n521 (_rows : Prices q) : hit519 q → ¬ hit521 q → False :=
  fun h519 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down521 h521)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban519_n523 (_rows : Prices q) : hit519 q → ¬ hit523 q → False :=
  fun h519 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down523 h523)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban519_n525 (_rows : Prices q) : hit519 q → ¬ hit525 q → False :=
  fun h519 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down525 h525)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban519_n526 (_rows : Prices q) : hit519 q → ¬ hit526 q → False :=
  fun h519 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down526 h526)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban519_n547 (_rows : Prices q) : hit519 q → ¬ hit547 q → False :=
  fun h519 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down547 h547)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban519_n549 (_rows : Prices q) : hit519 q → ¬ hit549 q → False :=
  fun h519 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down549 h549)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban519_n565 (_rows : Prices q) : hit519 q → ¬ hit565 q → False :=
  fun h519 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down565 h565)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n571 (_rows : Prices q) : hit519 q → ¬ hit571 q → False :=
  fun h519 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down571 h571)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban519_n583 (_rows : Prices q) : hit519 q → ¬ hit583 q → False :=
  fun h519 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down583 h583)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban519_n586 (_rows : Prices q) : hit519 q → ¬ hit586 q → False :=
  fun h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down586 h586)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban519_n587 (_rows : Prices q) : hit519 q → ¬ hit587 q → False :=
  fun h519 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down587 h587)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban518_n509 (_rows : Prices q) : hit518 q → ¬ hit509 q → False :=
  fun h518 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down509 h509)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
