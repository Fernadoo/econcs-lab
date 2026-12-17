import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound16 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound31 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound32 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound34 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound41 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound46 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (up609 h609) (rowBound47 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (up632 h632) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (up640 h640) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban655 (_rows : Prices q) : hit655 q → False :=
  fun h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (up681 h681) (rowBound51 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban689 (_rows : Prices q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (up689 h689) (rowBound52 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban693 (_rows : Prices q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (up693 h693) (rowBound54 _rows)) rfl

theorem ban694 (_rows : Prices q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (up696 h696) (rowBound55 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban692_n16 (_rows : Prices q) : hit692 q → ¬ hit16 q → False :=
  fun h692 h16 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down16 h16)) (rowBound46 _rows)) rfl

theorem ban692_n504 (_rows : Prices q) : hit692 q → ¬ hit504 q → False :=
  fun h692 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down504 h504)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban692_n559 (_rows : Prices q) : hit692 q → ¬ hit559 q → False :=
  fun h692 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down559 h559)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban692_n587 (_rows : Prices q) : hit692 q → ¬ hit587 q → False :=
  fun h692 h587 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down587 h587)) (rowBound12 _rows)) rfl

theorem ban692_n629 (_rows : Prices q) : hit692 q → ¬ hit629 q → False :=
  fun h692 h629 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down629 h629)) (rowBound35 _rows)) rfl

theorem ban692_n677 (_rows : Prices q) : hit692 q → ¬ hit677 q → False :=
  fun h692 h677 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down677 h677)) (rowBound38 _rows)) rfl

theorem ban692_n686 (_rows : Prices q) : hit692 q → ¬ hit686 q → False :=
  fun h692 h686 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down686 h686)) (rowBound39 _rows)) rfl

theorem ban691_n15 (_rows : Prices q) : hit691 q → ¬ hit15 q → False :=
  fun h691 h15 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down15 h15)) (rowBound46 _rows)) rfl

theorem ban691_n528 (_rows : Prices q) : hit691 q → ¬ hit528 q → False :=
  fun h691 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down528 h528)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban691_n568 (_rows : Prices q) : hit691 q → ¬ hit568 q → False :=
  fun h691 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down568 h568)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban691_n676 (_rows : Prices q) : hit691 q → ¬ hit676 q → False :=
  fun h691 h676 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down676 h676)) (rowBound38 _rows)) rfl

theorem ban691_n685 (_rows : Prices q) : hit691 q → ¬ hit685 q → False :=
  fun h691 h685 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down685 h685)) (rowBound39 _rows)) rfl

theorem ban688_n14 (_rows : Prices q) : hit688 q → ¬ hit14 q → False :=
  fun h688 h14 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down14 h14)) (rowBound46 _rows)) rfl

theorem ban688_n602 (_rows : Prices q) : hit688 q → ¬ hit602 q → False :=
  fun h688 h602 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down602 h602)) (rowBound0 _rows)) rfl

theorem ban688_n625 (_rows : Prices q) : hit688 q → ¬ hit625 q → False :=
  fun h688 h625 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down625 h625)) (rowBound35 _rows)) rfl

theorem ban688_n661 (_rows : Prices q) : hit688 q → ¬ hit661 q → False :=
  fun h688 h661 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down661 h661)) (rowBound37 _rows)) rfl

theorem ban688_n672 (_rows : Prices q) : hit688 q → ¬ hit672 q → False :=
  fun h688 h672 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down672 h672)) (rowBound38 _rows)) rfl

theorem ban688_n686 (_rows : Prices q) : hit688 q → ¬ hit686 q → False :=
  fun h688 h686 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down686 h686)) (rowBound41 _rows)) rfl

theorem ban687_n13 (_rows : Prices q) : hit687 q → ¬ hit13 q → False :=
  fun h687 h13 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down13 h13)) (rowBound46 _rows)) rfl

theorem ban687_n528 (_rows : Prices q) : hit687 q → ¬ hit528 q → False :=
  fun h687 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down528 h528)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban687_n671 (_rows : Prices q) : hit687 q → ¬ hit671 q → False :=
  fun h687 h671 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down671 h671)) (rowBound38 _rows)) rfl

theorem ban687_n685 (_rows : Prices q) : hit687 q → ¬ hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down685 h685)) (rowBound41 _rows)) rfl

theorem ban686_n552 (_rows : Prices q) : hit686 q → ¬ hit552 q → False :=
  fun h686 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down552 h552)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban684_n12 (_rows : Prices q) : hit684 q → ¬ hit12 q → False :=
  fun h684 h12 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down12 h12)) (rowBound46 _rows)) rfl

theorem ban684_n57 (_rows : Prices q) : hit684 q → ¬ hit57 q → False :=
  fun h684 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down57 h57)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban684_n642 (_rows : Prices q) : hit684 q → ¬ hit642 q → False :=
  fun h684 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down642 h642)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban684_n646 (_rows : Prices q) : hit684 q → ¬ hit646 q → False :=
  fun h684 h646 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down646 h646)) (rowBound3 _rows)) rfl

theorem ban680_n544 (_rows : Prices q) : hit680 q → ¬ hit544 q → False :=
  fun h680 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down544 h544)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban679_n11 (_rows : Prices q) : hit679 q → ¬ hit11 q → False :=
  fun h679 h11 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down11 h11)) (rowBound46 _rows)) rfl

theorem ban679_n99 (_rows : Prices q) : hit679 q → ¬ hit99 q → False :=
  fun h679 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down99 h99)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban679_n504 (_rows : Prices q) : hit679 q → ¬ hit504 q → False :=
  fun h679 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down504 h504)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban679_n544 (_rows : Prices q) : hit679 q → ¬ hit544 q → False :=
  fun h679 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down544 h544)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban679_n559 (_rows : Prices q) : hit679 q → ¬ hit559 q → False :=
  fun h679 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down559 h559)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban679_n573 (_rows : Prices q) : hit679 q → ¬ hit573 q → False :=
  fun h679 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down573 h573)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban679_n587 (_rows : Prices q) : hit679 q → ¬ hit587 q → False :=
  fun h679 h587 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down587 h587)) (rowBound9 _rows)) rfl

theorem ban679_n657 (_rows : Prices q) : hit679 q → ¬ hit657 q → False :=
  fun h679 h657 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down657 h657)) (rowBound37 _rows)) rfl

theorem ban679_n672 (_rows : Prices q) : hit679 q → ¬ hit672 q → False :=
  fun h679 h672 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down672 h672)) (rowBound39 _rows)) rfl

theorem ban679_n677 (_rows : Prices q) : hit679 q → ¬ hit677 q → False :=
  fun h679 h677 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down677 h677)) (rowBound41 _rows)) rfl

theorem ban679_n680 (_rows : Prices q) : hit679 q → ¬ hit680 q → False :=
  fun h679 h680 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down680 h680)) (rowBound40 _rows)) rfl

theorem ban678_n10 (_rows : Prices q) : hit678 q → ¬ hit10 q → False :=
  fun h678 h10 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down10 h10)) (rowBound46 _rows)) rfl

theorem ban678_n98 (_rows : Prices q) : hit678 q → ¬ hit98 q → False :=
  fun h678 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down98 h98)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban678_n528 (_rows : Prices q) : hit678 q → ¬ hit528 q → False :=
  fun h678 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down528 h528)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban678_n568 (_rows : Prices q) : hit678 q → ¬ hit568 q → False :=
  fun h678 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down568 h568)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban678_n671 (_rows : Prices q) : hit678 q → ¬ hit671 q → False :=
  fun h678 h671 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down671 h671)) (rowBound39 _rows)) rfl

theorem ban678_n676 (_rows : Prices q) : hit678 q → ¬ hit676 q → False :=
  fun h678 h676 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down676 h676)) (rowBound41 _rows)) rfl

theorem ban677_n544 (_rows : Prices q) : hit677 q → ¬ hit544 q → False :=
  fun h677 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down544 h544)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban675_n9 (_rows : Prices q) : hit675 q → ¬ hit9 q → False :=
  fun h675 h9 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down9 h9)) (rowBound46 _rows)) rfl

theorem ban675_n53 (_rows : Prices q) : hit675 q → ¬ hit53 q → False :=
  fun h675 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down53 h53)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban675_n85 (_rows : Prices q) : hit675 q → ¬ hit85 q → False :=
  fun h675 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down85 h85)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban675_n644 (_rows : Prices q) : hit675 q → ¬ hit644 q → False :=
  fun h675 h644 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down644 h644)) (rowBound3 _rows)) rfl

theorem ban669_n7 (_rows : Prices q) : hit669 q → ¬ hit7 q → False :=
  fun h669 h7 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down7 h7)) (rowBound46 _rows)) rfl

theorem ban666_687 (_rows : Prices q) : hit666 q → hit687 q → False :=
  fun h666 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up687 h687))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban666_n504 (_rows : Prices q) : hit666 q → ¬ hit504 q → False :=
  fun h666 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down504 h504)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban666_n552 (_rows : Prices q) : hit666 q → ¬ hit552 q → False :=
  fun h666 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down552 h552)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban666_n559 (_rows : Prices q) : hit666 q → ¬ hit559 q → False :=
  fun h666 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down559 h559)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban666_n573 (_rows : Prices q) : hit666 q → ¬ hit573 q → False :=
  fun h666 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down573 h573)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban666_n587 (_rows : Prices q) : hit666 q → ¬ hit587 q → False :=
  fun h666 h587 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down587 h587)) (rowBound8 _rows)) rfl

theorem ban666_n657 (_rows : Prices q) : hit666 q → ¬ hit657 q → False :=
  fun h666 h657 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down657 h657)) (rowBound38 _rows)) rfl

theorem ban666_n661 (_rows : Prices q) : hit666 q → ¬ hit661 q → False :=
  fun h666 h661 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down661 h661)) (rowBound39 _rows)) rfl

theorem ban666_n667 (_rows : Prices q) : hit666 q → ¬ hit667 q → False :=
  fun h666 h667 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (rowBound40 _rows)) rfl

