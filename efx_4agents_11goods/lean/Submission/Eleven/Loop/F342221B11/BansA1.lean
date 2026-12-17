import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban718_n738 (_rows : Prices q) : hit718 q → ¬ hit738 q → False :=
  fun h718 h738 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down738 h738)) (rowBound31 _rows)) rfl

theorem ban717_n530 (_rows : Prices q) : hit717 q → ¬ hit530 q → False :=
  fun h717 h530 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down530 h530)) (rowBound31 _rows)) rfl

theorem ban717_n550 (_rows : Prices q) : hit717 q → ¬ hit550 q → False :=
  fun h717 h550 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down550 h550)) (rowBound30 _rows)) rfl

theorem ban717_n574 (_rows : Prices q) : hit717 q → ¬ hit574 q → False :=
  fun h717 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down574 h574)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban717_n710 (_rows : Prices q) : hit717 q → ¬ hit710 q → False :=
  fun h717 h710 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down710 h710)) (rowBound32 _rows)) rfl

theorem ban717_n718 (_rows : Prices q) : hit717 q → ¬ hit718 q → False :=
  fun h717 h718 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down718 h718)) (rowBound25 _rows)) rfl

theorem ban717_n719 (_rows : Prices q) : hit717 q → ¬ hit719 q → False :=
  fun h717 h719 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down719 h719)) (rowBound28 _rows)) rfl

theorem ban717_n738 (_rows : Prices q) : hit717 q → ¬ hit738 q → False :=
  fun h717 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down738 h738)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban716_n711 (_rows : Prices q) : hit716 q → ¬ hit711 q → False :=
  fun h716 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down711 h711)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban715_n711 (_rows : Prices q) : hit715 q → ¬ hit711 q → False :=
  fun h715 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down711 h711)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban714_n711 (_rows : Prices q) : hit714 q → ¬ hit711 q → False :=
  fun h714 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down711 h711)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban710_836 (_rows : Prices q) : hit710 q → hit836 q → False :=
  fun h710 h836 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban709_n600 (_rows : Prices q) : hit709 q → ¬ hit600 q → False :=
  fun h709 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down600 h600)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban709_n646 (_rows : Prices q) : hit709 q → ¬ hit646 q → False :=
  fun h709 h646 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down646 h646)) (rowBound14 _rows)) rfl

theorem ban709_n701 (_rows : Prices q) : hit709 q → ¬ hit701 q → False :=
  fun h709 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down701 h701)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban708_n646 (_rows : Prices q) : hit708 q → ¬ hit646 q → False :=
  fun h708 h646 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down646 h646)) (rowBound11 _rows)) rfl

theorem ban708_n701 (_rows : Prices q) : hit708 q → ¬ hit701 q → False :=
  fun h708 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down701 h701)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban708_n738 (_rows : Prices q) : hit708 q → ¬ hit738 q → False :=
  fun h708 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down738 h738)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban707_n646 (_rows : Prices q) : hit707 q → ¬ hit646 q → False :=
  fun h707 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down646 h646)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban707_n701 (_rows : Prices q) : hit707 q → ¬ hit701 q → False :=
  fun h707 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down701 h701)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban707_n738 (_rows : Prices q) : hit707 q → ¬ hit738 q → False :=
  fun h707 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down738 h738)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban706_n574 (_rows : Prices q) : hit706 q → ¬ hit574 q → False :=
  fun h706 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down574 h574)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban706_n701 (_rows : Prices q) : hit706 q → ¬ hit701 q → False :=
  fun h706 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down701 h701)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban704_n574 (_rows : Prices q) : hit704 q → ¬ hit574 q → False :=
  fun h704 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down574 h574)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban704_n701 (_rows : Prices q) : hit704 q → ¬ hit701 q → False :=
  fun h704 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down701 h701)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban701_876 (_rows : Prices q) : hit701 q → hit876 q → False :=
  fun h701 h876 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban701_768_772 (_rows : Prices q) : hit701 q → hit768 q → hit772 q → False :=
  fun h701 h768 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up768 h768))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_754_804 (_rows : Prices q) : hit701 q → hit754 q → hit804 q → False :=
  fun h701 h754 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up754 h754))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_749_838 (_rows : Prices q) : hit701 q → hit749 q → hit838 q → False :=
  fun h701 h749 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up749 h749))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban700_n505 (_rows : Prices q) : hit700 q → ¬ hit505 q → False :=
  fun h700 h505 => Strict.close (Strict.combine (up700 h700) (down505 h505)) rfl

theorem ban700_n574 (_rows : Prices q) : hit700 q → ¬ hit574 q → False :=
  fun h700 h574 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down574 h574)) (rowBound28 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound25 _rows)) rfl

theorem ban699_n678 (_rows : Prices q) : hit699 q → ¬ hit678 q → False :=
  fun h699 h678 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down678 h678)) (rowBound14 _rows)) rfl

theorem ban699_n701 (_rows : Prices q) : hit699 q → ¬ hit701 q → False :=
  fun h699 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down701 h701)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban698_n600 (_rows : Prices q) : hit698 q → ¬ hit600 q → False :=
  fun h698 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down600 h600)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban698_n646 (_rows : Prices q) : hit698 q → ¬ hit646 q → False :=
  fun h698 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down646 h646)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban698_n678 (_rows : Prices q) : hit698 q → ¬ hit678 q → False :=
  fun h698 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down678 h678)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban698_n689 (_rows : Prices q) : hit698 q → ¬ hit689 q → False :=
  fun h698 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down689 h689)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban698_n691 (_rows : Prices q) : hit698 q → ¬ hit691 q → False :=
  fun h698 h691 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down691 h691)) (rowBound2 _rows)) rfl

theorem ban698_n694 (_rows : Prices q) : hit698 q → ¬ hit694 q → False :=
  fun h698 h694 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down694 h694)) (rowBound26 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound30 _rows)) rfl

theorem ban698_n701 (_rows : Prices q) : hit698 q → ¬ hit701 q → False :=
  fun h698 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down701 h701)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban698_n738 (_rows : Prices q) : hit698 q → ¬ hit738 q → False :=
  fun h698 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down738 h738)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban697_n608 (_rows : Prices q) : hit697 q → ¬ hit608 q → False :=
  fun h697 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down608 h608)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban697_n678 (_rows : Prices q) : hit697 q → ¬ hit678 q → False :=
  fun h697 h678 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down678 h678)) (rowBound11 _rows)) rfl

theorem ban697_n701 (_rows : Prices q) : hit697 q → ¬ hit701 q → False :=
  fun h697 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down701 h701)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban696_n604 (_rows : Prices q) : hit696 q → ¬ hit604 q → False :=
  fun h696 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down604 h604)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban696_n629 (_rows : Prices q) : hit696 q → ¬ hit629 q → False :=
  fun h696 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down629 h629)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban696_n646 (_rows : Prices q) : hit696 q → ¬ hit646 q → False :=
  fun h696 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down646 h646)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban696_n678 (_rows : Prices q) : hit696 q → ¬ hit678 q → False :=
  fun h696 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down678 h678)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban696_n689 (_rows : Prices q) : hit696 q → ¬ hit689 q → False :=
  fun h696 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down689 h689)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban696_n694 (_rows : Prices q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down694 h694)) (rowBound27 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound30 _rows)) rfl

theorem ban696_n701 (_rows : Prices q) : hit696 q → ¬ hit701 q → False :=
  fun h696 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down701 h701)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban696_n738 (_rows : Prices q) : hit696 q → ¬ hit738 q → False :=
  fun h696 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down738 h738)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban695_n678 (_rows : Prices q) : hit695 q → ¬ hit678 q → False :=
  fun h695 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down678 h678)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban695_n701 (_rows : Prices q) : hit695 q → ¬ hit701 q → False :=
  fun h695 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down701 h701)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban694_n678 (_rows : Prices q) : hit694 q → ¬ hit678 q → False :=
  fun h694 h678 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down678 h678)) (rowBound9 _rows)) rfl

theorem ban694_n689 (_rows : Prices q) : hit694 q → ¬ hit689 q → False :=
  fun h694 h689 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down689 h689)) (rowBound2 _rows)) rfl

theorem ban694_n701 (_rows : Prices q) : hit694 q → ¬ hit701 q → False :=
  fun h694 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down701 h701)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban693_n646 (_rows : Prices q) : hit693 q → ¬ hit646 q → False :=
  fun h693 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down646 h646)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban693_n678 (_rows : Prices q) : hit693 q → ¬ hit678 q → False :=
  fun h693 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down678 h678)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban693_n689 (_rows : Prices q) : hit693 q → ¬ hit689 q → False :=
  fun h693 h689 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down689 h689)) (rowBound25 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound29 _rows)) rfl

theorem ban693_n701 (_rows : Prices q) : hit693 q → ¬ hit701 q → False :=
  fun h693 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down701 h701)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban693_n718 (_rows : Prices q) : hit693 q → ¬ hit718 q → False :=
  fun h693 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down718 h718)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban693_n738 (_rows : Prices q) : hit693 q → ¬ hit738 q → False :=
  fun h693 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down738 h738)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban691_n689 (_rows : Prices q) : hit691 q → ¬ hit689 q → False :=
  fun h691 h689 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (rowBound26 _rows)) rfl

theorem ban691_n692 (_rows : Prices q) : hit691 q → ¬ hit692 q → False :=
  fun h691 h692 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (rowBound30 _rows)) rfl

theorem ban689_804_872 (_rows : Prices q) : hit689 q → hit804 q → hit872 q → False :=
  fun h689 h804 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban689_751_875 (_rows : Prices q) : hit689 q → hit751 q → hit875 q → False :=
  fun h689 h751 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up751 h751))) (Strict.weak (up875 h875))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban689_749_875 (_rows : Prices q) : hit689 q → hit749 q → hit875 q → False :=
  fun h689 h749 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up749 h749))) (Strict.weak (up875 h875))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban688_n689 (_rows : Prices q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound27 _rows)) rfl

theorem ban688_n690 (_rows : Prices q) : hit688 q → ¬ hit690 q → False :=
  fun h688 h690 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down690 h690)) (rowBound30 _rows)) rfl

theorem ban687_n668 (_rows : Prices q) : hit687 q → ¬ hit668 q → False :=
  fun h687 h668 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down668 h668)) (rowBound32 _rows)) rfl

theorem ban687_n679 (_rows : Prices q) : hit687 q → ¬ hit679 q → False :=
  fun h687 h679 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down679 h679)) (rowBound0 _rows)) rfl

theorem ban687_n685 (_rows : Prices q) : hit687 q → ¬ hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down685 h685)) (rowBound25 _rows)) rfl

