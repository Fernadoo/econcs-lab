import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound22 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound25 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound28 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound31 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound36 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound26 _rows)) (rowBound46 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban82 (_rows : Prices q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (up606 h606) (rowBound53 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (up608 h608) (rowBound54 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (rowBound11 _rows)) (rowBound54 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (rowBound14 _rows)) (rowBound54 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (rowBound17 _rows)) (rowBound54 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (up685 h685) (rowBound57 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (rowBound23 _rows)) (rowBound54 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound24 _rows)) (rowBound54 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (up702 h702) (rowBound58 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban707 (_rows : Prices q) : hit707 q → False :=
  fun h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (up716 h716) (rowBound59 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (up723 h723) (rowBound61 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban722_n674 (_rows : Prices q) : hit722 q → ¬ hit674 q → False :=
  fun h722 h674 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down674 h674)) (rowBound4 _rows)) rfl

theorem ban721_n77 (_rows : Prices q) : hit721 q → ¬ hit77 q → False :=
  fun h721 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down77 h77)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n195 (_rows : Prices q) : hit721 q → ¬ hit195 q → False :=
  fun h721 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down195 h195)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n562 (_rows : Prices q) : hit721 q → ¬ hit562 q → False :=
  fun h721 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down562 h562)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n563 (_rows : Prices q) : hit721 q → ¬ hit563 q → False :=
  fun h721 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down563 h563)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n565 (_rows : Prices q) : hit721 q → ¬ hit565 q → False :=
  fun h721 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down565 h565)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban721_n611 (_rows : Prices q) : hit721 q → ¬ hit611 q → False :=
  fun h721 h611 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down611 h611)) (rowBound16 _rows)) rfl

theorem ban721_n633 (_rows : Prices q) : hit721 q → ¬ hit633 q → False :=
  fun h721 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down633 h633)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban721_n694 (_rows : Prices q) : hit721 q → ¬ hit694 q → False :=
  fun h721 h694 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down694 h694)) (rowBound45 _rows)) rfl

theorem ban721_n706 (_rows : Prices q) : hit721 q → ¬ hit706 q → False :=
  fun h721 h706 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down706 h706)) (rowBound46 _rows)) rfl

theorem ban719_n195 (_rows : Prices q) : hit719 q → ¬ hit195 q → False :=
  fun h719 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down195 h195)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n466 (_rows : Prices q) : hit719 q → ¬ hit466 q → False :=
  fun h719 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down466 h466)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n632 (_rows : Prices q) : hit719 q → ¬ hit632 q → False :=
  fun h719 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down632 h632)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban719_n647 (_rows : Prices q) : hit719 q → ¬ hit647 q → False :=
  fun h719 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down647 h647)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n693 (_rows : Prices q) : hit719 q → ¬ hit693 q → False :=
  fun h719 h693 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down693 h693)) (rowBound45 _rows)) rfl

theorem ban719_n705 (_rows : Prices q) : hit719 q → ¬ hit705 q → False :=
  fun h719 h705 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down705 h705)) (rowBound46 _rows)) rfl

theorem ban718_n207 (_rows : Prices q) : hit718 q → ¬ hit207 q → False :=
  fun h718 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down207 h207)) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban718_n494 (_rows : Prices q) : hit718 q → ¬ hit494 q → False :=
  fun h718 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down494 h494)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban718_n565 (_rows : Prices q) : hit718 q → ¬ hit565 q → False :=
  fun h718 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down565 h565)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban718_n593 (_rows : Prices q) : hit718 q → ¬ hit593 q → False :=
  fun h718 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down593 h593)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban715_n670 (_rows : Prices q) : hit715 q → ¬ hit670 q → False :=
  fun h715 h670 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down670 h670)) (rowBound4 _rows)) rfl

theorem ban714_719 (_rows : Prices q) : hit714 q → hit719 q → False :=
  fun h714 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up719 h719))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban714_718 (_rows : Prices q) : hit714 q → hit718 q → False :=
  fun h714 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban711_718 (_rows : Prices q) : hit711 q → hit718 q → False :=
  fun h711 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban711_n478 (_rows : Prices q) : hit711 q → ¬ hit478 q → False :=
  fun h711 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down478 h478)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban709_721 (_rows : Prices q) : hit709 q → hit721 q → False :=
  fun h709 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban709_n78 (_rows : Prices q) : hit709 q → ¬ hit78 q → False :=
  fun h709 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down78 h78)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban709_n609 (_rows : Prices q) : hit709 q → ¬ hit609 q → False :=
  fun h709 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down609 h609)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban708_721 (_rows : Prices q) : hit708 q → hit721 q → False :=
  fun h708 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban708_n79 (_rows : Prices q) : hit708 q → ¬ hit79 q → False :=
  fun h708 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down79 h79)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban708_n478 (_rows : Prices q) : hit708 q → ¬ hit478 q → False :=
  fun h708 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down478 h478)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban708_n527 (_rows : Prices q) : hit708 q → ¬ hit527 q → False :=
  fun h708 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down527 h527)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban708_n613 (_rows : Prices q) : hit708 q → ¬ hit613 q → False :=
  fun h708 h613 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down613 h613)) (rowBound10 _rows)) rfl

theorem ban704_n666 (_rows : Prices q) : hit704 q → ¬ hit666 q → False :=
  fun h704 h666 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down666 h666)) (rowBound4 _rows)) rfl

theorem ban700_719 (_rows : Prices q) : hit700 q → hit719 q → False :=
  fun h700 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban700_711 (_rows : Prices q) : hit700 q → hit711 q → False :=
  fun h700 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban700_708 (_rows : Prices q) : hit700 q → hit708 q → False :=
  fun h700 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban700_n503 (_rows : Prices q) : hit700 q → ¬ hit503 q → False :=
  fun h700 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down503 h503)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban700_n523 (_rows : Prices q) : hit700 q → ¬ hit523 q → False :=
  fun h700 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down523 h523)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban700_n640 (_rows : Prices q) : hit700 q → ¬ hit640 q → False :=
  fun h700 h640 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down640 h640)) (rowBound43 _rows)) rfl

theorem ban700_n694 (_rows : Prices q) : hit700 q → ¬ hit694 q → False :=
  fun h700 h694 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down694 h694)) (rowBound47 _rows)) rfl

theorem ban699_718 (_rows : Prices q) : hit699 q → hit718 q → False :=
  fun h699 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban697_718 (_rows : Prices q) : hit697 q → hit718 q → False :=
  fun h697 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban697_708 (_rows : Prices q) : hit697 q → hit708 q → False :=
  fun h697 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban697_n503 (_rows : Prices q) : hit697 q → ¬ hit503 q → False :=
  fun h697 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down503 h503)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban697_n531 (_rows : Prices q) : hit697 q → ¬ hit531 q → False :=
  fun h697 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down531 h531)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban697_n663 (_rows : Prices q) : hit697 q → ¬ hit663 q → False :=
  fun h697 h663 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down663 h663)) (rowBound3 _rows)) rfl

theorem ban697_n693 (_rows : Prices q) : hit697 q → ¬ hit693 q → False :=
  fun h697 h693 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down693 h693)) (rowBound47 _rows)) rfl

theorem ban697_n698 (_rows : Prices q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down698 h698)) (rowBound48 _rows)) rfl

theorem ban697_n699 (_rows : Prices q) : hit697 q → ¬ hit699 q → False :=
  fun h697 h699 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down699 h699)) (rowBound51 _rows)) rfl

theorem ban696_721 (_rows : Prices q) : hit696 q → hit721 q → False :=
  fun h696 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban696_719 (_rows : Prices q) : hit696 q → hit719 q → False :=
  fun h696 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up719 h719))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban696_714 (_rows : Prices q) : hit696 q → hit714 q → False :=
  fun h696 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban696_713 (_rows : Prices q) : hit696 q → hit713 q → False :=
  fun h696 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban696_711 (_rows : Prices q) : hit696 q → hit711 q → False :=
  fun h696 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban696_n523 (_rows : Prices q) : hit696 q → ¬ hit523 q → False :=
  fun h696 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down523 h523)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban696_n531 (_rows : Prices q) : hit696 q → ¬ hit531 q → False :=
  fun h696 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down531 h531)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban696_n592 (_rows : Prices q) : hit696 q → ¬ hit592 q → False :=
  fun h696 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down592 h592)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban694_712 (_rows : Prices q) : hit694 q → hit712 q → False :=
  fun h694 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up712 h712))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban694_n75 (_rows : Prices q) : hit694 q → ¬ hit75 q → False :=
  fun h694 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down75 h75)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban693_n585 (_rows : Prices q) : hit693 q → ¬ hit585 q → False :=
  fun h693 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down585 h585)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound54 _rows)) rfl

theorem ban692_n661 (_rows : Prices q) : hit692 q → ¬ hit661 q → False :=
  fun h692 h661 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down661 h661)) (rowBound4 _rows)) rfl