theorem ban665_672 (_rows : Prices q) : hit665 q → hit672 q → False :=
  fun h665 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up672 h672))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban664_n6 (_rows : Prices q) : hit664 q → ¬ hit6 q → False :=
  fun h664 h6 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down6 h6)) (rowBound46 _rows)) rfl

theorem ban664_n83 (_rows : Prices q) : hit664 q → ¬ hit83 q → False :=
  fun h664 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down83 h83)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban661_676 (_rows : Prices q) : hit661 q → hit676 q → False :=
  fun h661 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up676 h676))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban661_n552 (_rows : Prices q) : hit661 q → ¬ hit552 q → False :=
  fun h661 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down552 h552)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban659_n4 (_rows : Prices q) : hit659 q → ¬ hit4 q → False :=
  fun h659 h4 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down4 h4)) (rowBound46 _rows)) rfl

theorem ban657_685 (_rows : Prices q) : hit657 q → hit685 q → False :=
  fun h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up685 h685))) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban657_n559 (_rows : Prices q) : hit657 q → ¬ hit559 q → False :=
  fun h657 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down559 h559)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban651_n93 (_rows : Prices q) : hit651 q → ¬ hit93 q → False :=
  fun h651 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down93 h93)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban650_n92 (_rows : Prices q) : hit650 q → ¬ hit92 q → False :=
  fun h650 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down92 h92)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban646_n53 (_rows : Prices q) : hit646 q → ¬ hit53 q → False :=
  fun h646 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down53 h53)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban646_n57 (_rows : Prices q) : hit646 q → ¬ hit57 q → False :=
  fun h646 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down57 h57)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban646_n91 (_rows : Prices q) : hit646 q → ¬ hit91 q → False :=
  fun h646 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down91 h91)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban646_n637 (_rows : Prices q) : hit646 q → ¬ hit637 q → False :=
  fun h646 h637 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down637 h637)) (rowBound37 _rows)) rfl

theorem ban646_n642 (_rows : Prices q) : hit646 q → ¬ hit642 q → False :=
  fun h646 h642 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down642 h642)) (rowBound38 _rows)) rfl

theorem ban644_n53 (_rows : Prices q) : hit644 q → ¬ hit53 q → False :=
  fun h644 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down53 h53)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban644_n73 (_rows : Prices q) : hit644 q → ¬ hit73 q → False :=
  fun h644 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down73 h73)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban643_n53 (_rows : Prices q) : hit643 q → ¬ hit53 q → False :=
  fun h643 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down53 h53)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban643_n169 (_rows : Prices q) : hit643 q → ¬ hit169 q → False :=
  fun h643 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down169 h169)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban643_n297 (_rows : Prices q) : hit643 q → ¬ hit297 q → False :=
  fun h643 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down297 h297)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban642_n53 (_rows : Prices q) : hit642 q → ¬ hit53 q → False :=
  fun h642 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down53 h53)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban642_n297 (_rows : Prices q) : hit642 q → ¬ hit297 q → False :=
  fun h642 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down297 h297)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban641_n101 (_rows : Prices q) : hit641 q → ¬ hit101 q → False :=
  fun h641 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down101 h101)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban641_n634 (_rows : Prices q) : hit641 q → ¬ hit634 q → False :=
  fun h641 h634 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down634 h634)) (rowBound37 _rows)) rfl

theorem ban639_n57 (_rows : Prices q) : hit639 q → ¬ hit57 q → False :=
  fun h639 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down57 h57)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban639_n73 (_rows : Prices q) : hit639 q → ¬ hit73 q → False :=
  fun h639 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down73 h73)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban637_n57 (_rows : Prices q) : hit637 q → ¬ hit57 q → False :=
  fun h637 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down57 h57)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban636_n57 (_rows : Prices q) : hit636 q → ¬ hit57 q → False :=
  fun h636 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down57 h57)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban636_n101 (_rows : Prices q) : hit636 q → ¬ hit101 q → False :=
  fun h636 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down101 h101)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban636_n634 (_rows : Prices q) : hit636 q → ¬ hit634 q → False :=
  fun h636 h634 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down634 h634)) (rowBound38 _rows)) rfl

theorem ban631_n150 (_rows : Prices q) : hit631 q → ¬ hit150 q → False :=
  fun h631 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down150 h150)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban631_n152 (_rows : Prices q) : hit631 q → ¬ hit152 q → False :=
  fun h631 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down152 h152)) (rowBound34 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban631_n194 (_rows : Prices q) : hit631 q → ¬ hit194 q → False :=
  fun h631 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down194 h194)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban631_n504 (_rows : Prices q) : hit631 q → ¬ hit504 q → False :=
  fun h631 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down504 h504)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban631_n587 (_rows : Prices q) : hit631 q → ¬ hit587 q → False :=
  fun h631 h587 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down587 h587)) (rowBound0 _rows)) rfl

theorem ban631_n614 (_rows : Prices q) : hit631 q → ¬ hit614 q → False :=
  fun h631 h614 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down614 h614)) (rowBound2 _rows)) rfl

theorem ban631_n625 (_rows : Prices q) : hit631 q → ¬ hit625 q → False :=
  fun h631 h625 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down625 h625)) (rowBound39 _rows)) rfl

theorem ban631_n629 (_rows : Prices q) : hit631 q → ¬ hit629 q → False :=
  fun h631 h629 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down629 h629)) (rowBound41 _rows)) rfl

theorem ban630_n150 (_rows : Prices q) : hit630 q → ¬ hit150 q → False :=
  fun h630 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down150 h150)) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem ban630_n151 (_rows : Prices q) : hit630 q → ¬ hit151 q → False :=
  fun h630 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down151 h151)) (rowBound31 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban630_n165 (_rows : Prices q) : hit630 q → ¬ hit165 q → False :=
  fun h630 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down165 h165)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban630_n211 (_rows : Prices q) : hit630 q → ¬ hit211 q → False :=
  fun h630 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down211 h211)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban630_n528 (_rows : Prices q) : hit630 q → ¬ hit528 q → False :=
  fun h630 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down528 h528)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban628_n613 (_rows : Prices q) : hit628 q → ¬ hit613 q → False :=
  fun h628 h613 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down613 h613)) (rowBound3 _rows)) rfl

theorem ban624_n121 (_rows : Prices q) : hit624 q → ¬ hit121 q → False :=
  fun h624 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down121 h121)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n129 (_rows : Prices q) : hit624 q → ¬ hit129 q → False :=
  fun h624 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down129 h129)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban624_n169 (_rows : Prices q) : hit624 q → ¬ hit169 q → False :=
  fun h624 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban622_n141 (_rows : Prices q) : hit622 q → ¬ hit141 q → False :=
  fun h622 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down141 h141)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban621_n611 (_rows : Prices q) : hit621 q → ¬ hit611 q → False :=
  fun h621 h611 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down611 h611)) (rowBound3 _rows)) rfl

theorem ban620_n121 (_rows : Prices q) : hit620 q → ¬ hit121 q → False :=
  fun h620 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down121 h121)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban620_n158 (_rows : Prices q) : hit620 q → ¬ hit158 q → False :=
  fun h620 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down158 h158)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban620_n169 (_rows : Prices q) : hit620 q → ¬ hit169 q → False :=
  fun h620 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down169 h169)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban619_n121 (_rows : Prices q) : hit619 q → ¬ hit121 q → False :=
  fun h619 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down121 h121)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban619_n141 (_rows : Prices q) : hit619 q → ¬ hit141 q → False :=
  fun h619 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down141 h141)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban619_n158 (_rows : Prices q) : hit619 q → ¬ hit158 q → False :=
  fun h619 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down158 h158)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban619_n169 (_rows : Prices q) : hit619 q → ¬ hit169 q → False :=
  fun h619 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down169 h169)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban619_n190 (_rows : Prices q) : hit619 q → ¬ hit190 q → False :=
  fun h619 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down190 h190)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban619_n438 (_rows : Prices q) : hit619 q → ¬ hit438 q → False :=
  fun h619 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down438 h438)) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban619_n584 (_rows : Prices q) : hit619 q → ¬ hit584 q → False :=
  fun h619 h584 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down584 h584)) (rowBound0 _rows)) rfl

theorem ban619_n611 (_rows : Prices q) : hit619 q → ¬ hit611 q → False :=
  fun h619 h611 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down611 h611)) (rowBound2 _rows)) rfl

theorem ban619_n616 (_rows : Prices q) : hit619 q → ¬ hit616 q → False :=
  fun h619 h616 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down616 h616)) (rowBound37 _rows)) rfl

theorem ban619_n620 (_rows : Prices q) : hit619 q → ¬ hit620 q → False :=
  fun h619 h620 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down620 h620)) (rowBound39 _rows)) rfl

theorem ban619_n621 (_rows : Prices q) : hit619 q → ¬ hit621 q → False :=
  fun h619 h621 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down621 h621)) (rowBound40 _rows)) rfl

theorem ban619_n622 (_rows : Prices q) : hit619 q → ¬ hit622 q → False :=
  fun h619 h622 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down622 h622)) (rowBound41 _rows)) rfl

theorem ban618_n129 (_rows : Prices q) : hit618 q → ¬ hit129 q → False :=
  fun h618 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down129 h129)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban618_n141 (_rows : Prices q) : hit618 q → ¬ hit141 q → False :=
  fun h618 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down141 h141)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban617_n129 (_rows : Prices q) : hit617 q → ¬ hit129 q → False :=
  fun h617 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down129 h129)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban617_n158 (_rows : Prices q) : hit617 q → ¬ hit158 q → False :=
  fun h617 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down158 h158)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban616_n141 (_rows : Prices q) : hit616 q → ¬ hit141 q → False :=
  fun h616 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down141 h141)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban615_n129 (_rows : Prices q) : hit615 q → ¬ hit129 q → False :=
  fun h615 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down129 h129)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban615_n141 (_rows : Prices q) : hit615 q → ¬ hit141 q → False :=
  fun h615 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down141 h141)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban615_n158 (_rows : Prices q) : hit615 q → ¬ hit158 q → False :=
  fun h615 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down158 h158)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban615_n178 (_rows : Prices q) : hit615 q → ¬ hit178 q → False :=
  fun h615 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down178 h178)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban615_n616 (_rows : Prices q) : hit615 q → ¬ hit616 q → False :=
  fun h615 h616 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (rowBound38 _rows)) rfl

