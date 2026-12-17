import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban702_n685 (_rows : Prices q) : hit702 q → ¬ hit685 q → False :=
  fun h702 h685 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down685 h685)) (rowBound4 _rows)) rfl

theorem ban702_n686 (_rows : Prices q) : hit702 q → ¬ hit686 q → False :=
  fun h702 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down686 h686)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban702_n697 (_rows : Prices q) : hit702 q → ¬ hit697 q → False :=
  fun h702 h697 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down697 h697)) (rowBound25 _rows)) rfl

theorem ban702_n699 (_rows : Prices q) : hit702 q → ¬ hit699 q → False :=
  fun h702 h699 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound26 _rows)) rfl

theorem ban701_n696 (_rows : Prices q) : hit701 q → ¬ hit696 q → False :=
  fun h701 h696 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down696 h696)) (rowBound25 _rows)) rfl

theorem ban701_n698 (_rows : Prices q) : hit701 q → ¬ hit698 q → False :=
  fun h701 h698 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down698 h698)) (rowBound26 _rows)) rfl

theorem ban700_n686 (_rows : Prices q) : hit700 q → ¬ hit686 q → False :=
  fun h700 h686 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down686 h686)) (rowBound0 _rows)) rfl

theorem ban700_n694 (_rows : Prices q) : hit700 q → ¬ hit694 q → False :=
  fun h700 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down694 h694)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban700_n696 (_rows : Prices q) : hit700 q → ¬ hit696 q → False :=
  fun h700 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down696 h696)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban700_n698 (_rows : Prices q) : hit700 q → ¬ hit698 q → False :=
  fun h700 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down698 h698)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound32 _rows)) rfl

theorem ban699_749_876 (_rows : Prices q) : hit699 q → hit749 q → hit876 q → False :=
  fun h699 h749 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up749 h749))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban699_749_866 (_rows : Prices q) : hit699 q → hit749 q → hit866 q → False :=
  fun h699 h749 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban699_749_797 (_rows : Prices q) : hit699 q → hit749 q → hit797 q → False :=
  fun h699 h749 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban694_749_797 (_rows : Prices q) : hit694 q → hit749 q → hit797 q → False :=
  fun h694 h749 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound27 _rows)) rfl

theorem ban693_n695 (_rows : Prices q) : hit693 q → ¬ hit695 q → False :=
  fun h693 h695 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (rowBound32 _rows)) rfl

theorem ban692_749_797 (_rows : Prices q) : hit692 q → hit749 q → hit797 q → False :=
  fun h692 h749 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban692_n687 (_rows : Prices q) : hit692 q → ¬ hit687 q → False :=
  fun h692 h687 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down687 h687)) (rowBound1 _rows)) rfl

theorem ban692_n690 (_rows : Prices q) : hit692 q → ¬ hit690 q → False :=
  fun h692 h690 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down690 h690)) (rowBound27 _rows)) rfl

theorem ban691_n685 (_rows : Prices q) : hit691 q → ¬ hit685 q → False :=
  fun h691 h685 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down685 h685)) (rowBound2 _rows)) rfl

theorem ban691_n686 (_rows : Prices q) : hit691 q → ¬ hit686 q → False :=
  fun h691 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down686 h686)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban691_n687 (_rows : Prices q) : hit691 q → ¬ hit687 q → False :=
  fun h691 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down687 h687)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban689_n686 (_rows : Prices q) : hit689 q → ¬ hit686 q → False :=
  fun h689 h686 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down686 h686)) (rowBound1 _rows)) rfl

theorem ban689_n690 (_rows : Prices q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound32 _rows)) rfl

theorem ban685_876 (_rows : Prices q) : hit685 q → hit876 q → False :=
  fun h685 h876 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up876 h876))) (rowBound35 _rows)) rfl

theorem ban685_749_797 (_rows : Prices q) : hit685 q → hit749 q → hit797 q → False :=
  fun h685 h749 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound27 _rows)) rfl

theorem ban685_n687 (_rows : Prices q) : hit685 q → ¬ hit687 q → False :=
  fun h685 h687 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down687 h687)) (rowBound32 _rows)) rfl

theorem ban684_n443 (_rows : Prices q) : hit684 q → ¬ hit443 q → False :=
  fun h684 h443 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down443 h443)) (rowBound30 _rows)) rfl

theorem ban684_n471 (_rows : Prices q) : hit684 q → ¬ hit471 q → False :=
  fun h684 h471 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down471 h471)) (rowBound28 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound1 _rows)) rfl

theorem ban684_n686 (_rows : Prices q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban684_n687 (_rows : Prices q) : hit684 q → ¬ hit687 q → False :=
  fun h684 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down687 h687)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban684_n688 (_rows : Prices q) : hit684 q → ¬ hit688 q → False :=
  fun h684 h688 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down688 h688)) (rowBound26 _rows)) rfl

theorem ban684_n689 (_rows : Prices q) : hit684 q → ¬ hit689 q → False :=
  fun h684 h689 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down689 h689)) (rowBound27 _rows)) rfl

theorem ban683_n572 (_rows : Prices q) : hit683 q → ¬ hit572 q → False :=
  fun h683 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down572 h572)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban683_n611 (_rows : Prices q) : hit683 q → ¬ hit611 q → False :=
  fun h683 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down611 h611)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban683_n612 (_rows : Prices q) : hit683 q → ¬ hit612 q → False :=
  fun h683 h612 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down612 h612)) (rowBound12 _rows)) rfl

theorem ban683_n678 (_rows : Prices q) : hit683 q → ¬ hit678 q → False :=
  fun h683 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down678 h678)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban683_n737 (_rows : Prices q) : hit683 q → ¬ hit737 q → False :=
  fun h683 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down737 h737)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban682_n582 (_rows : Prices q) : hit682 q → ¬ hit582 q → False :=
  fun h682 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down582 h582)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban682_n601 (_rows : Prices q) : hit682 q → ¬ hit601 q → False :=
  fun h682 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down601 h601)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban682_n611 (_rows : Prices q) : hit682 q → ¬ hit611 q → False :=
  fun h682 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down611 h611)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban682_n612 (_rows : Prices q) : hit682 q → ¬ hit612 q → False :=
  fun h682 h612 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down612 h612)) (rowBound9 _rows)) rfl

theorem ban682_n678 (_rows : Prices q) : hit682 q → ¬ hit678 q → False :=
  fun h682 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down678 h678)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban682_n737 (_rows : Prices q) : hit682 q → ¬ hit737 q → False :=
  fun h682 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down737 h737)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban681_n611 (_rows : Prices q) : hit681 q → ¬ hit611 q → False :=
  fun h681 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down611 h611)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban681_n612 (_rows : Prices q) : hit681 q → ¬ hit612 q → False :=
  fun h681 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down612 h612)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban681_n678 (_rows : Prices q) : hit681 q → ¬ hit678 q → False :=
  fun h681 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down678 h678)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban681_n737 (_rows : Prices q) : hit681 q → ¬ hit737 q → False :=
  fun h681 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down737 h737)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban677_n674 (_rows : Prices q) : hit677 q → ¬ hit674 q → False :=
  fun h677 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down674 h674)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban676_n674 (_rows : Prices q) : hit676 q → ¬ hit674 q → False :=
  fun h676 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down674 h674)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban675_n674 (_rows : Prices q) : hit675 q → ¬ hit674 q → False :=
  fun h675 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down674 h674)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban674_867 (_rows : Prices q) : hit674 q → hit867 q → False :=
  fun h674 h867 => Strict.close (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up867 h867))) (rowBound35 _rows)) rfl

theorem ban674_807_860 (_rows : Prices q) : hit674 q → hit807 q → hit860 q → False :=
  fun h674 h807 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban673_n546 (_rows : Prices q) : hit673 q → ¬ hit546 q → False :=
  fun h673 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down546 h546)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban673_n558 (_rows : Prices q) : hit673 q → ¬ hit558 q → False :=
  fun h673 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down558 h558)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban673_n582 (_rows : Prices q) : hit673 q → ¬ hit582 q → False :=
  fun h673 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down582 h582)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban673_n625 (_rows : Prices q) : hit673 q → ¬ hit625 q → False :=
  fun h673 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down625 h625)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban673_n629 (_rows : Prices q) : hit673 q → ¬ hit629 q → False :=
  fun h673 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down629 h629)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban673_n633 (_rows : Prices q) : hit673 q → ¬ hit633 q → False :=
  fun h673 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down633 h633)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban673_n637 (_rows : Prices q) : hit673 q → ¬ hit637 q → False :=
  fun h673 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down637 h637)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban673_n639 (_rows : Prices q) : hit673 q → ¬ hit639 q → False :=
  fun h673 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down639 h639)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban673_n644 (_rows : Prices q) : hit673 q → ¬ hit644 q → False :=
  fun h673 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down644 h644)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban673_n659 (_rows : Prices q) : hit673 q → ¬ hit659 q → False :=
  fun h673 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down659 h659)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban673_n665 (_rows : Prices q) : hit673 q → ¬ hit665 q → False :=
  fun h673 h665 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down665 h665)) (rowBound1 _rows)) rfl

theorem ban673_n667 (_rows : Prices q) : hit673 q → ¬ hit667 q → False :=
  fun h673 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down667 h667)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban673_n671 (_rows : Prices q) : hit673 q → ¬ hit671 q → False :=
  fun h673 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down671 h671)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban673_n678 (_rows : Prices q) : hit673 q → ¬ hit678 q → False :=
  fun h673 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down678 h678)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban673_n680 (_rows : Prices q) : hit673 q → ¬ hit680 q → False :=
  fun h673 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down680 h680)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban672_n572 (_rows : Prices q) : hit672 q → ¬ hit572 q → False :=
  fun h672 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down572 h572)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban672_n612 (_rows : Prices q) : hit672 q → ¬ hit612 q → False :=
  fun h672 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down612 h612)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban672_n625 (_rows : Prices q) : hit672 q → ¬ hit625 q → False :=
  fun h672 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down625 h625)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban672_n626 (_rows : Prices q) : hit672 q → ¬ hit626 q → False :=
  fun h672 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down626 h626)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban672_n628 (_rows : Prices q) : hit672 q → ¬ hit628 q → False :=
  fun h672 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down628 h628)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban672_n632 (_rows : Prices q) : hit672 q → ¬ hit632 q → False :=
  fun h672 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down632 h632)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban672_n633 (_rows : Prices q) : hit672 q → ¬ hit633 q → False :=
  fun h672 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down633 h633)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban672_n634 (_rows : Prices q) : hit672 q → ¬ hit634 q → False :=
  fun h672 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down634 h634)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban672_n637 (_rows : Prices q) : hit672 q → ¬ hit637 q → False :=
  fun h672 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down637 h637)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban672_n638 (_rows : Prices q) : hit672 q → ¬ hit638 q → False :=
  fun h672 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down638 h638)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban672_n659 (_rows : Prices q) : hit672 q → ¬ hit659 q → False :=
  fun h672 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down659 h659)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban672_n662 (_rows : Prices q) : hit672 q → ¬ hit662 q → False :=
  fun h672 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down662 h662)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban672_n664 (_rows : Prices q) : hit672 q → ¬ hit664 q → False :=
  fun h672 h664 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down664 h664)) (rowBound1 _rows)) rfl