theorem ban690_718 (_rows : Prices q) : hit690 q → hit718 q → False :=
  fun h690 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban689_718 (_rows : Prices q) : hit689 q → hit718 q → False :=
  fun h689 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban680_n89 (_rows : Prices q) : hit680 q → ¬ hit89 q → False :=
  fun h680 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down89 h89)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban670_718 (_rows : Prices q) : hit670 q → hit718 q → False :=
  fun h670 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban670_696 (_rows : Prices q) : hit670 q → hit696 q → False :=
  fun h670 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban670_693 (_rows : Prices q) : hit670 q → hit693 q → False :=
  fun h670 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban669_700 (_rows : Prices q) : hit669 q → hit700 q → False :=
  fun h669 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban669_696 (_rows : Prices q) : hit669 q → hit696 q → False :=
  fun h669 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban668_697 (_rows : Prices q) : hit668 q → hit697 q → False :=
  fun h668 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban667_700 (_rows : Prices q) : hit667 q → hit700 q → False :=
  fun h667 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban667_n163 (_rows : Prices q) : hit667 q → ¬ hit163 q → False :=
  fun h667 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down163 h163)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban664_709 (_rows : Prices q) : hit664 q → hit709 q → False :=
  fun h664 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up709 h709))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban664_705 (_rows : Prices q) : hit664 q → hit705 q → False :=
  fun h664 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up705 h705))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban662_n38 (_rows : Prices q) : hit662 q → ¬ hit38 q → False :=
  fun h662 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down38 h38)) (rowBound24 _rows)) (rowBound54 _rows)) rfl

theorem ban662_n181 (_rows : Prices q) : hit662 q → ¬ hit181 q → False :=
  fun h662 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down181 h181)) (rowBound24 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban660_718 (_rows : Prices q) : hit660 q → hit718 q → False :=
  fun h660 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban658_n633 (_rows : Prices q) : hit658 q → ¬ hit633 q → False :=
  fun h658 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down633 h633)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban654_n152 (_rows : Prices q) : hit654 q → ¬ hit152 q → False :=
  fun h654 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down152 h152)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban652_n133 (_rows : Prices q) : hit652 q → ¬ hit133 q → False :=
  fun h652 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down133 h133)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban652_n148 (_rows : Prices q) : hit652 q → ¬ hit148 q → False :=
  fun h652 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down148 h148)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban646_n628 (_rows : Prices q) : hit646 q → ¬ hit628 q → False :=
  fun h646 h628 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down628 h628)) (rowBound4 _rows)) rfl

theorem ban643_696 (_rows : Prices q) : hit643 q → hit696 q → False :=
  fun h643 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up696 h696))) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban643_n163 (_rows : Prices q) : hit643 q → ¬ hit163 q → False :=
  fun h643 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down163 h163)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban643_n164 (_rows : Prices q) : hit643 q → ¬ hit164 q → False :=
  fun h643 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down164 h164)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban642_696 (_rows : Prices q) : hit642 q → hit696 q → False :=
  fun h642 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban642_n163 (_rows : Prices q) : hit642 q → ¬ hit163 q → False :=
  fun h642 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down163 h163)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban641_719 (_rows : Prices q) : hit641 q → hit719 q → False :=
  fun h641 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban641_718 (_rows : Prices q) : hit641 q → hit718 q → False :=
  fun h641 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up718 h718))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban641_700 (_rows : Prices q) : hit641 q → hit700 q → False :=
  fun h641 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban641_697 (_rows : Prices q) : hit641 q → hit697 q → False :=
  fun h641 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up697 h697))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban641_n120 (_rows : Prices q) : hit641 q → ¬ hit120 q → False :=
  fun h641 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down120 h120)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban641_n642 (_rows : Prices q) : hit641 q → ¬ hit642 q → False :=
  fun h641 h642 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (rowBound47 _rows)) rfl

theorem ban641_n644 (_rows : Prices q) : hit641 q → ¬ hit644 q → False :=
  fun h641 h644 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down644 h644)) (rowBound51 _rows)) rfl

theorem ban639_n110 (_rows : Prices q) : hit639 q → ¬ hit110 q → False :=
  fun h639 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down110 h110)) (rowBound24 _rows)) (rowBound54 _rows)) rfl

theorem ban637_721 (_rows : Prices q) : hit637 q → hit721 q → False :=
  fun h637 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban637_n120 (_rows : Prices q) : hit637 q → ¬ hit120 q → False :=
  fun h637 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down120 h120)) (rowBound23 _rows)) (rowBound54 _rows)) rfl

theorem ban636_719 (_rows : Prices q) : hit636 q → hit719 q → False :=
  fun h636 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban636_718 (_rows : Prices q) : hit636 q → hit718 q → False :=
  fun h636 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up718 h718))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban636_711 (_rows : Prices q) : hit636 q → hit711 q → False :=
  fun h636 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up711 h711))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban636_708 (_rows : Prices q) : hit636 q → hit708 q → False :=
  fun h636 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up708 h708))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban636_n120 (_rows : Prices q) : hit636 q → ¬ hit120 q → False :=
  fun h636 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down120 h120)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban636_n121 (_rows : Prices q) : hit636 q → ¬ hit121 q → False :=
  fun h636 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (down121 h121)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban636_n503 (_rows : Prices q) : hit636 q → ¬ hit503 q → False :=
  fun h636 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down503 h503)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban636_n626 (_rows : Prices q) : hit636 q → ¬ hit626 q → False :=
  fun h636 h626 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down626 h626)) (rowBound3 _rows)) rfl

theorem ban636_n640 (_rows : Prices q) : hit636 q → ¬ hit640 q → False :=
  fun h636 h640 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down640 h640)) (rowBound51 _rows)) rfl

theorem ban635_n195 (_rows : Prices q) : hit635 q → ¬ hit195 q → False :=
  fun h635 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down195 h195)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban635_n207 (_rows : Prices q) : hit635 q → ¬ hit207 q → False :=
  fun h635 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down207 h207)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban632_n195 (_rows : Prices q) : hit632 q → ¬ hit195 q → False :=
  fun h632 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down195 h195)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban632_n238 (_rows : Prices q) : hit632 q → ¬ hit238 q → False :=
  fun h632 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down238 h238)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban630_n148 (_rows : Prices q) : hit630 q → ¬ hit148 q → False :=
  fun h630 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down148 h148)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban630_n152 (_rows : Prices q) : hit630 q → ¬ hit152 q → False :=
  fun h630 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down152 h152)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban623_673 (_rows : Prices q) : hit623 q → hit673 q → False :=
  fun h623 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up673 h673))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban623_654 (_rows : Prices q) : hit623 q → hit654 q → False :=
  fun h623 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban623_631 (_rows : Prices q) : hit623 q → hit631 q → False :=
  fun h623 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up631 h631))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban623_630 (_rows : Prices q) : hit623 q → hit630 q → False :=
  fun h623 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up630 h630))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban623_n314 (_rows : Prices q) : hit623 q → ¬ hit314 q → False :=
  fun h623 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down314 h314)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban623_n321 (_rows : Prices q) : hit623 q → ¬ hit321 q → False :=
  fun h623 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down321 h321)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban623_n328 (_rows : Prices q) : hit623 q → ¬ hit328 q → False :=
  fun h623 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down328 h328)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban623_n341 (_rows : Prices q) : hit623 q → ¬ hit341 q → False :=
  fun h623 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down341 h341)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban623_n523 (_rows : Prices q) : hit623 q → ¬ hit523 q → False :=
  fun h623 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down523 h523)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban622_721 (_rows : Prices q) : hit622 q → hit721 q → False :=
  fun h622 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban622_674 (_rows : Prices q) : hit622 q → hit674 q → False :=
  fun h622 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up674 h674))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban622_658 (_rows : Prices q) : hit622 q → hit658 q → False :=
  fun h622 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up658 h658))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban622_652 (_rows : Prices q) : hit622 q → hit652 q → False :=
  fun h622 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up652 h652))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban622_n314 (_rows : Prices q) : hit622 q → ¬ hit314 q → False :=
  fun h622 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down314 h314)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban622_n332 (_rows : Prices q) : hit622 q → ¬ hit332 q → False :=
  fun h622 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down332 h332)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban622_n439 (_rows : Prices q) : hit622 q → ¬ hit439 q → False :=
  fun h622 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down439 h439)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban622_n531 (_rows : Prices q) : hit622 q → ¬ hit531 q → False :=
  fun h622 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down531 h531)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban621_721 (_rows : Prices q) : hit621 q → hit721 q → False :=
  fun h621 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban621_719 (_rows : Prices q) : hit621 q → hit719 q → False :=
  fun h621 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up719 h719))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban621_655 (_rows : Prices q) : hit621 q → hit655 q → False :=
  fun h621 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up655 h655))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban621_634 (_rows : Prices q) : hit621 q → hit634 q → False :=
  fun h621 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban621_629 (_rows : Prices q) : hit621 q → hit629 q → False :=
  fun h621 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up629 h629))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban621_627_636 (_rows : Prices q) : hit621 q → hit627 q → hit636 q → False :=
  fun h621 h627 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up627 h627))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban621_n314 (_rows : Prices q) : hit621 q → ¬ hit314 q → False :=
  fun h621 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down314 h314)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban621_n523 (_rows : Prices q) : hit621 q → ¬ hit523 q → False :=
  fun h621 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down523 h523)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban621_n527 (_rows : Prices q) : hit621 q → ¬ hit527 q → False :=
  fun h621 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down527 h527)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban621_n531 (_rows : Prices q) : hit621 q → ¬ hit531 q → False :=
  fun h621 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down531 h531)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban618_n613 (_rows : Prices q) : hit618 q → ¬ hit613 q → False :=
  fun h618 h613 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down613 h613)) (rowBound4 _rows)) rfl