theorem ban687_n702 (_rows : Prices q) : hit687 q → ¬ hit702 q → False :=
  fun h687 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down702 h702)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban687_n705 (_rows : Prices q) : hit687 q → ¬ hit705 q → False :=
  fun h687 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down705 h705)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban686_n231 (_rows : Prices q) : hit686 q → ¬ hit231 q → False :=
  fun h686 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down231 h231)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban686_n505 (_rows : Prices q) : hit686 q → ¬ hit505 q → False :=
  fun h686 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down505 h505)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban686_n550 (_rows : Prices q) : hit686 q → ¬ hit550 q → False :=
  fun h686 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down550 h550)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban686_n574 (_rows : Prices q) : hit686 q → ¬ hit574 q → False :=
  fun h686 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down574 h574)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban686_n677 (_rows : Prices q) : hit686 q → ¬ hit677 q → False :=
  fun h686 h677 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down677 h677)) (rowBound5 _rows)) rfl

theorem ban686_n678 (_rows : Prices q) : hit686 q → ¬ hit678 q → False :=
  fun h686 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down678 h678)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban686_n701 (_rows : Prices q) : hit686 q → ¬ hit701 q → False :=
  fun h686 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down701 h701)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban685_n705 (_rows : Prices q) : hit685 q → ¬ hit705 q → False :=
  fun h685 h705 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down705 h705)) (rowBound31 _rows)) rfl

theorem ban684_n231 (_rows : Prices q) : hit684 q → ¬ hit231 q → False :=
  fun h684 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down231 h231)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban684_n263 (_rows : Prices q) : hit684 q → ¬ hit263 q → False :=
  fun h684 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down263 h263)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n276 (_rows : Prices q) : hit684 q → ¬ hit276 q → False :=
  fun h684 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down276 h276)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound0 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound30 _rows)) rfl

theorem ban684_n701 (_rows : Prices q) : hit684 q → ¬ hit701 q → False :=
  fun h684 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down701 h701)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban684_n705 (_rows : Prices q) : hit684 q → ¬ hit705 q → False :=
  fun h684 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down705 h705)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban683_n679 (_rows : Prices q) : hit683 q → ¬ hit679 q → False :=
  fun h683 h679 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down679 h679)) (rowBound24 _rows)) rfl

theorem ban682_n384 (_rows : Prices q) : hit682 q → ¬ hit384 q → False :=
  fun h682 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down384 h384)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban682_n550 (_rows : Prices q) : hit682 q → ¬ hit550 q → False :=
  fun h682 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down550 h550)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban682_n678 (_rows : Prices q) : hit682 q → ¬ hit678 q → False :=
  fun h682 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down678 h678)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban682_n679 (_rows : Prices q) : hit682 q → ¬ hit679 q → False :=
  fun h682 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down679 h679)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban682_n680 (_rows : Prices q) : hit682 q → ¬ hit680 q → False :=
  fun h682 h680 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down680 h680)) (rowBound2 _rows)) rfl

theorem ban682_n701 (_rows : Prices q) : hit682 q → ¬ hit701 q → False :=
  fun h682 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down701 h701)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban681_n703 (_rows : Prices q) : hit681 q → ¬ hit703 q → False :=
  fun h681 h703 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down703 h703)) (rowBound31 _rows)) rfl

theorem ban680_804 (_rows : Prices q) : hit680 q → hit804 q → False :=
  fun h680 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban680_n678 (_rows : Prices q) : hit680 q → ¬ hit678 q → False :=
  fun h680 h678 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down678 h678)) (rowBound24 _rows)) rfl

theorem ban680_n681 (_rows : Prices q) : hit680 q → ¬ hit681 q → False :=
  fun h680 h681 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down681 h681)) (rowBound30 _rows)) rfl

theorem ban680_n701 (_rows : Prices q) : hit680 q → ¬ hit701 q → False :=
  fun h680 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down701 h701)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban679_689_875 (_rows : Prices q) : hit679 q → hit689 q → hit875 q → False :=
  fun h679 h689 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up689 h689))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban678_875 (_rows : Prices q) : hit678 q → hit875 q → False :=
  fun h678 h875 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up875 h875))) (rowBound35 _rows)) rfl

theorem ban678_768_774 (_rows : Prices q) : hit678 q → hit768 q → hit774 q → False :=
  fun h678 h768 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_n659 (_rows : Prices q) : hit678 q → ¬ hit659 q → False :=
  fun h678 h659 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down659 h659)) (rowBound32 _rows)) rfl

theorem ban678_n701 (_rows : Prices q) : hit678 q → ¬ hit701 q → False :=
  fun h678 h701 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down701 h701)) (rowBound31 _rows)) rfl

theorem ban677_n505 (_rows : Prices q) : hit677 q → ¬ hit505 q → False :=
  fun h677 h505 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down505 h505)) (rowBound31 _rows)) rfl

theorem ban677_n550 (_rows : Prices q) : hit677 q → ¬ hit550 q → False :=
  fun h677 h550 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down550 h550)) (rowBound28 _rows)) rfl

theorem ban677_n574 (_rows : Prices q) : hit677 q → ¬ hit574 q → False :=
  fun h677 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down574 h574)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban677_n658 (_rows : Prices q) : hit677 q → ¬ hit658 q → False :=
  fun h677 h658 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down658 h658)) (rowBound32 _rows)) rfl

theorem ban677_n659 (_rows : Prices q) : hit677 q → ¬ hit659 q → False :=
  fun h677 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down659 h659)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound25 _rows)) rfl

theorem ban677_n679 (_rows : Prices q) : hit677 q → ¬ hit679 q → False :=
  fun h677 h679 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down679 h679)) (rowBound30 _rows)) rfl

theorem ban677_n701 (_rows : Prices q) : hit677 q → ¬ hit701 q → False :=
  fun h677 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down701 h701)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban676_n659 (_rows : Prices q) : hit676 q → ¬ hit659 q → False :=
  fun h676 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down659 h659)) (down659 h659)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban675_n659 (_rows : Prices q) : hit675 q → ¬ hit659 q → False :=
  fun h675 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down659 h659)) (down659 h659)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban674_n659 (_rows : Prices q) : hit674 q → ¬ hit659 q → False :=
  fun h674 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down659 h659)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban674_n662 (_rows : Prices q) : hit674 q → ¬ hit662 q → False :=
  fun h674 h662 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down662 h662)) (rowBound5 _rows)) rfl

theorem ban673_n659 (_rows : Prices q) : hit673 q → ¬ hit659 q → False :=
  fun h673 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down659 h659)) (down659 h659)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban672_n659 (_rows : Prices q) : hit672 q → ¬ hit659 q → False :=
  fun h672 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down659 h659)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban671_n659 (_rows : Prices q) : hit671 q → ¬ hit659 q → False :=
  fun h671 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down659 h659)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban670_n659 (_rows : Prices q) : hit670 q → ¬ hit659 q → False :=
  fun h670 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down659 h659)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban667_n231 (_rows : Prices q) : hit667 q → ¬ hit231 q → False :=
  fun h667 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down231 h231)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban667_n659 (_rows : Prices q) : hit667 q → ¬ hit659 q → False :=
  fun h667 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down659 h659)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban666_n659 (_rows : Prices q) : hit666 q → ¬ hit659 q → False :=
  fun h666 h659 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (rowBound5 _rows)) rfl

theorem ban663_n659 (_rows : Prices q) : hit663 q → ¬ hit659 q → False :=
  fun h663 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down659 h659)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban661_n659 (_rows : Prices q) : hit661 q → ¬ hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down659 h659)) (rowBound3 _rows)) rfl

theorem ban660_n659 (_rows : Prices q) : hit660 q → ¬ hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (rowBound2 _rows)) rfl

theorem ban659_760_778 (_rows : Prices q) : hit659 q → hit760 q → hit778 q → False :=
  fun h659 h760 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up760 h760))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban659_754_803 (_rows : Prices q) : hit659 q → hit754 q → hit803 q → False :=
  fun h659 h754 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up754 h754))) (Strict.weak (up803 h803))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban658_831 (_rows : Prices q) : hit658 q → hit831 q → False :=
  fun h658 h831 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up831 h831))) (rowBound35 _rows)) rfl

theorem ban658_n494 (_rows : Prices q) : hit658 q → ¬ hit494 q → False :=
  fun h658 h494 => Strict.close (Strict.combine (up658 h658) (down494 h494)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound25 _rows)) rfl

theorem ban657_n646 (_rows : Prices q) : hit657 q → ¬ hit646 q → False :=
  fun h657 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down646 h646)) (down646 h646)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban657_n701 (_rows : Prices q) : hit657 q → ¬ hit701 q → False :=
  fun h657 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down701 h701)) (down701 h701)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban657_n738 (_rows : Prices q) : hit657 q → ¬ hit738 q → False :=
  fun h657 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down738 h738)) (down738 h738)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n600 (_rows : Prices q) : hit656 q → ¬ hit600 q → False :=
  fun h656 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down600 h600)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n646 (_rows : Prices q) : hit656 q → ¬ hit646 q → False :=
  fun h656 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down646 h646)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban656_n701 (_rows : Prices q) : hit656 q → ¬ hit701 q → False :=
  fun h656 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down701 h701)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban656_n738 (_rows : Prices q) : hit656 q → ¬ hit738 q → False :=
  fun h656 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down738 h738)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban655_n646 (_rows : Prices q) : hit655 q → ¬ hit646 q → False :=
  fun h655 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down646 h646)) (down646 h646)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n701 (_rows : Prices q) : hit655 q → ¬ hit701 q → False :=
  fun h655 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down701 h701)) (down701 h701)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban655_n738 (_rows : Prices q) : hit655 q → ¬ hit738 q → False :=
  fun h655 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down738 h738)) (down738 h738)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban654_n614 (_rows : Prices q) : hit654 q → ¬ hit614 q → False :=
  fun h654 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down614 h614)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban654_n646 (_rows : Prices q) : hit654 q → ¬ hit646 q → False :=
  fun h654 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down646 h646)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban654_n701 (_rows : Prices q) : hit654 q → ¬ hit701 q → False :=
  fun h654 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down701 h701)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban654_n738 (_rows : Prices q) : hit654 q → ¬ hit738 q → False :=
  fun h654 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down738 h738)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n646 (_rows : Prices q) : hit653 q → ¬ hit646 q → False :=
  fun h653 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down646 h646)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban653_n701 (_rows : Prices q) : hit653 q → ¬ hit701 q → False :=
  fun h653 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down701 h701)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban653_n738 (_rows : Prices q) : hit653 q → ¬ hit738 q → False :=
  fun h653 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down738 h738)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban652_749_857 (_rows : Prices q) : hit652 q → hit749 q → hit857 q → False :=
  fun h652 h749 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban652_n741 (_rows : Prices q) : hit652 q → ¬ hit741 q → False :=
  fun h652 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down741 h741)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban651_749_867 (_rows : Prices q) : hit651 q → hit749 q → hit867 q → False :=
  fun h651 h749 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up749 h749))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban650_n231 (_rows : Prices q) : hit650 q → ¬ hit231 q → False :=
  fun h650 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down231 h231)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n248 (_rows : Prices q) : hit650 q → ¬ hit248 q → False :=
  fun h650 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down248 h248)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n259 (_rows : Prices q) : hit650 q → ¬ hit259 q → False :=
  fun h650 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down259 h259)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban650_n276 (_rows : Prices q) : hit650 q → ¬ hit276 q → False :=
  fun h650 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down276 h276)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban650_n505 (_rows : Prices q) : hit650 q → ¬ hit505 q → False :=
  fun h650 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down505 h505)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban650_n530 (_rows : Prices q) : hit650 q → ¬ hit530 q → False :=
  fun h650 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down530 h530)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban650_n574 (_rows : Prices q) : hit650 q → ¬ hit574 q → False :=
  fun h650 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down574 h574)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban650_n646 (_rows : Prices q) : hit650 q → ¬ hit646 q → False :=
  fun h650 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down646 h646)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n701 (_rows : Prices q) : hit650 q → ¬ hit701 q → False :=
  fun h650 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down701 h701)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban650_n738 (_rows : Prices q) : hit650 q → ¬ hit738 q → False :=
  fun h650 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down738 h738)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban649_n248 (_rows : Prices q) : hit649 q → ¬ hit248 q → False :=
  fun h649 h248 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down248 h248)) (rowBound32 _rows)) rfl