theorem ban672_n678 (_rows : Prices q) : hit672 q → ¬ hit678 q → False :=
  fun h672 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down678 h678)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban672_n685 (_rows : Prices q) : hit672 q → ¬ hit685 q → False :=
  fun h672 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down685 h685)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban672_n722 (_rows : Prices q) : hit672 q → ¬ hit722 q → False :=
  fun h672 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down722 h722)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban672_n737 (_rows : Prices q) : hit672 q → ¬ hit737 q → False :=
  fun h672 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down737 h737)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban671_n678 (_rows : Prices q) : hit671 q → ¬ hit678 q → False :=
  fun h671 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down678 h678)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban670_n582 (_rows : Prices q) : hit670 q → ¬ hit582 q → False :=
  fun h670 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down582 h582)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban670_n611 (_rows : Prices q) : hit670 q → ¬ hit611 q → False :=
  fun h670 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down611 h611)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban670_n612 (_rows : Prices q) : hit670 q → ¬ hit612 q → False :=
  fun h670 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down612 h612)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban670_n625 (_rows : Prices q) : hit670 q → ¬ hit625 q → False :=
  fun h670 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down625 h625)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban670_n626 (_rows : Prices q) : hit670 q → ¬ hit626 q → False :=
  fun h670 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down626 h626)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban670_n632 (_rows : Prices q) : hit670 q → ¬ hit632 q → False :=
  fun h670 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down632 h632)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n633 (_rows : Prices q) : hit670 q → ¬ hit633 q → False :=
  fun h670 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down633 h633)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban670_n635 (_rows : Prices q) : hit670 q → ¬ hit635 q → False :=
  fun h670 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down635 h635)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban670_n636 (_rows : Prices q) : hit670 q → ¬ hit636 q → False :=
  fun h670 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down636 h636)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban670_n648 (_rows : Prices q) : hit670 q → ¬ hit648 q → False :=
  fun h670 h648 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down648 h648)) (rowBound32 _rows)) rfl

theorem ban670_n659 (_rows : Prices q) : hit670 q → ¬ hit659 q → False :=
  fun h670 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down659 h659)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban670_n662 (_rows : Prices q) : hit670 q → ¬ hit662 q → False :=
  fun h670 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down662 h662)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n663 (_rows : Prices q) : hit670 q → ¬ hit663 q → False :=
  fun h670 h663 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down663 h663)) (rowBound1 _rows)) rfl

theorem ban670_n669 (_rows : Prices q) : hit670 q → ¬ hit669 q → False :=
  fun h670 h669 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down669 h669)) (rowBound28 _rows)) rfl

theorem ban670_n678 (_rows : Prices q) : hit670 q → ¬ hit678 q → False :=
  fun h670 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down678 h678)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban670_n685 (_rows : Prices q) : hit670 q → ¬ hit685 q → False :=
  fun h670 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down685 h685)) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban670_n737 (_rows : Prices q) : hit670 q → ¬ hit737 q → False :=
  fun h670 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down737 h737)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n678 (_rows : Prices q) : hit669 q → ¬ hit678 q → False :=
  fun h669 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down678 h678)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban668_n625 (_rows : Prices q) : hit668 q → ¬ hit625 q → False :=
  fun h668 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down625 h625)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban668_n632 (_rows : Prices q) : hit668 q → ¬ hit632 q → False :=
  fun h668 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down632 h632)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban668_n633 (_rows : Prices q) : hit668 q → ¬ hit633 q → False :=
  fun h668 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down633 h633)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban668_n662 (_rows : Prices q) : hit668 q → ¬ hit662 q → False :=
  fun h668 h662 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down662 h662)) (rowBound2 _rows)) rfl

theorem ban668_n678 (_rows : Prices q) : hit668 q → ¬ hit678 q → False :=
  fun h668 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down678 h678)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban667_n633 (_rows : Prices q) : hit667 q → ¬ hit633 q → False :=
  fun h667 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down633 h633)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban666_n611 (_rows : Prices q) : hit666 q → ¬ hit611 q → False :=
  fun h666 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down611 h611)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban666_n612 (_rows : Prices q) : hit666 q → ¬ hit612 q → False :=
  fun h666 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down612 h612)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban666_n625 (_rows : Prices q) : hit666 q → ¬ hit625 q → False :=
  fun h666 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down625 h625)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban666_n626 (_rows : Prices q) : hit666 q → ¬ hit626 q → False :=
  fun h666 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down626 h626)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban666_n632 (_rows : Prices q) : hit666 q → ¬ hit632 q → False :=
  fun h666 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down632 h632)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban666_n633 (_rows : Prices q) : hit666 q → ¬ hit633 q → False :=
  fun h666 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down633 h633)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban666_n634 (_rows : Prices q) : hit666 q → ¬ hit634 q → False :=
  fun h666 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down634 h634)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban666_n642 (_rows : Prices q) : hit666 q → ¬ hit642 q → False :=
  fun h666 h642 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down642 h642)) (rowBound32 _rows)) rfl

theorem ban666_n659 (_rows : Prices q) : hit666 q → ¬ hit659 q → False :=
  fun h666 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban666_n662 (_rows : Prices q) : hit666 q → ¬ hit662 q → False :=
  fun h666 h662 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down662 h662)) (rowBound1 _rows)) rfl

theorem ban666_n678 (_rows : Prices q) : hit666 q → ¬ hit678 q → False :=
  fun h666 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down678 h678)) (rowBound7 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban666_n685 (_rows : Prices q) : hit666 q → ¬ hit685 q → False :=
  fun h666 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down685 h685)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban666_n722 (_rows : Prices q) : hit666 q → ¬ hit722 q → False :=
  fun h666 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down722 h722)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban666_n737 (_rows : Prices q) : hit666 q → ¬ hit737 q → False :=
  fun h666 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down737 h737)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban665_n626 (_rows : Prices q) : hit665 q → ¬ hit626 q → False :=
  fun h665 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down626 h626)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban665_n633 (_rows : Prices q) : hit665 q → ¬ hit633 q → False :=
  fun h665 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down633 h633)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban665_n635 (_rows : Prices q) : hit665 q → ¬ hit635 q → False :=
  fun h665 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down635 h635)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban665_n637 (_rows : Prices q) : hit665 q → ¬ hit637 q → False :=
  fun h665 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down637 h637)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban665_n639 (_rows : Prices q) : hit665 q → ¬ hit639 q → False :=
  fun h665 h639 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down639 h639)) (rowBound32 _rows)) rfl

theorem ban665_n640 (_rows : Prices q) : hit665 q → ¬ hit640 q → False :=
  fun h665 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down640 h640)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban665_n680 (_rows : Prices q) : hit665 q → ¬ hit680 q → False :=
  fun h665 h680 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down680 h680)) (rowBound30 _rows)) rfl

theorem ban664_n638 (_rows : Prices q) : hit664 q → ¬ hit638 q → False :=
  fun h664 h638 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down638 h638)) (rowBound32 _rows)) rfl

theorem ban663_690_876 (_rows : Prices q) : hit663 q → hit690 q → hit876 q → False :=
  fun h663 h690 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up690 h690))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban663_n636 (_rows : Prices q) : hit663 q → ¬ hit636 q → False :=
  fun h663 h636 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down636 h636)) (rowBound32 _rows)) rfl

theorem ban662_n632 (_rows : Prices q) : hit662 q → ¬ hit632 q → False :=
  fun h662 h632 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down632 h632)) (rowBound32 _rows)) rfl

theorem ban662_n633 (_rows : Prices q) : hit662 q → ¬ hit633 q → False :=
  fun h662 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down633 h633)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban662_n634 (_rows : Prices q) : hit662 q → ¬ hit634 q → False :=
  fun h662 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down634 h634)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban661_n216 (_rows : Prices q) : hit661 q → ¬ hit216 q → False :=
  fun h661 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down216 h216)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban661_n296 (_rows : Prices q) : hit661 q → ¬ hit296 q → False :=
  fun h661 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down296 h296)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban661_n662 (_rows : Prices q) : hit661 q → ¬ hit662 q → False :=
  fun h661 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down662 h662)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n663 (_rows : Prices q) : hit661 q → ¬ hit663 q → False :=
  fun h661 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down663 h663)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban661_n665 (_rows : Prices q) : hit661 q → ¬ hit665 q → False :=
  fun h661 h665 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (rowBound28 _rows)) rfl

theorem ban660_n626 (_rows : Prices q) : hit660 q → ¬ hit626 q → False :=
  fun h660 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down626 h626)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban660_n629 (_rows : Prices q) : hit660 q → ¬ hit629 q → False :=
  fun h660 h629 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down629 h629)) (rowBound32 _rows)) rfl

theorem ban660_n630 (_rows : Prices q) : hit660 q → ¬ hit630 q → False :=
  fun h660 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down630 h630)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban660_n679 (_rows : Prices q) : hit660 q → ¬ hit679 q → False :=
  fun h660 h679 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down679 h679)) (rowBound30 _rows)) rfl

theorem ban659_n625 (_rows : Prices q) : hit659 q → ¬ hit625 q → False :=
  fun h659 h625 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down625 h625)) (rowBound32 _rows)) rfl

theorem ban659_n626 (_rows : Prices q) : hit659 q → ¬ hit626 q → False :=
  fun h659 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down626 h626)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban659_n627 (_rows : Prices q) : hit659 q → ¬ hit627 q → False :=
  fun h659 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down627 h627)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban659_n678 (_rows : Prices q) : hit659 q → ¬ hit678 q → False :=
  fun h659 h678 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down678 h678)) (rowBound30 _rows)) rfl