theorem ban615_n617 (_rows : Prices q) : hit615 q → ¬ hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (rowBound39 _rows)) rfl

theorem ban615_n618 (_rows : Prices q) : hit615 q → ¬ hit618 q → False :=
  fun h615 h618 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down618 h618)) (rowBound41 _rows)) rfl

theorem ban614_n194 (_rows : Prices q) : hit614 q → ¬ hit194 q → False :=
  fun h614 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down194 h194)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban613_n169 (_rows : Prices q) : hit613 q → ¬ hit169 q → False :=
  fun h613 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down169 h169)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban613_n178 (_rows : Prices q) : hit613 q → ¬ hit178 q → False :=
  fun h613 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down178 h178)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban612_n169 (_rows : Prices q) : hit612 q → ¬ hit169 q → False :=
  fun h612 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down169 h169)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban612_n178 (_rows : Prices q) : hit612 q → ¬ hit178 q → False :=
  fun h612 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down178 h178)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban611_n169 (_rows : Prices q) : hit611 q → ¬ hit169 q → False :=
  fun h611 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down169 h169)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban608_n268 (_rows : Prices q) : hit608 q → ¬ hit268 q → False :=
  fun h608 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down268 h268)) (rowBound34 _rows)) (rowBound46 _rows)) rfl

theorem ban608_n277 (_rows : Prices q) : hit608 q → ¬ hit277 q → False :=
  fun h608 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down277 h277)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban608_n356 (_rows : Prices q) : hit608 q → ¬ hit356 q → False :=
  fun h608 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down356 h356)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban608_n504 (_rows : Prices q) : hit608 q → ¬ hit504 q → False :=
  fun h608 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down504 h504)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban608_n587 (_rows : Prices q) : hit608 q → ¬ hit587 q → False :=
  fun h608 h587 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down587 h587)) (rowBound35 _rows)) rfl

theorem ban608_n592 (_rows : Prices q) : hit608 q → ¬ hit592 q → False :=
  fun h608 h592 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down592 h592)) (rowBound2 _rows)) rfl

theorem ban608_n602 (_rows : Prices q) : hit608 q → ¬ hit602 q → False :=
  fun h608 h602 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down602 h602)) (rowBound39 _rows)) rfl

theorem ban608_n606 (_rows : Prices q) : hit608 q → ¬ hit606 q → False :=
  fun h608 h606 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down606 h606)) (rowBound41 _rows)) rfl

theorem ban607_n268 (_rows : Prices q) : hit607 q → ¬ hit268 q → False :=
  fun h607 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down268 h268)) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem ban607_n284 (_rows : Prices q) : hit607 q → ¬ hit284 q → False :=
  fun h607 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down284 h284)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban607_n380 (_rows : Prices q) : hit607 q → ¬ hit380 q → False :=
  fun h607 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down380 h380)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban607_n528 (_rows : Prices q) : hit607 q → ¬ hit528 q → False :=
  fun h607 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down528 h528)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban605_n591 (_rows : Prices q) : hit605 q → ¬ hit591 q → False :=
  fun h605 h591 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down591 h591)) (rowBound3 _rows)) rfl

theorem ban604_611 (_rows : Prices q) : hit604 q → hit611 q → False :=
  fun h604 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up611 h611))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n238 (_rows : Prices q) : hit604 q → ¬ hit238 q → False :=
  fun h604 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down238 h238)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n246 (_rows : Prices q) : hit604 q → ¬ hit246 q → False :=
  fun h604 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down246 h246)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n261 (_rows : Prices q) : hit604 q → ¬ hit261 q → False :=
  fun h604 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down261 h261)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n297 (_rows : Prices q) : hit604 q → ¬ hit297 q → False :=
  fun h604 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n331 (_rows : Prices q) : hit604 q → ¬ hit331 q → False :=
  fun h604 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down331 h331)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n418 (_rows : Prices q) : hit604 q → ¬ hit418 q → False :=
  fun h604 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down418 h418)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n434 (_rows : Prices q) : hit604 q → ¬ hit434 q → False :=
  fun h604 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down434 h434)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n458 (_rows : Prices q) : hit604 q → ¬ hit458 q → False :=
  fun h604 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down458 h458)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban604_n586 (_rows : Prices q) : hit604 q → ¬ hit586 q → False :=
  fun h604 h586 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down586 h586)) (rowBound35 _rows)) rfl

theorem ban604_n591 (_rows : Prices q) : hit604 q → ¬ hit591 q → False :=
  fun h604 h591 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down591 h591)) (rowBound2 _rows)) rfl

theorem ban604_n595 (_rows : Prices q) : hit604 q → ¬ hit595 q → False :=
  fun h604 h595 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down595 h595)) (rowBound37 _rows)) rfl

theorem ban604_n599 (_rows : Prices q) : hit604 q → ¬ hit599 q → False :=
  fun h604 h599 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down599 h599)) (rowBound38 _rows)) rfl

theorem ban604_n601 (_rows : Prices q) : hit604 q → ¬ hit601 q → False :=
  fun h604 h601 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down601 h601)) (rowBound39 _rows)) rfl

theorem ban604_n605 (_rows : Prices q) : hit604 q → ¬ hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down605 h605)) (rowBound40 _rows)) rfl

theorem ban604_n606 (_rows : Prices q) : hit604 q → ¬ hit606 q → False :=
  fun h604 h606 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down606 h606)) (rowBound43 _rows)) rfl

theorem ban601_611 (_rows : Prices q) : hit601 q → hit611 q → False :=
  fun h601 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up611 h611))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban601_n238 (_rows : Prices q) : hit601 q → ¬ hit238 q → False :=
  fun h601 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down238 h238)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban601_n246 (_rows : Prices q) : hit601 q → ¬ hit246 q → False :=
  fun h601 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down246 h246)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban599_n238 (_rows : Prices q) : hit599 q → ¬ hit238 q → False :=
  fun h599 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down238 h238)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban599_n261 (_rows : Prices q) : hit599 q → ¬ hit261 q → False :=
  fun h599 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down261 h261)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban599_n297 (_rows : Prices q) : hit599 q → ¬ hit297 q → False :=
  fun h599 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban598_n238 (_rows : Prices q) : hit598 q → ¬ hit238 q → False :=
  fun h598 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down238 h238)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban598_n589 (_rows : Prices q) : hit598 q → ¬ hit589 q → False :=
  fun h598 h589 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down589 h589)) (rowBound3 _rows)) rfl

theorem ban597_n238 (_rows : Prices q) : hit597 q → ¬ hit238 q → False :=
  fun h597 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down238 h238)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban597_n273 (_rows : Prices q) : hit597 q → ¬ hit273 q → False :=
  fun h597 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down273 h273)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban597_n297 (_rows : Prices q) : hit597 q → ¬ hit297 q → False :=
  fun h597 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down297 h297)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban596_n238 (_rows : Prices q) : hit596 q → ¬ hit238 q → False :=
  fun h596 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down238 h238)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban596_n261 (_rows : Prices q) : hit596 q → ¬ hit261 q → False :=
  fun h596 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down261 h261)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban596_n273 (_rows : Prices q) : hit596 q → ¬ hit273 q → False :=
  fun h596 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down273 h273)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban596_n348 (_rows : Prices q) : hit596 q → ¬ hit348 q → False :=
  fun h596 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down348 h348)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban596_n438 (_rows : Prices q) : hit596 q → ¬ hit438 q → False :=
  fun h596 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down438 h438)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban596_n584 (_rows : Prices q) : hit596 q → ¬ hit584 q → False :=
  fun h596 h584 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down584 h584)) (rowBound35 _rows)) rfl

theorem ban596_n589 (_rows : Prices q) : hit596 q → ¬ hit589 q → False :=
  fun h596 h589 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down589 h589)) (rowBound2 _rows)) rfl

theorem ban596_n597 (_rows : Prices q) : hit596 q → ¬ hit597 q → False :=
  fun h596 h597 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down597 h597)) (rowBound39 _rows)) rfl

theorem ban596_n598 (_rows : Prices q) : hit596 q → ¬ hit598 q → False :=
  fun h596 h598 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down598 h598)) (rowBound40 _rows)) rfl

theorem ban596_n599 (_rows : Prices q) : hit596 q → ¬ hit599 q → False :=
  fun h596 h599 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down599 h599)) (rowBound41 _rows)) rfl

theorem ban595_641 (_rows : Prices q) : hit595 q → hit641 q → False :=
  fun h595 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban595_n246 (_rows : Prices q) : hit595 q → ¬ hit246 q → False :=
  fun h595 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down246 h246)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban594_n246 (_rows : Prices q) : hit594 q → ¬ hit246 q → False :=
  fun h594 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down246 h246)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban593_n246 (_rows : Prices q) : hit593 q → ¬ hit246 q → False :=
  fun h593 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down246 h246)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban593_n261 (_rows : Prices q) : hit593 q → ¬ hit261 q → False :=
  fun h593 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down261 h261)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban593_n273 (_rows : Prices q) : hit593 q → ¬ hit273 q → False :=
  fun h593 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down273 h273)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban593_n331 (_rows : Prices q) : hit593 q → ¬ hit331 q → False :=
  fun h593 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down331 h331)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban593_n348 (_rows : Prices q) : hit593 q → ¬ hit348 q → False :=
  fun h593 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down348 h348)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban593_n462 (_rows : Prices q) : hit593 q → ¬ hit462 q → False :=
  fun h593 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down462 h462)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban593_n594 (_rows : Prices q) : hit593 q → ¬ hit594 q → False :=
  fun h593 h594 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound39 _rows)) rfl

theorem ban593_n595 (_rows : Prices q) : hit593 q → ¬ hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (rowBound41 _rows)) rfl