theorem ban649_n259 (_rows : Prices q) : hit649 q → ¬ hit259 q → False :=
  fun h649 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down259 h259)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban649_n276 (_rows : Prices q) : hit649 q → ¬ hit276 q → False :=
  fun h649 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down276 h276)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban649_n646 (_rows : Prices q) : hit649 q → ¬ hit646 q → False :=
  fun h649 h646 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down646 h646)) (rowBound0 _rows)) rfl

theorem ban649_n701 (_rows : Prices q) : hit649 q → ¬ hit701 q → False :=
  fun h649 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down701 h701)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban649_n738 (_rows : Prices q) : hit649 q → ¬ hit738 q → False :=
  fun h649 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down738 h738)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban648_n388 (_rows : Prices q) : hit648 q → ¬ hit388 q → False :=
  fun h648 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down388 h388)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban648_n392 (_rows : Prices q) : hit648 q → ¬ hit392 q → False :=
  fun h648 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down392 h392)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban648_n505 (_rows : Prices q) : hit648 q → ¬ hit505 q → False :=
  fun h648 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down505 h505)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban648_n530 (_rows : Prices q) : hit648 q → ¬ hit530 q → False :=
  fun h648 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down530 h530)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban648_n574 (_rows : Prices q) : hit648 q → ¬ hit574 q → False :=
  fun h648 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down574 h574)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban648_n646 (_rows : Prices q) : hit648 q → ¬ hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban648_n701 (_rows : Prices q) : hit648 q → ¬ hit701 q → False :=
  fun h648 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down701 h701)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban648_n738 (_rows : Prices q) : hit648 q → ¬ hit738 q → False :=
  fun h648 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down738 h738)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban648_n740 (_rows : Prices q) : hit648 q → ¬ hit740 q → False :=
  fun h648 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down740 h740)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban647_n388 (_rows : Prices q) : hit647 q → ¬ hit388 q → False :=
  fun h647 h388 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down388 h388)) (rowBound32 _rows)) rfl

theorem ban647_n646 (_rows : Prices q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound24 _rows)) rfl

theorem ban647_n701 (_rows : Prices q) : hit647 q → ¬ hit701 q → False :=
  fun h647 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down701 h701)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban647_n738 (_rows : Prices q) : hit647 q → ¬ hit738 q → False :=
  fun h647 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down738 h738)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban646_876 (_rows : Prices q) : hit646 q → hit876 q → False :=
  fun h646 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban646_873 (_rows : Prices q) : hit646 q → hit873 q → False :=
  fun h646 h873 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up873 h873))) (rowBound35 _rows)) rfl

theorem ban646_804_828 (_rows : Prices q) : hit646 q → hit804 q → hit828 q → False :=
  fun h646 h804 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up804 h804))) (Strict.weak (up828 h828))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban646_768_773 (_rows : Prices q) : hit646 q → hit768 q → hit773 q → False :=
  fun h646 h768 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up768 h768))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban646_764_804 (_rows : Prices q) : hit646 q → hit764 q → hit804 q → False :=
  fun h646 h764 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban646_762_804 (_rows : Prices q) : hit646 q → hit762 q → hit804 q → False :=
  fun h646 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban646_756_804 (_rows : Prices q) : hit646 q → hit756 q → hit804 q → False :=
  fun h646 h756 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up756 h756))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban646_751_832 (_rows : Prices q) : hit646 q → hit751 q → hit832 q → False :=
  fun h646 h751 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up751 h751))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban646_749_838 (_rows : Prices q) : hit646 q → hit749 q → hit838 q → False :=
  fun h646 h749 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up749 h749))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban646_n701 (_rows : Prices q) : hit646 q → ¬ hit701 q → False :=
  fun h646 h701 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down701 h701)) (rowBound30 _rows)) rfl

theorem ban646_n738 (_rows : Prices q) : hit646 q → ¬ hit738 q → False :=
  fun h646 h738 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down738 h738)) (rowBound28 _rows)) rfl

theorem ban645_n530 (_rows : Prices q) : hit645 q → ¬ hit530 q → False :=
  fun h645 h530 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down530 h530)) (rowBound28 _rows)) rfl

theorem ban645_n574 (_rows : Prices q) : hit645 q → ¬ hit574 q → False :=
  fun h645 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down574 h574)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound25 _rows)) rfl

theorem ban645_n701 (_rows : Prices q) : hit645 q → ¬ hit701 q → False :=
  fun h645 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down701 h701)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban645_n738 (_rows : Prices q) : hit645 q → ¬ hit738 q → False :=
  fun h645 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down738 h738)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n629 (_rows : Prices q) : hit644 q → ¬ hit629 q → False :=
  fun h644 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down629 h629)) (down629 h629)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban643_n629 (_rows : Prices q) : hit643 q → ¬ hit629 q → False :=
  fun h643 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down629 h629)) (down629 h629)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban641_n629 (_rows : Prices q) : hit641 q → ¬ hit629 q → False :=
  fun h641 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down629 h629)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban637_n631 (_rows : Prices q) : hit637 q → ¬ hit631 q → False :=
  fun h637 h631 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down631 h631)) (rowBound5 _rows)) rfl

theorem ban636_n276 (_rows : Prices q) : hit636 q → ¬ hit276 q → False :=
  fun h636 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down276 h276)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban636_n475 (_rows : Prices q) : hit636 q → ¬ hit475 q → False :=
  fun h636 h475 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down475 h475)) (rowBound5 _rows)) rfl

theorem ban636_n574 (_rows : Prices q) : hit636 q → ¬ hit574 q → False :=
  fun h636 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down574 h574)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban636_n629 (_rows : Prices q) : hit636 q → ¬ hit629 q → False :=
  fun h636 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down629 h629)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban636_n631 (_rows : Prices q) : hit636 q → ¬ hit631 q → False :=
  fun h636 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down631 h631)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban635_n629 (_rows : Prices q) : hit635 q → ¬ hit629 q → False :=
  fun h635 h629 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down629 h629)) (rowBound5 _rows)) rfl

theorem ban634_n631 (_rows : Prices q) : hit634 q → ¬ hit631 q → False :=
  fun h634 h631 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (rowBound3 _rows)) rfl

theorem ban633_n367 (_rows : Prices q) : hit633 q → ¬ hit367 q → False :=
  fun h633 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down367 h367)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban633_n574 (_rows : Prices q) : hit633 q → ¬ hit574 q → False :=
  fun h633 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down574 h574)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban633_n629 (_rows : Prices q) : hit633 q → ¬ hit629 q → False :=
  fun h633 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban633_n631 (_rows : Prices q) : hit633 q → ¬ hit631 q → False :=
  fun h633 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down631 h631)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban632_n629 (_rows : Prices q) : hit632 q → ¬ hit629 q → False :=
  fun h632 h629 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down629 h629)) (rowBound3 _rows)) rfl

theorem ban630_n629 (_rows : Prices q) : hit630 q → ¬ hit629 q → False :=
  fun h630 h629 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down629 h629)) (rowBound2 _rows)) rfl

theorem ban629_785_838 (_rows : Prices q) : hit629 q → hit785 q → hit838 q → False :=
  fun h629 h785 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up785 h785))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban629_768_771 (_rows : Prices q) : hit629 q → hit768 q → hit771 q → False :=
  fun h629 h768 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up768 h768))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban628_n574 (_rows : Prices q) : hit628 q → ¬ hit574 q → False :=
  fun h628 h574 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down574 h574)) (rowBound27 _rows)) rfl

theorem ban628_n629 (_rows : Prices q) : hit628 q → ¬ hit629 q → False :=
  fun h628 h629 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound25 _rows)) rfl

theorem ban628_n631 (_rows : Prices q) : hit628 q → ¬ hit631 q → False :=
  fun h628 h631 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down631 h631)) (rowBound30 _rows)) rfl

theorem ban627_n600 (_rows : Prices q) : hit627 q → ¬ hit600 q → False :=
  fun h627 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down600 h600)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban627_n621 (_rows : Prices q) : hit627 q → ¬ hit621 q → False :=
  fun h627 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down621 h621)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban627_n629 (_rows : Prices q) : hit627 q → ¬ hit629 q → False :=
  fun h627 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down629 h629)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban627_n638 (_rows : Prices q) : hit627 q → ¬ hit638 q → False :=
  fun h627 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down638 h638)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban627_n738 (_rows : Prices q) : hit627 q → ¬ hit738 q → False :=
  fun h627 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down738 h738)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban626_n604 (_rows : Prices q) : hit626 q → ¬ hit604 q → False :=
  fun h626 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down604 h604)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban626_n629 (_rows : Prices q) : hit626 q → ¬ hit629 q → False :=
  fun h626 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down629 h629)) (rowBound31 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban626_n638 (_rows : Prices q) : hit626 q → ¬ hit638 q → False :=
  fun h626 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down638 h638)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban626_n701 (_rows : Prices q) : hit626 q → ¬ hit701 q → False :=
  fun h626 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down701 h701)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban626_n718 (_rows : Prices q) : hit626 q → ¬ hit718 q → False :=
  fun h626 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down718 h718)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban626_n738 (_rows : Prices q) : hit626 q → ¬ hit738 q → False :=
  fun h626 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down738 h738)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban625_n621 (_rows : Prices q) : hit625 q → ¬ hit621 q → False :=
  fun h625 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down621 h621)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban625_n629 (_rows : Prices q) : hit625 q → ¬ hit629 q → False :=
  fun h625 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down629 h629)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban625_n638 (_rows : Prices q) : hit625 q → ¬ hit638 q → False :=
  fun h625 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down638 h638)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban625_n738 (_rows : Prices q) : hit625 q → ¬ hit738 q → False :=
  fun h625 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down738 h738)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban622_n631 (_rows : Prices q) : hit622 q → ¬ hit631 q → False :=
  fun h622 h631 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down631 h631)) (rowBound31 _rows)) rfl