theorem ban617_639 (_rows : Prices q) : hit617 q → hit639 q → False :=
  fun h617 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban617_636 (_rows : Prices q) : hit617 q → hit636 q → False :=
  fun h617 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban617_626 (_rows : Prices q) : hit617 q → hit626 q → False :=
  fun h617 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban617_n314 (_rows : Prices q) : hit617 q → ¬ hit314 q → False :=
  fun h617 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down314 h314)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban617_n478 (_rows : Prices q) : hit617 q → ¬ hit478 q → False :=
  fun h617 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down478 h478)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban617_n536 (_rows : Prices q) : hit617 q → ¬ hit536 q → False :=
  fun h617 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down536 h536)) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban616_627 (_rows : Prices q) : hit616 q → hit627 q → False :=
  fun h616 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up627 h627))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban616_n277 (_rows : Prices q) : hit616 q → ¬ hit277 q → False :=
  fun h616 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down277 h277)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban616_n297 (_rows : Prices q) : hit616 q → ¬ hit297 q → False :=
  fun h616 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down297 h297)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban616_n314 (_rows : Prices q) : hit616 q → ¬ hit314 q → False :=
  fun h616 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down314 h314)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban616_n503 (_rows : Prices q) : hit616 q → ¬ hit503 q → False :=
  fun h616 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down503 h503)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban615_651 (_rows : Prices q) : hit615 q → hit651 q → False :=
  fun h615 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban615_n328 (_rows : Prices q) : hit615 q → ¬ hit328 q → False :=
  fun h615 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down328 h328)) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban613_639 (_rows : Prices q) : hit613 q → hit639 q → False :=
  fun h613 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up639 h639))) (rowBound24 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban605_n600 (_rows : Prices q) : hit605 q → ¬ hit600 q → False :=
  fun h605 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down600 h600)) (down600 h600)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban604_714 (_rows : Prices q) : hit604 q → hit714 q → False :=
  fun h604 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up714 h714))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban603_714 (_rows : Prices q) : hit603 q → hit714 q → False :=
  fun h603 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban602_714 (_rows : Prices q) : hit602 q → hit714 q → False :=
  fun h602 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban601_714 (_rows : Prices q) : hit601 q → hit714 q → False :=
  fun h601 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban600_714 (_rows : Prices q) : hit600 q → hit714 q → False :=
  fun h600 h714 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up714 h714))) (rowBound54 _rows)) rfl

theorem ban600_623_627 (_rows : Prices q) : hit600 q → hit623 q → hit627 q → False :=
  fun h600 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up623 h623))) (Strict.weak (up627 h627))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban600_615_641 (_rows : Prices q) : hit600 q → hit615 q → hit641 q → False :=
  fun h600 h615 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up615 h615))) (Strict.weak (up641 h641))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban599_714 (_rows : Prices q) : hit599 q → hit714 q → False :=
  fun h599 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up714 h714))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban599_670 (_rows : Prices q) : hit599 q → hit670 q → False :=
  fun h599 h670 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up670 h670))) (rowBound54 _rows)) rfl

theorem ban598_n593 (_rows : Prices q) : hit598 q → ¬ hit593 q → False :=
  fun h598 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down593 h593)) (down593 h593)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban597_n593 (_rows : Prices q) : hit597 q → ¬ hit593 q → False :=
  fun h597 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down593 h593)) (down593 h593)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban597_n604 (_rows : Prices q) : hit597 q → ¬ hit604 q → False :=
  fun h597 h604 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down604 h604)) (rowBound50 _rows)) rfl

theorem ban596_n593 (_rows : Prices q) : hit596 q → ¬ hit593 q → False :=
  fun h596 h593 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down593 h593)) (rowBound14 _rows)) rfl

theorem ban596_n603 (_rows : Prices q) : hit596 q → ¬ hit603 q → False :=
  fun h596 h603 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down603 h603)) (rowBound50 _rows)) rfl

theorem ban595_n207 (_rows : Prices q) : hit595 q → ¬ hit207 q → False :=
  fun h595 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down207 h207)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban594_n593 (_rows : Prices q) : hit594 q → ¬ hit593 q → False :=
  fun h594 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down593 h593)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban593_714 (_rows : Prices q) : hit593 q → hit714 q → False :=
  fun h593 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up714 h714))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban593_690_705 (_rows : Prices q) : hit593 q → hit690 q → hit705 q → False :=
  fun h593 h690 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up690 h690))) (Strict.weak (up705 h705))) (rowBound23 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban593_622_643 (_rows : Prices q) : hit593 q → hit622 q → hit643 q → False :=
  fun h593 h622 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up622 h622))) (Strict.weak (up643 h643))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban593_622_627 (_rows : Prices q) : hit593 q → hit622 q → hit627 q → False :=
  fun h593 h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up622 h622))) (Strict.weak (up627 h627))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban592_711 (_rows : Prices q) : hit592 q → hit711 q → False :=
  fun h592 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban592_n517 (_rows : Prices q) : hit592 q → ¬ hit517 q → False :=
  fun h592 h517 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down517 h517)) (rowBound50 _rows)) rfl

theorem ban590_708 (_rows : Prices q) : hit590 q → hit708 q → False :=
  fun h590 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban589_708 (_rows : Prices q) : hit589 q → hit708 q → False :=
  fun h589 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up708 h708))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban589_n603 (_rows : Prices q) : hit589 q → ¬ hit603 q → False :=
  fun h589 h603 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down603 h603)) (rowBound49 _rows)) rfl

theorem ban588_708 (_rows : Prices q) : hit588 q → hit708 q → False :=
  fun h588 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up708 h708))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban588_n181 (_rows : Prices q) : hit588 q → ¬ hit181 q → False :=
  fun h588 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down181 h181)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban588_n195 (_rows : Prices q) : hit588 q → ¬ hit195 q → False :=
  fun h588 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down195 h195)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban588_n238 (_rows : Prices q) : hit588 q → ¬ hit238 q → False :=
  fun h588 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down238 h238)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban587_n586 (_rows : Prices q) : hit587 q → ¬ hit586 q → False :=
  fun h587 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down586 h586)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban586_714 (_rows : Prices q) : hit586 q → hit714 q → False :=
  fun h586 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up714 h714))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban586_710 (_rows : Prices q) : hit586 q → hit710 q → False :=
  fun h586 h710 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up710 h710))) (rowBound54 _rows)) rfl

theorem ban586_708 (_rows : Prices q) : hit586 q → hit708 q → False :=
  fun h586 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up708 h708))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban585_714 (_rows : Prices q) : hit585 q → hit714 q → False :=
  fun h585 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up714 h714))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban585_708 (_rows : Prices q) : hit585 q → hit708 q → False :=
  fun h585 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up708 h708))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban585_621_644 (_rows : Prices q) : hit585 q → hit621 q → hit644 q → False :=
  fun h585 h621 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up621 h621))) (Strict.weak (up644 h644))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban584_710 (_rows : Prices q) : hit584 q → hit710 q → False :=
  fun h584 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up710 h710))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban582_709 (_rows : Prices q) : hit582 q → hit709 q → False :=
  fun h582 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban580_709 (_rows : Prices q) : hit580 q → hit709 q → False :=
  fun h580 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up709 h709))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban578_700 (_rows : Prices q) : hit578 q → hit700 q → False :=
  fun h578 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban578_n572 (_rows : Prices q) : hit578 q → ¬ hit572 q → False :=
  fun h578 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down572 h572)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban577_690 (_rows : Prices q) : hit577 q → hit690 q → False :=
  fun h577 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban577_n572 (_rows : Prices q) : hit577 q → ¬ hit572 q → False :=
  fun h577 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down572 h572)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban576_700 (_rows : Prices q) : hit576 q → hit700 q → False :=
  fun h576 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban576_n572 (_rows : Prices q) : hit576 q → ¬ hit572 q → False :=
  fun h576 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban575_n572 (_rows : Prices q) : hit575 q → ¬ hit572 q → False :=
  fun h575 h572 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down572 h572)) (rowBound16 _rows)) rfl