theorem ban658_n471 (_rows : Prices q) : hit658 q → ¬ hit471 q → False :=
  fun h658 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down471 h471)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban658_n510 (_rows : Prices q) : hit658 q → ¬ hit510 q → False :=
  fun h658 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down510 h510)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban658_n519 (_rows : Prices q) : hit658 q → ¬ hit519 q → False :=
  fun h658 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down519 h519)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban658_n625 (_rows : Prices q) : hit658 q → ¬ hit625 q → False :=
  fun h658 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down625 h625)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban657_n625 (_rows : Prices q) : hit657 q → ¬ hit625 q → False :=
  fun h657 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down625 h625)) (down625 h625)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban657_n626 (_rows : Prices q) : hit657 q → ¬ hit626 q → False :=
  fun h657 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down626 h626)) (down626 h626)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban657_n631 (_rows : Prices q) : hit657 q → ¬ hit631 q → False :=
  fun h657 h631 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down631 h631)) (rowBound4 _rows)) rfl

theorem ban657_n634 (_rows : Prices q) : hit657 q → ¬ hit634 q → False :=
  fun h657 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down634 h634)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban657_n635 (_rows : Prices q) : hit657 q → ¬ hit635 q → False :=
  fun h657 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down635 h635)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban657_n637 (_rows : Prices q) : hit657 q → ¬ hit637 q → False :=
  fun h657 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down637 h637)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban657_n640 (_rows : Prices q) : hit657 q → ¬ hit640 q → False :=
  fun h657 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down640 h640)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban657_n641 (_rows : Prices q) : hit657 q → ¬ hit641 q → False :=
  fun h657 h641 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down641 h641)) (rowBound2 _rows)) rfl

theorem ban656_n216 (_rows : Prices q) : hit656 q → ¬ hit216 q → False :=
  fun h656 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down216 h216)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban656_n296 (_rows : Prices q) : hit656 q → ¬ hit296 q → False :=
  fun h656 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down296 h296)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban656_n408 (_rows : Prices q) : hit656 q → ¬ hit408 q → False :=
  fun h656 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down408 h408)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban656_n471 (_rows : Prices q) : hit656 q → ¬ hit471 q → False :=
  fun h656 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down471 h471)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban656_n582 (_rows : Prices q) : hit656 q → ¬ hit582 q → False :=
  fun h656 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down582 h582)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban656_n583 (_rows : Prices q) : hit656 q → ¬ hit583 q → False :=
  fun h656 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down583 h583)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban656_n633 (_rows : Prices q) : hit656 q → ¬ hit633 q → False :=
  fun h656 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down633 h633)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n639 (_rows : Prices q) : hit656 q → ¬ hit639 q → False :=
  fun h656 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down639 h639)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban656_n678 (_rows : Prices q) : hit656 q → ¬ hit678 q → False :=
  fun h656 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down678 h678)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban656_n685 (_rows : Prices q) : hit656 q → ¬ hit685 q → False :=
  fun h656 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down685 h685)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban655_n625 (_rows : Prices q) : hit655 q → ¬ hit625 q → False :=
  fun h655 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down625 h625)) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban655_n626 (_rows : Prices q) : hit655 q → ¬ hit626 q → False :=
  fun h655 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down626 h626)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban655_n627 (_rows : Prices q) : hit655 q → ¬ hit627 q → False :=
  fun h655 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down627 h627)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban655_n630 (_rows : Prices q) : hit655 q → ¬ hit630 q → False :=
  fun h655 h630 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down630 h630)) (rowBound0 _rows)) rfl

theorem ban655_n635 (_rows : Prices q) : hit655 q → ¬ hit635 q → False :=
  fun h655 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down635 h635)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban655_n637 (_rows : Prices q) : hit655 q → ¬ hit637 q → False :=
  fun h655 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down637 h637)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban655_n640 (_rows : Prices q) : hit655 q → ¬ hit640 q → False :=
  fun h655 h640 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down640 h640)) (rowBound1 _rows)) rfl

theorem ban655_n644 (_rows : Prices q) : hit655 q → ¬ hit644 q → False :=
  fun h655 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down644 h644)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban654_n625 (_rows : Prices q) : hit654 q → ¬ hit625 q → False :=
  fun h654 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down625 h625)) (down625 h625)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban654_n626 (_rows : Prices q) : hit654 q → ¬ hit626 q → False :=
  fun h654 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down626 h626)) (down626 h626)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban654_n634 (_rows : Prices q) : hit654 q → ¬ hit634 q → False :=
  fun h654 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down634 h634)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban654_n637 (_rows : Prices q) : hit654 q → ¬ hit637 q → False :=
  fun h654 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down637 h637)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n572 (_rows : Prices q) : hit653 q → ¬ hit572 q → False :=
  fun h653 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down572 h572)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban653_n611 (_rows : Prices q) : hit653 q → ¬ hit611 q → False :=
  fun h653 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down611 h611)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban653_n625 (_rows : Prices q) : hit653 q → ¬ hit625 q → False :=
  fun h653 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down625 h625)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban653_n626 (_rows : Prices q) : hit653 q → ¬ hit626 q → False :=
  fun h653 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down626 h626)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n627 (_rows : Prices q) : hit653 q → ¬ hit627 q → False :=
  fun h653 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down627 h627)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban653_n628 (_rows : Prices q) : hit653 q → ¬ hit628 q → False :=
  fun h653 h628 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down628 h628)) (rowBound4 _rows)) rfl

theorem ban653_n632 (_rows : Prices q) : hit653 q → ¬ hit632 q → False :=
  fun h653 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down632 h632)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban653_n633 (_rows : Prices q) : hit653 q → ¬ hit633 q → False :=
  fun h653 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down633 h633)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n634 (_rows : Prices q) : hit653 q → ¬ hit634 q → False :=
  fun h653 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down634 h634)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban653_n637 (_rows : Prices q) : hit653 q → ¬ hit637 q → False :=
  fun h653 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down637 h637)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n638 (_rows : Prices q) : hit653 q → ¬ hit638 q → False :=
  fun h653 h638 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down638 h638)) (rowBound1 _rows)) rfl

theorem ban653_n685 (_rows : Prices q) : hit653 q → ¬ hit685 q → False :=
  fun h653 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down685 h685)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban653_n686 (_rows : Prices q) : hit653 q → ¬ hit686 q → False :=
  fun h653 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down686 h686)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban653_n687 (_rows : Prices q) : hit653 q → ¬ hit687 q → False :=
  fun h653 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down687 h687)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban652_n625 (_rows : Prices q) : hit652 q → ¬ hit625 q → False :=
  fun h652 h625 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down625 h625)) (rowBound12 _rows)) rfl

theorem ban652_n626 (_rows : Prices q) : hit652 q → ¬ hit626 q → False :=
  fun h652 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down626 h626)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban652_n627 (_rows : Prices q) : hit652 q → ¬ hit627 q → False :=
  fun h652 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down627 h627)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban652_n633 (_rows : Prices q) : hit652 q → ¬ hit633 q → False :=
  fun h652 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down633 h633)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban652_n637 (_rows : Prices q) : hit652 q → ¬ hit637 q → False :=
  fun h652 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down637 h637)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban651_n569 (_rows : Prices q) : hit651 q → ¬ hit569 q → False :=
  fun h651 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down569 h569)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban651_n572 (_rows : Prices q) : hit651 q → ¬ hit572 q → False :=
  fun h651 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down572 h572)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban651_n625 (_rows : Prices q) : hit651 q → ¬ hit625 q → False :=
  fun h651 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down625 h625)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban651_n626 (_rows : Prices q) : hit651 q → ¬ hit626 q → False :=
  fun h651 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down626 h626)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban651_n627 (_rows : Prices q) : hit651 q → ¬ hit627 q → False :=
  fun h651 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down627 h627)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban651_n633 (_rows : Prices q) : hit651 q → ¬ hit633 q → False :=
  fun h651 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down633 h633)) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban651_n637 (_rows : Prices q) : hit651 q → ¬ hit637 q → False :=
  fun h651 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down637 h637)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban650_n625 (_rows : Prices q) : hit650 q → ¬ hit625 q → False :=
  fun h650 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down625 h625)) (down625 h625)) (rowBound19 _rows)) (rowBound8 _rows)) rfl

theorem ban650_n626 (_rows : Prices q) : hit650 q → ¬ hit626 q → False :=
  fun h650 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down626 h626)) (down626 h626)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban650_n634 (_rows : Prices q) : hit650 q → ¬ hit634 q → False :=
  fun h650 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down634 h634)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban650_n635 (_rows : Prices q) : hit650 q → ¬ hit635 q → False :=
  fun h650 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down635 h635)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban649_n625 (_rows : Prices q) : hit649 q → ¬ hit625 q → False :=
  fun h649 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down625 h625)) (down625 h625)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban649_n626 (_rows : Prices q) : hit649 q → ¬ hit626 q → False :=
  fun h649 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down626 h626)) (down626 h626)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban649_n634 (_rows : Prices q) : hit649 q → ¬ hit634 q → False :=
  fun h649 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down634 h634)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban649_n635 (_rows : Prices q) : hit649 q → ¬ hit635 q → False :=
  fun h649 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down635 h635)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban649_n644 (_rows : Prices q) : hit649 q → ¬ hit644 q → False :=
  fun h649 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down644 h644)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban648_n582 (_rows : Prices q) : hit648 q → ¬ hit582 q → False :=
  fun h648 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down582 h582)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban648_n594 (_rows : Prices q) : hit648 q → ¬ hit594 q → False :=
  fun h648 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down594 h594)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban648_n611 (_rows : Prices q) : hit648 q → ¬ hit611 q → False :=
  fun h648 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down611 h611)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban648_n625 (_rows : Prices q) : hit648 q → ¬ hit625 q → False :=
  fun h648 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down625 h625)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban648_n626 (_rows : Prices q) : hit648 q → ¬ hit626 q → False :=
  fun h648 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down626 h626)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban648_n632 (_rows : Prices q) : hit648 q → ¬ hit632 q → False :=
  fun h648 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down632 h632)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban648_n633 (_rows : Prices q) : hit648 q → ¬ hit633 q → False :=
  fun h648 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down633 h633)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban648_n634 (_rows : Prices q) : hit648 q → ¬ hit634 q → False :=
  fun h648 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down634 h634)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban648_n635 (_rows : Prices q) : hit648 q → ¬ hit635 q → False :=
  fun h648 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down635 h635)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban648_n636 (_rows : Prices q) : hit648 q → ¬ hit636 q → False :=
  fun h648 h636 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down636 h636)) (rowBound1 _rows)) rfl

theorem ban648_n685 (_rows : Prices q) : hit648 q → ¬ hit685 q → False :=
  fun h648 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down685 h685)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban648_n686 (_rows : Prices q) : hit648 q → ¬ hit686 q → False :=
  fun h648 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down686 h686)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban647_n625 (_rows : Prices q) : hit647 q → ¬ hit625 q → False :=
  fun h647 h625 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down625 h625)) (rowBound9 _rows)) rfl