theorem ban621_n629 (_rows : Prices q) : hit621 q → ¬ hit629 q → False :=
  fun h621 h629 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down629 h629)) (rowBound31 _rows)) rfl

theorem ban620_n614 (_rows : Prices q) : hit620 q → ¬ hit614 q → False :=
  fun h620 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down614 h614)) (down614 h614)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n629 (_rows : Prices q) : hit620 q → ¬ hit629 q → False :=
  fun h620 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down629 h629)) (down629 h629)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n738 (_rows : Prices q) : hit620 q → ¬ hit738 q → False :=
  fun h620 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down738 h738)) (down738 h738)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban619_n614 (_rows : Prices q) : hit619 q → ¬ hit614 q → False :=
  fun h619 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down614 h614)) (down614 h614)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban619_n629 (_rows : Prices q) : hit619 q → ¬ hit629 q → False :=
  fun h619 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down629 h629)) (down629 h629)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban619_n738 (_rows : Prices q) : hit619 q → ¬ hit738 q → False :=
  fun h619 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down738 h738)) (down738 h738)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban618_n629 (_rows : Prices q) : hit618 q → ¬ hit629 q → False :=
  fun h618 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down629 h629)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban618_n638 (_rows : Prices q) : hit618 q → ¬ hit638 q → False :=
  fun h618 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down638 h638)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban618_n738 (_rows : Prices q) : hit618 q → ¬ hit738 q → False :=
  fun h618 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down738 h738)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban617_n614 (_rows : Prices q) : hit617 q → ¬ hit614 q → False :=
  fun h617 h614 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down614 h614)) (rowBound5 _rows)) rfl

theorem ban617_n629 (_rows : Prices q) : hit617 q → ¬ hit629 q → False :=
  fun h617 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down629 h629)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban617_n738 (_rows : Prices q) : hit617 q → ¬ hit738 q → False :=
  fun h617 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down738 h738)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban616_n614 (_rows : Prices q) : hit616 q → ¬ hit614 q → False :=
  fun h616 h614 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down614 h614)) (rowBound3 _rows)) rfl

theorem ban616_n629 (_rows : Prices q) : hit616 q → ¬ hit629 q → False :=
  fun h616 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down629 h629)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban616_n738 (_rows : Prices q) : hit616 q → ¬ hit738 q → False :=
  fun h616 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down738 h738)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban615_n614 (_rows : Prices q) : hit615 q → ¬ hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound2 _rows)) rfl

theorem ban615_n629 (_rows : Prices q) : hit615 q → ¬ hit629 q → False :=
  fun h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down629 h629)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban615_n738 (_rows : Prices q) : hit615 q → ¬ hit738 q → False :=
  fun h615 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down738 h738)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban614_804_824 (_rows : Prices q) : hit614 q → hit804 q → hit824 q → False :=
  fun h614 h804 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up804 h804))) (Strict.weak (up824 h824))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban614_764_804 (_rows : Prices q) : hit614 q → hit764 q → hit804 q → False :=
  fun h614 h764 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban614_759_804 (_rows : Prices q) : hit614 q → hit759 q → hit804 q → False :=
  fun h614 h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up759 h759))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban614_n629 (_rows : Prices q) : hit614 q → ¬ hit629 q → False :=
  fun h614 h629 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down629 h629)) (rowBound30 _rows)) rfl

theorem ban614_n738 (_rows : Prices q) : hit614 q → ¬ hit738 q → False :=
  fun h614 h738 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down738 h738)) (rowBound27 _rows)) rfl

theorem ban613_n608 (_rows : Prices q) : hit613 q → ¬ hit608 q → False :=
  fun h613 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down608 h608)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban612_n231 (_rows : Prices q) : hit612 q → ¬ hit231 q → False :=
  fun h612 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down231 h231)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban612_n574 (_rows : Prices q) : hit612 q → ¬ hit574 q → False :=
  fun h612 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down574 h574)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban612_n608 (_rows : Prices q) : hit612 q → ¬ hit608 q → False :=
  fun h612 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (down608 h608)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban606_n604 (_rows : Prices q) : hit606 q → ¬ hit604 q → False :=
  fun h606 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban605_n604 (_rows : Prices q) : hit605 q → ¬ hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban603_n604 (_rows : Prices q) : hit603 q → ¬ hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound25 _rows)) rfl

theorem ban602_n276 (_rows : Prices q) : hit602 q → ¬ hit276 q → False :=
  fun h602 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down276 h276)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban602_n574 (_rows : Prices q) : hit602 q → ¬ hit574 q → False :=
  fun h602 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down574 h574)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban602_n600 (_rows : Prices q) : hit602 q → ¬ hit600 q → False :=
  fun h602 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down600 h600)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban601_n574 (_rows : Prices q) : hit601 q → ¬ hit574 q → False :=
  fun h601 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down574 h574)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban601_n600 (_rows : Prices q) : hit601 q → ¬ hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down600 h600)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban600_857 (_rows : Prices q) : hit600 q → hit857 q → False :=
  fun h600 h857 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up857 h857))) (rowBound35 _rows)) rfl

theorem ban600_768_782 (_rows : Prices q) : hit600 q → hit768 q → hit782 q → False :=
  fun h600 h768 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up768 h768))) (Strict.weak (up782 h782))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban600_758_804 (_rows : Prices q) : hit600 q → hit758 q → hit804 q → False :=
  fun h600 h758 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up758 h758))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban599_n574 (_rows : Prices q) : hit599 q → ¬ hit574 q → False :=
  fun h599 h574 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down574 h574)) (rowBound26 _rows)) rfl

theorem ban599_n600 (_rows : Prices q) : hit599 q → ¬ hit600 q → False :=
  fun h599 h600 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound25 _rows)) rfl

theorem ban598_732 (_rows : Prices q) : hit598 q → hit732 q → False :=
  fun h598 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up732 h732))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban598_730_751 (_rows : Prices q) : hit598 q → hit730 q → hit751 q → False :=
  fun h598 h730 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban598_729_751 (_rows : Prices q) : hit598 q → hit729 q → hit751 q → False :=
  fun h598 h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up729 h729))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban598_728_751 (_rows : Prices q) : hit598 q → hit728 q → hit751 q → False :=
  fun h598 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban598_695 (_rows : Prices q) : hit598 q → hit695 q → False :=
  fun h598 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up695 h695))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban598_692_749 (_rows : Prices q) : hit598 q → hit692 q → hit749 q → False :=
  fun h598 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban598_690_749 (_rows : Prices q) : hit598 q → hit690 q → hit749 q → False :=
  fun h598 h690 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban598_689_749 (_rows : Prices q) : hit598 q → hit689 q → hit749 q → False :=
  fun h598 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban598_688_762 (_rows : Prices q) : hit598 q → hit688 q → hit762 q → False :=
  fun h598 h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban597_758_797 (_rows : Prices q) : hit597 q → hit758 q → hit797 q → False :=
  fun h597 h758 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up758 h758))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban597_732_751 (_rows : Prices q) : hit597 q → hit732 q → hit751 q → False :=
  fun h597 h732 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up732 h732))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban597_730_751 (_rows : Prices q) : hit597 q → hit730 q → hit751 q → False :=
  fun h597 h730 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban597_729_751 (_rows : Prices q) : hit597 q → hit729 q → hit751 q → False :=
  fun h597 h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up729 h729))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban597_728_751 (_rows : Prices q) : hit597 q → hit728 q → hit751 q → False :=
  fun h597 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban597_695_749 (_rows : Prices q) : hit597 q → hit695 q → hit749 q → False :=
  fun h597 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban597_692_749 (_rows : Prices q) : hit597 q → hit692 q → hit749 q → False :=
  fun h597 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban597_690_749 (_rows : Prices q) : hit597 q → hit690 q → hit749 q → False :=
  fun h597 h690 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban597_689_749 (_rows : Prices q) : hit597 q → hit689 q → hit749 q → False :=
  fun h597 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban597_651_749 (_rows : Prices q) : hit597 q → hit651 q → hit749 q → False :=
  fun h597 h651 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up651 h651))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban596_759_804 (_rows : Prices q) : hit596 q → hit759 q → hit804 q → False :=
  fun h596 h759 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up759 h759))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban596_758_873 (_rows : Prices q) : hit596 q → hit758 q → hit873 q → False :=
  fun h596 h758 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up758 h758))) (Strict.weak (up873 h873))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban596_748_857 (_rows : Prices q) : hit596 q → hit748 q → hit857 q → False :=
  fun h596 h748 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up748 h748))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban596_732_751 (_rows : Prices q) : hit596 q → hit732 q → hit751 q → False :=
  fun h596 h732 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up732 h732))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban596_730_751 (_rows : Prices q) : hit596 q → hit730 q → hit751 q → False :=
  fun h596 h730 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban596_729_751 (_rows : Prices q) : hit596 q → hit729 q → hit751 q → False :=
  fun h596 h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up729 h729))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban596_728_751 (_rows : Prices q) : hit596 q → hit728 q → hit751 q → False :=
  fun h596 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban596_695_804 (_rows : Prices q) : hit596 q → hit695 q → hit804 q → False :=
  fun h596 h695 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up695 h695))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban596_692_749 (_rows : Prices q) : hit596 q → hit692 q → hit749 q → False :=
  fun h596 h692 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban596_690_749 (_rows : Prices q) : hit596 q → hit690 q → hit749 q → False :=
  fun h596 h690 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban596_689_749 (_rows : Prices q) : hit596 q → hit689 q → hit749 q → False :=
  fun h596 h689 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up689 h689))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban596_688_749 (_rows : Prices q) : hit596 q → hit688 q → hit749 q → False :=
  fun h596 h688 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up688 h688))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban595_n218 (_rows : Prices q) : hit595 q → ¬ hit218 q → False :=
  fun h595 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down218 h218)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n231 (_rows : Prices q) : hit595 q → ¬ hit231 q → False :=
  fun h595 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down231 h231)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban595_n259 (_rows : Prices q) : hit595 q → ¬ hit259 q → False :=
  fun h595 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down259 h259)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n415 (_rows : Prices q) : hit595 q → ¬ hit415 q → False :=
  fun h595 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down415 h415)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban595_n428 (_rows : Prices q) : hit595 q → ¬ hit428 q → False :=
  fun h595 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down428 h428)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban595_n439 (_rows : Prices q) : hit595 q → ¬ hit439 q → False :=
  fun h595 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down439 h439)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban595_n471 (_rows : Prices q) : hit595 q → ¬ hit471 q → False :=
  fun h595 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down471 h471)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban595_n593 (_rows : Prices q) : hit595 q → ¬ hit593 q → False :=
  fun h595 h593 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down593 h593)) (rowBound5 _rows)) rfl