theorem ban575_n600 (_rows : Prices q) : hit575 q → ¬ hit600 q → False :=
  fun h575 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down600 h600)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban574_690 (_rows : Prices q) : hit574 q → hit690 q → False :=
  fun h574 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up690 h690))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban573_700 (_rows : Prices q) : hit573 q → hit700 q → False :=
  fun h573 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up700 h700))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban573_n572 (_rows : Prices q) : hit573 q → ¬ hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound43 _rows)) rfl

theorem ban572_714 (_rows : Prices q) : hit572 q → hit714 q → False :=
  fun h572 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up714 h714))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban572_700 (_rows : Prices q) : hit572 q → hit700 q → False :=
  fun h572 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up700 h700))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban572_690 (_rows : Prices q) : hit572 q → hit690 q → False :=
  fun h572 h690 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem ban572_623_660 (_rows : Prices q) : hit572 q → hit623 q → hit660 q → False :=
  fun h572 h623 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up623 h623))) (Strict.weak (up660 h660))) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban572_623_637 (_rows : Prices q) : hit572 q → hit623 q → hit637 q → False :=
  fun h572 h623 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up623 h623))) (Strict.weak (up637 h637))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban572_623_626 (_rows : Prices q) : hit572 q → hit623 q → hit626 q → False :=
  fun h572 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban572_615_637 (_rows : Prices q) : hit572 q → hit615 q → hit637 q → False :=
  fun h572 h615 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up615 h615))) (Strict.weak (up637 h637))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban572_615_636 (_rows : Prices q) : hit572 q → hit615 q → hit636 q → False :=
  fun h572 h615 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up615 h615))) (Strict.weak (up636 h636))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban572_611_660 (_rows : Prices q) : hit572 q → hit611 q → hit660 q → False :=
  fun h572 h611 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban572_n600 (_rows : Prices q) : hit572 q → ¬ hit600 q → False :=
  fun h572 h600 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down600 h600)) (rowBound45 _rows)) rfl

theorem ban571_697 (_rows : Prices q) : hit571 q → hit697 q → False :=
  fun h571 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban571_n565 (_rows : Prices q) : hit571 q → ¬ hit565 q → False :=
  fun h571 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down565 h565)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban570_711 (_rows : Prices q) : hit570 q → hit711 q → False :=
  fun h570 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban570_697 (_rows : Prices q) : hit570 q → hit697 q → False :=
  fun h570 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban570_n565 (_rows : Prices q) : hit570 q → ¬ hit565 q → False :=
  fun h570 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down565 h565)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban569_697 (_rows : Prices q) : hit569 q → hit697 q → False :=
  fun h569 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban568_697 (_rows : Prices q) : hit568 q → hit697 q → False :=
  fun h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up697 h697))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban568_n565 (_rows : Prices q) : hit568 q → ¬ hit565 q → False :=
  fun h568 h565 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down565 h565)) (rowBound16 _rows)) rfl

theorem ban567_697 (_rows : Prices q) : hit567 q → hit697 q → False :=
  fun h567 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up697 h697))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban566_n565 (_rows : Prices q) : hit566 q → ¬ hit565 q → False :=
  fun h566 h565 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down565 h565)) (rowBound43 _rows)) rfl

theorem ban565_711 (_rows : Prices q) : hit565 q → hit711 q → False :=
  fun h565 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up711 h711))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban565_697 (_rows : Prices q) : hit565 q → hit697 q → False :=
  fun h565 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban565_689 (_rows : Prices q) : hit565 q → hit689 q → False :=
  fun h565 h689 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up689 h689))) (rowBound54 _rows)) rfl

theorem ban565_622_660 (_rows : Prices q) : hit565 q → hit622 q → hit660 q → False :=
  fun h565 h622 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up622 h622))) (Strict.weak (up660 h660))) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban565_622_637 (_rows : Prices q) : hit565 q → hit622 q → hit637 q → False :=
  fun h565 h622 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up622 h622))) (Strict.weak (up637 h637))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban563_708 (_rows : Prices q) : hit563 q → hit708 q → False :=
  fun h563 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban562_698 (_rows : Prices q) : hit562 q → hit698 q → False :=
  fun h562 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up698 h698))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban557_n577 (_rows : Prices q) : hit557 q → ¬ hit577 q → False :=
  fun h557 h577 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down577 h577)) (rowBound47 _rows)) rfl

theorem ban556_n548 (_rows : Prices q) : hit556 q → ¬ hit548 q → False :=
  fun h556 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down548 h548)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban555_n548 (_rows : Prices q) : hit555 q → ¬ hit548 q → False :=
  fun h555 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down548 h548)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban554_n238 (_rows : Prices q) : hit554 q → ¬ hit238 q → False :=
  fun h554 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down238 h238)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban554_n547 (_rows : Prices q) : hit554 q → ¬ hit547 q → False :=
  fun h554 h547 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down547 h547)) (rowBound51 _rows)) rfl

theorem ban552_n572 (_rows : Prices q) : hit552 q → ¬ hit572 q → False :=
  fun h552 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down572 h572)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban551_n478 (_rows : Prices q) : hit551 q → ¬ hit478 q → False :=
  fun h551 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down478 h478)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban550_696 (_rows : Prices q) : hit550 q → hit696 q → False :=
  fun h550 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban549_n565 (_rows : Prices q) : hit549 q → ¬ hit565 q → False :=
  fun h549 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down565 h565)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban548_690 (_rows : Prices q) : hit548 q → hit690 q → False :=
  fun h548 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban547_n163 (_rows : Prices q) : hit547 q → ¬ hit163 q → False :=
  fun h547 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down163 h163)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban547_n181 (_rows : Prices q) : hit547 q → ¬ hit181 q → False :=
  fun h547 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down181 h181)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban546_636 (_rows : Prices q) : hit546 q → hit636 q → False :=
  fun h546 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up636 h636))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban545_660 (_rows : Prices q) : hit545 q → hit660 q → False :=
  fun h545 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up660 h660))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban545_n478 (_rows : Prices q) : hit545 q → ¬ hit478 q → False :=
  fun h545 h478 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down478 h478)) (rowBound46 _rows)) rfl

theorem ban544_697 (_rows : Prices q) : hit544 q → hit697 q → False :=
  fun h544 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up697 h697))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban544_696 (_rows : Prices q) : hit544 q → hit696 q → False :=
  fun h544 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban544_563 (_rows : Prices q) : hit544 q → hit563 q → False :=
  fun h544 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up563 h563))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban543_699 (_rows : Prices q) : hit543 q → hit699 q → False :=
  fun h543 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up699 h699))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban543_615_626 (_rows : Prices q) : hit543 q → hit615 q → hit626 q → False :=
  fun h543 h615 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up615 h615))) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban542_705 (_rows : Prices q) : hit542 q → hit705 q → False :=
  fun h542 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up705 h705))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban542_563 (_rows : Prices q) : hit542 q → hit563 q → False :=
  fun h542 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up563 h563))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban542_561 (_rows : Prices q) : hit542 q → hit561 q → False :=
  fun h542 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up561 h561))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban542_n510 (_rows : Prices q) : hit542 q → ¬ hit510 q → False :=
  fun h542 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down510 h510)) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban542_n585 (_rows : Prices q) : hit542 q → ¬ hit585 q → False :=
  fun h542 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down585 h585)) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban541_550 (_rows : Prices q) : hit541 q → hit550 q → False :=
  fun h541 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up550 h550))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban541_549 (_rows : Prices q) : hit541 q → hit549 q → False :=
  fun h541 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up549 h549))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban541_548 (_rows : Prices q) : hit541 q → hit548 q → False :=
  fun h541 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up548 h548))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban541_n531 (_rows : Prices q) : hit541 q → ¬ hit531 q → False :=
  fun h541 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down531 h531)) (rowBound23 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban540_622 (_rows : Prices q) : hit540 q → hit622 q → False :=
  fun h540 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban540_n152 (_rows : Prices q) : hit540 q → ¬ hit152 q → False :=
  fun h540 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down152 h152)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban540_n195 (_rows : Prices q) : hit540 q → ¬ hit195 q → False :=
  fun h540 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down195 h195)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban539_622_623 (_rows : Prices q) : hit539 q → hit622 q → hit623 q → False :=
  fun h539 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban539_621_690 (_rows : Prices q) : hit539 q → hit621 q → hit690 q → False :=
  fun h539 h621 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up621 h621))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban539_615_708 (_rows : Prices q) : hit539 q → hit615 q → hit708 q → False :=
  fun h539 h615 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up615 h615))) (Strict.weak (up708 h708))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban539_550_690 (_rows : Prices q) : hit539 q → hit550 q → hit690 q → False :=
  fun h539 h550 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up550 h550))) (Strict.weak (up690 h690))) (rowBound12 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban539_550_660 (_rows : Prices q) : hit539 q → hit550 q → hit660 q → False :=
  fun h539 h550 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up550 h550))) (Strict.weak (up660 h660))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban539_549_690 (_rows : Prices q) : hit539 q → hit549 q → hit690 q → False :=
  fun h539 h549 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up549 h549))) (Strict.weak (up690 h690))) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban539_549_660 (_rows : Prices q) : hit539 q → hit549 q → hit660 q → False :=
  fun h539 h549 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up549 h549))) (Strict.weak (up660 h660))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban539_548_660 (_rows : Prices q) : hit539 q → hit548 q → hit660 q → False :=
  fun h539 h548 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up548 h548))) (Strict.weak (up660 h660))) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban537_623_680 (_rows : Prices q) : hit537 q → hit623 q → hit680 q → False :=
  fun h537 h623 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up623 h623))) (Strict.weak (up680 h680))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban537_550_660 (_rows : Prices q) : hit537 q → hit550 q → hit660 q → False :=
  fun h537 h550 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up550 h550))) (Strict.weak (up660 h660))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban537_550_626 (_rows : Prices q) : hit537 q → hit550 q → hit626 q → False :=
  fun h537 h550 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban537_549_663 (_rows : Prices q) : hit537 q → hit549 q → hit663 q → False :=
  fun h537 h549 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up549 h549))) (Strict.weak (up663 h663))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban537_549_660 (_rows : Prices q) : hit537 q → hit549 q → hit660 q → False :=
  fun h537 h549 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up549 h549))) (Strict.weak (up660 h660))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban537_548_660 (_rows : Prices q) : hit537 q → hit548 q → hit660 q → False :=
  fun h537 h548 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up548 h548))) (Strict.weak (up660 h660))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban534_674 (_rows : Prices q) : hit534 q → hit674 q → False :=
  fun h534 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up674 h674))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound54 _rows)) rfl