theorem ban647_n626 (_rows : Prices q) : hit647 q → ¬ hit626 q → False :=
  fun h647 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down626 h626)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban647_n627 (_rows : Prices q) : hit647 q → ¬ hit627 q → False :=
  fun h647 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down627 h627)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban647_n633 (_rows : Prices q) : hit647 q → ¬ hit633 q → False :=
  fun h647 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down633 h633)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban647_n635 (_rows : Prices q) : hit647 q → ¬ hit635 q → False :=
  fun h647 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down635 h635)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban646_n625 (_rows : Prices q) : hit646 q → ¬ hit625 q → False :=
  fun h646 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down625 h625)) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban646_n626 (_rows : Prices q) : hit646 q → ¬ hit626 q → False :=
  fun h646 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down626 h626)) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban646_n644 (_rows : Prices q) : hit646 q → ¬ hit644 q → False :=
  fun h646 h644 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down644 h644)) (rowBound28 _rows)) rfl

theorem ban645_n625 (_rows : Prices q) : hit645 q → ¬ hit625 q → False :=
  fun h645 h625 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down625 h625)) (rowBound7 _rows)) rfl

theorem ban645_n626 (_rows : Prices q) : hit645 q → ¬ hit626 q → False :=
  fun h645 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down626 h626)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n627 (_rows : Prices q) : hit645 q → ¬ hit627 q → False :=
  fun h645 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down627 h627)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban645_n632 (_rows : Prices q) : hit645 q → ¬ hit632 q → False :=
  fun h645 h632 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down632 h632)) (rowBound2 _rows)) rfl

theorem ban645_n633 (_rows : Prices q) : hit645 q → ¬ hit633 q → False :=
  fun h645 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down633 h633)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban645_n634 (_rows : Prices q) : hit645 q → ¬ hit634 q → False :=
  fun h645 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down634 h634)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban644_n625 (_rows : Prices q) : hit644 q → ¬ hit625 q → False :=
  fun h644 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down625 h625)) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban644_n626 (_rows : Prices q) : hit644 q → ¬ hit626 q → False :=
  fun h644 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down626 h626)) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban644_n627 (_rows : Prices q) : hit644 q → ¬ hit627 q → False :=
  fun h644 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down627 h627)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban643_n625 (_rows : Prices q) : hit643 q → ¬ hit625 q → False :=
  fun h643 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down625 h625)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban643_n626 (_rows : Prices q) : hit643 q → ¬ hit626 q → False :=
  fun h643 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down626 h626)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban643_n627 (_rows : Prices q) : hit643 q → ¬ hit627 q → False :=
  fun h643 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down627 h627)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban643_n633 (_rows : Prices q) : hit643 q → ¬ hit633 q → False :=
  fun h643 h633 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down633 h633)) (rowBound1 _rows)) rfl

theorem ban643_n644 (_rows : Prices q) : hit643 q → ¬ hit644 q → False :=
  fun h643 h644 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (rowBound32 _rows)) rfl

theorem ban642_n611 (_rows : Prices q) : hit642 q → ¬ hit611 q → False :=
  fun h642 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down611 h611)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban642_n625 (_rows : Prices q) : hit642 q → ¬ hit625 q → False :=
  fun h642 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down625 h625)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n626 (_rows : Prices q) : hit642 q → ¬ hit626 q → False :=
  fun h642 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down626 h626)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n627 (_rows : Prices q) : hit642 q → ¬ hit627 q → False :=
  fun h642 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down627 h627)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n632 (_rows : Prices q) : hit642 q → ¬ hit632 q → False :=
  fun h642 h632 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down632 h632)) (rowBound1 _rows)) rfl

theorem ban642_n633 (_rows : Prices q) : hit642 q → ¬ hit633 q → False :=
  fun h642 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down633 h633)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n634 (_rows : Prices q) : hit642 q → ¬ hit634 q → False :=
  fun h642 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down634 h634)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban642_n644 (_rows : Prices q) : hit642 q → ¬ hit644 q → False :=
  fun h642 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down644 h644)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban642_n685 (_rows : Prices q) : hit642 q → ¬ hit685 q → False :=
  fun h642 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down685 h685)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban642_n687 (_rows : Prices q) : hit642 q → ¬ hit687 q → False :=
  fun h642 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down687 h687)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban641_n627 (_rows : Prices q) : hit641 q → ¬ hit627 q → False :=
  fun h641 h627 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down627 h627)) (rowBound0 _rows)) rfl

theorem ban641_n634 (_rows : Prices q) : hit641 q → ¬ hit634 q → False :=
  fun h641 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down634 h634)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban641_n635 (_rows : Prices q) : hit641 q → ¬ hit635 q → False :=
  fun h641 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down635 h635)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban641_n637 (_rows : Prices q) : hit641 q → ¬ hit637 q → False :=
  fun h641 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down637 h637)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban641_n640 (_rows : Prices q) : hit641 q → ¬ hit640 q → False :=
  fun h641 h640 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down640 h640)) (rowBound28 _rows)) rfl

theorem ban640_n635 (_rows : Prices q) : hit640 q → ¬ hit635 q → False :=
  fun h640 h635 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down635 h635)) (rowBound25 _rows)) rfl

theorem ban640_n637 (_rows : Prices q) : hit640 q → ¬ hit637 q → False :=
  fun h640 h637 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down637 h637)) (rowBound26 _rows)) rfl

theorem ban639_n626 (_rows : Prices q) : hit639 q → ¬ hit626 q → False :=
  fun h639 h626 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down626 h626)) (rowBound0 _rows)) rfl

theorem ban639_n633 (_rows : Prices q) : hit639 q → ¬ hit633 q → False :=
  fun h639 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down633 h633)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban639_n635 (_rows : Prices q) : hit639 q → ¬ hit635 q → False :=
  fun h639 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down635 h635)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban639_n637 (_rows : Prices q) : hit639 q → ¬ hit637 q → False :=
  fun h639 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down637 h637)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban639_n640 (_rows : Prices q) : hit639 q → ¬ hit640 q → False :=
  fun h639 h640 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down640 h640)) (rowBound32 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down633 h633)) (rowBound28 _rows)) rfl

theorem ban632_n634 (_rows : Prices q) : hit632 q → ¬ hit634 q → False :=
  fun h632 h634 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down634 h634)) (rowBound32 _rows)) rfl

theorem ban631_n627 (_rows : Prices q) : hit631 q → ¬ hit627 q → False :=
  fun h631 h627 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down627 h627)) (rowBound1 _rows)) rfl

theorem ban631_n630 (_rows : Prices q) : hit631 q → ¬ hit630 q → False :=
  fun h631 h630 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down630 h630)) (rowBound28 _rows)) rfl

theorem ban630_723_797 (_rows : Prices q) : hit630 q → hit723 q → hit797 q → False :=
  fun h630 h723 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up723 h723))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban629_689_799 (_rows : Prices q) : hit629 q → hit689 q → hit799 q → False :=
  fun h629 h689 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up689 h689))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban629_n626 (_rows : Prices q) : hit629 q → ¬ hit626 q → False :=
  fun h629 h626 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down626 h626)) (rowBound1 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound32 _rows)) rfl

theorem ban625_n626 (_rows : Prices q) : hit625 q → ¬ hit626 q → False :=
  fun h625 h626 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (rowBound28 _rows)) rfl

theorem ban625_n627 (_rows : Prices q) : hit625 q → ¬ hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down627 h627)) (rowBound32 _rows)) rfl

theorem ban624_n408 (_rows : Prices q) : hit624 q → ¬ hit408 q → False :=
  fun h624 h408 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down408 h408)) (rowBound30 _rows)) rfl

theorem ban624_n471 (_rows : Prices q) : hit624 q → ¬ hit471 q → False :=
  fun h624 h471 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down471 h471)) (rowBound27 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound1 _rows)) rfl

theorem ban624_n626 (_rows : Prices q) : hit624 q → ¬ hit626 q → False :=
  fun h624 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down626 h626)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban624_n629 (_rows : Prices q) : hit624 q → ¬ hit629 q → False :=
  fun h624 h629 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down629 h629)) (rowBound28 _rows)) rfl

theorem ban623_n611 (_rows : Prices q) : hit623 q → ¬ hit611 q → False :=
  fun h623 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down611 h611)) (down611 h611)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban623_n612 (_rows : Prices q) : hit623 q → ¬ hit612 q → False :=
  fun h623 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down612 h612)) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban623_n678 (_rows : Prices q) : hit623 q → ¬ hit678 q → False :=
  fun h623 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down678 h678)) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban623_n737 (_rows : Prices q) : hit623 q → ¬ hit737 q → False :=
  fun h623 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down737 h737)) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban622_n572 (_rows : Prices q) : hit622 q → ¬ hit572 q → False :=
  fun h622 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down572 h572)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban622_n612 (_rows : Prices q) : hit622 q → ¬ hit612 q → False :=
  fun h622 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down612 h612)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban622_n613 (_rows : Prices q) : hit622 q → ¬ hit613 q → False :=
  fun h622 h613 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down613 h613)) (rowBound4 _rows)) rfl

theorem ban622_n678 (_rows : Prices q) : hit622 q → ¬ hit678 q → False :=
  fun h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down678 h678)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban622_n737 (_rows : Prices q) : hit622 q → ¬ hit737 q → False :=
  fun h622 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down737 h737)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban621_n611 (_rows : Prices q) : hit621 q → ¬ hit611 q → False :=
  fun h621 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down611 h611)) (down611 h611)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban621_n612 (_rows : Prices q) : hit621 q → ¬ hit612 q → False :=
  fun h621 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down612 h612)) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban621_n678 (_rows : Prices q) : hit621 q → ¬ hit678 q → False :=
  fun h621 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down678 h678)) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban621_n737 (_rows : Prices q) : hit621 q → ¬ hit737 q → False :=
  fun h621 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down737 h737)) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban620_n582 (_rows : Prices q) : hit620 q → ¬ hit582 q → False :=
  fun h620 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down582 h582)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban620_n583 (_rows : Prices q) : hit620 q → ¬ hit583 q → False :=
  fun h620 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down583 h583)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban620_n601 (_rows : Prices q) : hit620 q → ¬ hit601 q → False :=
  fun h620 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down601 h601)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban620_n612 (_rows : Prices q) : hit620 q → ¬ hit612 q → False :=
  fun h620 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down612 h612)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban620_n616 (_rows : Prices q) : hit620 q → ¬ hit616 q → False :=
  fun h620 h616 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down616 h616)) (rowBound2 _rows)) rfl