theorem ban594_n363 (_rows : Prices q) : hit594 q → ¬ hit363 q → False :=
  fun h594 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down363 h363)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban594_n388 (_rows : Prices q) : hit594 q → ¬ hit388 q → False :=
  fun h594 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down388 h388)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban594_n415 (_rows : Prices q) : hit594 q → ¬ hit415 q → False :=
  fun h594 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down415 h415)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban594_n428 (_rows : Prices q) : hit594 q → ¬ hit428 q → False :=
  fun h594 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down428 h428)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban594_n439 (_rows : Prices q) : hit594 q → ¬ hit439 q → False :=
  fun h594 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down439 h439)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban594_n471 (_rows : Prices q) : hit594 q → ¬ hit471 q → False :=
  fun h594 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down471 h471)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban594_n593 (_rows : Prices q) : hit594 q → ¬ hit593 q → False :=
  fun h594 h593 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down593 h593)) (rowBound3 _rows)) rfl

theorem ban593_n415 (_rows : Prices q) : hit593 q → ¬ hit415 q → False :=
  fun h593 h415 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down415 h415)) (rowBound30 _rows)) rfl

theorem ban593_n428 (_rows : Prices q) : hit593 q → ¬ hit428 q → False :=
  fun h593 h428 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down428 h428)) (rowBound28 _rows)) rfl

theorem ban593_n439 (_rows : Prices q) : hit593 q → ¬ hit439 q → False :=
  fun h593 h439 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down439 h439)) (rowBound27 _rows)) rfl

theorem ban593_n452 (_rows : Prices q) : hit593 q → ¬ hit452 q → False :=
  fun h593 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down452 h452)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban593_n471 (_rows : Prices q) : hit593 q → ¬ hit471 q → False :=
  fun h593 h471 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down471 h471)) (rowBound26 _rows)) rfl

theorem ban592_n455 (_rows : Prices q) : hit592 q → ¬ hit455 q → False :=
  fun h592 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down455 h455)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban592_n574 (_rows : Prices q) : hit592 q → ¬ hit574 q → False :=
  fun h592 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down574 h574)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban592_n600 (_rows : Prices q) : hit592 q → ¬ hit600 q → False :=
  fun h592 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down600 h600)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban591_n574 (_rows : Prices q) : hit591 q → ¬ hit574 q → False :=
  fun h591 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down574 h574)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban591_n629 (_rows : Prices q) : hit591 q → ¬ hit629 q → False :=
  fun h591 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down629 h629)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban590_n574 (_rows : Prices q) : hit590 q → ¬ hit574 q → False :=
  fun h590 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down574 h574)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban590_n701 (_rows : Prices q) : hit590 q → ¬ hit701 q → False :=
  fun h590 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down701 h701)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban589_n530 (_rows : Prices q) : hit589 q → ¬ hit530 q → False :=
  fun h589 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down530 h530)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban589_n574 (_rows : Prices q) : hit589 q → ¬ hit574 q → False :=
  fun h589 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down574 h574)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban589_n738 (_rows : Prices q) : hit589 q → ¬ hit738 q → False :=
  fun h589 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down738 h738)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban588_n574 (_rows : Prices q) : hit588 q → ¬ hit574 q → False :=
  fun h588 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down574 h574)) (down574 h574)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban587_n574 (_rows : Prices q) : hit587 q → ¬ hit574 q → False :=
  fun h587 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down574 h574)) (down574 h574)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban586_n573 (_rows : Prices q) : hit586 q → ¬ hit573 q → False :=
  fun h586 h573 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down573 h573)) (rowBound29 _rows)) rfl

theorem ban586_n574 (_rows : Prices q) : hit586 q → ¬ hit574 q → False :=
  fun h586 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down574 h574)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban585_n574 (_rows : Prices q) : hit585 q → ¬ hit574 q → False :=
  fun h585 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down574 h574)) (down574 h574)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban584_n581 (_rows : Prices q) : hit584 q → ¬ hit581 q → False :=
  fun h584 h581 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down581 h581)) (rowBound28 _rows)) rfl

theorem ban583_n505 (_rows : Prices q) : hit583 q → ¬ hit505 q → False :=
  fun h583 h505 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down505 h505)) (rowBound16 _rows)) rfl

theorem ban583_n574 (_rows : Prices q) : hit583 q → ¬ hit574 q → False :=
  fun h583 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down574 h574)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban583_n600 (_rows : Prices q) : hit583 q → ¬ hit600 q → False :=
  fun h583 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down600 h600)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban583_n629 (_rows : Prices q) : hit583 q → ¬ hit629 q → False :=
  fun h583 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down629 h629)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban583_n701 (_rows : Prices q) : hit583 q → ¬ hit701 q → False :=
  fun h583 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down701 h701)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban582_597_758_804 (_rows : Prices q) : hit582 q → hit597 q → hit758 q → hit804 q → False :=
  fun h582 h597 h758 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up597 h597))) (Strict.weak (up758 h758))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban582_n578 (_rows : Prices q) : hit582 q → ¬ hit578 q → False :=
  fun h582 h578 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down578 h578)) (rowBound26 _rows)) rfl

theorem ban582_n581 (_rows : Prices q) : hit582 q → ¬ hit581 q → False :=
  fun h582 h581 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound30 _rows)) rfl

theorem ban580_n574 (_rows : Prices q) : hit580 q → ¬ hit574 q → False :=
  fun h580 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down574 h574)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban578_597_882 (_rows : Prices q) : hit578 q → hit597 q → hit882 q → False :=
  fun h578 h597 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up597 h597))) (Strict.weak (up882 h882))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban577_n574 (_rows : Prices q) : hit577 q → ¬ hit574 q → False :=
  fun h577 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down574 h574)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n201 (_rows : Prices q) : hit576 q → ¬ hit201 q → False :=
  fun h576 h201 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down201 h201)) (rowBound2 _rows)) rfl

theorem ban576_n276 (_rows : Prices q) : hit576 q → ¬ hit276 q → False :=
  fun h576 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down276 h276)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban576_n573 (_rows : Prices q) : hit576 q → ¬ hit573 q → False :=
  fun h576 h573 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down573 h573)) (rowBound5 _rows)) rfl

theorem ban576_n574 (_rows : Prices q) : hit576 q → ¬ hit574 q → False :=
  fun h576 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down574 h574)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban575_n341 (_rows : Prices q) : hit575 q → ¬ hit341 q → False :=
  fun h575 h341 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down341 h341)) (rowBound2 _rows)) rfl

theorem ban575_n573 (_rows : Prices q) : hit575 q → ¬ hit573 q → False :=
  fun h575 h573 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down573 h573)) (rowBound3 _rows)) rfl

theorem ban575_n574 (_rows : Prices q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban574_838 (_rows : Prices q) : hit574 q → hit838 q → False :=
  fun h574 h838 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up838 h838))) (rowBound35 _rows)) rfl

theorem ban574_828_857 (_rows : Prices q) : hit574 q → hit828 q → hit857 q → False :=
  fun h574 h828 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up828 h828))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban573_n574 (_rows : Prices q) : hit573 q → ¬ hit574 q → False :=
  fun h573 h574 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down574 h574)) (rowBound25 _rows)) rfl

theorem ban572_n550 (_rows : Prices q) : hit572 q → ¬ hit550 q → False :=
  fun h572 h550 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down550 h550)) (rowBound16 _rows)) rfl

theorem ban572_n555 (_rows : Prices q) : hit572 q → ¬ hit555 q → False :=
  fun h572 h555 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down555 h555)) (rowBound5 _rows)) rfl

theorem ban572_n559 (_rows : Prices q) : hit572 q → ¬ hit559 q → False :=
  fun h572 h559 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down559 h559)) (rowBound3 _rows)) rfl

theorem ban572_n574 (_rows : Prices q) : hit572 q → ¬ hit574 q → False :=
  fun h572 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down574 h574)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban572_n600 (_rows : Prices q) : hit572 q → ¬ hit600 q → False :=
  fun h572 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down600 h600)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban572_n629 (_rows : Prices q) : hit572 q → ¬ hit629 q → False :=
  fun h572 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down629 h629)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban571_598 (_rows : Prices q) : hit571 q → hit598 q → False :=
  fun h571 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up598 h598))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban571_596_804 (_rows : Prices q) : hit571 q → hit596 q → hit804 q → False :=
  fun h571 h596 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up596 h596))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban571_n550 (_rows : Prices q) : hit571 q → ¬ hit550 q → False :=
  fun h571 h550 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down550 h550)) (rowBound14 _rows)) rfl

theorem ban571_n574 (_rows : Prices q) : hit571 q → ¬ hit574 q → False :=
  fun h571 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down574 h574)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban571_n679 (_rows : Prices q) : hit571 q → ¬ hit679 q → False :=
  fun h571 h679 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down679 h679)) (rowBound13 _rows)) rfl

theorem ban571_n701 (_rows : Prices q) : hit571 q → ¬ hit701 q → False :=
  fun h571 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down701 h701)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban570_n530 (_rows : Prices q) : hit570 q → ¬ hit530 q → False :=
  fun h570 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down530 h530)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban570_n550 (_rows : Prices q) : hit570 q → ¬ hit550 q → False :=
  fun h570 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down550 h550)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban570_n553 (_rows : Prices q) : hit570 q → ¬ hit553 q → False :=
  fun h570 h553 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down553 h553)) (rowBound5 _rows)) rfl

theorem ban570_n563 (_rows : Prices q) : hit570 q → ¬ hit563 q → False :=
  fun h570 h563 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down563 h563)) (rowBound26 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound30 _rows)) rfl