theorem ban534_n531 (_rows : Prices q) : hit534 q → ¬ hit531 q → False :=
  fun h534 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down531 h531)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban533_674 (_rows : Prices q) : hit533 q → hit674 q → False :=
  fun h533 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up674 h674))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban533_n531 (_rows : Prices q) : hit533 q → ¬ hit531 q → False :=
  fun h533 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down531 h531)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban532_674 (_rows : Prices q) : hit532 q → hit674 q → False :=
  fun h532 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up674 h674))) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem ban532_n531 (_rows : Prices q) : hit532 q → ¬ hit531 q → False :=
  fun h532 h531 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down531 h531)) (rowBound22 _rows)) rfl

theorem ban531_721 (_rows : Prices q) : hit531 q → hit721 q → False :=
  fun h531 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up721 h721))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban531_674 (_rows : Prices q) : hit531 q → hit674 q → False :=
  fun h531 h674 => Strict.close (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up674 h674))) (rowBound54 _rows)) rfl

theorem ban530_n526 (_rows : Prices q) : hit530 q → ¬ hit526 q → False :=
  fun h530 h526 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down526 h526)) (rowBound51 _rows)) rfl

theorem ban530_n534 (_rows : Prices q) : hit530 q → ¬ hit534 q → False :=
  fun h530 h534 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down534 h534)) (rowBound50 _rows)) rfl

theorem ban529_n525 (_rows : Prices q) : hit529 q → ¬ hit525 q → False :=
  fun h529 h525 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down525 h525)) (rowBound51 _rows)) rfl

theorem ban529_n533 (_rows : Prices q) : hit529 q → ¬ hit533 q → False :=
  fun h529 h533 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down533 h533)) (rowBound50 _rows)) rfl

theorem ban528_n524 (_rows : Prices q) : hit528 q → ¬ hit524 q → False :=
  fun h528 h524 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down524 h524)) (rowBound51 _rows)) rfl

theorem ban528_n532 (_rows : Prices q) : hit528 q → ¬ hit532 q → False :=
  fun h528 h532 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down532 h532)) (rowBound50 _rows)) rfl

theorem ban527_674 (_rows : Prices q) : hit527 q → hit674 q → False :=
  fun h527 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up674 h674))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban525_n523 (_rows : Prices q) : hit525 q → ¬ hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban524_n523 (_rows : Prices q) : hit524 q → ¬ hit523 q → False :=
  fun h524 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down523 h523)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban523_719 (_rows : Prices q) : hit523 q → hit719 q → False :=
  fun h523 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up719 h719))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban523_673 (_rows : Prices q) : hit523 q → hit673 q → False :=
  fun h523 h673 => Strict.close (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up673 h673))) (rowBound54 _rows)) rfl

theorem ban522_714 (_rows : Prices q) : hit522 q → hit714 q → False :=
  fun h522 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban522_n599 (_rows : Prices q) : hit522 q → ¬ hit599 q → False :=
  fun h522 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down599 h599)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban521_690_714 (_rows : Prices q) : hit521 q → hit690 q → hit714 q → False :=
  fun h521 h690 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up690 h690))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban520_714 (_rows : Prices q) : hit520 q → hit714 q → False :=
  fun h520 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up714 h714))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban519_615 (_rows : Prices q) : hit519 q → hit615 q → False :=
  fun h519 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up615 h615))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban519_n110 (_rows : Prices q) : hit519 q → ¬ hit110 q → False :=
  fun h519 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down110 h110)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban518_n599 (_rows : Prices q) : hit518 q → ¬ hit599 q → False :=
  fun h518 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down599 h599)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban517_670 (_rows : Prices q) : hit517 q → hit670 q → False :=
  fun h517 h670 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up670 h670))) (rowBound54 _rows)) rfl

theorem ban517_n599 (_rows : Prices q) : hit517 q → ¬ hit599 q → False :=
  fun h517 h599 => Strict.close (Strict.combine (up517 h517) (down599 h599)) rfl

theorem ban516_714 (_rows : Prices q) : hit516 q → hit714 q → False :=
  fun h516 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up714 h714))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban516_670 (_rows : Prices q) : hit516 q → hit670 q → False :=
  fun h516 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up670 h670))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban515_711 (_rows : Prices q) : hit515 q → hit711 q → False :=
  fun h515 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban514_n510 (_rows : Prices q) : hit514 q → ¬ hit510 q → False :=
  fun h514 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down510 h510)) (down510 h510)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban513_711 (_rows : Prices q) : hit513 q → hit711 q → False :=
  fun h513 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up711 h711))) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban512_n110 (_rows : Prices q) : hit512 q → ¬ hit110 q → False :=
  fun h512 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down110 h110)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban512_n510 (_rows : Prices q) : hit512 q → ¬ hit510 q → False :=
  fun h512 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down510 h510)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban511_n510 (_rows : Prices q) : hit511 q → ¬ hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down510 h510)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban510_711 (_rows : Prices q) : hit510 q → hit711 q → False :=
  fun h510 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban509_711 (_rows : Prices q) : hit509 q → hit711 q → False :=
  fun h509 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban508_n503 (_rows : Prices q) : hit508 q → ¬ hit503 q → False :=
  fun h508 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down503 h503)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban507_n503 (_rows : Prices q) : hit507 q → ¬ hit503 q → False :=
  fun h507 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban504_n503 (_rows : Prices q) : hit504 q → ¬ hit503 q → False :=
  fun h504 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down503 h503)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban503_711_721 (_rows : Prices q) : hit503 q → hit711 q → hit721 q → False :=
  fun h503 h711 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up711 h711))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban503_666 (_rows : Prices q) : hit503 q → hit666 q → False :=
  fun h503 h666 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up666 h666))) (rowBound54 _rows)) rfl

theorem ban503_641_721 (_rows : Prices q) : hit503 q → hit641 q → hit721 q → False :=
  fun h503 h641 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up641 h641))) (Strict.weak (up721 h721))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban503_627_721 (_rows : Prices q) : hit503 q → hit627 q → hit721 q → False :=
  fun h503 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban503_627_719 (_rows : Prices q) : hit503 q → hit627 q → hit719 q → False :=
  fun h503 h627 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up627 h627))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban503_627_718 (_rows : Prices q) : hit503 q → hit627 q → hit718 q → False :=
  fun h503 h627 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up627 h627))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban503_514_711 (_rows : Prices q) : hit503 q → hit514 q → hit711 q → False :=
  fun h503 h514 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up514 h514))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban501_697 (_rows : Prices q) : hit501 q → hit697 q → False :=
  fun h501 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban501_n494 (_rows : Prices q) : hit501 q → ¬ hit494 q → False :=
  fun h501 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down494 h494)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban500_n494 (_rows : Prices q) : hit500 q → ¬ hit494 q → False :=
  fun h500 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down494 h494)) (down494 h494)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem ban499_697 (_rows : Prices q) : hit499 q → hit697 q → False :=
  fun h499 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban499_n494 (_rows : Prices q) : hit499 q → ¬ hit494 q → False :=
  fun h499 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down494 h494)) (down494 h494)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound51 _rows)) rfl