theorem ban620_n678 (_rows : Prices q) : hit620 q → ¬ hit678 q → False :=
  fun h620 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down678 h678)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban620_n737 (_rows : Prices q) : hit620 q → ¬ hit737 q → False :=
  fun h620 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down737 h737)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban619_n611 (_rows : Prices q) : hit619 q → ¬ hit611 q → False :=
  fun h619 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down611 h611)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban619_n612 (_rows : Prices q) : hit619 q → ¬ hit612 q → False :=
  fun h619 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down612 h612)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban619_n678 (_rows : Prices q) : hit619 q → ¬ hit678 q → False :=
  fun h619 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down678 h678)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban619_n737 (_rows : Prices q) : hit619 q → ¬ hit737 q → False :=
  fun h619 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down737 h737)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban617_n611 (_rows : Prices q) : hit617 q → ¬ hit611 q → False :=
  fun h617 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down611 h611)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban617_n612 (_rows : Prices q) : hit617 q → ¬ hit612 q → False :=
  fun h617 h612 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down612 h612)) (rowBound4 _rows)) rfl

theorem ban617_n678 (_rows : Prices q) : hit617 q → ¬ hit678 q → False :=
  fun h617 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down678 h678)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban617_n737 (_rows : Prices q) : hit617 q → ¬ hit737 q → False :=
  fun h617 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down737 h737)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban614_n612 (_rows : Prices q) : hit614 q → ¬ hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound2 _rows)) rfl

theorem ban614_n678 (_rows : Prices q) : hit614 q → ¬ hit678 q → False :=
  fun h614 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down678 h678)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban614_n737 (_rows : Prices q) : hit614 q → ¬ hit737 q → False :=
  fun h614 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down737 h737)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban612_862 (_rows : Prices q) : hit612 q → hit862 q → False :=
  fun h612 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up862 h862))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban612_n611 (_rows : Prices q) : hit612 q → ¬ hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound32 _rows)) rfl

theorem ban612_n678 (_rows : Prices q) : hit612 q → ¬ hit678 q → False :=
  fun h612 h678 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down678 h678)) (rowBound28 _rows)) rfl

theorem ban612_n737 (_rows : Prices q) : hit612 q → ¬ hit737 q → False :=
  fun h612 h737 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down737 h737)) (rowBound27 _rows)) rfl

theorem ban611_869_876 (_rows : Prices q) : hit611 q → hit869 q → hit876 q → False :=
  fun h611 h869 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up869 h869))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_866_880 (_rows : Prices q) : hit611 q → hit866 q → hit880 q → False :=
  fun h611 h866 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up866 h866))) (Strict.weak (up880 h880))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_862 (_rows : Prices q) : hit611 q → hit862 q → False :=
  fun h611 h862 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up862 h862))) (rowBound35 _rows)) rfl

theorem ban611_749_785 (_rows : Prices q) : hit611 q → hit749 q → hit785 q → False :=
  fun h611 h749 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up749 h749))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_748_792 (_rows : Prices q) : hit611 q → hit748 q → hit792 q → False :=
  fun h611 h748 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up748 h748))) (Strict.weak (up792 h792))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_679_752_785 (_rows : Prices q) : hit611 q → hit679 q → hit752 q → hit785 q → False :=
  fun h611 h679 h752 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up679 h679))) (Strict.weak (up752 h752))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban610_n558 (_rows : Prices q) : hit610 q → ¬ hit558 q → False :=
  fun h610 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down558 h558)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban610_n572 (_rows : Prices q) : hit610 q → ¬ hit572 q → False :=
  fun h610 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down572 h572)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban610_n583 (_rows : Prices q) : hit610 q → ¬ hit583 q → False :=
  fun h610 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down583 h583)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban610_n601 (_rows : Prices q) : hit610 q → ¬ hit601 q → False :=
  fun h610 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down601 h601)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban610_n602 (_rows : Prices q) : hit610 q → ¬ hit602 q → False :=
  fun h610 h602 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down602 h602)) (rowBound4 _rows)) rfl

theorem ban610_n737 (_rows : Prices q) : hit610 q → ¬ hit737 q → False :=
  fun h610 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down737 h737)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban609_n558 (_rows : Prices q) : hit609 q → ¬ hit558 q → False :=
  fun h609 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down558 h558)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban609_n601 (_rows : Prices q) : hit609 q → ¬ hit601 q → False :=
  fun h609 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down601 h601)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban608_n582 (_rows : Prices q) : hit608 q → ¬ hit582 q → False :=
  fun h608 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down582 h582)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban608_n583 (_rows : Prices q) : hit608 q → ¬ hit583 q → False :=
  fun h608 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down583 h583)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban608_n601 (_rows : Prices q) : hit608 q → ¬ hit601 q → False :=
  fun h608 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down601 h601)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban608_n604 (_rows : Prices q) : hit608 q → ¬ hit604 q → False :=
  fun h608 h604 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down604 h604)) (rowBound2 _rows)) rfl

theorem ban608_n678 (_rows : Prices q) : hit608 q → ¬ hit678 q → False :=
  fun h608 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down678 h678)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban608_n737 (_rows : Prices q) : hit608 q → ¬ hit737 q → False :=
  fun h608 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down737 h737)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban607_n583 (_rows : Prices q) : hit607 q → ¬ hit583 q → False :=
  fun h607 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down583 h583)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban607_n601 (_rows : Prices q) : hit607 q → ¬ hit601 q → False :=
  fun h607 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down601 h601)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban607_n737 (_rows : Prices q) : hit607 q → ¬ hit737 q → False :=
  fun h607 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down737 h737)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban606_n601 (_rows : Prices q) : hit606 q → ¬ hit601 q → False :=
  fun h606 h601 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (rowBound4 _rows)) rfl

theorem ban603_807_854 (_rows : Prices q) : hit603 q → hit807 q → hit854 q → False :=
  fun h603 h807 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up807 h807))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_853 (_rows : Prices q) : hit601 q → hit853 q → False :=
  fun h601 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban600_n594 (_rows : Prices q) : hit600 q → ¬ hit594 q → False :=
  fun h600 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down594 h594)) (down594 h594)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban599_n594 (_rows : Prices q) : hit599 q → ¬ hit594 q → False :=
  fun h599 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down594 h594)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban598_n594 (_rows : Prices q) : hit598 q → ¬ hit594 q → False :=
  fun h598 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (down594 h594)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban597_n582 (_rows : Prices q) : hit597 q → ¬ hit582 q → False :=
  fun h597 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down582 h582)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban597_n583 (_rows : Prices q) : hit597 q → ¬ hit583 q → False :=
  fun h597 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down583 h583)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban597_n594 (_rows : Prices q) : hit597 q → ¬ hit594 q → False :=
  fun h597 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down594 h594)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban597_n625 (_rows : Prices q) : hit597 q → ¬ hit625 q → False :=
  fun h597 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down625 h625)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban597_n626 (_rows : Prices q) : hit597 q → ¬ hit626 q → False :=
  fun h597 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down626 h626)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban597_n627 (_rows : Prices q) : hit597 q → ¬ hit627 q → False :=
  fun h597 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down627 h627)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban597_n685 (_rows : Prices q) : hit597 q → ¬ hit685 q → False :=
  fun h597 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down685 h685)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban597_n686 (_rows : Prices q) : hit597 q → ¬ hit686 q → False :=
  fun h597 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down686 h686)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban594_853 (_rows : Prices q) : hit594 q → hit853 q → False :=
  fun h594 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban594_851 (_rows : Prices q) : hit594 q → hit851 q → False :=
  fun h594 h851 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up851 h851))) (rowBound35 _rows)) rfl

theorem ban593_n590 (_rows : Prices q) : hit593 q → ¬ hit590 q → False :=
  fun h593 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down590 h590)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban592_n590 (_rows : Prices q) : hit592 q → ¬ hit590 q → False :=
  fun h592 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban591_n590 (_rows : Prices q) : hit591 q → ¬ hit590 q → False :=
  fun h591 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down590 h590)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban590_849 (_rows : Prices q) : hit590 q → hit849 q → False :=
  fun h590 h849 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up849 h849))) (rowBound35 _rows)) rfl

theorem ban589_n583 (_rows : Prices q) : hit589 q → ¬ hit583 q → False :=
  fun h589 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down583 h583)) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban588_n583 (_rows : Prices q) : hit588 q → ¬ hit583 q → False :=
  fun h588 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down583 h583)) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban587_n583 (_rows : Prices q) : hit587 q → ¬ hit583 q → False :=
  fun h587 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down583 h583)) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban586_n583 (_rows : Prices q) : hit586 q → ¬ hit583 q → False :=
  fun h586 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down583 h583)) (down583 h583)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban585_n583 (_rows : Prices q) : hit585 q → ¬ hit583 q → False :=
  fun h585 h583 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (rowBound4 _rows)) rfl

theorem ban584_n583 (_rows : Prices q) : hit584 q → ¬ hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down583 h583)) (rowBound2 _rows)) rfl

theorem ban583_853 (_rows : Prices q) : hit583 q → hit853 q → False :=
  fun h583 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban583_846 (_rows : Prices q) : hit583 q → hit846 q → False :=
  fun h583 h846 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up846 h846))) (rowBound35 _rows)) rfl

theorem ban583_749_854 (_rows : Prices q) : hit583 q → hit749 q → hit854 q → False :=
  fun h583 h749 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up749 h749))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban582_853 (_rows : Prices q) : hit582 q → hit853 q → False :=
  fun h582 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban582_851_869 (_rows : Prices q) : hit582 q → hit851 q → hit869 q → False :=
  fun h582 h851 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up851 h851))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban582_840 (_rows : Prices q) : hit582 q → hit840 q → False :=
  fun h582 h840 => Strict.close (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up840 h840))) (rowBound35 _rows)) rfl