theorem ban570_n574 (_rows : Prices q) : hit570 q → ¬ hit574 q → False :=
  fun h570 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down574 h574)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban570_n600 (_rows : Prices q) : hit570 q → ¬ hit600 q → False :=
  fun h570 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down600 h600)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban570_n646 (_rows : Prices q) : hit570 q → ¬ hit646 q → False :=
  fun h570 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down646 h646)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban570_n677 (_rows : Prices q) : hit570 q → ¬ hit677 q → False :=
  fun h570 h677 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down677 h677)) (rowBound13 _rows)) rfl

theorem ban570_n679 (_rows : Prices q) : hit570 q → ¬ hit679 q → False :=
  fun h570 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down679 h679)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban570_n710 (_rows : Prices q) : hit570 q → ¬ hit710 q → False :=
  fun h570 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down710 h710)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban570_n719 (_rows : Prices q) : hit570 q → ¬ hit719 q → False :=
  fun h570 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down719 h719)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban570_n738 (_rows : Prices q) : hit570 q → ¬ hit738 q → False :=
  fun h570 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down738 h738)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban569_n550 (_rows : Prices q) : hit569 q → ¬ hit550 q → False :=
  fun h569 h550 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down550 h550)) (rowBound13 _rows)) rfl

theorem ban569_n574 (_rows : Prices q) : hit569 q → ¬ hit574 q → False :=
  fun h569 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down574 h574)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban569_n600 (_rows : Prices q) : hit569 q → ¬ hit600 q → False :=
  fun h569 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down600 h600)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban569_n738 (_rows : Prices q) : hit569 q → ¬ hit738 q → False :=
  fun h569 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down738 h738)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban568_598 (_rows : Prices q) : hit568 q → hit598 q → False :=
  fun h568 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban568_597_771 (_rows : Prices q) : hit568 q → hit597 q → hit771 q → False :=
  fun h568 h597 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up597 h597))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban568_596_748 (_rows : Prices q) : hit568 q → hit596 q → hit748 q → False :=
  fun h568 h596 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up596 h596))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban568_n550 (_rows : Prices q) : hit568 q → ¬ hit550 q → False :=
  fun h568 h550 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down550 h550)) (rowBound11 _rows)) rfl

theorem ban568_n574 (_rows : Prices q) : hit568 q → ¬ hit574 q → False :=
  fun h568 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down574 h574)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban568_n604 (_rows : Prices q) : hit568 q → ¬ hit604 q → False :=
  fun h568 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down604 h604)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban568_n629 (_rows : Prices q) : hit568 q → ¬ hit629 q → False :=
  fun h568 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down629 h629)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban568_n678 (_rows : Prices q) : hit568 q → ¬ hit678 q → False :=
  fun h568 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down678 h678)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban568_n679 (_rows : Prices q) : hit568 q → ¬ hit679 q → False :=
  fun h568 h679 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down679 h679)) (rowBound10 _rows)) rfl

theorem ban568_n701 (_rows : Prices q) : hit568 q → ¬ hit701 q → False :=
  fun h568 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down701 h701)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban567_n550 (_rows : Prices q) : hit567 q → ¬ hit550 q → False :=
  fun h567 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down550 h550)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban567_n563 (_rows : Prices q) : hit567 q → ¬ hit563 q → False :=
  fun h567 h563 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down563 h563)) (rowBound27 _rows)) rfl

theorem ban567_n565 (_rows : Prices q) : hit567 q → ¬ hit565 q → False :=
  fun h567 h565 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down565 h565)) (rowBound28 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound30 _rows)) rfl

theorem ban567_n574 (_rows : Prices q) : hit567 q → ¬ hit574 q → False :=
  fun h567 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down574 h574)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban567_n604 (_rows : Prices q) : hit567 q → ¬ hit604 q → False :=
  fun h567 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down604 h604)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban567_n629 (_rows : Prices q) : hit567 q → ¬ hit629 q → False :=
  fun h567 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down629 h629)) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban567_n646 (_rows : Prices q) : hit567 q → ¬ hit646 q → False :=
  fun h567 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down646 h646)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban567_n658 (_rows : Prices q) : hit567 q → ¬ hit658 q → False :=
  fun h567 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down658 h658)) (rowBound32 _rows)) (rowBound10 _rows)) rfl

theorem ban567_n677 (_rows : Prices q) : hit567 q → ¬ hit677 q → False :=
  fun h567 h677 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down677 h677)) (rowBound10 _rows)) rfl

theorem ban567_n738 (_rows : Prices q) : hit567 q → ¬ hit738 q → False :=
  fun h567 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down738 h738)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n550 (_rows : Prices q) : hit566 q → ¬ hit550 q → False :=
  fun h566 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down550 h550)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban566_n574 (_rows : Prices q) : hit566 q → ¬ hit574 q → False :=
  fun h566 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down574 h574)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban566_n629 (_rows : Prices q) : hit566 q → ¬ hit629 q → False :=
  fun h566 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down629 h629)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n550 (_rows : Prices q) : hit565 q → ¬ hit550 q → False :=
  fun h565 h550 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down550 h550)) (rowBound10 _rows)) rfl

theorem ban565_n574 (_rows : Prices q) : hit565 q → ¬ hit574 q → False :=
  fun h565 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down574 h574)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban565_n629 (_rows : Prices q) : hit565 q → ¬ hit629 q → False :=
  fun h565 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down629 h629)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban565_n738 (_rows : Prices q) : hit565 q → ¬ hit738 q → False :=
  fun h565 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down738 h738)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban564_598 (_rows : Prices q) : hit564 q → hit598 q → False :=
  fun h564 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up598 h598))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban564_597 (_rows : Prices q) : hit564 q → hit597 q → False :=
  fun h564 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban564_596 (_rows : Prices q) : hit564 q → hit596 q → False :=
  fun h564 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up596 h596))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n550 (_rows : Prices q) : hit564 q → ¬ hit550 q → False :=
  fun h564 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down550 h550)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n574 (_rows : Prices q) : hit564 q → ¬ hit574 q → False :=
  fun h564 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down574 h574)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban564_n677 (_rows : Prices q) : hit564 q → ¬ hit677 q → False :=
  fun h564 h677 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down677 h677)) (rowBound8 _rows)) rfl

theorem ban564_n679 (_rows : Prices q) : hit564 q → ¬ hit679 q → False :=
  fun h564 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down679 h679)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban563_598 (_rows : Prices q) : hit563 q → hit598 q → False :=
  fun h563 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban563_596_804 (_rows : Prices q) : hit563 q → hit596 q → hit804 q → False :=
  fun h563 h596 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban563_n550 (_rows : Prices q) : hit563 q → ¬ hit550 q → False :=
  fun h563 h550 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down550 h550)) (rowBound9 _rows)) rfl

theorem ban563_n574 (_rows : Prices q) : hit563 q → ¬ hit574 q → False :=
  fun h563 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down574 h574)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban563_n646 (_rows : Prices q) : hit563 q → ¬ hit646 q → False :=
  fun h563 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down646 h646)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban563_n701 (_rows : Prices q) : hit563 q → ¬ hit701 q → False :=
  fun h563 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down701 h701)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban563_n718 (_rows : Prices q) : hit563 q → ¬ hit718 q → False :=
  fun h563 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down718 h718)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban563_n738 (_rows : Prices q) : hit563 q → ¬ hit738 q → False :=
  fun h563 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down738 h738)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban562_598 (_rows : Prices q) : hit562 q → hit598 q → False :=
  fun h562 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban562_597 (_rows : Prices q) : hit562 q → hit597 q → False :=
  fun h562 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up597 h597))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban562_596 (_rows : Prices q) : hit562 q → hit596 q → False :=
  fun h562 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up596 h596))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban562_n550 (_rows : Prices q) : hit562 q → ¬ hit550 q → False :=
  fun h562 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down550 h550)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban562_n574 (_rows : Prices q) : hit562 q → ¬ hit574 q → False :=
  fun h562 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down574 h574)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban562_n717 (_rows : Prices q) : hit562 q → ¬ hit717 q → False :=
  fun h562 h717 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down717 h717)) (rowBound8 _rows)) rfl

theorem ban562_n738 (_rows : Prices q) : hit562 q → ¬ hit738 q → False :=
  fun h562 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down738 h738)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban561_n550 (_rows : Prices q) : hit561 q → ¬ hit550 q → False :=
  fun h561 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down550 h550)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n562 (_rows : Prices q) : hit561 q → ¬ hit562 q → False :=
  fun h561 h562 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down562 h562)) (rowBound28 _rows)) rfl

theorem ban561_n563 (_rows : Prices q) : hit561 q → ¬ hit563 q → False :=
  fun h561 h563 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down563 h563)) (rowBound29 _rows)) rfl

theorem ban561_n564 (_rows : Prices q) : hit561 q → ¬ hit564 q → False :=
  fun h561 h564 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down564 h564)) (rowBound30 _rows)) rfl

theorem ban561_n574 (_rows : Prices q) : hit561 q → ¬ hit574 q → False :=
  fun h561 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down574 h574)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban561_n646 (_rows : Prices q) : hit561 q → ¬ hit646 q → False :=
  fun h561 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down646 h646)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban561_n677 (_rows : Prices q) : hit561 q → ¬ hit677 q → False :=
  fun h561 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down677 h677)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban561_n738 (_rows : Prices q) : hit561 q → ¬ hit738 q → False :=
  fun h561 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down738 h738)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban560_n552 (_rows : Prices q) : hit560 q → ¬ hit552 q → False :=
  fun h560 h552 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down552 h552)) (rowBound0 _rows)) rfl

theorem ban560_n559 (_rows : Prices q) : hit560 q → ¬ hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound28 _rows)) rfl

theorem ban558_n551 (_rows : Prices q) : hit558 q → ¬ hit551 q → False :=
  fun h558 h551 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down551 h551)) (rowBound0 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound30 _rows)) rfl

theorem ban556_596_857 (_rows : Prices q) : hit556 q → hit596 q → hit857 q → False :=
  fun h556 h596 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up596 h596))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban556_n552 (_rows : Prices q) : hit556 q → ¬ hit552 q → False :=
  fun h556 h552 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down552 h552)) (rowBound24 _rows)) rfl

theorem ban556_n555 (_rows : Prices q) : hit556 q → ¬ hit555 q → False :=
  fun h556 h555 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down555 h555)) (rowBound28 _rows)) rfl