theorem ban498_697 (_rows : Prices q) : hit498 q → hit697 q → False :=
  fun h498 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban497_697 (_rows : Prices q) : hit497 q → hit697 q → False :=
  fun h497 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban497_622_626 (_rows : Prices q) : hit497 q → hit622 q → hit626 q → False :=
  fun h497 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban496_697 (_rows : Prices q) : hit496 q → hit697 q → False :=
  fun h496 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban494_697 (_rows : Prices q) : hit494 q → hit697 q → False :=
  fun h494 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban494_622_662 (_rows : Prices q) : hit494 q → hit622 q → hit662 q → False :=
  fun h494 h622 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up622 h622))) (Strict.weak (up662 h662))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban494_622_626 (_rows : Prices q) : hit494 q → hit622 q → hit626 q → False :=
  fun h494 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban493_697 (_rows : Prices q) : hit493 q → hit697 q → False :=
  fun h493 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban493_n494 (_rows : Prices q) : hit493 q → ¬ hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down494 h494)) (rowBound3 _rows)) rfl

theorem ban492_n478 (_rows : Prices q) : hit492 q → ¬ hit478 q → False :=
  fun h492 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down478 h478)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban491_n478 (_rows : Prices q) : hit491 q → ¬ hit478 q → False :=
  fun h491 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down478 h478)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban489_n478 (_rows : Prices q) : hit489 q → ¬ hit478 q → False :=
  fun h489 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down478 h478)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban485_517_664 (_rows : Prices q) : hit485 q → hit517 q → hit664 q → False :=
  fun h485 h517 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up517 h517))) (Strict.weak (up664 h664))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban481_697 (_rows : Prices q) : hit481 q → hit697 q → False :=
  fun h481 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up697 h697))) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban481_n120 (_rows : Prices q) : hit481 q → ¬ hit120 q → False :=
  fun h481 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down120 h120)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban481_n163 (_rows : Prices q) : hit481 q → ¬ hit163 q → False :=
  fun h481 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down163 h163)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban478_700_718 (_rows : Prices q) : hit478 q → hit700 q → hit718 q → False :=
  fun h478 h700 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up700 h700))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_664_718 (_rows : Prices q) : hit478 q → hit664 q → hit718 q → False :=
  fun h478 h664 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_662_719 (_rows : Prices q) : hit478 q → hit662 q → hit719 q → False :=
  fun h478 h662 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up662 h662))) (Strict.weak (up719 h719))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_662_718 (_rows : Prices q) : hit478 q → hit662 q → hit718 q → False :=
  fun h478 h662 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up662 h662))) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_661 (_rows : Prices q) : hit478 q → hit661 q → False :=
  fun h478 h661 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up661 h661))) (rowBound54 _rows)) rfl

theorem ban478_636_721 (_rows : Prices q) : hit478 q → hit636 q → hit721 q → False :=
  fun h478 h636 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up636 h636))) (Strict.weak (up721 h721))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_626_721 (_rows : Prices q) : hit478 q → hit626 q → hit721 q → False :=
  fun h478 h626 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up626 h626))) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_626_719 (_rows : Prices q) : hit478 q → hit626 q → hit719 q → False :=
  fun h478 h626 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up626 h626))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_626_718 (_rows : Prices q) : hit478 q → hit626 q → hit718 q → False :=
  fun h478 h626 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up626 h626))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban478_604_700 (_rows : Prices q) : hit478 q → hit604 q → hit700 q → False :=
  fun h478 h604 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up604 h604))) (Strict.weak (up700 h700))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban478_603_721 (_rows : Prices q) : hit478 q → hit603 q → hit721 q → False :=
  fun h478 h603 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up603 h603))) (Strict.weak (up721 h721))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban478_597_697 (_rows : Prices q) : hit478 q → hit597 q → hit697 q → False :=
  fun h478 h597 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up597 h597))) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban478_582_718 (_rows : Prices q) : hit478 q → hit582 q → hit718 q → False :=
  fun h478 h582 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up582 h582))) (Strict.weak (up718 h718))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban478_537_651_700 (_rows : Prices q) : hit478 q → hit537 q → hit651 q → hit700 q → False :=
  fun h478 h537 h651 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up537 h537))) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban476_660 (_rows : Prices q) : hit476 q → hit660 q → False :=
  fun h476 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban476_n466 (_rows : Prices q) : hit476 q → ¬ hit466 q → False :=
  fun h476 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down466 h466)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban474_660 (_rows : Prices q) : hit474 q → hit660 q → False :=
  fun h474 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up660 h660))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban474_478_664 (_rows : Prices q) : hit474 q → hit478 q → hit664 q → False :=
  fun h474 _h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban474_n466 (_rows : Prices q) : hit474 q → ¬ hit466 q → False :=
  fun h474 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down466 h466)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban474_n494 (_rows : Prices q) : hit474 q → ¬ hit494 q → False :=
  fun h474 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down494 h494)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban473_n163 (_rows : Prices q) : hit473 q → ¬ hit163 q → False :=
  fun h473 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down163 h163)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban473_n181 (_rows : Prices q) : hit473 q → ¬ hit181 q → False :=
  fun h473 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down181 h181)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban473_n238 (_rows : Prices q) : hit473 q → ¬ hit238 q → False :=
  fun h473 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down238 h238)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban472_700 (_rows : Prices q) : hit472 q → hit700 q → False :=
  fun h472 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up700 h700))) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban472_664 (_rows : Prices q) : hit472 q → hit664 q → False :=
  fun h472 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up664 h664))) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban472_615_696 (_rows : Prices q) : hit472 q → hit615 q → hit696 q → False :=
  fun h472 h615 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban471_700 (_rows : Prices q) : hit471 q → hit700 q → False :=
  fun h471 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban471_690 (_rows : Prices q) : hit471 q → hit690 q → False :=
  fun h471 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up690 h690))) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban471_623_699 (_rows : Prices q) : hit471 q → hit623 q → hit699 q → False :=
  fun h471 h623 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up623 h623))) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban471_n466 (_rows : Prices q) : hit471 q → ¬ hit466 q → False :=
  fun h471 h466 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down466 h466)) (rowBound10 _rows)) rfl

theorem ban470_n152 (_rows : Prices q) : hit470 q → ¬ hit152 q → False :=
  fun h470 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down152 h152)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban470_n466 (_rows : Prices q) : hit470 q → ¬ hit466 q → False :=
  fun h470 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down466 h466)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban469_660 (_rows : Prices q) : hit469 q → hit660 q → False :=
  fun h469 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban469_615_689 (_rows : Prices q) : hit469 q → hit615 q → hit689 q → False :=
  fun h469 h615 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban469_503_670 (_rows : Prices q) : hit469 q → hit503 q → hit670 q → False :=
  fun h469 h503 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up503 h503))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban468_n258 (_rows : Prices q) : hit468 q → ¬ hit258 q → False :=
  fun h468 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down258 h258)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban468_n572 (_rows : Prices q) : hit468 q → ¬ hit572 q → False :=
  fun h468 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down572 h572)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban467_670 (_rows : Prices q) : hit467 q → hit670 q → False :=
  fun h467 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up670 h670))) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban467_664 (_rows : Prices q) : hit467 q → hit664 q → False :=
  fun h467 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up664 h664))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban466_714 (_rows : Prices q) : hit466 q → hit714 q → False :=
  fun h466 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up714 h714))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban466_700 (_rows : Prices q) : hit466 q → hit700 q → False :=
  fun h466 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up700 h700))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban466_670 (_rows : Prices q) : hit466 q → hit670 q → False :=
  fun h466 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up670 h670))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban466_664 (_rows : Prices q) : hit466 q → hit664 q → False :=
  fun h466 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up664 h664))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban466_660 (_rows : Prices q) : hit466 q → hit660 q → False :=
  fun h466 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up660 h660))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban466_615_637 (_rows : Prices q) : hit466 q → hit615 q → hit637 q → False :=
  fun h466 h615 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up615 h615))) (Strict.weak (up637 h637))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban466_613_694 (_rows : Prices q) : hit466 q → hit613 q → hit694 q → False :=
  fun h466 h613 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up613 h613))) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban466_n572 (_rows : Prices q) : hit466 q → ¬ hit572 q → False :=
  fun h466 h572 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down572 h572)) (rowBound3 _rows)) rfl

theorem ban465_660 (_rows : Prices q) : hit465 q → hit660 q → False :=
  fun h465 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban465_n466 (_rows : Prices q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound3 _rows)) rfl