theorem ban592_n356 (_rows : Prices q) : hit592 q → ¬ hit356 q → False :=
  fun h592 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down356 h356)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban591_n297 (_rows : Prices q) : hit591 q → ¬ hit297 q → False :=
  fun h591 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down297 h297)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban591_n331 (_rows : Prices q) : hit591 q → ¬ hit331 q → False :=
  fun h591 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down331 h331)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban591_n340 (_rows : Prices q) : hit591 q → ¬ hit340 q → False :=
  fun h591 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down340 h340)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban590_n331 (_rows : Prices q) : hit590 q → ¬ hit331 q → False :=
  fun h590 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down331 h331)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban589_n297 (_rows : Prices q) : hit589 q → ¬ hit297 q → False :=
  fun h589 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down297 h297)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban589_n313 (_rows : Prices q) : hit589 q → ¬ hit313 q → False :=
  fun h589 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down313 h313)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban589_n317 (_rows : Prices q) : hit589 q → ¬ hit317 q → False :=
  fun h589 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down317 h317)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban589_n321 (_rows : Prices q) : hit589 q → ¬ hit321 q → False :=
  fun h589 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down321 h321)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban581_n573 (_rows : Prices q) : hit581 q → ¬ hit573 q → False :=
  fun h581 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down573 h573)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban580_n552 (_rows : Prices q) : hit580 q → ¬ hit552 q → False :=
  fun h580 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down552 h552)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban580_n573 (_rows : Prices q) : hit580 q → ¬ hit573 q → False :=
  fun h580 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down573 h573)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban579_n573 (_rows : Prices q) : hit579 q → ¬ hit573 q → False :=
  fun h579 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down573 h573)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban578_n573 (_rows : Prices q) : hit578 q → ¬ hit573 q → False :=
  fun h578 h573 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down573 h573)) (rowBound10 _rows)) rfl

theorem ban574_n356 (_rows : Prices q) : hit574 q → ¬ hit356 q → False :=
  fun h574 h356 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down356 h356)) (rowBound41 _rows)) rfl

theorem ban574_n573 (_rows : Prices q) : hit574 q → ¬ hit573 q → False :=
  fun h574 h573 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down573 h573)) (rowBound35 _rows)) rfl

theorem ban573_607_613 (_rows : Prices q) : hit573 q → hit607 q → hit613 q → False :=
  fun h573 h607 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up607 h607))) (Strict.weak (up613 h613))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban572_n573 (_rows : Prices q) : hit572 q → ¬ hit573 q → False :=
  fun h572 h573 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down573 h573)) (rowBound2 _rows)) rfl

theorem ban571_n568 (_rows : Prices q) : hit571 q → ¬ hit568 q → False :=
  fun h571 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down568 h568)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban570_n568 (_rows : Prices q) : hit570 q → ¬ hit568 q → False :=
  fun h570 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down568 h568)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban569_n568 (_rows : Prices q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban568_688 (_rows : Prices q) : hit568 q → hit688 q → False :=
  fun h568 h688 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up688 h688))) (rowBound46 _rows)) rfl

theorem ban567_n559 (_rows : Prices q) : hit567 q → ¬ hit559 q → False :=
  fun h567 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down559 h559)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban566_n559 (_rows : Prices q) : hit566 q → ¬ hit559 q → False :=
  fun h566 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down559 h559)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban565_n559 (_rows : Prices q) : hit565 q → ¬ hit559 q → False :=
  fun h565 h559 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down559 h559)) (rowBound14 _rows)) rfl

theorem ban565_n573 (_rows : Prices q) : hit565 q → ¬ hit573 q → False :=
  fun h565 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down573 h573)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban564_n559 (_rows : Prices q) : hit564 q → ¬ hit559 q → False :=
  fun h564 h559 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down559 h559)) (rowBound12 _rows)) rfl

theorem ban560_n559 (_rows : Prices q) : hit560 q → ¬ hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound35 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound2 _rows)) rfl

theorem ban557_n552 (_rows : Prices q) : hit557 q → ¬ hit552 q → False :=
  fun h557 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down552 h552)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban556_n552 (_rows : Prices q) : hit556 q → ¬ hit552 q → False :=
  fun h556 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down552 h552)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban555_n552 (_rows : Prices q) : hit555 q → ¬ hit552 q → False :=
  fun h555 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down552 h552)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban555_n573 (_rows : Prices q) : hit555 q → ¬ hit573 q → False :=
  fun h555 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down573 h573)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban552_678 (_rows : Prices q) : hit552 q → hit678 q → False :=
  fun h552 h678 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up678 h678))) (rowBound46 _rows)) rfl

theorem ban551_n552 (_rows : Prices q) : hit551 q → ¬ hit552 q → False :=
  fun h551 h552 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down552 h552)) (rowBound2 _rows)) rfl

theorem ban550_n544 (_rows : Prices q) : hit550 q → ¬ hit544 q → False :=
  fun h550 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down544 h544)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban546_n169 (_rows : Prices q) : hit546 q → ¬ hit169 q → False :=
  fun h546 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down169 h169)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban546_n194 (_rows : Prices q) : hit546 q → ¬ hit194 q → False :=
  fun h546 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down194 h194)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban546_n544 (_rows : Prices q) : hit546 q → ¬ hit544 q → False :=
  fun h546 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down544 h544)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban545_n356 (_rows : Prices q) : hit545 q → ¬ hit356 q → False :=
  fun h545 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down356 h356)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban545_n544 (_rows : Prices q) : hit545 q → ¬ hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down544 h544)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban544_665 (_rows : Prices q) : hit544 q → hit665 q → False :=
  fun h544 h665 => Strict.close (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban544_593_630 (_rows : Prices q) : hit544 q → hit593 q → hit630 q → False :=
  fun h544 h593 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up593 h593))) (Strict.weak (up630 h630))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban543_n544 (_rows : Prices q) : hit543 q → ¬ hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down544 h544)) (rowBound2 _rows)) rfl

theorem ban540_594_631 (_rows : Prices q) : hit540 q → hit594 q → hit631 q → False :=
  fun h540 h594 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban540_575_618 (_rows : Prices q) : hit540 q → hit575 q → hit618 q → False :=
  fun h540 h575 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up575 h575))) (Strict.weak (up618 h618))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban539_595 (_rows : Prices q) : hit539 q → hit595 q → False :=
  fun h539 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up595 h595))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban539_n169 (_rows : Prices q) : hit539 q → ¬ hit169 q → False :=
  fun h539 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down169 h169)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban539_n190 (_rows : Prices q) : hit539 q → ¬ hit190 q → False :=
  fun h539 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down190 h190)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban538_n313 (_rows : Prices q) : hit538 q → ¬ hit313 q → False :=
  fun h538 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down313 h313)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban538_n317 (_rows : Prices q) : hit538 q → ¬ hit317 q → False :=
  fun h538 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down317 h317)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban538_n321 (_rows : Prices q) : hit538 q → ¬ hit321 q → False :=
  fun h538 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down321 h321)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban537_n418 (_rows : Prices q) : hit537 q → ¬ hit418 q → False :=
  fun h537 h418 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down418 h418)) (rowBound41 _rows)) rfl

theorem ban537_n430 (_rows : Prices q) : hit537 q → ¬ hit430 q → False :=
  fun h537 h430 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down430 h430)) (rowBound39 _rows)) rfl

theorem ban537_n438 (_rows : Prices q) : hit537 q → ¬ hit438 q → False :=
  fun h537 h438 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down438 h438)) (rowBound38 _rows)) rfl

theorem ban537_n462 (_rows : Prices q) : hit537 q → ¬ hit462 q → False :=
  fun h537 h462 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down462 h462)) (rowBound37 _rows)) rfl

theorem ban536_n449 (_rows : Prices q) : hit536 q → ¬ hit449 q → False :=
  fun h536 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down449 h449)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban536_n474 (_rows : Prices q) : hit536 q → ¬ hit474 q → False :=
  fun h536 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down474 h474)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban536_n528 (_rows : Prices q) : hit536 q → ¬ hit528 q → False :=
  fun h536 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down528 h528)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban535_n449 (_rows : Prices q) : hit535 q → ¬ hit449 q → False :=
  fun h535 h449 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down449 h449)) (rowBound16 _rows)) rfl

theorem ban535_n528 (_rows : Prices q) : hit535 q → ¬ hit528 q → False :=
  fun h535 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down528 h528)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban535_n568 (_rows : Prices q) : hit535 q → ¬ hit568 q → False :=
  fun h535 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban534_n474 (_rows : Prices q) : hit534 q → ¬ hit474 q → False :=
  fun h534 h474 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down474 h474)) (rowBound16 _rows)) rfl

theorem ban534_n528 (_rows : Prices q) : hit534 q → ¬ hit528 q → False :=
  fun h534 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down528 h528)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban534_n568 (_rows : Prices q) : hit534 q → ¬ hit568 q → False :=
  fun h534 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban533_n485 (_rows : Prices q) : hit533 q → ¬ hit485 q → False :=
  fun h533 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down485 h485)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban533_n497 (_rows : Prices q) : hit533 q → ¬ hit497 q → False :=
  fun h533 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down497 h497)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban533_n528 (_rows : Prices q) : hit533 q → ¬ hit528 q → False :=
  fun h533 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down528 h528)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban533_n568 (_rows : Prices q) : hit533 q → ¬ hit568 q → False :=
  fun h533 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down568 h568)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban528_651 (_rows : Prices q) : hit528 q → hit651 q → False :=
  fun h528 h651 => Strict.close (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up651 h651))) (rowBound46 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (down528 h528)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban526_n449 (_rows : Prices q) : hit526 q → ¬ hit449 q → False :=
  fun h526 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down449 h449)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban526_n474 (_rows : Prices q) : hit526 q → ¬ hit474 q → False :=
  fun h526 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down474 h474)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban526_n514 (_rows : Prices q) : hit526 q → ¬ hit514 q → False :=
  fun h526 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down514 h514)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban526_n521 (_rows : Prices q) : hit526 q → ¬ hit521 q → False :=
  fun h526 h521 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down521 h521)) (rowBound35 _rows)) rfl