theorem ban555_784_867 (_rows : Prices q) : hit555 q → hit784 q → hit867 q → False :=
  fun h555 h784 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up784 h784))) (Strict.weak (up867 h867))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban555_597_771 (_rows : Prices q) : hit555 q → hit597 q → hit771 q → False :=
  fun h555 h597 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up597 h597))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban554_597_777 (_rows : Prices q) : hit554 q → hit597 q → hit777 q → False :=
  fun h554 h597 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up597 h597))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban554_597_771 (_rows : Prices q) : hit554 q → hit597 q → hit771 q → False :=
  fun h554 h597 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up597 h597))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban554_596_804 (_rows : Prices q) : hit554 q → hit596 q → hit804 q → False :=
  fun h554 h596 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up596 h596))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban554_n551 (_rows : Prices q) : hit554 q → ¬ hit551 q → False :=
  fun h554 h551 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (rowBound24 _rows)) rfl

theorem ban554_n555 (_rows : Prices q) : hit554 q → ¬ hit555 q → False :=
  fun h554 h555 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (rowBound30 _rows)) rfl

theorem ban550_838 (_rows : Prices q) : hit550 q → hit838 q → False :=
  fun h550 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban550_n574 (_rows : Prices q) : hit550 q → ¬ hit574 q → False :=
  fun h550 h574 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down574 h574)) (rowBound31 _rows)) rfl

theorem ban549_n550 (_rows : Prices q) : hit549 q → ¬ hit550 q → False :=
  fun h549 h550 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down550 h550)) (rowBound25 _rows)) rfl

theorem ban549_n551 (_rows : Prices q) : hit549 q → ¬ hit551 q → False :=
  fun h549 h551 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down551 h551)) (rowBound28 _rows)) rfl

theorem ban549_n552 (_rows : Prices q) : hit549 q → ¬ hit552 q → False :=
  fun h549 h552 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down552 h552)) (rowBound30 _rows)) rfl

theorem ban549_n574 (_rows : Prices q) : hit549 q → ¬ hit574 q → False :=
  fun h549 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down574 h574)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban548_n578 (_rows : Prices q) : hit548 q → ¬ hit578 q → False :=
  fun h548 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down578 h578)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban548_n582 (_rows : Prices q) : hit548 q → ¬ hit582 q → False :=
  fun h548 h582 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down582 h582)) (rowBound30 _rows)) rfl

theorem ban548_n738 (_rows : Prices q) : hit548 q → ¬ hit738 q → False :=
  fun h548 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down738 h738)) (down738 h738)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban547_n530 (_rows : Prices q) : hit547 q → ¬ hit530 q → False :=
  fun h547 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down530 h530)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban547_n533 (_rows : Prices q) : hit547 q → ¬ hit533 q → False :=
  fun h547 h533 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down533 h533)) (rowBound5 _rows)) rfl

theorem ban547_n537 (_rows : Prices q) : hit547 q → ¬ hit537 q → False :=
  fun h547 h537 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down537 h537)) (rowBound3 _rows)) rfl

theorem ban547_n574 (_rows : Prices q) : hit547 q → ¬ hit574 q → False :=
  fun h547 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down574 h574)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban547_n600 (_rows : Prices q) : hit547 q → ¬ hit600 q → False :=
  fun h547 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down600 h600)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban547_n629 (_rows : Prices q) : hit547 q → ¬ hit629 q → False :=
  fun h547 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down629 h629)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban547_n719 (_rows : Prices q) : hit547 q → ¬ hit719 q → False :=
  fun h547 h719 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down719 h719)) (rowBound20 _rows)) rfl

theorem ban547_n738 (_rows : Prices q) : hit547 q → ¬ hit738 q → False :=
  fun h547 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down738 h738)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban546_n738 (_rows : Prices q) : hit546 q → ¬ hit738 q → False :=
  fun h546 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down738 h738)) (down738 h738)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban546_n739 (_rows : Prices q) : hit546 q → ¬ hit739 q → False :=
  fun h546 h739 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down739 h739)) (rowBound19 _rows)) rfl

theorem ban545_n505 (_rows : Prices q) : hit545 q → ¬ hit505 q → False :=
  fun h545 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down505 h505)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban545_n530 (_rows : Prices q) : hit545 q → ¬ hit530 q → False :=
  fun h545 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down530 h530)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban545_n532 (_rows : Prices q) : hit545 q → ¬ hit532 q → False :=
  fun h545 h532 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down532 h532)) (rowBound5 _rows)) rfl

theorem ban545_n536 (_rows : Prices q) : hit545 q → ¬ hit536 q → False :=
  fun h545 h536 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down536 h536)) (rowBound3 _rows)) rfl

theorem ban545_n574 (_rows : Prices q) : hit545 q → ¬ hit574 q → False :=
  fun h545 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down574 h574)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban545_n600 (_rows : Prices q) : hit545 q → ¬ hit600 q → False :=
  fun h545 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down600 h600)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban545_n646 (_rows : Prices q) : hit545 q → ¬ hit646 q → False :=
  fun h545 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down646 h646)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban545_n701 (_rows : Prices q) : hit545 q → ¬ hit701 q → False :=
  fun h545 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down701 h701)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban545_n738 (_rows : Prices q) : hit545 q → ¬ hit738 q → False :=
  fun h545 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down738 h738)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n530 (_rows : Prices q) : hit544 q → ¬ hit530 q → False :=
  fun h544 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down530 h530)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban544_n574 (_rows : Prices q) : hit544 q → ¬ hit574 q → False :=
  fun h544 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down574 h574)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban544_n600 (_rows : Prices q) : hit544 q → ¬ hit600 q → False :=
  fun h544 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down600 h600)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban544_n738 (_rows : Prices q) : hit544 q → ¬ hit738 q → False :=
  fun h544 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down738 h738)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n578 (_rows : Prices q) : hit543 q → ¬ hit578 q → False :=
  fun h543 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down578 h578)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban543_n579 (_rows : Prices q) : hit543 q → ¬ hit579 q → False :=
  fun h543 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down579 h579)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban543_n738 (_rows : Prices q) : hit543 q → ¬ hit738 q → False :=
  fun h543 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down738 h738)) (down738 h738)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban542_n505 (_rows : Prices q) : hit542 q → ¬ hit505 q → False :=
  fun h542 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down505 h505)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban542_n530 (_rows : Prices q) : hit542 q → ¬ hit530 q → False :=
  fun h542 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down530 h530)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban542_n531 (_rows : Prices q) : hit542 q → ¬ hit531 q → False :=
  fun h542 h531 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down531 h531)) (rowBound5 _rows)) rfl

theorem ban542_n574 (_rows : Prices q) : hit542 q → ¬ hit574 q → False :=
  fun h542 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down574 h574)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban542_n629 (_rows : Prices q) : hit542 q → ¬ hit629 q → False :=
  fun h542 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down629 h629)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban542_n630 (_rows : Prices q) : hit542 q → ¬ hit630 q → False :=
  fun h542 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down630 h630)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban542_n646 (_rows : Prices q) : hit542 q → ¬ hit646 q → False :=
  fun h542 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down646 h646)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban542_n701 (_rows : Prices q) : hit542 q → ¬ hit701 q → False :=
  fun h542 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down701 h701)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban542_n738 (_rows : Prices q) : hit542 q → ¬ hit738 q → False :=
  fun h542 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down738 h738)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban541_n475 (_rows : Prices q) : hit541 q → ¬ hit475 q → False :=
  fun h541 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down475 h475)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban541_n530 (_rows : Prices q) : hit541 q → ¬ hit530 q → False :=
  fun h541 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down530 h530)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n574 (_rows : Prices q) : hit541 q → ¬ hit574 q → False :=
  fun h541 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down574 h574)) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n578 (_rows : Prices q) : hit541 q → ¬ hit578 q → False :=
  fun h541 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down578 h578)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban541_n629 (_rows : Prices q) : hit541 q → ¬ hit629 q → False :=
  fun h541 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down629 h629)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban541_n630 (_rows : Prices q) : hit541 q → ¬ hit630 q → False :=
  fun h541 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down630 h630)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban541_n738 (_rows : Prices q) : hit541 q → ¬ hit738 q → False :=
  fun h541 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down738 h738)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban540_n505 (_rows : Prices q) : hit540 q → ¬ hit505 q → False :=
  fun h540 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down505 h505)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban540_n530 (_rows : Prices q) : hit540 q → ¬ hit530 q → False :=
  fun h540 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down530 h530)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban540_n574 (_rows : Prices q) : hit540 q → ¬ hit574 q → False :=
  fun h540 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down574 h574)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban540_n646 (_rows : Prices q) : hit540 q → ¬ hit646 q → False :=
  fun h540 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down646 h646)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban540_n701 (_rows : Prices q) : hit540 q → ¬ hit701 q → False :=
  fun h540 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down701 h701)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban540_n738 (_rows : Prices q) : hit540 q → ¬ hit738 q → False :=
  fun h540 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down738 h738)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban539_n574 (_rows : Prices q) : hit539 q → ¬ hit574 q → False :=
  fun h539 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down574 h574)) (down574 h574)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban538_n181 (_rows : Prices q) : hit538 q → ¬ hit181 q → False :=
  fun h538 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down181 h181)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban538_n201 (_rows : Prices q) : hit538 q → ¬ hit201 q → False :=
  fun h538 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down201 h201)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban538_n259 (_rows : Prices q) : hit538 q → ¬ hit259 q → False :=
  fun h538 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down259 h259)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban538_n276 (_rows : Prices q) : hit538 q → ¬ hit276 q → False :=
  fun h538 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down276 h276)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban538_n530 (_rows : Prices q) : hit538 q → ¬ hit530 q → False :=
  fun h538 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down530 h530)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban538_n573 (_rows : Prices q) : hit538 q → ¬ hit573 q → False :=
  fun h538 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down573 h573)) (rowBound30 _rows)) (rowBound5 _rows)) rfl