theorem ban464_n494 (_rows : Prices q) : hit464 q → ¬ hit494 q → False :=
  fun h464 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down494 h494)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban464_n565 (_rows : Prices q) : hit464 q → ¬ hit565 q → False :=
  fun h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down565 h565)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban463_n163 (_rows : Prices q) : hit463 q → ¬ hit163 q → False :=
  fun h463 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down163 h163)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban463_n181 (_rows : Prices q) : hit463 q → ¬ hit181 q → False :=
  fun h463 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down181 h181)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban463_n207 (_rows : Prices q) : hit463 q → ¬ hit207 q → False :=
  fun h463 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down207 h207)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban463_n494 (_rows : Prices q) : hit463 q → ¬ hit494 q → False :=
  fun h463 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down494 h494)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban462_n494 (_rows : Prices q) : hit462 q → ¬ hit494 q → False :=
  fun h462 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down494 h494)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban461_n494 (_rows : Prices q) : hit461 q → ¬ hit494 q → False :=
  fun h461 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down494 h494)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban460_n494 (_rows : Prices q) : hit460 q → ¬ hit494 q → False :=
  fun h460 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down494 h494)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban459_697 (_rows : Prices q) : hit459 q → hit697 q → False :=
  fun h459 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban459_n494 (_rows : Prices q) : hit459 q → ¬ hit494 q → False :=
  fun h459 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down494 h494)) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban458_n477 (_rows : Prices q) : hit458 q → ¬ hit477 q → False :=
  fun h458 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down477 h477)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban457_n477 (_rows : Prices q) : hit457 q → ¬ hit477 q → False :=
  fun h457 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down477 h477)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban456_n466 (_rows : Prices q) : hit456 q → ¬ hit466 q → False :=
  fun h456 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down466 h466)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban455_708 (_rows : Prices q) : hit455 q → hit708 q → False :=
  fun h455 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up708 h708))) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban455_613 (_rows : Prices q) : hit455 q → hit613 q → False :=
  fun h455 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up613 h613))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban455_n110 (_rows : Prices q) : hit455 q → ¬ hit110 q → False :=
  fun h455 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down110 h110)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban455_n120 (_rows : Prices q) : hit455 q → ¬ hit120 q → False :=
  fun h455 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down120 h120)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban455_n163 (_rows : Prices q) : hit455 q → ¬ hit163 q → False :=
  fun h455 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down163 h163)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban455_n481 (_rows : Prices q) : hit455 q → ¬ hit481 q → False :=
  fun h455 h481 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down481 h481)) (rowBound46 _rows)) rfl

theorem ban455_n547 (_rows : Prices q) : hit455 q → ¬ hit547 q → False :=
  fun h455 h547 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down547 h547)) (rowBound3 _rows)) rfl

theorem ban453_660 (_rows : Prices q) : hit453 q → hit660 q → False :=
  fun h453 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban452_n446 (_rows : Prices q) : hit452 q → ¬ hit446 q → False :=
  fun h452 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down446 h446)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban451_n446 (_rows : Prices q) : hit451 q → ¬ hit446 q → False :=
  fun h451 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down446 h446)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban450_n446 (_rows : Prices q) : hit450 q → ¬ hit446 q → False :=
  fun h450 h446 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down446 h446)) (rowBound22 _rows)) rfl

theorem ban449_n446 (_rows : Prices q) : hit449 q → ¬ hit446 q → False :=
  fun h449 h446 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down446 h446)) (rowBound16 _rows)) rfl

theorem ban448_655 (_rows : Prices q) : hit448 q → hit655 q → False :=
  fun h448 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up655 h655))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban447_655 (_rows : Prices q) : hit447 q → hit655 q → False :=
  fun h447 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban447_n446 (_rows : Prices q) : hit447 q → ¬ hit446 q → False :=
  fun h447 h446 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound43 _rows)) rfl

theorem ban446_655 (_rows : Prices q) : hit446 q → hit655 q → False :=
  fun h446 h655 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up655 h655))) (rowBound54 _rows)) rfl

theorem ban445_n439 (_rows : Prices q) : hit445 q → ¬ hit439 q → False :=
  fun h445 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down439 h439)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban444_n439 (_rows : Prices q) : hit444 q → ¬ hit439 q → False :=
  fun h444 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down439 h439)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban443_652 (_rows : Prices q) : hit443 q → hit652 q → False :=
  fun h443 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up652 h652))) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem ban442_652 (_rows : Prices q) : hit442 q → hit652 q → False :=
  fun h442 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up652 h652))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban442_n439 (_rows : Prices q) : hit442 q → ¬ hit439 q → False :=
  fun h442 h439 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down439 h439)) (rowBound16 _rows)) rfl

theorem ban441_652 (_rows : Prices q) : hit441 q → hit652 q → False :=
  fun h441 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up652 h652))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban439_652 (_rows : Prices q) : hit439 q → hit652 q → False :=
  fun h439 h652 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up652 h652))) (rowBound54 _rows)) rfl

theorem ban438_640 (_rows : Prices q) : hit438 q → hit640 q → False :=
  fun h438 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up640 h640))) (rowBound24 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban438_503_651 (_rows : Prices q) : hit438 q → hit503 q → hit651 q → False :=
  fun h438 h503 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up503 h503))) (Strict.weak (up651 h651))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban438_n429 (_rows : Prices q) : hit438 q → ¬ hit429 q → False :=
  fun h438 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down429 h429)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban437_482 (_rows : Prices q) : hit437 q → hit482 q → False :=
  fun h437 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban437_478_651 (_rows : Prices q) : hit437 q → hit478 q → hit651 q → False :=
  fun h437 h478 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up478 h478))) (Strict.weak (up651 h651))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban437_n429 (_rows : Prices q) : hit437 q → ¬ hit429 q → False :=
  fun h437 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down429 h429)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban436_651 (_rows : Prices q) : hit436 q → hit651 q → False :=
  fun h436 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up651 h651))) (rowBound22 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban435_622_623 (_rows : Prices q) : hit435 q → hit622 q → hit623 q → False :=
  fun h435 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban435_478_651 (_rows : Prices q) : hit435 q → hit478 q → hit651 q → False :=
  fun h435 _h478 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban435_n428 (_rows : Prices q) : hit435 q → ¬ hit428 q → False :=
  fun h435 h428 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down428 h428)) (rowBound51 _rows)) rfl

theorem ban434_651 (_rows : Prices q) : hit434 q → hit651 q → False :=
  fun h434 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up651 h651))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban433_651 (_rows : Prices q) : hit433 q → hit651 q → False :=
  fun h433 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban432_537_651 (_rows : Prices q) : hit432 q → hit537 q → hit651 q → False :=
  fun h432 h537 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up537 h537))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban431_537_651 (_rows : Prices q) : hit431 q → hit537 q → hit651 q → False :=
  fun h431 h537 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up537 h537))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban430_537_651 (_rows : Prices q) : hit430 q → hit537 q → hit651 q → False :=
  fun h430 h537 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up537 h537))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban430_475 (_rows : Prices q) : hit430 q → hit475 q → False :=
  fun h430 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up475 h475))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban429_651 (_rows : Prices q) : hit429 q → hit651 q → False :=
  fun h429 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound54 _rows)) rfl

theorem ban428_651 (_rows : Prices q) : hit428 q → hit651 q → False :=
  fun h428 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound54 _rows)) rfl

theorem ban428_621_622 (_rows : Prices q) : hit428 q → hit621 q → hit622 q → False :=
  fun h428 h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban427_651 (_rows : Prices q) : hit427 q → hit651 q → False :=
  fun h427 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up651 h651))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban421_n418 (_rows : Prices q) : hit421 q → ¬ hit418 q → False :=
  fun h421 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down418 h418)) (rowBound24 _rows)) (rowBound45 _rows)) rfl

theorem ban420_n418 (_rows : Prices q) : hit420 q → ¬ hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down418 h418)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban419_n418 (_rows : Prices q) : hit419 q → ¬ hit418 q → False :=
  fun h419 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down418 h418)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem ban418_647 (_rows : Prices q) : hit418 q → hit647 q → False :=
  fun h418 h647 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up647 h647))) (rowBound54 _rows)) rfl

theorem ban418_537_632_651 (_rows : Prices q) : hit418 q → hit537 q → hit632 q → hit651 q → False :=
  fun h418 h537 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban417_n411 (_rows : Prices q) : hit417 q → ¬ hit411 q → False :=
  fun h417 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down411 h411)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban414_n411 (_rows : Prices q) : hit414 q → ¬ hit411 q → False :=
  fun h414 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down411 h411)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban413_n411 (_rows : Prices q) : hit413 q → ¬ hit411 q → False :=
  fun h413 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down411 h411)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban412_n411 (_rows : Prices q) : hit412 q → ¬ hit411 q → False :=
  fun h412 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down411 h411)) (down411 h411)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban411_719_721 (_rows : Prices q) : hit411 q → hit719 q → hit721 q → False :=
  fun h411 h719 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up719 h719))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban411_718_721 (_rows : Prices q) : hit411 q → hit718 q → hit721 q → False :=
  fun h411 h718 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up718 h718))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban411_645 (_rows : Prices q) : hit411 q → hit645 q → False :=
  fun h411 h645 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up645 h645))) (rowBound54 _rows)) rfl