theorem ban525_542 (_rows : Prices q) : hit525 q → hit542 q → False :=
  fun h525 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban525_n449 (_rows : Prices q) : hit525 q → ¬ hit449 q → False :=
  fun h525 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down449 h449)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban525_n514 (_rows : Prices q) : hit525 q → ¬ hit514 q → False :=
  fun h525 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down514 h514)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban525_n544 (_rows : Prices q) : hit525 q → ¬ hit544 q → False :=
  fun h525 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down544 h544)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem ban525_n568 (_rows : Prices q) : hit525 q → ¬ hit568 q → False :=
  fun h525 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban525_n573 (_rows : Prices q) : hit525 q → ¬ hit573 q → False :=
  fun h525 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down573 h573)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban524_n470 (_rows : Prices q) : hit524 q → ¬ hit470 q → False :=
  fun h524 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down470 h470)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban524_n474 (_rows : Prices q) : hit524 q → ¬ hit474 q → False :=
  fun h524 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down474 h474)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban524_n514 (_rows : Prices q) : hit524 q → ¬ hit514 q → False :=
  fun h524 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down514 h514)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban524_n552 (_rows : Prices q) : hit524 q → ¬ hit552 q → False :=
  fun h524 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down552 h552)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban524_n568 (_rows : Prices q) : hit524 q → ¬ hit568 q → False :=
  fun h524 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban524_n573 (_rows : Prices q) : hit524 q → ¬ hit573 q → False :=
  fun h524 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down573 h573)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban523_542 (_rows : Prices q) : hit523 q → hit542 q → False :=
  fun h523 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban523_n490 (_rows : Prices q) : hit523 q → ¬ hit490 q → False :=
  fun h523 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down490 h490)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban523_n497 (_rows : Prices q) : hit523 q → ¬ hit497 q → False :=
  fun h523 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down497 h497)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban523_n514 (_rows : Prices q) : hit523 q → ¬ hit514 q → False :=
  fun h523 h514 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down514 h514)) (rowBound14 _rows)) rfl

theorem ban523_n568 (_rows : Prices q) : hit523 q → ¬ hit568 q → False :=
  fun h523 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down568 h568)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban523_n573 (_rows : Prices q) : hit523 q → ¬ hit573 q → False :=
  fun h523 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down573 h573)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban522_n508 (_rows : Prices q) : hit522 q → ¬ hit508 q → False :=
  fun h522 h508 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down508 h508)) (rowBound43 _rows)) rfl

theorem ban522_n516 (_rows : Prices q) : hit522 q → ¬ hit516 q → False :=
  fun h522 h516 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down516 h516)) (rowBound0 _rows)) rfl

theorem ban522_n521 (_rows : Prices q) : hit522 q → ¬ hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down521 h521)) (rowBound39 _rows)) rfl

theorem ban522_n532 (_rows : Prices q) : hit522 q → ¬ hit532 q → False :=
  fun h522 h532 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down532 h532)) (rowBound42 _rows)) rfl

theorem ban521_592_665 (_rows : Prices q) : hit521 q → hit592 q → hit665 q → False :=
  fun h521 h592 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up592 h592))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban520_607_667 (_rows : Prices q) : hit520 q → hit607 q → hit667 q → False :=
  fun h520 h607 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up607 h607))) (Strict.weak (up667 h667))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban520_n507 (_rows : Prices q) : hit520 q → ¬ hit507 q → False :=
  fun h520 h507 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down507 h507)) (rowBound43 _rows)) rfl

theorem ban520_n515 (_rows : Prices q) : hit520 q → ¬ hit515 q → False :=
  fun h520 h515 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down515 h515)) (rowBound0 _rows)) rfl

theorem ban520_n521 (_rows : Prices q) : hit520 q → ¬ hit521 q → False :=
  fun h520 h521 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound41 _rows)) rfl

theorem ban520_n531 (_rows : Prices q) : hit520 q → ¬ hit531 q → False :=
  fun h520 h531 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down531 h531)) (rowBound42 _rows)) rfl

theorem ban519_n506 (_rows : Prices q) : hit519 q → ¬ hit506 q → False :=
  fun h519 h506 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down506 h506)) (rowBound43 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound35 _rows)) rfl

theorem ban519_n518 (_rows : Prices q) : hit519 q → ¬ hit518 q → False :=
  fun h519 h518 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down518 h518)) (rowBound39 _rows)) rfl

theorem ban519_n530 (_rows : Prices q) : hit519 q → ¬ hit530 q → False :=
  fun h519 h530 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down530 h530)) (rowBound42 _rows)) rfl

theorem ban518_630_667 (_rows : Prices q) : hit518 q → hit630 q → hit667 q → False :=
  fun h518 h630 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban518_540_614 (_rows : Prices q) : hit518 q → hit540 q → hit614 q → False :=
  fun h518 h540 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up540 h540))) (Strict.weak (up614 h614))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban517_n505 (_rows : Prices q) : hit517 q → ¬ hit505 q → False :=
  fun h517 h505 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down505 h505)) (rowBound43 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound35 _rows)) rfl

theorem ban517_n518 (_rows : Prices q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound41 _rows)) rfl

theorem ban517_n529 (_rows : Prices q) : hit517 q → ¬ hit529 q → False :=
  fun h517 h529 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down529 h529)) (rowBound42 _rows)) rfl

theorem ban516_540_657 (_rows : Prices q) : hit516 q → hit540 q → hit657 q → False :=
  fun h516 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban514_541_676 (_rows : Prices q) : hit514 q → hit541 q → hit676 q → False :=
  fun h514 h541 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up541 h541))) (Strict.weak (up676 h676))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban514_541_665 (_rows : Prices q) : hit514 q → hit541 q → hit665 q → False :=
  fun h514 h541 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up541 h541))) (Strict.weak (up665 h665))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban514_540_661 (_rows : Prices q) : hit514 q → hit540 q → hit661 q → False :=
  fun h514 h540 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up540 h540))) (Strict.weak (up661 h661))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban514_540_657 (_rows : Prices q) : hit514 q → hit540 q → hit657 q → False :=
  fun h514 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban514_n504 (_rows : Prices q) : hit514 q → ¬ hit504 q → False :=
  fun h514 h504 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down504 h504)) (rowBound43 _rows)) rfl

theorem ban514_n528 (_rows : Prices q) : hit514 q → ¬ hit528 q → False :=
  fun h514 h528 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down528 h528)) (rowBound42 _rows)) rfl

theorem ban513_n514 (_rows : Prices q) : hit513 q → ¬ hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down514 h514)) (rowBound2 _rows)) rfl

theorem ban513_n515 (_rows : Prices q) : hit513 q → ¬ hit515 q → False :=
  fun h513 h515 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down515 h515)) (rowBound39 _rows)) rfl

theorem ban513_n516 (_rows : Prices q) : hit513 q → ¬ hit516 q → False :=
  fun h513 h516 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down516 h516)) (rowBound41 _rows)) rfl

theorem ban513_n527 (_rows : Prices q) : hit513 q → ¬ hit527 q → False :=
  fun h513 h527 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down527 h527)) (rowBound42 _rows)) rfl

theorem ban512_n470 (_rows : Prices q) : hit512 q → ¬ hit470 q → False :=
  fun h512 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down470 h470)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban512_n504 (_rows : Prices q) : hit512 q → ¬ hit504 q → False :=
  fun h512 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down504 h504)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban512_n544 (_rows : Prices q) : hit512 q → ¬ hit544 q → False :=
  fun h512 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down544 h544)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban512_n552 (_rows : Prices q) : hit512 q → ¬ hit552 q → False :=
  fun h512 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down552 h552)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban511_n504 (_rows : Prices q) : hit511 q → ¬ hit504 q → False :=
  fun h511 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down504 h504)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban511_n544 (_rows : Prices q) : hit511 q → ¬ hit544 q → False :=
  fun h511 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down544 h544)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban511_n559 (_rows : Prices q) : hit511 q → ¬ hit559 q → False :=
  fun h511 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down559 h559)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban511_n573 (_rows : Prices q) : hit511 q → ¬ hit573 q → False :=
  fun h511 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down573 h573)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban510_n504 (_rows : Prices q) : hit510 q → ¬ hit504 q → False :=
  fun h510 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down504 h504)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban510_n552 (_rows : Prices q) : hit510 q → ¬ hit552 q → False :=
  fun h510 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down552 h552)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban510_n559 (_rows : Prices q) : hit510 q → ¬ hit559 q → False :=
  fun h510 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down559 h559)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban510_n573 (_rows : Prices q) : hit510 q → ¬ hit573 q → False :=
  fun h510 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down573 h573)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban509_n490 (_rows : Prices q) : hit509 q → ¬ hit490 q → False :=
  fun h509 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down490 h490)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban509_n504 (_rows : Prices q) : hit509 q → ¬ hit504 q → False :=
  fun h509 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down504 h504)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban509_n558 (_rows : Prices q) : hit509 q → ¬ hit558 q → False :=
  fun h509 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down558 h558)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban509_n559 (_rows : Prices q) : hit509 q → ¬ hit559 q → False :=
  fun h509 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down559 h559)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban509_n573 (_rows : Prices q) : hit509 q → ¬ hit573 q → False :=
  fun h509 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down573 h573)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban505_559_650 (_rows : Prices q) : hit505 q → hit559 q → hit650 q → False :=
  fun h505 h559 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up559 h559))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban504_650 (_rows : Prices q) : hit504 q → hit650 q → False :=
  fun h504 h650 => Strict.close (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (rowBound46 _rows)) rfl

theorem ban504_549_665 (_rows : Prices q) : hit504 q → hit549 q → hit665 q → False :=
  fun h504 h549 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up549 h549))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban504_548_665 (_rows : Prices q) : hit504 q → hit548 q → hit665 q → False :=
  fun h504 h548 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up548 h548))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban503_n504 (_rows : Prices q) : hit503 q → ¬ hit504 q → False :=
  fun h503 h504 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down504 h504)) (rowBound2 _rows)) rfl