theorem ban582_748_854 (_rows : Prices q) : hit582 q → hit748 q → hit854 q → False :=
  fun h582 h748 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up748 h748))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_852_869 (_rows : Prices q) : hit581 q → hit852 q → hit869 q → False :=
  fun h581 h852 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up852 h852))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban581_836 (_rows : Prices q) : hit581 q → hit836 q → False :=
  fun h581 h836 => Strict.close (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban581_749_772 (_rows : Prices q) : hit581 q → hit749 q → hit772 q → False :=
  fun h581 h749 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_637_748_797 (_rows : Prices q) : hit581 q → hit637 q → hit748 q → hit797 q → False :=
  fun h581 h637 h748 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up637 h637))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban581_629_772_866 (_rows : Prices q) : hit581 q → hit629 q → hit772 q → hit866 q → False :=
  fun h581 h629 h772 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up629 h629))) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban580_n612 (_rows : Prices q) : hit580 q → ¬ hit612 q → False :=
  fun h580 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down612 h612)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban580_n615 (_rows : Prices q) : hit580 q → ¬ hit615 q → False :=
  fun h580 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down615 h615)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban579_n612 (_rows : Prices q) : hit579 q → ¬ hit612 q → False :=
  fun h579 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down612 h612)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban579_n616 (_rows : Prices q) : hit579 q → ¬ hit616 q → False :=
  fun h579 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down616 h616)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban578_n612 (_rows : Prices q) : hit578 q → ¬ hit612 q → False :=
  fun h578 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down612 h612)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban578_n617 (_rows : Prices q) : hit578 q → ¬ hit617 q → False :=
  fun h578 h617 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down617 h617)) (rowBound26 _rows)) rfl

theorem ban578_n737 (_rows : Prices q) : hit578 q → ¬ hit737 q → False :=
  fun h578 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down737 h737)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban577_n612 (_rows : Prices q) : hit577 q → ¬ hit612 q → False :=
  fun h577 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down612 h612)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban577_n737 (_rows : Prices q) : hit577 q → ¬ hit737 q → False :=
  fun h577 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down737 h737)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban576_n612 (_rows : Prices q) : hit576 q → ¬ hit612 q → False :=
  fun h576 h612 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down612 h612)) (rowBound26 _rows)) rfl

theorem ban576_n737 (_rows : Prices q) : hit576 q → ¬ hit737 q → False :=
  fun h576 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down737 h737)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban575_n572 (_rows : Prices q) : hit575 q → ¬ hit572 q → False :=
  fun h575 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down572 h572)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban572_827 (_rows : Prices q) : hit572 q → hit827 q → False :=
  fun h572 h827 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up827 h827))) (rowBound35 _rows)) rfl

theorem ban571_829 (_rows : Prices q) : hit571 q → hit829 q → False :=
  fun h571 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up829 h829))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban571_823 (_rows : Prices q) : hit571 q → hit823 q → False :=
  fun h571 h823 => Strict.close (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up823 h823))) (rowBound35 _rows)) rfl

theorem ban571_749_766 (_rows : Prices q) : hit571 q → hit749 q → hit766 q → False :=
  fun h571 h749 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban570_827 (_rows : Prices q) : hit570 q → hit827 q → False :=
  fun h570 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up827 h827))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban570_822 (_rows : Prices q) : hit570 q → hit822 q → False :=
  fun h570 h822 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up822 h822))) (rowBound35 _rows)) rfl

theorem ban570_n572 (_rows : Prices q) : hit570 q → ¬ hit572 q → False :=
  fun h570 h572 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down572 h572)) (rowBound28 _rows)) rfl

theorem ban569_818 (_rows : Prices q) : hit569 q → hit818 q → False :=
  fun h569 h818 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up818 h818))) (rowBound35 _rows)) rfl

theorem ban569_n572 (_rows : Prices q) : hit569 q → ¬ hit572 q → False :=
  fun h569 h572 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down572 h572)) (rowBound27 _rows)) rfl

theorem ban568_863 (_rows : Prices q) : hit568 q → hit863 q → False :=
  fun h568 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up863 h863))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban568_819 (_rows : Prices q) : hit568 q → hit819 q → False :=
  fun h568 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up819 h819))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban568_815 (_rows : Prices q) : hit568 q → hit815 q → False :=
  fun h568 h815 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up815 h815))) (rowBound35 _rows)) rfl

theorem ban568_749_761 (_rows : Prices q) : hit568 q → hit749 q → hit761 q → False :=
  fun h568 h749 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up749 h749))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_748_766 (_rows : Prices q) : hit568 q → hit748 q → hit766 q → False :=
  fun h568 h748 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up748 h748))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban568_748_763 (_rows : Prices q) : hit568 q → hit748 q → hit763 q → False :=
  fun h568 h748 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up748 h748))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_689_763_876 (_rows : Prices q) : hit568 q → hit689 q → hit763 q → hit876 q → False :=
  fun h568 h689 h763 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (Strict.weak (up876 h876))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_640_748_817 (_rows : Prices q) : hit568 q → hit640 q → hit748 q → hit817 q → False :=
  fun h568 h640 h748 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up640 h640))) (Strict.weak (up748 h748))) (Strict.weak (up817 h817))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_629_761_866 (_rows : Prices q) : hit568 q → hit629 q → hit761 q → hit866 q → False :=
  fun h568 h629 h761 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up629 h629))) (Strict.weak (up761 h761))) (Strict.weak (up866 h866))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_601_809_869 (_rows : Prices q) : hit568 q → hit601 q → hit809 q → hit869 q → False :=
  fun h568 h601 h809 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up601 h601))) (Strict.weak (up809 h809))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_583_749_757_785 (_rows : Prices q) : hit568 q → hit583 q → hit749 q → hit757 q → hit785 q → False :=
  fun h568 h583 h749 h757 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up583 h583))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_573_766_822 (_rows : Prices q) : hit568 q → hit573 q → hit766 q → hit822 q → False :=
  fun h568 h573 h766 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up573 h573))) (Strict.weak (up766 h766))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban568_n571 (_rows : Prices q) : hit568 q → ¬ hit571 q → False :=
  fun h568 h571 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down571 h571)) (rowBound27 _rows)) rfl

theorem ban567_n558 (_rows : Prices q) : hit567 q → ¬ hit558 q → False :=
  fun h567 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down558 h558)) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban566_n558 (_rows : Prices q) : hit566 q → ¬ hit558 q → False :=
  fun h566 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down558 h558)) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban565_n558 (_rows : Prices q) : hit565 q → ¬ hit558 q → False :=
  fun h565 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down558 h558)) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban564_n558 (_rows : Prices q) : hit564 q → ¬ hit558 q → False :=
  fun h564 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down558 h558)) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban563_n558 (_rows : Prices q) : hit563 q → ¬ hit558 q → False :=
  fun h563 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down558 h558)) (down558 h558)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban562_n558 (_rows : Prices q) : hit562 q → ¬ hit558 q → False :=
  fun h562 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down558 h558)) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban561_n558 (_rows : Prices q) : hit561 q → ¬ hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (down558 h558)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban560_n558 (_rows : Prices q) : hit560 q → ¬ hit558 q → False :=
  fun h560 h558 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (rowBound4 _rows)) rfl

theorem ban559_n558 (_rows : Prices q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound2 _rows)) rfl

theorem ban558_812 (_rows : Prices q) : hit558 q → hit812 q → False :=
  fun h558 h812 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban557_n552 (_rows : Prices q) : hit557 q → ¬ hit552 q → False :=
  fun h557 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down552 h552)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban557_n558 (_rows : Prices q) : hit557 q → ¬ hit558 q → False :=
  fun h557 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban556_n552 (_rows : Prices q) : hit556 q → ¬ hit552 q → False :=
  fun h556 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down552 h552)) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban556_n558 (_rows : Prices q) : hit556 q → ¬ hit558 q → False :=
  fun h556 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down558 h558)) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n552 (_rows : Prices q) : hit555 q → ¬ hit552 q → False :=
  fun h555 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down552 h552)) (down552 h552)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban555_n558 (_rows : Prices q) : hit555 q → ¬ hit558 q → False :=
  fun h555 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down558 h558)) (down558 h558)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban554_n552 (_rows : Prices q) : hit554 q → ¬ hit552 q → False :=
  fun h554 h552 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down552 h552)) (rowBound4 _rows)) rfl

theorem ban554_n558 (_rows : Prices q) : hit554 q → ¬ hit558 q → False :=
  fun h554 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down558 h558)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n552 (_rows : Prices q) : hit553 q → ¬ hit552 q → False :=
  fun h553 h552 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down552 h552)) (rowBound2 _rows)) rfl

theorem ban553_n558 (_rows : Prices q) : hit553 q → ¬ hit558 q → False :=
  fun h553 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down558 h558)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban552_812 (_rows : Prices q) : hit552 q → hit812 q → False :=
  fun h552 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban552_809 (_rows : Prices q) : hit552 q → hit809 q → False :=
  fun h552 h809 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up809 h809))) (rowBound35 _rows)) rfl

theorem ban552_749_757 (_rows : Prices q) : hit552 q → hit749 q → hit757 q → False :=
  fun h552 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban552_568_749_763_807 (_rows : Prices q) : hit552 q → hit568 q → hit749 q → hit763 q → hit807 q → False :=
  fun h552 h568 h749 h763 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up568 h568))) (Strict.weak (up749 h749))) (Strict.weak (up763 h763))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban552_n558 (_rows : Prices q) : hit552 q → ¬ hit558 q → False :=
  fun h552 h558 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down558 h558)) (rowBound28 _rows)) rfl

theorem ban551_n546 (_rows : Prices q) : hit551 q → ¬ hit546 q → False :=
  fun h551 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down546 h546)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban550_n546 (_rows : Prices q) : hit550 q → ¬ hit546 q → False :=
  fun h550 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down546 h546)) (down546 h546)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban549_n546 (_rows : Prices q) : hit549 q → ¬ hit546 q → False :=
  fun h549 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down546 h546)) (down546 h546)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n546 (_rows : Prices q) : hit548 q → ¬ hit546 q → False :=
  fun h548 h546 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound4 _rows)) rfl

theorem ban547_n546 (_rows : Prices q) : hit547 q → ¬ hit546 q → False :=
  fun h547 h546 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound2 _rows)) rfl

theorem ban546_807 (_rows : Prices q) : hit546 q → hit807 q → False :=
  fun h546 h807 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up807 h807))) (rowBound35 _rows)) rfl

theorem ban546_748_757 (_rows : Prices q) : hit546 q → hit748 q → hit757 q → False :=
  fun h546 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban546_n558 (_rows : Prices q) : hit546 q → ¬ hit558 q → False :=
  fun h546 h558 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down558 h558)) (rowBound27 _rows)) rfl