theorem ban538_n574 (_rows : Prices q) : hit538 q → ¬ hit574 q → False :=
  fun h538 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down574 h574)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban538_n738 (_rows : Prices q) : hit538 q → ¬ hit738 q → False :=
  fun h538 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down738 h738)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban535_n574 (_rows : Prices q) : hit535 q → ¬ hit574 q → False :=
  fun h535 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down574 h574)) (down574 h574)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban534_n329 (_rows : Prices q) : hit534 q → ¬ hit329 q → False :=
  fun h534 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down329 h329)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n341 (_rows : Prices q) : hit534 q → ¬ hit341 q → False :=
  fun h534 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down341 h341)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n392 (_rows : Prices q) : hit534 q → ¬ hit392 q → False :=
  fun h534 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down392 h392)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban534_n530 (_rows : Prices q) : hit534 q → ¬ hit530 q → False :=
  fun h534 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down530 h530)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n573 (_rows : Prices q) : hit534 q → ¬ hit573 q → False :=
  fun h534 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down573 h573)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban534_n574 (_rows : Prices q) : hit534 q → ¬ hit574 q → False :=
  fun h534 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down574 h574)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban534_n738 (_rows : Prices q) : hit534 q → ¬ hit738 q → False :=
  fun h534 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down738 h738)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban534_n740 (_rows : Prices q) : hit534 q → ¬ hit740 q → False :=
  fun h534 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down740 h740)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban533_701_838 (_rows : Prices q) : hit533 q → hit701 q → hit838 q → False :=
  fun h533 h701 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up701 h701))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban530_768_776 (_rows : Prices q) : hit530 q → hit768 q → hit776 q → False :=
  fun h530 h768 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up768 h768))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban530_764_804 (_rows : Prices q) : hit530 q → hit764 q → hit804 q → False :=
  fun h530 h764 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up764 h764))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n574 (_rows : Prices q) : hit530 q → ¬ hit574 q → False :=
  fun h530 h574 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down574 h574)) (rowBound30 _rows)) rfl

theorem ban530_n738 (_rows : Prices q) : hit530 q → ¬ hit738 q → False :=
  fun h530 h738 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down738 h738)) (rowBound25 _rows)) rfl

theorem ban530_n739 (_rows : Prices q) : hit530 q → ¬ hit739 q → False :=
  fun h530 h739 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down739 h739)) (rowBound27 _rows)) rfl

theorem ban529_n530 (_rows : Prices q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound25 _rows)) rfl

theorem ban529_n573 (_rows : Prices q) : hit529 q → ¬ hit573 q → False :=
  fun h529 h573 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down573 h573)) (rowBound30 _rows)) rfl

theorem ban529_n574 (_rows : Prices q) : hit529 q → ¬ hit574 q → False :=
  fun h529 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down574 h574)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n738 (_rows : Prices q) : hit529 q → ¬ hit738 q → False :=
  fun h529 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down738 h738)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n710 (_rows : Prices q) : hit528 q → ¬ hit710 q → False :=
  fun h528 h710 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down710 h710)) (rowBound13 _rows)) rfl

theorem ban527_n710 (_rows : Prices q) : hit527 q → ¬ hit710 q → False :=
  fun h527 h710 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down710 h710)) (rowBound10 _rows)) rfl

theorem ban527_n711 (_rows : Prices q) : hit527 q → ¬ hit711 q → False :=
  fun h527 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down711 h711)) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban526_n710 (_rows : Prices q) : hit526 q → ¬ hit710 q → False :=
  fun h526 h710 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down710 h710)) (rowBound9 _rows)) rfl

theorem ban526_n711 (_rows : Prices q) : hit526 q → ¬ hit711 q → False :=
  fun h526 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down711 h711)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban525_596 (_rows : Prices q) : hit525 q → hit596 q → False :=
  fun h525 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban525_n710 (_rows : Prices q) : hit525 q → ¬ hit710 q → False :=
  fun h525 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down710 h710)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban525_n711 (_rows : Prices q) : hit525 q → ¬ hit711 q → False :=
  fun h525 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down711 h711)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban524_n713 (_rows : Prices q) : hit524 q → ¬ hit713 q → False :=
  fun h524 h713 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down713 h713)) (rowBound25 _rows)) rfl

theorem ban523_n712 (_rows : Prices q) : hit523 q → ¬ hit712 q → False :=
  fun h523 h712 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down712 h712)) (rowBound25 _rows)) rfl

theorem ban522_n710 (_rows : Prices q) : hit522 q → ¬ hit710 q → False :=
  fun h522 h710 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down710 h710)) (rowBound25 _rows)) rfl

theorem ban522_n711 (_rows : Prices q) : hit522 q → ¬ hit711 q → False :=
  fun h522 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down711 h711)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban521_n518 (_rows : Prices q) : hit521 q → ¬ hit518 q → False :=
  fun h521 h518 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down518 h518)) (rowBound5 _rows)) rfl

theorem ban520_n518 (_rows : Prices q) : hit520 q → ¬ hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down518 h518)) (rowBound3 _rows)) rfl

theorem ban519_834 (_rows : Prices q) : hit519 q → hit834 q → False :=
  fun h519 h834 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up834 h834))) (rowBound35 _rows)) rfl

theorem ban518_834 (_rows : Prices q) : hit518 q → hit834 q → False :=
  fun h518 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban517_n701 (_rows : Prices q) : hit517 q → ¬ hit701 q → False :=
  fun h517 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down701 h701)) (down701 h701)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban516_n505 (_rows : Prices q) : hit516 q → ¬ hit505 q → False :=
  fun h516 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down505 h505)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban516_n530 (_rows : Prices q) : hit516 q → ¬ hit530 q → False :=
  fun h516 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down530 h530)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban516_n574 (_rows : Prices q) : hit516 q → ¬ hit574 q → False :=
  fun h516 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down574 h574)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n600 (_rows : Prices q) : hit516 q → ¬ hit600 q → False :=
  fun h516 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down600 h600)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n646 (_rows : Prices q) : hit516 q → ¬ hit646 q → False :=
  fun h516 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down646 h646)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n701 (_rows : Prices q) : hit516 q → ¬ hit701 q → False :=
  fun h516 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down701 h701)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban516_n738 (_rows : Prices q) : hit516 q → ¬ hit738 q → False :=
  fun h516 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down738 h738)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban515_n578 (_rows : Prices q) : hit515 q → ¬ hit578 q → False :=
  fun h515 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down578 h578)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban515_n701 (_rows : Prices q) : hit515 q → ¬ hit701 q → False :=
  fun h515 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down701 h701)) (down701 h701)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban514_n505 (_rows : Prices q) : hit514 q → ¬ hit505 q → False :=
  fun h514 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down505 h505)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban514_n574 (_rows : Prices q) : hit514 q → ¬ hit574 q → False :=
  fun h514 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down574 h574)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban514_n629 (_rows : Prices q) : hit514 q → ¬ hit629 q → False :=
  fun h514 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down629 h629)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban514_n701 (_rows : Prices q) : hit514 q → ¬ hit701 q → False :=
  fun h514 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down701 h701)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban513_n505 (_rows : Prices q) : hit513 q → ¬ hit505 q → False :=
  fun h513 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down505 h505)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban513_n530 (_rows : Prices q) : hit513 q → ¬ hit530 q → False :=
  fun h513 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down530 h530)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban513_n574 (_rows : Prices q) : hit513 q → ¬ hit574 q → False :=
  fun h513 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down574 h574)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban513_n629 (_rows : Prices q) : hit513 q → ¬ hit629 q → False :=
  fun h513 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down629 h629)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban513_n646 (_rows : Prices q) : hit513 q → ¬ hit646 q → False :=
  fun h513 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down646 h646)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban513_n701 (_rows : Prices q) : hit513 q → ¬ hit701 q → False :=
  fun h513 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down701 h701)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban513_n738 (_rows : Prices q) : hit513 q → ¬ hit738 q → False :=
  fun h513 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down738 h738)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban512_n505 (_rows : Prices q) : hit512 q → ¬ hit505 q → False :=
  fun h512 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down505 h505)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban512_n530 (_rows : Prices q) : hit512 q → ¬ hit530 q → False :=
  fun h512 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down530 h530)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban512_n574 (_rows : Prices q) : hit512 q → ¬ hit574 q → False :=
  fun h512 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down574 h574)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban512_n646 (_rows : Prices q) : hit512 q → ¬ hit646 q → False :=
  fun h512 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down646 h646)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban512_n701 (_rows : Prices q) : hit512 q → ¬ hit701 q → False :=
  fun h512 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down701 h701)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban512_n738 (_rows : Prices q) : hit512 q → ¬ hit738 q → False :=
  fun h512 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down738 h738)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban511_554_832_857 (_rows : Prices q) : hit511 q → hit554 q → hit832 q → hit857 q → False :=
  fun h511 h554 h832 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up554 h554))) (Strict.weak (up832 h832))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban511_n702 (_rows : Prices q) : hit511 q → ¬ hit702 q → False :=
  fun h511 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down702 h702)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban511_n705 (_rows : Prices q) : hit511 q → ¬ hit705 q → False :=
  fun h511 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down705 h705)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban510_n147 (_rows : Prices q) : hit510 q → ¬ hit147 q → False :=
  fun h510 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down147 h147)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban510_n201 (_rows : Prices q) : hit510 q → ¬ hit201 q → False :=
  fun h510 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down201 h201)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban510_n231 (_rows : Prices q) : hit510 q → ¬ hit231 q → False :=
  fun h510 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down231 h231)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban510_n276 (_rows : Prices q) : hit510 q → ¬ hit276 q → False :=
  fun h510 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down276 h276)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban510_n505 (_rows : Prices q) : hit510 q → ¬ hit505 q → False :=
  fun h510 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down505 h505)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban510_n573 (_rows : Prices q) : hit510 q → ¬ hit573 q → False :=
  fun h510 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down573 h573)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban510_n574 (_rows : Prices q) : hit510 q → ¬ hit574 q → False :=
  fun h510 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down574 h574)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban510_n701 (_rows : Prices q) : hit510 q → ¬ hit701 q → False :=
  fun h510 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down701 h701)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban508_n702 (_rows : Prices q) : hit508 q → ¬ hit702 q → False :=
  fun h508 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down702 h702)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban508_n703 (_rows : Prices q) : hit508 q → ¬ hit703 q → False :=
  fun h508 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down703 h703)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban507_n313 (_rows : Prices q) : hit507 q → ¬ hit313 q → False :=
  fun h507 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down313 h313)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban507_n341 (_rows : Prices q) : hit507 q → ¬ hit341 q → False :=
  fun h507 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down341 h341)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban507_n573 (_rows : Prices q) : hit507 q → ¬ hit573 q → False :=
  fun h507 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down573 h573)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban507_n574 (_rows : Prices q) : hit507 q → ¬ hit574 q → False :=
  fun h507 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down574 h574)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban507_n700 (_rows : Prices q) : hit507 q → ¬ hit700 q → False :=
  fun h507 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down700 h700)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban507_n701 (_rows : Prices q) : hit507 q → ¬ hit701 q → False :=
  fun h507 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down701 h701)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban505_n574 (_rows : Prices q) : hit505 q → ¬ hit574 q → False :=
  fun h505 h574 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down574 h574)) (rowBound28 _rows)) rfl

theorem ban505_n700 (_rows : Prices q) : hit505 q → ¬ hit700 q → False :=
  fun h505 h700 => Strict.close (Strict.combine (up505 h505) (down700 h700)) rfl

end Submission.Eleven.Loop.F342221B11