theorem ban502_n449 (_rows : Prices q) : hit502 q → ¬ hit449 q → False :=
  fun h502 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down449 h449)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban502_n497 (_rows : Prices q) : hit502 q → ¬ hit497 q → False :=
  fun h502 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down497 h497)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban502_n568 (_rows : Prices q) : hit502 q → ¬ hit568 q → False :=
  fun h502 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban501_n474 (_rows : Prices q) : hit501 q → ¬ hit474 q → False :=
  fun h501 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down474 h474)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban501_n497 (_rows : Prices q) : hit501 q → ¬ hit497 q → False :=
  fun h501 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down497 h497)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban501_n568 (_rows : Prices q) : hit501 q → ¬ hit568 q → False :=
  fun h501 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down568 h568)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban500_n485 (_rows : Prices q) : hit500 q → ¬ hit485 q → False :=
  fun h500 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down485 h485)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban500_n497 (_rows : Prices q) : hit500 q → ¬ hit497 q → False :=
  fun h500 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down497 h497)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban500_n568 (_rows : Prices q) : hit500 q → ¬ hit568 q → False :=
  fun h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down568 h568)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban499_n531 (_rows : Prices q) : hit499 q → ¬ hit531 q → False :=
  fun h499 h531 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down531 h531)) (rowBound41 _rows)) rfl

theorem ban498_n529 (_rows : Prices q) : hit498 q → ¬ hit529 q → False :=
  fun h498 h529 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down529 h529)) (rowBound41 _rows)) rfl

theorem ban497_591_614 (_rows : Prices q) : hit497 q → hit591 q → hit614 q → False :=
  fun h497 h591 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up591 h591))) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban497_n528 (_rows : Prices q) : hit497 q → ¬ hit528 q → False :=
  fun h497 h528 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down528 h528)) (rowBound41 _rows)) rfl

theorem ban496_n497 (_rows : Prices q) : hit496 q → ¬ hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down497 h497)) (rowBound2 _rows)) rfl

theorem ban496_n527 (_rows : Prices q) : hit496 q → ¬ hit527 q → False :=
  fun h496 h527 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down527 h527)) (rowBound41 _rows)) rfl

theorem ban496_n528 (_rows : Prices q) : hit496 q → ¬ hit528 q → False :=
  fun h496 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down528 h528)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban495_n490 (_rows : Prices q) : hit495 q → ¬ hit490 q → False :=
  fun h495 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down490 h490)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban495_n573 (_rows : Prices q) : hit495 q → ¬ hit573 q → False :=
  fun h495 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down573 h573)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban494_n490 (_rows : Prices q) : hit494 q → ¬ hit490 q → False :=
  fun h494 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down490 h490)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban494_n552 (_rows : Prices q) : hit494 q → ¬ hit552 q → False :=
  fun h494 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down552 h552)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban494_n573 (_rows : Prices q) : hit494 q → ¬ hit573 q → False :=
  fun h494 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down573 h573)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban493_n490 (_rows : Prices q) : hit493 q → ¬ hit490 q → False :=
  fun h493 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban493_n573 (_rows : Prices q) : hit493 q → ¬ hit573 q → False :=
  fun h493 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down573 h573)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban492_n507 (_rows : Prices q) : hit492 q → ¬ hit507 q → False :=
  fun h492 h507 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down507 h507)) (rowBound41 _rows)) rfl

theorem ban492_n577 (_rows : Prices q) : hit492 q → ¬ hit577 q → False :=
  fun h492 h577 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down577 h577)) (rowBound2 _rows)) rfl

theorem ban491_n505 (_rows : Prices q) : hit491 q → ¬ hit505 q → False :=
  fun h491 h505 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down505 h505)) (rowBound41 _rows)) rfl

theorem ban491_n575 (_rows : Prices q) : hit491 q → ¬ hit575 q → False :=
  fun h491 h575 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down575 h575)) (rowBound2 _rows)) rfl

theorem ban490_n504 (_rows : Prices q) : hit490 q → ¬ hit504 q → False :=
  fun h490 h504 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down504 h504)) (rowBound41 _rows)) rfl

theorem ban490_n572 (_rows : Prices q) : hit490 q → ¬ hit572 q → False :=
  fun h490 h572 => Strict.close (Strict.combine (up490 h490) (down572 h572)) rfl

theorem ban490_n573 (_rows : Prices q) : hit490 q → ¬ hit573 q → False :=
  fun h490 h573 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down573 h573)) (rowBound2 _rows)) rfl

theorem ban489_n490 (_rows : Prices q) : hit489 q → ¬ hit490 q → False :=
  fun h489 h490 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down490 h490)) (rowBound2 _rows)) rfl

theorem ban489_n573 (_rows : Prices q) : hit489 q → ¬ hit573 q → False :=
  fun h489 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down573 h573)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n485 (_rows : Prices q) : hit488 q → ¬ hit485 q → False :=
  fun h488 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down485 h485)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban488_n568 (_rows : Prices q) : hit488 q → ¬ hit568 q → False :=
  fun h488 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down568 h568)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban487_n485 (_rows : Prices q) : hit487 q → ¬ hit485 q → False :=
  fun h487 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban487_n568 (_rows : Prices q) : hit487 q → ¬ hit568 q → False :=
  fun h487 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down568 h568)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban486_n485 (_rows : Prices q) : hit486 q → ¬ hit485 q → False :=
  fun h486 h485 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down485 h485)) (rowBound14 _rows)) rfl

theorem ban486_n568 (_rows : Prices q) : hit486 q → ¬ hit568 q → False :=
  fun h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down568 h568)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban485_n568 (_rows : Prices q) : hit485 q → ¬ hit568 q → False :=
  fun h485 h568 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down568 h568)) (rowBound2 _rows)) rfl

theorem ban484_n474 (_rows : Prices q) : hit484 q → ¬ hit474 q → False :=
  fun h484 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down474 h474)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban483_n474 (_rows : Prices q) : hit483 q → ¬ hit474 q → False :=
  fun h483 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down474 h474)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban482_n474 (_rows : Prices q) : hit482 q → ¬ hit474 q → False :=
  fun h482 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down474 h474)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban481_n474 (_rows : Prices q) : hit481 q → ¬ hit474 q → False :=
  fun h481 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down474 h474)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban480_n532 (_rows : Prices q) : hit480 q → ¬ hit532 q → False :=
  fun h480 h532 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down532 h532)) (rowBound38 _rows)) rfl

theorem ban479_n474 (_rows : Prices q) : hit479 q → ¬ hit474 q → False :=
  fun h479 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down474 h474)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban478_n531 (_rows : Prices q) : hit478 q → ¬ hit531 q → False :=
  fun h478 h531 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down531 h531)) (rowBound38 _rows)) rfl

theorem ban477_n530 (_rows : Prices q) : hit477 q → ¬ hit530 q → False :=
  fun h477 h530 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down530 h530)) (rowBound38 _rows)) rfl

theorem ban476_n474 (_rows : Prices q) : hit476 q → ¬ hit474 q → False :=
  fun h476 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down474 h474)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban474_680 (_rows : Prices q) : hit474 q → hit680 q → False :=
  fun h474 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban474_592_611 (_rows : Prices q) : hit474 q → hit592 q → hit611 q → False :=
  fun h474 h592 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban474_589_614 (_rows : Prices q) : hit474 q → hit589 q → hit614 q → False :=
  fun h474 h589 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban474_n528 (_rows : Prices q) : hit474 q → ¬ hit528 q → False :=
  fun h474 h528 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down528 h528)) (rowBound38 _rows)) rfl

theorem ban473_n474 (_rows : Prices q) : hit473 q → ¬ hit474 q → False :=
  fun h473 h474 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down474 h474)) (rowBound2 _rows)) rfl

theorem ban473_n527 (_rows : Prices q) : hit473 q → ¬ hit527 q → False :=
  fun h473 h527 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down527 h527)) (rowBound38 _rows)) rfl

theorem ban472_n508 (_rows : Prices q) : hit472 q → ¬ hit508 q → False :=
  fun h472 h508 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down508 h508)) (rowBound38 _rows)) rfl

theorem ban472_n554 (_rows : Prices q) : hit472 q → ¬ hit554 q → False :=
  fun h472 h554 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down554 h554)) (rowBound2 _rows)) rfl

theorem ban471_607_611 (_rows : Prices q) : hit471 q → hit607 q → hit611 q → False :=
  fun h471 h607 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up607 h607))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban471_n506 (_rows : Prices q) : hit471 q → ¬ hit506 q → False :=
  fun h471 h506 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down506 h506)) (rowBound38 _rows)) rfl

theorem ban471_n553 (_rows : Prices q) : hit471 q → ¬ hit553 q → False :=
  fun h471 h553 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down553 h553)) (rowBound2 _rows)) rfl

theorem ban470_630_643 (_rows : Prices q) : hit470 q → hit630 q → hit643 q → False :=
  fun h470 h630 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up630 h630))) (Strict.weak (up643 h643))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban470_n504 (_rows : Prices q) : hit470 q → ¬ hit504 q → False :=
  fun h470 h504 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down504 h504)) (rowBound38 _rows)) rfl

theorem ban470_n551 (_rows : Prices q) : hit470 q → ¬ hit551 q → False :=
  fun h470 h551 => Strict.close (Strict.combine (up470 h470) (down551 h551)) rfl

theorem ban470_n552 (_rows : Prices q) : hit470 q → ¬ hit552 q → False :=
  fun h470 h552 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down552 h552)) (rowBound2 _rows)) rfl

theorem ban469_n470 (_rows : Prices q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound2 _rows)) rfl

theorem ban469_n552 (_rows : Prices q) : hit469 q → ¬ hit552 q → False :=
  fun h469 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down552 h552)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban468_n466 (_rows : Prices q) : hit468 q → ¬ hit466 q → False :=
  fun h468 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban467_n466 (_rows : Prices q) : hit467 q → ¬ hit466 q → False :=
  fun h467 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban466_644 (_rows : Prices q) : hit466 q → hit644 q → False :=
  fun h466 h644 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up644 h644))) (rowBound46 _rows)) rfl