theorem ban545_705 (_rows : Prices q) : hit545 q → hit705 q → False :=
  fun h545 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up705 h705))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban545_698_749 (_rows : Prices q) : hit545 q → hit698 q → hit749 q → False :=
  fun h545 h698 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up698 h698))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban545_697_749 (_rows : Prices q) : hit545 q → hit697 q → hit749 q → False :=
  fun h545 h697 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up697 h697))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban545_695_749 (_rows : Prices q) : hit545 q → hit695 q → hit749 q → False :=
  fun h545 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban545_692_749_763 (_rows : Prices q) : hit545 q → hit692 q → hit749 q → hit763 q → False :=
  fun h545 h692 h749 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban545_689_763 (_rows : Prices q) : hit545 q → hit689 q → hit763 q → False :=
  fun h545 h689 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up689 h689))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban545_686_749_767 (_rows : Prices q) : hit545 q → hit686 q → hit749 q → hit767 q → False :=
  fun h545 h686 h749 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up686 h686))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban545_644 (_rows : Prices q) : hit545 q → hit644 q → False :=
  fun h545 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up644 h644))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban545_635_748 (_rows : Prices q) : hit545 q → hit635 q → hit748 q → False :=
  fun h545 h635 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up635 h635))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban545_634_748 (_rows : Prices q) : hit545 q → hit634 q → hit748 q → False :=
  fun h545 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban545_633_748 (_rows : Prices q) : hit545 q → hit633 q → hit748 q → False :=
  fun h545 h633 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up633 h633))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban545_629_757 (_rows : Prices q) : hit545 q → hit629 q → hit757 q → False :=
  fun h545 h629 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up629 h629))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban545_n546 (_rows : Prices q) : hit545 q → ¬ hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban545_n552 (_rows : Prices q) : hit545 q → ¬ hit552 q → False :=
  fun h545 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down552 h552)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban544_n191 (_rows : Prices q) : hit544 q → ¬ hit191 q → False :=
  fun h544 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down191 h191)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n216 (_rows : Prices q) : hit544 q → ¬ hit216 q → False :=
  fun h544 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down216 h216)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n244 (_rows : Prices q) : hit544 q → ¬ hit244 q → False :=
  fun h544 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down244 h244)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban544_n314 (_rows : Prices q) : hit544 q → ¬ hit314 q → False :=
  fun h544 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down314 h314)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n541 (_rows : Prices q) : hit544 q → ¬ hit541 q → False :=
  fun h544 h541 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down541 h541)) (rowBound4 _rows)) rfl

theorem ban544_n546 (_rows : Prices q) : hit544 q → ¬ hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down546 h546)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n552 (_rows : Prices q) : hit544 q → ¬ hit552 q → False :=
  fun h544 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down552 h552)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n582 (_rows : Prices q) : hit544 q → ¬ hit582 q → False :=
  fun h544 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down582 h582)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n583 (_rows : Prices q) : hit544 q → ¬ hit583 q → False :=
  fun h544 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down583 h583)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban544_n612 (_rows : Prices q) : hit544 q → ¬ hit612 q → False :=
  fun h544 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down612 h612)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban544_n678 (_rows : Prices q) : hit544 q → ¬ hit678 q → False :=
  fun h544 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down678 h678)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban543_698_749 (_rows : Prices q) : hit543 q → hit698 q → hit749 q → False :=
  fun h543 h698 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up698 h698))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban543_696_749 (_rows : Prices q) : hit543 q → hit696 q → hit749 q → False :=
  fun h543 h696 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up696 h696))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban543_695_749 (_rows : Prices q) : hit543 q → hit695 q → hit749 q → False :=
  fun h543 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban543_693_749 (_rows : Prices q) : hit543 q → hit693 q → hit749 q → False :=
  fun h543 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban543_644_748 (_rows : Prices q) : hit543 q → hit644 q → hit748 q → False :=
  fun h543 h644 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up644 h644))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban543_637_748 (_rows : Prices q) : hit543 q → hit637 q → hit748 q → False :=
  fun h543 h637 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up637 h637))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban543_635_748 (_rows : Prices q) : hit543 q → hit635 q → hit748 q → False :=
  fun h543 h635 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up635 h635))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban543_634_748 (_rows : Prices q) : hit543 q → hit634 q → hit748 q → False :=
  fun h543 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban543_633_748 (_rows : Prices q) : hit543 q → hit633 q → hit748 q → False :=
  fun h543 h633 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up633 h633))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban543_629_748_761 (_rows : Prices q) : hit543 q → hit629 q → hit748 q → hit761 q → False :=
  fun h543 h629 h748 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up629 h629))) (Strict.weak (up748 h748))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban543_582_748_807 (_rows : Prices q) : hit543 q → hit582 q → hit748 q → hit807 q → False :=
  fun h543 h582 h748 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban543_582_748_757 (_rows : Prices q) : hit543 q → hit582 q → hit748 q → hit757 q → False :=
  fun h543 h582 h748 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up582 h582))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban542_696_749 (_rows : Prices q) : hit542 q → hit696 q → hit749 q → False :=
  fun h542 h696 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up696 h696))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban542_695_749 (_rows : Prices q) : hit542 q → hit695 q → hit749 q → False :=
  fun h542 h695 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban542_644_748 (_rows : Prices q) : hit542 q → hit644 q → hit748 q → False :=
  fun h542 h644 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up644 h644))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban542_637_748 (_rows : Prices q) : hit542 q → hit637 q → hit748 q → False :=
  fun h542 h637 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban542_635_748 (_rows : Prices q) : hit542 q → hit635 q → hit748 q → False :=
  fun h542 h635 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up635 h635))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban542_634_748 (_rows : Prices q) : hit542 q → hit634 q → hit748 q → False :=
  fun h542 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up634 h634))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban542_633_748 (_rows : Prices q) : hit542 q → hit633 q → hit748 q → False :=
  fun h542 h633 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up633 h633))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban541_772 (_rows : Prices q) : hit541 q → hit772 q → False :=
  fun h541 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban541_763 (_rows : Prices q) : hit541 q → hit763 q → False :=
  fun h541 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban541_761 (_rows : Prices q) : hit541 q → hit761 q → False :=
  fun h541 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban541_757 (_rows : Prices q) : hit541 q → hit757 q → False :=
  fun h541 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban541_749_767 (_rows : Prices q) : hit541 q → hit749 q → hit767 q → False :=
  fun h541 h749 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up749 h749))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban541_695_749_781 (_rows : Prices q) : hit541 q → hit695 q → hit749 q → hit781 q → False :=
  fun h541 h695 h749 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up695 h695))) (Strict.weak (up749 h749))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban541_635_840 (_rows : Prices q) : hit541 q → hit635 q → hit840 q → False :=
  fun h541 h635 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up635 h635))) (Strict.weak (up840 h840))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban541_634_866 (_rows : Prices q) : hit541 q → hit634 q → hit866 q → False :=
  fun h541 h634 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up634 h634))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban541_634_860 (_rows : Prices q) : hit541 q → hit634 q → hit860 q → False :=
  fun h541 h634 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up634 h634))) (Strict.weak (up860 h860))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban541_n546 (_rows : Prices q) : hit541 q → ¬ hit546 q → False :=
  fun h541 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down546 h546)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban541_n552 (_rows : Prices q) : hit541 q → ¬ hit552 q → False :=
  fun h541 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down552 h552)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban540_n519 (_rows : Prices q) : hit540 q → ¬ hit519 q → False :=
  fun h540 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down519 h519)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban539_n519 (_rows : Prices q) : hit539 q → ¬ hit519 q → False :=
  fun h539 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down519 h519)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban539_n573 (_rows : Prices q) : hit539 q → ¬ hit573 q → False :=
  fun h539 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down573 h573)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban538_n374 (_rows : Prices q) : hit538 q → ¬ hit374 q → False :=
  fun h538 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down374 h374)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban538_n519 (_rows : Prices q) : hit538 q → ¬ hit519 q → False :=
  fun h538 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down519 h519)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban538_n601 (_rows : Prices q) : hit538 q → ¬ hit601 q → False :=
  fun h538 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down601 h601)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban537_n519 (_rows : Prices q) : hit537 q → ¬ hit519 q → False :=
  fun h537 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down519 h519)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban536_n519 (_rows : Prices q) : hit536 q → ¬ hit519 q → False :=
  fun h536 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down519 h519)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban536_n737 (_rows : Prices q) : hit536 q → ¬ hit737 q → False :=
  fun h536 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down737 h737)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban535_n519 (_rows : Prices q) : hit535 q → ¬ hit519 q → False :=
  fun h535 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down519 h519)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban534_n361 (_rows : Prices q) : hit534 q → ¬ hit361 q → False :=
  fun h534 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down361 h361)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban534_n374 (_rows : Prices q) : hit534 q → ¬ hit374 q → False :=
  fun h534 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down374 h374)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban534_n443 (_rows : Prices q) : hit534 q → ¬ hit443 q → False :=
  fun h534 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down443 h443)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban534_n519 (_rows : Prices q) : hit534 q → ¬ hit519 q → False :=
  fun h534 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down519 h519)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban534_n521 (_rows : Prices q) : hit534 q → ¬ hit521 q → False :=
  fun h534 h521 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down521 h521)) (rowBound4 _rows)) rfl

theorem ban534_n552 (_rows : Prices q) : hit534 q → ¬ hit552 q → False :=
  fun h534 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down552 h552)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n570 (_rows : Prices q) : hit534 q → ¬ hit570 q → False :=
  fun h534 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down570 h570)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban534_n573 (_rows : Prices q) : hit534 q → ¬ hit573 q → False :=
  fun h534 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down573 h573)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban534_n583 (_rows : Prices q) : hit534 q → ¬ hit583 q → False :=
  fun h534 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down583 h583)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban534_n737 (_rows : Prices q) : hit534 q → ¬ hit737 q → False :=
  fun h534 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down737 h737)) (rowBound1 _rows)) (rowBound14 _rows)) rfl