theorem ban411_469_664 (_rows : Prices q) : hit411 q → hit469 q → hit664 q → False :=
  fun h411 h469 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up469 h469))) (Strict.weak (up664 h664))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban410_n407 (_rows : Prices q) : hit410 q → ¬ hit407 q → False :=
  fun h410 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down407 h407)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban409_n407 (_rows : Prices q) : hit409 q → ¬ hit407 q → False :=
  fun h409 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down407 h407)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban409_n586 (_rows : Prices q) : hit409 q → ¬ hit586 q → False :=
  fun h409 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down586 h586)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban408_711 (_rows : Prices q) : hit408 q → hit711 q → False :=
  fun h408 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up711 h711))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban408_n403 (_rows : Prices q) : hit408 q → ¬ hit403 q → False :=
  fun h408 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down403 h403)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban407_644 (_rows : Prices q) : hit407 q → hit644 q → False :=
  fun h407 h644 => Strict.close (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up644 h644))) (rowBound54 _rows)) rfl

theorem ban407_641 (_rows : Prices q) : hit407 q → hit641 q → False :=
  fun h407 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up641 h641))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban406_n403 (_rows : Prices q) : hit406 q → ¬ hit403 q → False :=
  fun h406 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down403 h403)) (down403 h403)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban405_n403 (_rows : Prices q) : hit405 q → ¬ hit403 q → False :=
  fun h405 h403 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down403 h403)) (rowBound17 _rows)) rfl

theorem ban404_n403 (_rows : Prices q) : hit404 q → ¬ hit403 q → False :=
  fun h404 h403 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down403 h403)) (rowBound14 _rows)) rfl

theorem ban403_641 (_rows : Prices q) : hit403 q → hit641 q → False :=
  fun h403 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up641 h641))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban402_n394 (_rows : Prices q) : hit402 q → ¬ hit394 q → False :=
  fun h402 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down394 h394)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban401_n394 (_rows : Prices q) : hit401 q → ¬ hit394 q → False :=
  fun h401 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down394 h394)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban398_n394 (_rows : Prices q) : hit398 q → ¬ hit394 q → False :=
  fun h398 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down394 h394)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban397_n394 (_rows : Prices q) : hit397 q → ¬ hit394 q → False :=
  fun h397 h394 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down394 h394)) (rowBound16 _rows)) rfl

theorem ban395_708 (_rows : Prices q) : hit395 q → hit708 q → False :=
  fun h395 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up708 h708))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban394_708 (_rows : Prices q) : hit394 q → hit708 q → False :=
  fun h394 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up708 h708))) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban394_641 (_rows : Prices q) : hit394 q → hit641 q → False :=
  fun h394 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up641 h641))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban393_639 (_rows : Prices q) : hit393 q → hit639 q → False :=
  fun h393 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban393_636 (_rows : Prices q) : hit393 q → hit636 q → False :=
  fun h393 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up636 h636))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban393_626 (_rows : Prices q) : hit393 q → hit626 q → False :=
  fun h393 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban392_636 (_rows : Prices q) : hit392 q → hit636 q → False :=
  fun h392 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban392_503_626 (_rows : Prices q) : hit392 q → hit503 q → hit626 q → False :=
  fun h392 h503 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up503 h503))) (Strict.weak (up626 h626))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban391_639 (_rows : Prices q) : hit391 q → hit639 q → False :=
  fun h391 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban391_636 (_rows : Prices q) : hit391 q → hit636 q → False :=
  fun h391 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up636 h636))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban390_639 (_rows : Prices q) : hit390 q → hit639 q → False :=
  fun h390 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban389_639 (_rows : Prices q) : hit389 q → hit639 q → False :=
  fun h389 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban389_636 (_rows : Prices q) : hit389 q → hit636 q → False :=
  fun h389 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up636 h636))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban389_611_626 (_rows : Prices q) : hit389 q → hit611 q → hit626 q → False :=
  fun h389 h611 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up611 h611))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban388_639 (_rows : Prices q) : hit388 q → hit639 q → False :=
  fun h388 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up639 h639))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban388_478_626 (_rows : Prices q) : hit388 q → hit478 q → hit626 q → False :=
  fun h388 h478 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up478 h478))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban387_636 (_rows : Prices q) : hit387 q → hit636 q → False :=
  fun h387 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound22 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban386_n380 (_rows : Prices q) : hit386 q → ¬ hit380 q → False :=
  fun h386 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down380 h380)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban385_n380 (_rows : Prices q) : hit385 q → ¬ hit380 q → False :=
  fun h385 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down380 h380)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban384_n380 (_rows : Prices q) : hit384 q → ¬ hit380 q → False :=
  fun h384 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down380 h380)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban383_n380 (_rows : Prices q) : hit383 q → ¬ hit380 q → False :=
  fun h383 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down380 h380)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem ban382_n380 (_rows : Prices q) : hit382 q → ¬ hit380 q → False :=
  fun h382 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down380 h380)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban381_n380 (_rows : Prices q) : hit381 q → ¬ hit380 q → False :=
  fun h381 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down380 h380)) (down380 h380)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban380_638 (_rows : Prices q) : hit380 q → hit638 q → False :=
  fun h380 h638 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up638 h638))) (rowBound54 _rows)) rfl

theorem ban380_636 (_rows : Prices q) : hit380 q → hit636 q → False :=
  fun h380 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up636 h636))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban380_539_697 (_rows : Prices q) : hit380 q → hit539 q → hit697 q → False :=
  fun h380 h539 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up539 h539))) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban379_n577 (_rows : Prices q) : hit379 q → ¬ hit577 q → False :=
  fun h379 h577 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down577 h577)) (rowBound43 _rows)) rfl

theorem ban378_n372 (_rows : Prices q) : hit378 q → ¬ hit372 q → False :=
  fun h378 h372 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down372 h372)) (rowBound51 _rows)) rfl

theorem ban378_n575 (_rows : Prices q) : hit378 q → ¬ hit575 q → False :=
  fun h378 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down575 h575)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban377_n369 (_rows : Prices q) : hit377 q → ¬ hit369 q → False :=
  fun h377 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down369 h369)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban377_n371 (_rows : Prices q) : hit377 q → ¬ hit371 q → False :=
  fun h377 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down371 h371)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban377_n394 (_rows : Prices q) : hit377 q → ¬ hit394 q → False :=
  fun h377 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down394 h394)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban377_n572 (_rows : Prices q) : hit377 q → ¬ hit572 q → False :=
  fun h377 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down572 h572)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban376_699 (_rows : Prices q) : hit376 q → hit699 q → False :=
  fun h376 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up699 h699))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban376_n369 (_rows : Prices q) : hit376 q → ¬ hit369 q → False :=
  fun h376 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down369 h369)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban376_n565 (_rows : Prices q) : hit376 q → ¬ hit565 q → False :=
  fun h376 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down565 h565)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban373_639 (_rows : Prices q) : hit373 q → hit639 q → False :=
  fun h373 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban373_637 (_rows : Prices q) : hit373 q → hit637 q → False :=
  fun h373 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban373_626 (_rows : Prices q) : hit373 q → hit626 q → False :=
  fun h373 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban372_637 (_rows : Prices q) : hit372 q → hit637 q → False :=
  fun h372 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up637 h637))) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem ban372_531_640 (_rows : Prices q) : hit372 q → hit531 q → hit640 q → False :=
  fun h372 h531 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up531 h531))) (Strict.weak (up640 h640))) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban372_478_664_689 (_rows : Prices q) : hit372 q → hit478 q → hit664 q → hit689 q → False :=
  fun h372 h478 h664 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up478 h478))) (Strict.weak (up664 h664))) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban371_696 (_rows : Prices q) : hit371 q → hit696 q → False :=
  fun h371 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban371_637 (_rows : Prices q) : hit371 q → hit637 q → False :=
  fun h371 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban371_541 (_rows : Prices q) : hit371 q → hit541 q → False :=
  fun h371 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban371_538 (_rows : Prices q) : hit371 q → hit538 q → False :=
  fun h371 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up538 h538))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban370_637 (_rows : Prices q) : hit370 q → hit637 q → False :=
  fun h370 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban370_541 (_rows : Prices q) : hit370 q → hit541 q → False :=
  fun h370 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban370_478_622_639 (_rows : Prices q) : hit370 q → hit478 q → hit622 q → hit639 q → False :=
  fun h370 _h478 h622 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up622 h622))) (Strict.weak (up639 h639))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban370_478_622_626 (_rows : Prices q) : hit370 q → hit478 q → hit622 q → hit626 q → False :=
  fun h370 _h478 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up622 h622))) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban370_n565 (_rows : Prices q) : hit370 q → ¬ hit565 q → False :=
  fun h370 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down565 h565)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban369_700 (_rows : Prices q) : hit369 q → hit700 q → False :=
  fun h369 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban369_690 (_rows : Prices q) : hit369 q → hit690 q → False :=
  fun h369 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem ban369_637 (_rows : Prices q) : hit369 q → hit637 q → False :=
  fun h369 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban369_636 (_rows : Prices q) : hit369 q → hit636 q → False :=
  fun h369 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up636 h636))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban369_541 (_rows : Prices q) : hit369 q → hit541 q → False :=
  fun h369 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up541 h541))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