theorem ban466_548_665 (_rows : Prices q) : hit466 q → hit548 q → hit665 q → False :=
  fun h466 h548 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up548 h548))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban465_n466 (_rows : Prices q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound2 _rows)) rfl

theorem ban464_n462 (_rows : Prices q) : hit464 q → ¬ hit462 q → False :=
  fun h464 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down462 h462)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban463_n462 (_rows : Prices q) : hit463 q → ¬ hit462 q → False :=
  fun h463 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down462 h462)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban462_642 (_rows : Prices q) : hit462 q → hit642 q → False :=
  fun h462 h642 => Strict.close (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up642 h642))) (rowBound46 _rows)) rfl

theorem ban461_n462 (_rows : Prices q) : hit461 q → ¬ hit462 q → False :=
  fun h461 h462 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down462 h462)) (rowBound2 _rows)) rfl

theorem ban460_n458 (_rows : Prices q) : hit460 q → ¬ hit458 q → False :=
  fun h460 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down458 h458)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban459_n458 (_rows : Prices q) : hit459 q → ¬ hit458 q → False :=
  fun h459 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down458 h458)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban458_641 (_rows : Prices q) : hit458 q → hit641 q → False :=
  fun h458 h641 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up641 h641))) (rowBound46 _rows)) rfl

theorem ban458_547_665 (_rows : Prices q) : hit458 q → hit547 q → hit665 q → False :=
  fun h458 h547 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up547 h547))) (Strict.weak (up665 h665))) (rowBound46 _rows)) rfl

theorem ban457_n458 (_rows : Prices q) : hit457 q → ¬ hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down458 h458)) (rowBound2 _rows)) rfl

theorem ban456_666 (_rows : Prices q) : hit456 q → hit666 q → False :=
  fun h456 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban456_n528 (_rows : Prices q) : hit456 q → ¬ hit528 q → False :=
  fun h456 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down528 h528)) (down528 h528)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban455_559_667 (_rows : Prices q) : hit455 q → hit559 q → hit667 q → False :=
  fun h455 h559 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up559 h559))) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban455_n528 (_rows : Prices q) : hit455 q → ¬ hit528 q → False :=
  fun h455 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down528 h528)) (down528 h528)) (rowBound10 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban454_n449 (_rows : Prices q) : hit454 q → ¬ hit449 q → False :=
  fun h454 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down449 h449)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban454_n528 (_rows : Prices q) : hit454 q → ¬ hit528 q → False :=
  fun h454 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down528 h528)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban453_n121 (_rows : Prices q) : hit453 q → ¬ hit121 q → False :=
  fun h453 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down121 h121)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban453_n165 (_rows : Prices q) : hit453 q → ¬ hit165 q → False :=
  fun h453 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down165 h165)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban453_n211 (_rows : Prices q) : hit453 q → ¬ hit211 q → False :=
  fun h453 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down211 h211)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban453_n449 (_rows : Prices q) : hit453 q → ¬ hit449 q → False :=
  fun h453 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down449 h449)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban453_n528 (_rows : Prices q) : hit453 q → ¬ hit528 q → False :=
  fun h453 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down528 h528)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban452_n531 (_rows : Prices q) : hit452 q → ¬ hit531 q → False :=
  fun h452 h531 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down531 h531)) (rowBound37 _rows)) rfl

theorem ban451_n284 (_rows : Prices q) : hit451 q → ¬ hit284 q → False :=
  fun h451 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down284 h284)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban451_n327 (_rows : Prices q) : hit451 q → ¬ hit327 q → False :=
  fun h451 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down327 h327)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban451_n380 (_rows : Prices q) : hit451 q → ¬ hit380 q → False :=
  fun h451 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down380 h380)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban451_n449 (_rows : Prices q) : hit451 q → ¬ hit449 q → False :=
  fun h451 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down449 h449)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban451_n528 (_rows : Prices q) : hit451 q → ¬ hit528 q → False :=
  fun h451 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down528 h528)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban450_n529 (_rows : Prices q) : hit450 q → ¬ hit529 q → False :=
  fun h450 h529 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down529 h529)) (rowBound37 _rows)) rfl

theorem ban449_667 (_rows : Prices q) : hit449 q → hit667 q → False :=
  fun h449 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up667 h667))) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban449_651 (_rows : Prices q) : hit449 q → hit651 q → False :=
  fun h449 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up651 h651))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban449_n528 (_rows : Prices q) : hit449 q → ¬ hit528 q → False :=
  fun h449 h528 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down528 h528)) (rowBound37 _rows)) rfl

theorem ban448_n449 (_rows : Prices q) : hit448 q → ¬ hit449 q → False :=
  fun h448 h449 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down449 h449)) (rowBound2 _rows)) rfl

theorem ban448_n527 (_rows : Prices q) : hit448 q → ¬ hit527 q → False :=
  fun h448 h527 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down527 h527)) (rowBound37 _rows)) rfl

theorem ban448_n528 (_rows : Prices q) : hit448 q → ¬ hit528 q → False :=
  fun h448 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down528 h528)) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban447_n445 (_rows : Prices q) : hit447 q → ¬ hit445 q → False :=
  fun h447 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban446_n445 (_rows : Prices q) : hit446 q → ¬ hit445 q → False :=
  fun h446 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban445_639 (_rows : Prices q) : hit445 q → hit639 q → False :=
  fun h445 h639 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up639 h639))) (rowBound46 _rows)) rfl

theorem ban444_n445 (_rows : Prices q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound2 _rows)) rfl

theorem ban443_n438 (_rows : Prices q) : hit443 q → ¬ hit438 q → False :=
  fun h443 h438 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down438 h438)) (rowBound32 _rows)) rfl

theorem ban440_594 (_rows : Prices q) : hit440 q → hit594 q → False :=
  fun h440 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban440_n438 (_rows : Prices q) : hit440 q → ¬ hit438 q → False :=
  fun h440 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down438 h438)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n238 (_rows : Prices q) : hit439 q → ¬ hit238 q → False :=
  fun h439 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down238 h238)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban439_n317 (_rows : Prices q) : hit439 q → ¬ hit317 q → False :=
  fun h439 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down317 h317)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban439_n438 (_rows : Prices q) : hit439 q → ¬ hit438 q → False :=
  fun h439 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down438 h438)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban438_637 (_rows : Prices q) : hit438 q → hit637 q → False :=
  fun h438 h637 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up637 h637))) (rowBound46 _rows)) rfl

theorem ban438_549_665 (_rows : Prices q) : hit438 q → hit549 q → hit665 q → False :=
  fun h438 h549 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up549 h549))) (Strict.weak (up665 h665))) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban437_n433 (_rows : Prices q) : hit437 q → ¬ hit433 q → False :=
  fun h437 h433 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down433 h433)) (rowBound41 _rows)) rfl

theorem ban437_n438 (_rows : Prices q) : hit437 q → ¬ hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound2 _rows)) rfl

theorem ban436_n434 (_rows : Prices q) : hit436 q → ¬ hit434 q → False :=
  fun h436 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down434 h434)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban434_636 (_rows : Prices q) : hit434 q → hit636 q → False :=
  fun h434 h636 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up636 h636))) (rowBound46 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound2 _rows)) rfl

theorem ban432_n430 (_rows : Prices q) : hit432 q → ¬ hit430 q → False :=
  fun h432 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down430 h430)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban431_n430 (_rows : Prices q) : hit431 q → ¬ hit430 q → False :=
  fun h431 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban430_635 (_rows : Prices q) : hit430 q → hit635 q → False :=
  fun h430 h635 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up635 h635))) (rowBound46 _rows)) rfl

theorem ban429_n430 (_rows : Prices q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound2 _rows)) rfl

theorem ban428_n422 (_rows : Prices q) : hit428 q → ¬ hit422 q → False :=
  fun h428 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down422 h422)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban428_n442 (_rows : Prices q) : hit428 q → ¬ hit442 q → False :=
  fun h428 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down442 h442)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban428_n537 (_rows : Prices q) : hit428 q → ¬ hit537 q → False :=
  fun h428 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down537 h537)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban428_n552 (_rows : Prices q) : hit428 q → ¬ hit552 q → False :=
  fun h428 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down552 h552)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban427_n449 (_rows : Prices q) : hit427 q → ¬ hit449 q → False :=
  fun h427 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down449 h449)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban427_n474 (_rows : Prices q) : hit427 q → ¬ hit474 q → False :=
  fun h427 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down474 h474)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban426_n129 (_rows : Prices q) : hit426 q → ¬ hit129 q → False :=
  fun h426 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down129 h129)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban426_n420 (_rows : Prices q) : hit426 q → ¬ hit420 q → False :=
  fun h426 h420 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down420 h420)) (rowBound41 _rows)) rfl

theorem ban426_n440 (_rows : Prices q) : hit426 q → ¬ hit440 q → False :=
  fun h426 h440 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down440 h440)) (rowBound38 _rows)) rfl

theorem ban425_n246 (_rows : Prices q) : hit425 q → ¬ hit246 q → False :=
  fun h425 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down246 h246)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban425_n419 (_rows : Prices q) : hit425 q → ¬ hit419 q → False :=
  fun h425 h419 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down419 h419)) (rowBound41 _rows)) rfl

theorem ban425_n439 (_rows : Prices q) : hit425 q → ¬ hit439 q → False :=
  fun h425 h439 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down439 h439)) (rowBound38 _rows)) rfl

theorem ban425_n537 (_rows : Prices q) : hit425 q → ¬ hit537 q → False :=
  fun h425 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down537 h537)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban424_n413 (_rows : Prices q) : hit424 q → ¬ hit413 q → False :=
  fun h424 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down413 h413)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban424_n433 (_rows : Prices q) : hit424 q → ¬ hit433 q → False :=
  fun h424 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down433 h433)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban424_n437 (_rows : Prices q) : hit424 q → ¬ hit437 q → False :=
  fun h424 h437 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down437 h437)) (rowBound38 _rows)) rfl