theorem ban533_n369 (_rows : Prices q) : hit533 q → ¬ hit369 q → False :=
  fun h533 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down369 h369)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n374 (_rows : Prices q) : hit533 q → ¬ hit374 q → False :=
  fun h533 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down374 h374)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban533_n519 (_rows : Prices q) : hit533 q → ¬ hit519 q → False :=
  fun h533 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down519 h519)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban533_n558 (_rows : Prices q) : hit533 q → ¬ hit558 q → False :=
  fun h533 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down558 h558)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n572 (_rows : Prices q) : hit533 q → ¬ hit572 q → False :=
  fun h533 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down572 h572)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban533_n602 (_rows : Prices q) : hit533 q → ¬ hit602 q → False :=
  fun h533 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down602 h602)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban533_n603 (_rows : Prices q) : hit533 q → ¬ hit603 q → False :=
  fun h533 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down603 h603)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n361 (_rows : Prices q) : hit532 q → ¬ hit361 q → False :=
  fun h532 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down361 h361)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban532_n369 (_rows : Prices q) : hit532 q → ¬ hit369 q → False :=
  fun h532 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down369 h369)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban532_n408 (_rows : Prices q) : hit532 q → ¬ hit408 q → False :=
  fun h532 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down408 h408)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban532_n443 (_rows : Prices q) : hit532 q → ¬ hit443 q → False :=
  fun h532 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down443 h443)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban532_n519 (_rows : Prices q) : hit532 q → ¬ hit519 q → False :=
  fun h532 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down519 h519)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban532_n570 (_rows : Prices q) : hit532 q → ¬ hit570 q → False :=
  fun h532 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down570 h570)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban532_n572 (_rows : Prices q) : hit532 q → ¬ hit572 q → False :=
  fun h532 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down572 h572)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban532_n573 (_rows : Prices q) : hit532 q → ¬ hit573 q → False :=
  fun h532 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down573 h573)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban532_n611 (_rows : Prices q) : hit532 q → ¬ hit611 q → False :=
  fun h532 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down611 h611)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban532_n612 (_rows : Prices q) : hit532 q → ¬ hit612 q → False :=
  fun h532 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down612 h612)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban532_n678 (_rows : Prices q) : hit532 q → ¬ hit678 q → False :=
  fun h532 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down678 h678)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban532_n738 (_rows : Prices q) : hit532 q → ¬ hit738 q → False :=
  fun h532 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down738 h738)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban531_n519 (_rows : Prices q) : hit531 q → ¬ hit519 q → False :=
  fun h531 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down519 h519)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban531_n678 (_rows : Prices q) : hit531 q → ¬ hit678 q → False :=
  fun h531 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down678 h678)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban530_n519 (_rows : Prices q) : hit530 q → ¬ hit519 q → False :=
  fun h530 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down519 h519)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n361 (_rows : Prices q) : hit529 q → ¬ hit361 q → False :=
  fun h529 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down361 h361)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n443 (_rows : Prices q) : hit529 q → ¬ hit443 q → False :=
  fun h529 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down443 h443)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban529_n519 (_rows : Prices q) : hit529 q → ¬ hit519 q → False :=
  fun h529 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down519 h519)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n572 (_rows : Prices q) : hit529 q → ¬ hit572 q → False :=
  fun h529 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down572 h572)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n737 (_rows : Prices q) : hit529 q → ¬ hit737 q → False :=
  fun h529 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down737 h737)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban528_n374 (_rows : Prices q) : hit528 q → ¬ hit374 q → False :=
  fun h528 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down374 h374)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban528_n443 (_rows : Prices q) : hit528 q → ¬ hit443 q → False :=
  fun h528 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down443 h443)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban528_n514 (_rows : Prices q) : hit528 q → ¬ hit514 q → False :=
  fun h528 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down514 h514)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban528_n519 (_rows : Prices q) : hit528 q → ¬ hit519 q → False :=
  fun h528 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down519 h519)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n582 (_rows : Prices q) : hit528 q → ¬ hit582 q → False :=
  fun h528 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down582 h582)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n583 (_rows : Prices q) : hit528 q → ¬ hit583 q → False :=
  fun h528 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down583 h583)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban528_n602 (_rows : Prices q) : hit528 q → ¬ hit602 q → False :=
  fun h528 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down602 h602)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban528_n603 (_rows : Prices q) : hit528 q → ¬ hit603 q → False :=
  fun h528 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down603 h603)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n611 (_rows : Prices q) : hit528 q → ¬ hit611 q → False :=
  fun h528 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down611 h611)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n612 (_rows : Prices q) : hit528 q → ¬ hit612 q → False :=
  fun h528 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down612 h612)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban528_n678 (_rows : Prices q) : hit528 q → ¬ hit678 q → False :=
  fun h528 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down678 h678)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban528_n738 (_rows : Prices q) : hit528 q → ¬ hit738 q → False :=
  fun h528 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down738 h738)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban527_n519 (_rows : Prices q) : hit527 q → ¬ hit519 q → False :=
  fun h527 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down519 h519)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban527_n601 (_rows : Prices q) : hit527 q → ¬ hit601 q → False :=
  fun h527 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down601 h601)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n602 (_rows : Prices q) : hit527 q → ¬ hit602 q → False :=
  fun h527 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down602 h602)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban526_n519 (_rows : Prices q) : hit526 q → ¬ hit519 q → False :=
  fun h526 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down519 h519)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n583 (_rows : Prices q) : hit526 q → ¬ hit583 q → False :=
  fun h526 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down583 h583)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban526_n602 (_rows : Prices q) : hit526 q → ¬ hit602 q → False :=
  fun h526 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down602 h602)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban526_n737 (_rows : Prices q) : hit526 q → ¬ hit737 q → False :=
  fun h526 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down737 h737)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban525_n408 (_rows : Prices q) : hit525 q → ¬ hit408 q → False :=
  fun h525 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down408 h408)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n519 (_rows : Prices q) : hit525 q → ¬ hit519 q → False :=
  fun h525 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down519 h519)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban525_n678 (_rows : Prices q) : hit525 q → ¬ hit678 q → False :=
  fun h525 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down678 h678)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n443 (_rows : Prices q) : hit524 q → ¬ hit443 q → False :=
  fun h524 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down443 h443)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n519 (_rows : Prices q) : hit524 q → ¬ hit519 q → False :=
  fun h524 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down519 h519)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban524_n737 (_rows : Prices q) : hit524 q → ¬ hit737 q → False :=
  fun h524 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down737 h737)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n390 (_rows : Prices q) : hit523 q → ¬ hit390 q → False :=
  fun h523 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down390 h390)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n408 (_rows : Prices q) : hit523 q → ¬ hit408 q → False :=
  fun h523 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down408 h408)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban523_n443 (_rows : Prices q) : hit523 q → ¬ hit443 q → False :=
  fun h523 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down443 h443)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban523_n519 (_rows : Prices q) : hit523 q → ¬ hit519 q → False :=
  fun h523 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down519 h519)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban523_n611 (_rows : Prices q) : hit523 q → ¬ hit611 q → False :=
  fun h523 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down611 h611)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n612 (_rows : Prices q) : hit523 q → ¬ hit612 q → False :=
  fun h523 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down612 h612)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n678 (_rows : Prices q) : hit523 q → ¬ hit678 q → False :=
  fun h523 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down678 h678)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban523_n738 (_rows : Prices q) : hit523 q → ¬ hit738 q → False :=
  fun h523 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down738 h738)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban522_664_869 (_rows : Prices q) : hit522 q → hit664 q → hit869 q → False :=
  fun h522 h664 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up664 h664))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban522_581_638_869 (_rows : Prices q) : hit522 q → hit581 q → hit638 q → hit869 q → False :=
  fun h522 h581 h638 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up581 h581))) (Strict.weak (up638 h638))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban522_568_761_846 (_rows : Prices q) : hit522 q → hit568 q → hit761 q → hit846 q → False :=
  fun h522 h568 h761 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up846 h846))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban522_568_583_792_807 (_rows : Prices q) : hit522 q → hit568 q → hit583 q → hit792 q → hit807 q → False :=
  fun h522 h568 h583 h792 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban522_543_772 (_rows : Prices q) : hit522 q → hit543 q → hit772 q → False :=
  fun h522 h543 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up543 h543))) (Strict.weak (up772 h772))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban522_543_761 (_rows : Prices q) : hit522 q → hit543 q → hit761 q → False :=
  fun h522 h543 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up543 h543))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban522_543_757 (_rows : Prices q) : hit522 q → hit543 q → hit757 q → False :=
  fun h522 h543 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up543 h543))) (Strict.weak (up757 h757))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban522_543_583_809 (_rows : Prices q) : hit522 q → hit543 q → hit583 q → hit809 q → False :=
  fun h522 h543 h583 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban522_543_583_763_869 (_rows : Prices q) : hit522 q → hit543 q → hit583 q → hit763 q → hit869 q → False :=
  fun h522 h543 h583 h763 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up763 h763))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban521_766_800 (_rows : Prices q) : hit521 q → hit766 q → hit800 q → False :=
  fun h521 h766 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up766 h766))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban521_757_792 (_rows : Prices q) : hit521 q → hit757 q → hit792 q → False :=
  fun h521 h757 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up757 h757))) (Strict.weak (up792 h792))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban521_612_799 (_rows : Prices q) : hit521 q → hit612 q → hit799 q → False :=
  fun h521 h612 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up612 h612))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban521_582_799 (_rows : Prices q) : hit521 q → hit582 q → hit799 q → False :=
  fun h521 h582 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up582 h582))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban521_568_763_869 (_rows : Prices q) : hit521 q → hit568 q → hit763 q → hit869 q → False :=
  fun h521 h568 h763 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up869 h869))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban521_568_761_792_809 (_rows : Prices q) : hit521 q → hit568 q → hit761 q → hit792 q → hit809 q → False :=
  fun h521 h568 h761 h792 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up792 h792))) (Strict.weak (up809 h809))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban521_543_752_767 (_rows : Prices q) : hit521 q → hit543 q → hit752 q → hit767 q → False :=
  fun h521 h543 h752 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up543 h543))) (Strict.weak (up752 h752))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban521_543_582_807 (_rows : Prices q) : hit521 q → hit543 q → hit582 q → hit807 q → False :=
  fun h521 h543 h582 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban520_761_792 (_rows : Prices q) : hit520 q → hit761 q → hit792 q → False :=
  fun h520 h761 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up761 h761))) (Strict.weak (up792 h792))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_801 (_rows : Prices q) : hit519 q → hit801 q → False :=
  fun h519 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up801 h801))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban519_799 (_rows : Prices q) : hit519 q → hit799 q → False :=
  fun h519 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_n514 (_rows : Prices q) : hit519 q → ¬ hit514 q → False :=
  fun h519 h514 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down514 h514)) (rowBound32 _rows)) rfl

theorem ban518_n514 (_rows : Prices q) : hit518 q → ¬ hit514 q → False :=
  fun h518 h514 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down514 h514)) (rowBound14 _rows)) rfl

theorem ban517_n514 (_rows : Prices q) : hit517 q → ¬ hit514 q → False :=
  fun h517 h514 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down514 h514)) (rowBound9 _rows)) rfl

theorem ban516_n514 (_rows : Prices q) : hit516 q → ¬ hit514 q → False :=
  fun h516 h514 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down514 h514)) (rowBound8 _rows)) rfl

theorem ban515_n514 (_rows : Prices q) : hit515 q → ¬ hit514 q → False :=
  fun h515 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down514 h514)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban514_799 (_rows : Prices q) : hit514 q → hit799 q → False :=
  fun h514 h799 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban513_n510 (_rows : Prices q) : hit513 q → ¬ hit510 q → False :=
  fun h513 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down510 h510)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban512_n510 (_rows : Prices q) : hit512 q → ¬ hit510 q → False :=
  fun h512 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down510 h510)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