theorem ban424_n444 (_rows : Prices q) : hit424 q → ¬ hit444 q → False :=
  fun h424 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down444 h444)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban424_n537 (_rows : Prices q) : hit424 q → ¬ hit537 q → False :=
  fun h424 h537 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down537 h537)) (rowBound2 _rows)) rfl

theorem ban423_524 (_rows : Prices q) : hit423 q → hit524 q → False :=
  fun h423 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban420_n129 (_rows : Prices q) : hit420 q → ¬ hit129 q → False :=
  fun h420 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down129 h129)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban420_n169 (_rows : Prices q) : hit420 q → ¬ hit169 q → False :=
  fun h420 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down169 h169)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban420_n418 (_rows : Prices q) : hit420 q → ¬ hit418 q → False :=
  fun h420 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down418 h418)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban419_n238 (_rows : Prices q) : hit419 q → ¬ hit238 q → False :=
  fun h419 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down238 h238)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban419_n246 (_rows : Prices q) : hit419 q → ¬ hit246 q → False :=
  fun h419 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down246 h246)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban419_n418 (_rows : Prices q) : hit419 q → ¬ hit418 q → False :=
  fun h419 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down418 h418)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban418_634 (_rows : Prices q) : hit418 q → hit634 q → False :=
  fun h418 h634 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up634 h634))) (rowBound46 _rows)) rfl

theorem ban417_n413 (_rows : Prices q) : hit417 q → ¬ hit413 q → False :=
  fun h417 h413 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down413 h413)) (rowBound39 _rows)) rfl

theorem ban417_n418 (_rows : Prices q) : hit417 q → ¬ hit418 q → False :=
  fun h417 h418 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down418 h418)) (rowBound2 _rows)) rfl

theorem ban417_n433 (_rows : Prices q) : hit417 q → ¬ hit433 q → False :=
  fun h417 h433 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down433 h433)) (rowBound38 _rows)) rfl

theorem ban416_n414 (_rows : Prices q) : hit416 q → ¬ hit414 q → False :=
  fun h416 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down414 h414)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban415_n414 (_rows : Prices q) : hit415 q → ¬ hit414 q → False :=
  fun h415 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down414 h414)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban414_633 (_rows : Prices q) : hit414 q → hit633 q → False :=
  fun h414 h633 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up633 h633))) (rowBound46 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound2 _rows)) rfl

theorem ban411_n380 (_rows : Prices q) : hit411 q → ¬ hit380 q → False :=
  fun h411 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down380 h380)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban409_n327 (_rows : Prices q) : hit409 q → ¬ hit327 q → False :=
  fun h409 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down327 h327)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban409_n380 (_rows : Prices q) : hit409 q → ¬ hit380 q → False :=
  fun h409 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down380 h380)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban409_n387 (_rows : Prices q) : hit409 q → ¬ hit387 q → False :=
  fun h409 h387 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down387 h387)) (rowBound0 _rows)) rfl

theorem ban408_n380 (_rows : Prices q) : hit408 q → ¬ hit380 q → False :=
  fun h408 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down380 h380)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban406_n327 (_rows : Prices q) : hit406 q → ¬ hit327 q → False :=
  fun h406 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down327 h327)) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban406_n380 (_rows : Prices q) : hit406 q → ¬ hit380 q → False :=
  fun h406 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down380 h380)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban405_n327 (_rows : Prices q) : hit405 q → ¬ hit327 q → False :=
  fun h405 h327 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down327 h327)) (rowBound16 _rows)) rfl

theorem ban405_n380 (_rows : Prices q) : hit405 q → ¬ hit380 q → False :=
  fun h405 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down380 h380)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban403_n380 (_rows : Prices q) : hit403 q → ¬ hit380 q → False :=
  fun h403 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down380 h380)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban402_n331 (_rows : Prices q) : hit402 q → ¬ hit331 q → False :=
  fun h402 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down331 h331)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban402_n380 (_rows : Prices q) : hit402 q → ¬ hit380 q → False :=
  fun h402 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down380 h380)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban401_n380 (_rows : Prices q) : hit401 q → ¬ hit380 q → False :=
  fun h401 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down380 h380)) (rowBound15 _rows)) (rowBound38 _rows)) rfl

theorem ban400_n380 (_rows : Prices q) : hit400 q → ¬ hit380 q → False :=
  fun h400 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down380 h380)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban397_n380 (_rows : Prices q) : hit397 q → ¬ hit380 q → False :=
  fun h397 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down380 h380)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban397_n568 (_rows : Prices q) : hit397 q → ¬ hit568 q → False :=
  fun h397 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down568 h568)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban396_n380 (_rows : Prices q) : hit396 q → ¬ hit380 q → False :=
  fun h396 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down380 h380)) (down380 h380)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban395_n380 (_rows : Prices q) : hit395 q → ¬ hit380 q → False :=
  fun h395 h380 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down380 h380)) (rowBound12 _rows)) rfl

theorem ban394_n380 (_rows : Prices q) : hit394 q → ¬ hit380 q → False :=
  fun h394 h380 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down380 h380)) (rowBound11 _rows)) rfl

theorem ban393_n380 (_rows : Prices q) : hit393 q → ¬ hit380 q → False :=
  fun h393 h380 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down380 h380)) (rowBound10 _rows)) rfl

theorem ban392_n380 (_rows : Prices q) : hit392 q → ¬ hit380 q → False :=
  fun h392 h380 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down380 h380)) (rowBound9 _rows)) rfl

theorem ban391_n380 (_rows : Prices q) : hit391 q → ¬ hit380 q → False :=
  fun h391 h380 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down380 h380)) (rowBound8 _rows)) rfl

theorem ban390_n380 (_rows : Prices q) : hit390 q → ¬ hit380 q → False :=
  fun h390 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down380 h380)) (down380 h380)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban389_n384 (_rows : Prices q) : hit389 q → ¬ hit384 q → False :=
  fun h389 h384 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down384 h384)) (rowBound37 _rows)) rfl

theorem ban389_n387 (_rows : Prices q) : hit389 q → ¬ hit387 q → False :=
  fun h389 h387 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (rowBound39 _rows)) rfl

theorem ban388_n380 (_rows : Prices q) : hit388 q → ¬ hit380 q → False :=
  fun h388 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down380 h380)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound39 _rows)) rfl

theorem ban382_n384 (_rows : Prices q) : hit382 q → ¬ hit384 q → False :=
  fun h382 h384 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down384 h384)) (rowBound41 _rows)) rfl

theorem ban381_n380 (_rows : Prices q) : hit381 q → ¬ hit380 q → False :=
  fun h381 h380 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down380 h380)) (rowBound35 _rows)) rfl

theorem ban380_631 (_rows : Prices q) : hit380 q → hit631 q → False :=
  fun h380 h631 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up631 h631))) (rowBound46 _rows)) rfl

theorem ban380_622_666 (_rows : Prices q) : hit380 q → hit622 q → hit666 q → False :=
  fun h380 h622 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up622 h622))) (Strict.weak (up666 h666))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban380_615_672 (_rows : Prices q) : hit380 q → hit615 q → hit672 q → False :=
  fun h380 h615 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up615 h615))) (Strict.weak (up672 h672))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban380_548_630_666 (_rows : Prices q) : hit380 q → hit548 q → hit630 q → hit666 q → False :=
  fun h380 h548 h630 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up548 h548))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban380_547_630_666 (_rows : Prices q) : hit380 q → hit547 q → hit630 q → hit666 q → False :=
  fun h380 h547 h630 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound8 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban380_544_630_666 (_rows : Prices q) : hit380 q → hit544 q → hit630 q → hit666 q → False :=
  fun h380 h544 h630 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up544 h544))) (Strict.weak (up630 h630))) (Strict.weak (up666 h666))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban380_539_608_617 (_rows : Prices q) : hit380 q → hit539 q → hit608 q → hit617 q → False :=
  fun h380 h539 h608 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up539 h539))) (Strict.weak (up608 h608))) (Strict.weak (up617 h617))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban380_440_661 (_rows : Prices q) : hit380 q → hit440 q → hit661 q → False :=
  fun h380 h440 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up440 h440))) (Strict.weak (up661 h661))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban380_414_611_666 (_rows : Prices q) : hit380 q → hit414 q → hit611 q → hit666 q → False :=
  fun h380 h414 h611 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up414 h414))) (Strict.weak (up611 h611))) (Strict.weak (up666 h666))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban379_n327 (_rows : Prices q) : hit379 q → ¬ hit327 q → False :=
  fun h379 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down327 h327)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban379_n373 (_rows : Prices q) : hit379 q → ¬ hit373 q → False :=
  fun h379 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down373 h373)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban378_n327 (_rows : Prices q) : hit378 q → ¬ hit327 q → False :=
  fun h378 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down327 h327)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban378_n373 (_rows : Prices q) : hit378 q → ¬ hit373 q → False :=
  fun h378 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down373 h373)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban377_n373 (_rows : Prices q) : hit377 q → ¬ hit373 q → False :=
  fun h377 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down373 h373)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban376_n373 (_rows : Prices q) : hit376 q → ¬ hit373 q → False :=
  fun h376 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban375_n361 (_rows : Prices q) : hit375 q → ¬ hit361 q → False :=
  fun h375 h361 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down361 h361)) (rowBound43 _rows)) rfl

theorem ban375_n389 (_rows : Prices q) : hit375 q → ¬ hit389 q → False :=
  fun h375 h389 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down389 h389)) (rowBound42 _rows)) rfl

theorem ban374_n359 (_rows : Prices q) : hit374 q → ¬ hit359 q → False :=
  fun h374 h359 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down359 h359)) (rowBound43 _rows)) rfl

theorem ban374_n386 (_rows : Prices q) : hit374 q → ¬ hit386 q → False :=
  fun h374 h386 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down386 h386)) (rowBound42 _rows)) rfl

theorem ban373_n356 (_rows : Prices q) : hit373 q → ¬ hit356 q → False :=
  fun h373 h356 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down356 h356)) (rowBound43 _rows)) rfl

end Submission.Eleven.Other.F34222T
