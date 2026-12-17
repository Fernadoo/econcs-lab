import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban520_680_708_894 (_rows : MixTight q) : hit520 q → hit680 q → hit708 q → hit894 q → False :=
  fun h520 h680 h708 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban520_685 (_rows : MixTight q) : hit520 q → hit685 q → False :=
  fun h520 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up685 h685))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban520_688_807_875 (_rows : MixTight q) : hit520 q → hit688 q → hit807 q → hit875 q → False :=
  fun h520 h688 h807 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_688_807_901 (_rows : MixTight q) : hit520 q → hit688 q → hit807 q → hit901 q → False :=
  fun h520 h688 h807 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up901 h901))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban520_688_811_894_905 (_rows : MixTight q) : hit520 q → hit688 q → hit811 q → hit894 q → hit905 q → False :=
  fun h520 h688 h811 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_688_880_1008 (_rows : MixTight q) : hit520 q → hit688 q → hit880 q → hit1008 q → False :=
  fun h520 h688 h880 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up880 h880))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_688_999 (_rows : MixTight q) : hit520 q → hit688 q → hit999 q → False :=
  fun h520 h688 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up999 h999))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban520_690_717_901 (_rows : MixTight q) : hit520 q → hit690 q → hit717 q → hit901 q → False :=
  fun h520 h690 h717 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban520_690_880_1008 (_rows : MixTight q) : hit520 q → hit690 q → hit880 q → hit1008 q → False :=
  fun h520 h690 h880 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up880 h880))) (Strict.weak (up1008 h1008))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_690_882 (_rows : MixTight q) : hit520 q → hit690 q → hit882 q → False :=
  fun h520 h690 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_690_894_905 (_rows : MixTight q) : hit520 q → hit690 q → hit894 q → hit905 q → False :=
  fun h520 h690 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_690_905_1020 (_rows : MixTight q) : hit520 q → hit690 q → hit905 q → hit1020 q → False :=
  fun h520 h690 h905 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up690 h690))) (Strict.weak (up905 h905))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_690_928 (_rows : MixTight q) : hit520 q → hit690 q → hit928 q → False :=
  fun h520 h690 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up690 h690))) (Strict.weak (up928 h928))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_692_747_885 (_rows : MixTight q) : hit520 q → hit692 q → hit747 q → hit885 q → False :=
  fun h520 h692 h747 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_692_751_885 (_rows : MixTight q) : hit520 q → hit692 q → hit751 q → hit885 q → False :=
  fun h520 h692 h751 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up692 h692))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban520_692_980 (_rows : MixTight q) : hit520 q → hit692 q → hit980 q → False :=
  fun h520 h692 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up692 h692))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban520_692_984 (_rows : MixTight q) : hit520 q → hit692 q → hit984 q → False :=
  fun h520 h692 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up692 h692))) (Strict.weak (up984 h984))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban520_712_787 (_rows : MixTight q) : hit520 q → hit712 q → hit787 q → False :=
  fun h520 h712 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up712 h712))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban520_717_723_811_901 (_rows : MixTight q) : hit520 q → hit717 q → hit723 q → hit811 q → hit901 q → False :=
  fun h520 h717 h723 h811 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up717 h717))) (Strict.weak (up723 h723))) (Strict.weak (up811 h811))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_717_785 (_rows : MixTight q) : hit520 q → hit717 q → hit785 q → False :=
  fun h520 h717 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up717 h717))) (Strict.weak (up785 h785))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_721_751_906 (_rows : MixTight q) : hit520 q → hit721 q → hit751 q → hit906 q → False :=
  fun h520 h721 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (rowBound111 _rows)) (rowBound45 _rows)) rfl

theorem ban520_725_785 (_rows : MixTight q) : hit520 q → hit725 q → hit785 q → False :=
  fun h520 h725 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up725 h725))) (Strict.weak (up785 h785))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_747_906 (_rows : MixTight q) : hit520 q → hit747 q → hit906 q → False :=
  fun h520 h747 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban520_747_935 (_rows : MixTight q) : hit520 q → hit747 q → hit935 q → False :=
  fun h520 h747 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up747 h747))) (Strict.weak (up935 h935))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban520_747_998 (_rows : MixTight q) : hit520 q → hit747 q → hit998 q → False :=
  fun h520 h747 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up747 h747))) (Strict.weak (up998 h998))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban520_760_910 (_rows : MixTight q) : hit520 q → hit760 q → hit910 q → False :=
  fun h520 h760 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up760 h760))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban520_799_1022 (_rows : MixTight q) : hit520 q → hit799 q → hit1022 q → False :=
  fun h520 h799 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up799 h799))) (Strict.weak (up1022 h1022))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_885_973_1064 (_rows : MixTight q) : hit520 q → hit885 q → hit973 q → hit1064 q → False :=
  fun h520 h885 h973 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up885 h885))) (Strict.weak (up973 h973))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban520_888 (_rows : MixTight q) : hit520 q → hit888 q → False :=
  fun h520 h888 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up888 h888))) (rowBound45 _rows)) rfl

theorem ban520_997 (_rows : MixTight q) : hit520 q → hit997 q → False :=
  fun h520 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban521_n520 (_rows : MixTight q) : hit521 q → ¬ hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound99 _rows)) rfl

theorem ban521_534_637_684_772_831 (_rows : MixTight q) : hit521 q → hit534 q → hit637 q → hit684 q → hit772 q → hit831 q → False :=
  fun h521 h534 h637 h684 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up534 h534))) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban521_537_562_831_894 (_rows : MixTight q) : hit521 q → hit537 q → hit562 q → hit831 q → hit894 q → False :=
  fun h521 h537 h562 h831 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up537 h537))) (Strict.weak (up562 h562))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban521_537_637_688_757_879 (_rows : MixTight q) : hit521 q → hit537 q → hit637 q → hit688 q → hit757 q → hit879 q → False :=
  fun h521 h537 h637 h688 h757 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban521_537_688_831 (_rows : MixTight q) : hit521 q → hit537 q → hit688 q → hit831 q → False :=
  fun h521 h537 h688 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up537 h537))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban521_542_637_692_891 (_rows : MixTight q) : hit521 q → hit542 q → hit637 q → hit692 q → hit891 q → False :=
  fun h521 h542 h637 h692 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up542 h542))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban521_543_630_688_701 (_rows : MixTight q) : hit521 q → hit543 q → hit630 q → hit688 q → hit701 q → False :=
  fun h521 h543 h630 h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up543 h543))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban521_543_688_717 (_rows : MixTight q) : hit521 q → hit543 q → hit688 q → hit717 q → False :=
  fun h521 h543 h688 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_543_688_738 (_rows : MixTight q) : hit521 q → hit543 q → hit688 q → hit738 q → False :=
  fun h521 h543 h688 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up738 h738))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_545_562_642_894 (_rows : MixTight q) : hit521 q → hit545 q → hit562 q → hit642 q → hit894 q → False :=
  fun h521 h545 h562 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban521_545_630_688_772 (_rows : MixTight q) : hit521 q → hit545 q → hit630 q → hit688 q → hit772 q → False :=
  fun h521 h545 h630 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban521_545_630_769 (_rows : MixTight q) : hit521 q → hit545 q → hit630 q → hit769 q → False :=
  fun h521 h545 h630 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up769 h769))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban521_545_637_688_757_860 (_rows : MixTight q) : hit521 q → hit545 q → hit637 q → hit688 q → hit757 q → hit860 q → False :=
  fun h521 h545 h637 h688 h757 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban521_545_637_688_772_885 (_rows : MixTight q) : hit521 q → hit545 q → hit637 q → hit688 q → hit772 q → hit885 q → False :=
  fun h521 h545 h637 h688 h772 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban521_545_688_757_1027 (_rows : MixTight q) : hit521 q → hit545 q → hit688 q → hit757 q → hit1027 q → False :=
  fun h521 h545 h688 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban521_545_688_767 (_rows : MixTight q) : hit521 q → hit545 q → hit688 q → hit767 q → False :=
  fun h521 h545 h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban521_547_565_688_894 (_rows : MixTight q) : hit521 q → hit547 q → hit565 q → hit688 q → hit894 q → False :=
  fun h521 h547 h565 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban521_550_688 (_rows : MixTight q) : hit521 q → hit550 q → hit688 q → False :=
  fun h521 h550 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up550 h550))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_552_772 (_rows : MixTight q) : hit521 q → hit552 q → hit772 q → False :=
  fun h521 h552 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up552 h552))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban521_555_747_766 (_rows : MixTight q) : hit521 q → hit555 q → hit747 q → hit766 q → False :=
  fun h521 h555 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up555 h555))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_556_630_747_772 (_rows : MixTight q) : hit521 q → hit556 q → hit630 q → hit747 q → hit772 q → False :=
  fun h521 h556 h630 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban521_559_630_894_1012 (_rows : MixTight q) : hit521 q → hit559 q → hit630 q → hit894 q → hit1012 q → False :=
  fun h521 h559 h630 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban521_559_637_766 (_rows : MixTight q) : hit521 q → hit559 q → hit637 q → hit766 q → False :=
  fun h521 h559 h637 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban521_560_831_894 (_rows : MixTight q) : hit521 q → hit560 q → hit831 q → hit894 q → False :=
  fun h521 h560 h831 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up560 h560))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban521_562_760 (_rows : MixTight q) : hit521 q → hit562 q → hit760 q → False :=
  fun h521 h562 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up562 h562))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban521_565_637_894 (_rows : MixTight q) : hit521 q → hit565 q → hit637 q → hit894 q → False :=
  fun h521 h565 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban521_565_690_894 (_rows : MixTight q) : hit521 q → hit565 q → hit690 q → hit894 q → False :=
  fun h521 h565 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban521_575_637_902 (_rows : MixTight q) : hit521 q → hit575 q → hit637 q → hit902 q → False :=
  fun h521 h575 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban521_575_642_894 (_rows : MixTight q) : hit521 q → hit575 q → hit642 q → hit894 q → False :=
  fun h521 h575 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban521_585_650_894 (_rows : MixTight q) : hit521 q → hit585 q → hit650 q → hit894 q → False :=
  fun h521 h585 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up585 h585))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban521_611_772_906 (_rows : MixTight q) : hit521 q → hit611 q → hit772 q → hit906 q → False :=
  fun h521 h611 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up611 h611))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban521_627 (_rows : MixTight q) : hit521 q → hit627 q → False :=
  fun h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up627 h627))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban521_630_690_772_914 (_rows : MixTight q) : hit521 q → hit630 q → hit690 q → hit772 q → hit914 q → False :=
  fun h521 h630 h690 h772 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban521_630_692 (_rows : MixTight q) : hit521 q → hit630 q → hit692 q → False :=
  fun h521 h630 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban521_630_701_751 (_rows : MixTight q) : hit521 q → hit630 q → hit701 q → hit751 q → False :=
  fun h521 h630 h701 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban521_630_701_752 (_rows : MixTight q) : hit521 q → hit630 q → hit701 q → hit752 q → False :=
  fun h521 h630 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban521_630_725_751_846 (_rows : MixTight q) : hit521 q → hit630 q → hit725 q → hit751 q → hit846 q → False :=
  fun h521 h630 h725 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban521_630_744 (_rows : MixTight q) : hit521 q → hit630 q → hit744 q → False :=
  fun h521 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban521_630_747_846 (_rows : MixTight q) : hit521 q → hit630 q → hit747 q → hit846 q → False :=
  fun h521 h630 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban521_630_747_913 (_rows : MixTight q) : hit521 q → hit630 q → hit747 q → hit913 q → False :=
  fun h521 h630 h747 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban521_630_831 (_rows : MixTight q) : hit521 q → hit630 q → hit831 q → False :=
  fun h521 h630 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban521_630_918 (_rows : MixTight q) : hit521 q → hit630 q → hit918 q → False :=
  fun h521 h630 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban521_637_667_772_877 (_rows : MixTight q) : hit521 q → hit637 q → hit667 q → hit772 q → hit877 q → False :=
  fun h521 h637 h667 h772 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up877 h877))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban521_637_692_885 (_rows : MixTight q) : hit521 q → hit637 q → hit692 q → hit885 q → False :=
  fun h521 h637 h692 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban521_637_717_756_860_894 (_rows : MixTight q) : hit521 q → hit637 q → hit717 q → hit756 q → hit860 q → hit894 q → False :=
  fun h521 h637 h717 h756 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up756 h756))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban521_637_721_831_903 (_rows : MixTight q) : hit521 q → hit637 q → hit721 q → hit831 q → hit903 q → False :=
  fun h521 h637 h721 h831 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up831 h831))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban521_637_725_871_894 (_rows : MixTight q) : hit521 q → hit637 q → hit725 q → hit871 q → hit894 q → False :=
  fun h521 h637 h725 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban521_637_725_902 (_rows : MixTight q) : hit521 q → hit637 q → hit725 q → hit902 q → False :=
  fun h521 h637 h725 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban521_637_772_905 (_rows : MixTight q) : hit521 q → hit637 q → hit772 q → hit905 q → False :=
  fun h521 h637 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban521_637_831_857 (_rows : MixTight q) : hit521 q → hit637 q → hit831 q → hit857 q → False :=
  fun h521 h637 h831 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban521_637_831_885 (_rows : MixTight q) : hit521 q → hit637 q → hit831 q → hit885 q → False :=
  fun h521 h637 h831 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban521_637_879_891_1010 (_rows : MixTight q) : hit521 q → hit637 q → hit879 q → hit891 q → hit1010 q → False :=
  fun h521 h637 h879 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up879 h879))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban521_637_882 (_rows : MixTight q) : hit521 q → hit637 q → hit882 q → False :=
  fun h521 h637 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban521_637_900_1022 (_rows : MixTight q) : hit521 q → hit637 q → hit900 q → hit1022 q → False :=
  fun h521 h637 h900 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up1022 h1022))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban521_637_918 (_rows : MixTight q) : hit521 q → hit637 q → hit918 q → False :=
  fun h521 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban521_642_725_740 (_rows : MixTight q) : hit521 q → hit642 q → hit725 q → hit740 q → False :=
  fun h521 h642 h725 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban521_650_772_1065 (_rows : MixTight q) : hit521 q → hit650 q → hit772 q → hit1065 q → False :=
  fun h521 h650 h772 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban521_664_701_894 (_rows : MixTight q) : hit521 q → hit664 q → hit701 q → hit894 q → False :=
  fun h521 h664 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban521_664_772_906 (_rows : MixTight q) : hit521 q → hit664 q → hit772 q → hit906 q → False :=
  fun h521 h664 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban521_667_717_894 (_rows : MixTight q) : hit521 q → hit667 q → hit717 q → hit894 q → False :=
  fun h521 h667 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban521_667_757_860_906 (_rows : MixTight q) : hit521 q → hit667 q → hit757 q → hit860 q → hit906 q → False :=
  fun h521 h667 h757 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up667 h667))) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban521_667_772_867_1022 (_rows : MixTight q) : hit521 q → hit667 q → hit772 q → hit867 q → hit1022 q → False :=
  fun h521 h667 h772 h867 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up1022 h1022))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban521_667_862_906 (_rows : MixTight q) : hit521 q → hit667 q → hit862 q → hit906 q → False :=
  fun h521 h667 h862 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up667 h667))) (Strict.weak (up862 h862))) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban521_678 (_rows : MixTight q) : hit521 q → hit678 q → False :=
  fun h521 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up678 h678))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_680_831 (_rows : MixTight q) : hit521 q → hit680 q → hit831 q → False :=
  fun h521 h680 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up680 h680))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban521_688_760 (_rows : MixTight q) : hit521 q → hit688 q → hit760 q → False :=
  fun h521 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban521_688_807 (_rows : MixTight q) : hit521 q → hit688 q → hit807 q → False :=
  fun h521 h688 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban521_690_913_1020 (_rows : MixTight q) : hit521 q → hit690 q → hit913 q → hit1020 q → False :=
  fun h521 h690 h913 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up690 h690))) (Strict.weak (up913 h913))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban521_690_935 (_rows : MixTight q) : hit521 q → hit690 q → hit935 q → False :=
  fun h521 h690 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up690 h690))) (Strict.weak (up935 h935))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban521_694_717_894 (_rows : MixTight q) : hit521 q → hit694 q → hit717 q → hit894 q → False :=
  fun h521 h694 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up694 h694))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban521_701_721_750 (_rows : MixTight q) : hit521 q → hit701 q → hit721 q → hit750 q → False :=
  fun h521 h701 h721 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_701_747 (_rows : MixTight q) : hit521 q → hit701 q → hit747 q → False :=
  fun h521 h701 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban521_724_747_772 (_rows : MixTight q) : hit521 q → hit724 q → hit747 q → hit772 q → False :=
  fun h521 h724 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_738_955 (_rows : MixTight q) : hit521 q → hit738 q → hit955 q → False :=
  fun h521 h738 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up738 h738))) (Strict.weak (up955 h955))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban521_760_916 (_rows : MixTight q) : hit521 q → hit760 q → hit916 q → False :=
  fun h521 h760 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up760 h760))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban521_888 (_rows : MixTight q) : hit521 q → hit888 q → False :=
  fun h521 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up888 h888))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban521_905_1020 (_rows : MixTight q) : hit521 q → hit905 q → hit1020 q → False :=
  fun h521 h905 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up905 h905))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban521_984 (_rows : MixTight q) : hit521 q → hit984 q → False :=
  fun h521 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up984 h984))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban522_527_537_616_831_860 (_rows : MixTight q) : hit522 q → hit527 q → hit537 q → hit616 q → hit831 q → hit860 q → False :=
  fun h522 h527 h537 h616 h831 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up527 h527))) (Strict.weak (up537 h537))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up831 h831))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban522_527_537_831_891 (_rows : MixTight q) : hit522 q → hit527 q → hit537 q → hit831 q → hit891 q → False :=
  fun h522 h527 h537 h831 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up527 h527))) (Strict.weak (up537 h537))) (Strict.weak (up831 h831))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban522_527_545_637_688_772_860 (_rows : MixTight q) : hit522 q → hit527 q → hit545 q → hit637 q → hit688 q → hit772 q → hit860 q → False :=
  fun h522 h527 h545 h637 h688 h772 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up527 h527))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban522_527_545_688_757_1027 (_rows : MixTight q) : hit522 q → hit527 q → hit545 q → hit688 q → hit757 q → hit1027 q → False :=
  fun h522 h527 h545 h688 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up527 h527))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban522_537_688_772_906 (_rows : MixTight q) : hit522 q → hit537 q → hit688 q → hit772 q → hit906 q → False :=
  fun h522 h537 h688 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up537 h537))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban522_537_688_918 (_rows : MixTight q) : hit522 q → hit537 q → hit688 q → hit918 q → False :=
  fun h522 h537 h688 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up537 h537))) (Strict.weak (up688 h688))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban522_537_723_831_1020 (_rows : MixTight q) : hit522 q → hit537 q → hit723 q → hit831 q → hit1020 q → False :=
  fun h522 h537 h723 h831 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up537 h537))) (Strict.weak (up723 h723))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_537_892_1012_1064 (_rows : MixTight q) : hit522 q → hit537 q → hit892 q → hit1012 q → hit1064 q → False :=
  fun h522 h537 h892 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up537 h537))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound111 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_542_575_782_978_1026 (_rows : MixTight q) : hit522 q → hit542 q → hit575 q → hit782 q → hit978 q → hit1026 q → False :=
  fun h522 h542 h575 h782 h978 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up542 h542))) (Strict.weak (up575 h575))) (Strict.weak (up782 h782))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1026 h1026))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban522_543_556_642_688_1066 (_rows : MixTight q) : hit522 q → hit543 q → hit556 q → hit642 q → hit688 q → hit1066 q → False :=
  fun h522 h543 h556 h642 h688 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1066 h1066))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_543_688_717 (_rows : MixTight q) : hit522 q → hit543 q → hit688 q → hit717 q → False :=
  fun h522 h543 h688 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban522_544_565_637_922_978 (_rows : MixTight q) : hit522 q → hit544 q → hit565 q → hit637 q → hit922 q → hit978 q → False :=
  fun h522 h544 h565 h637 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_544_725_769 (_rows : MixTight q) : hit522 q → hit544 q → hit725 q → hit769 q → False :=
  fun h522 h544 h725 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up544 h544))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban522_545_630_688_772_1066 (_rows : MixTight q) : hit522 q → hit545 q → hit630 q → hit688 q → hit772 q → hit1066 q → False :=
  fun h522 h545 h630 h688 h772 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban522_545_637_680_688_772 (_rows : MixTight q) : hit522 q → hit545 q → hit637 q → hit680 q → hit688 q → hit772 q → False :=
  fun h522 h545 h637 h680 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban522_546_630_723_978_1020 (_rows : MixTight q) : hit522 q → hit546 q → hit630 q → hit723 q → hit978 q → hit1020 q → False :=
  fun h522 h546 h630 h723 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up546 h546))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_546_723_747_772 (_rows : MixTight q) : hit522 q → hit546 q → hit723 q → hit747 q → hit772 q → False :=
  fun h522 h546 h723 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban522_547_560_688_831_894 (_rows : MixTight q) : hit522 q → hit547 q → hit560 q → hit688 q → hit831 q → hit894 q → False :=
  fun h522 h547 h560 h688 h831 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up547 h547))) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban522_547_630_688_831 (_rows : MixTight q) : hit522 q → hit547 q → hit630 q → hit688 q → hit831 q → False :=
  fun h522 h547 h630 h688 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban522_547_688_772_860_906 (_rows : MixTight q) : hit522 q → hit547 q → hit688 q → hit772 q → hit860 q → hit906 q → False :=
  fun h522 h547 h688 h772 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban522_550_637_723_772 (_rows : MixTight q) : hit522 q → hit550 q → hit637 q → hit723 q → hit772 q → False :=
  fun h522 h550 h637 h723 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up550 h550))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban522_550_688 (_rows : MixTight q) : hit522 q → hit550 q → hit688 q → False :=
  fun h522 h550 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up550 h550))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban522_550_723_894 (_rows : MixTight q) : hit522 q → hit550 q → hit723 q → hit894 q → False :=
  fun h522 h550 h723 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up550 h550))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban522_552_637_772 (_rows : MixTight q) : hit522 q → hit552 q → hit637 q → hit772 q → False :=
  fun h522 h552 h637 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban522_552_664_772 (_rows : MixTight q) : hit522 q → hit552 q → hit664 q → hit772 q → False :=
  fun h522 h552 h664 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban522_556_642_688_894 (_rows : MixTight q) : hit522 q → hit556 q → hit642 q → hit688 q → hit894 q → False :=
  fun h522 h556 h642 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban522_556_688_872_1010 (_rows : MixTight q) : hit522 q → hit556 q → hit688 q → hit872 q → hit1010 q → False :=
  fun h522 h556 h688 h872 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up872 h872))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban522_559_630_690_766 (_rows : MixTight q) : hit522 q → hit559 q → hit630 q → hit690 q → hit766 q → False :=
  fun h522 h559 h630 h690 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban522_560_659_831_894 (_rows : MixTight q) : hit522 q → hit560 q → hit659 q → hit831 q → hit894 q → False :=
  fun h522 h560 h659 h831 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up560 h560))) (Strict.weak (up659 h659))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban522_560_690_831_894 (_rows : MixTight q) : hit522 q → hit560 q → hit690 q → hit831 q → hit894 q → False :=
  fun h522 h560 h690 h831 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban522_560_690_831_902 (_rows : MixTight q) : hit522 q → hit560 q → hit690 q → hit831 q → hit902 q → False :=
  fun h522 h560 h690 h831 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban522_560_744_1020 (_rows : MixTight q) : hit522 q → hit560 q → hit744 q → hit1020 q → False :=
  fun h522 h560 h744 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up744 h744))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban522_560_772_906_1066 (_rows : MixTight q) : hit522 q → hit560 q → hit772 q → hit906 q → hit1066 q → False :=
  fun h522 h560 h772 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up560 h560))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban522_562_760 (_rows : MixTight q) : hit522 q → hit562 q → hit760 q → False :=
  fun h522 h562 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up562 h562))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban522_565_637_860_1020 (_rows : MixTight q) : hit522 q → hit565 q → hit637 q → hit860 q → hit1020 q → False :=
  fun h522 h565 h637 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban522_565_637_902 (_rows : MixTight q) : hit522 q → hit565 q → hit637 q → hit902 q → False :=
  fun h522 h565 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_565_637_978_1020 (_rows : MixTight q) : hit522 q → hit565 q → hit637 q → hit978 q → hit1020 q → False :=
  fun h522 h565 h637 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_565_650_894 (_rows : MixTight q) : hit522 q → hit565 q → hit650 q → hit894 q → False :=
  fun h522 h565 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_565_650_1020 (_rows : MixTight q) : hit522 q → hit565 q → hit650 q → hit1020 q → False :=
  fun h522 h565 h650 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up650 h650))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_565_688_894 (_rows : MixTight q) : hit522 q → hit565 q → hit688 q → hit894 q → False :=
  fun h522 h565 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban522_565_690_894 (_rows : MixTight q) : hit522 q → hit565 q → hit690 q → hit894 q → False :=
  fun h522 h565 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban522_565_1033 (_rows : MixTight q) : hit522 q → hit565 q → hit1033 q → False :=
  fun h522 h565 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban522_567_642_860_894 (_rows : MixTight q) : hit522 q → hit567 q → hit642 q → hit860 q → hit894 q → False :=
  fun h522 h567 h642 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban522_575_637_810 (_rows : MixTight q) : hit522 q → hit575 q → hit637 q → hit810 q → False :=
  fun h522 h575 h637 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban522_575_642_894 (_rows : MixTight q) : hit522 q → hit575 q → hit642 q → hit894 q → False :=
  fun h522 h575 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban522_575_721_902 (_rows : MixTight q) : hit522 q → hit575 q → hit721 q → hit902 q → False :=
  fun h522 h575 h721 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up575 h575))) (Strict.weak (up721 h721))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban522_575_760 (_rows : MixTight q) : hit522 q → hit575 q → hit760 q → False :=
  fun h522 h575 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up575 h575))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban522_581_688_811 (_rows : MixTight q) : hit522 q → hit581 q → hit688 q → hit811 q → False :=
  fun h522 h581 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up581 h581))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban522_585_630_752_978 (_rows : MixTight q) : hit522 q → hit585 q → hit630 q → hit752 q → hit978 q → False :=
  fun h522 h585 h630 h752 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up585 h585))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban522_585_650_751 (_rows : MixTight q) : hit522 q → hit585 q → hit650 q → hit751 q → False :=
  fun h522 h585 h650 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_585_680_751 (_rows : MixTight q) : hit522 q → hit585 q → hit680 q → hit751 q → False :=
  fun h522 h585 h680 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up585 h585))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_585_688_747 (_rows : MixTight q) : hit522 q → hit585 q → hit688 q → hit747 q → False :=
  fun h522 h585 h688 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban522_585_903_978 (_rows : MixTight q) : hit522 q → hit585 q → hit903 q → hit978 q → False :=
  fun h522 h585 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up585 h585))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban522_630_667_831_1071 (_rows : MixTight q) : hit522 q → hit630 q → hit667 q → hit831 q → hit1071 q → False :=
  fun h522 h630 h667 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_690_831 (_rows : MixTight q) : hit522 q → hit630 q → hit690 q → hit831 q → False :=
  fun h522 h630 h690 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_692 (_rows : MixTight q) : hit522 q → hit630 q → hit692 q → False :=
  fun h522 h630 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_701_723_752_1010 (_rows : MixTight q) : hit522 q → hit630 q → hit701 q → hit723 q → hit752 q → hit1010 q → False :=
  fun h522 h630 h701 h723 h752 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up723 h723))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_701_772_1066 (_rows : MixTight q) : hit522 q → hit630 q → hit701 q → hit772 q → hit1066 q → False :=
  fun h522 h630 h701 h772 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_701_1064 (_rows : MixTight q) : hit522 q → hit630 q → hit701 q → hit1064 q → False :=
  fun h522 h630 h701 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban522_630_708_751_978 (_rows : MixTight q) : hit522 q → hit630 q → hit708 q → hit751 q → hit978 q → False :=
  fun h522 h630 h708 h751 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_723_747_766 (_rows : MixTight q) : hit522 q → hit630 q → hit723 q → hit747 q → hit766 q → False :=
  fun h522 h630 h723 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_725_741 (_rows : MixTight q) : hit522 q → hit630 q → hit725 q → hit741 q → False :=
  fun h522 h630 h725 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_725_750_846 (_rows : MixTight q) : hit522 q → hit630 q → hit725 q → hit750 q → hit846 q → False :=
  fun h522 h630 h725 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban522_630_725_751_846_978 (_rows : MixTight q) : hit522 q → hit630 q → hit725 q → hit751 q → hit846 q → hit978 q → False :=
  fun h522 h630 h725 h751 h846 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_725_752_846 (_rows : MixTight q) : hit522 q → hit630 q → hit725 q → hit752 q → hit846 q → False :=
  fun h522 h630 h725 h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban522_630_728_752 (_rows : MixTight q) : hit522 q → hit630 q → hit728 q → hit752 q → False :=
  fun h522 h630 h728 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_734_772_831 (_rows : MixTight q) : hit522 q → hit630 q → hit734 q → hit772 q → hit831 q → False :=
  fun h522 h630 h734 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up734 h734))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_740_760 (_rows : MixTight q) : hit522 q → hit630 q → hit740 q → hit760 q → False :=
  fun h522 h630 h740 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban522_630_747_846 (_rows : MixTight q) : hit522 q → hit630 q → hit747 q → hit846 q → False :=
  fun h522 h630 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_747_917 (_rows : MixTight q) : hit522 q → hit630 q → hit747 q → hit917 q → False :=
  fun h522 h630 h747 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_751_892_1012 (_rows : MixTight q) : hit522 q → hit630 q → hit751 q → hit892 q → hit1012 q → False :=
  fun h522 h630 h751 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_751_929_1012 (_rows : MixTight q) : hit522 q → hit630 q → hit751 q → hit929 q → hit1012 q → False :=
  fun h522 h630 h751 h929 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up929 h929))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban522_630_766_891 (_rows : MixTight q) : hit522 q → hit630 q → hit766 q → hit891 q → False :=
  fun h522 h630 h766 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban522_630_772_906_1063 (_rows : MixTight q) : hit522 q → hit630 q → hit772 q → hit906 q → hit1063 q → False :=
  fun h522 h630 h772 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_772_1065 (_rows : MixTight q) : hit522 q → hit630 q → hit772 q → hit1065 q → False :=
  fun h522 h630 h772 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_831_846_1066 (_rows : MixTight q) : hit522 q → hit630 q → hit831 q → hit846 q → hit1066 q → False :=
  fun h522 h630 h831 h846 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_831_978 (_rows : MixTight q) : hit522 q → hit630 q → hit831 q → hit978 q → False :=
  fun h522 h630 h831 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_831_1074 (_rows : MixTight q) : hit522 q → hit630 q → hit831 q → hit1074 q → False :=
  fun h522 h630 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_630_906_1064 (_rows : MixTight q) : hit522 q → hit630 q → hit906 q → hit1064 q → False :=
  fun h522 h630 h906 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1064 h1064))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban522_630_918 (_rows : MixTight q) : hit522 q → hit630 q → hit918 q → False :=
  fun h522 h630 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up630 h630))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban522_637_664_744_897 (_rows : MixTight q) : hit522 q → hit637 q → hit664 q → hit744 q → hit897 q → False :=
  fun h522 h637 h664 h744 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up744 h744))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban522_637_664_831_866_922 (_rows : MixTight q) : hit522 q → hit637 q → hit664 q → hit831 q → hit866 q → hit922 q → False :=
  fun h522 h637 h664 h831 h866 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up866 h866))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban522_637_692 (_rows : MixTight q) : hit522 q → hit637 q → hit692 q → False :=
  fun h522 h637 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban522_637_701_721_751 (_rows : MixTight q) : hit522 q → hit637 q → hit701 q → hit721 q → hit751 q → False :=
  fun h522 h637 h701 h721 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_701_747 (_rows : MixTight q) : hit522 q → hit637 q → hit701 q → hit747 q → False :=
  fun h522 h637 h701 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_717_894 (_rows : MixTight q) : hit522 q → hit637 q → hit717 q → hit894 q → False :=
  fun h522 h637 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_721_744 (_rows : MixTight q) : hit522 q → hit637 q → hit721 q → hit744 q → False :=
  fun h522 h637 h721 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up744 h744))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban522_637_725_751_846_885 (_rows : MixTight q) : hit522 q → hit637 q → hit725 q → hit751 q → hit846 q → hit885 q → False :=
  fun h522 h637 h725 h751 h846 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_725_894 (_rows : MixTight q) : hit522 q → hit637 q → hit725 q → hit894 q → False :=
  fun h522 h637 h725 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_733_772 (_rows : MixTight q) : hit522 q → hit637 q → hit733 q → hit772 q → False :=
  fun h522 h637 h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_735_767_831 (_rows : MixTight q) : hit522 q → hit637 q → hit735 q → hit767 q → hit831 q → False :=
  fun h522 h637 h735 h767 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up767 h767))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_735_773 (_rows : MixTight q) : hit522 q → hit637 q → hit735 q → hit773 q → False :=
  fun h522 h637 h735 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up773 h773))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban522_637_744_885 (_rows : MixTight q) : hit522 q → hit637 q → hit744 q → hit885 q → False :=
  fun h522 h637 h744 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up744 h744))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban522_637_766_909 (_rows : MixTight q) : hit522 q → hit637 q → hit766 q → hit909 q → False :=
  fun h522 h637 h766 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up909 h909))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban522_637_831_906_980 (_rows : MixTight q) : hit522 q → hit637 q → hit831 q → hit906 q → hit980 q → False :=
  fun h522 h637 h831 h906 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up980 h980))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_831_922_980 (_rows : MixTight q) : hit522 q → hit637 q → hit831 q → hit922 q → hit980 q → False :=
  fun h522 h637 h831 h922 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban522_637_882 (_rows : MixTight q) : hit522 q → hit637 q → hit882 q → False :=
  fun h522 h637 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_911_984 (_rows : MixTight q) : hit522 q → hit637 q → hit911 q → hit984 q → False :=
  fun h522 h637 h911 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up984 h984))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban522_637_918_978 (_rows : MixTight q) : hit522 q → hit637 q → hit918 q → hit978 q → False :=
  fun h522 h637 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban522_637_922_999 (_rows : MixTight q) : hit522 q → hit637 q → hit922 q → hit999 q → False :=
  fun h522 h637 h922 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up999 h999))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban522_637_929_984 (_rows : MixTight q) : hit522 q → hit637 q → hit929 q → hit984 q → False :=
  fun h522 h637 h929 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban522_642_688_831 (_rows : MixTight q) : hit522 q → hit642 q → hit688 q → hit831 q → False :=
  fun h522 h642 h688 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban522_642_723_766 (_rows : MixTight q) : hit522 q → hit642 q → hit723 q → hit766 q → False :=
  fun h522 h642 h723 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up642 h642))) (Strict.weak (up723 h723))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban522_642_760_875 (_rows : MixTight q) : hit522 q → hit642 q → hit760 q → hit875 q → False :=
  fun h522 h642 h760 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_650_772_905 (_rows : MixTight q) : hit522 q → hit650 q → hit772 q → hit905 q → False :=
  fun h522 h650 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up650 h650))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban522_650_831 (_rows : MixTight q) : hit522 q → hit650 q → hit831 q → False :=
  fun h522 h650 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up650 h650))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban522_664_690_831 (_rows : MixTight q) : hit522 q → hit664 q → hit690 q → hit831 q → False :=
  fun h522 h664 h690 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up664 h664))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban522_664_694_831 (_rows : MixTight q) : hit522 q → hit664 q → hit694 q → hit831 q → False :=
  fun h522 h664 h694 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up664 h664))) (Strict.weak (up694 h694))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban522_664_723_772_831_1011 (_rows : MixTight q) : hit522 q → hit664 q → hit723 q → hit772 q → hit831 q → hit1011 q → False :=
  fun h522 h664 h723 h772 h831 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up723 h723))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban522_664_725_740 (_rows : MixTight q) : hit522 q → hit664 q → hit725 q → hit740 q → False :=
  fun h522 h664 h725 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban522_664_725_894 (_rows : MixTight q) : hit522 q → hit664 q → hit725 q → hit894 q → False :=
  fun h522 h664 h725 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up664 h664))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban522_664_735_772_831 (_rows : MixTight q) : hit522 q → hit664 q → hit735 q → hit772 q → hit831 q → False :=
  fun h522 h664 h735 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up664 h664))) (Strict.weak (up735 h735))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban522_664_772_922_1012 (_rows : MixTight q) : hit522 q → hit664 q → hit772 q → hit922 q → hit1012 q → False :=
  fun h522 h664 h772 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban522_664_831_860_1010 (_rows : MixTight q) : hit522 q → hit664 q → hit831 q → hit860 q → hit1010 q → False :=
  fun h522 h664 h831 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban522_664_831_1071 (_rows : MixTight q) : hit522 q → hit664 q → hit831 q → hit1071 q → False :=
  fun h522 h664 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban522_667_717_894 (_rows : MixTight q) : hit522 q → hit667 q → hit717 q → hit894 q → False :=
  fun h522 h667 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban522_667_772_1022_1065 (_rows : MixTight q) : hit522 q → hit667 q → hit772 q → hit1022 q → hit1065 q → False :=
  fun h522 h667 h772 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban522_667_772_1022_1073 (_rows : MixTight q) : hit522 q → hit667 q → hit772 q → hit1022 q → hit1073 q → False :=
  fun h522 h667 h772 h1022 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban522_680_741_1022 (_rows : MixTight q) : hit522 q → hit680 q → hit741 q → hit1022 q → False :=
  fun h522 h680 h741 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up741 h741))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban522_680_772_905 (_rows : MixTight q) : hit522 q → hit680 q → hit772 q → hit905 q → False :=
  fun h522 h680 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban522_680_831 (_rows : MixTight q) : hit522 q → hit680 q → hit831 q → False :=
  fun h522 h680 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up680 h680))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban522_680_888 (_rows : MixTight q) : hit522 q → hit680 q → hit888 q → False :=
  fun h522 h680 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up680 h680))) (Strict.weak (up888 h888))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban522_680_918 (_rows : MixTight q) : hit522 q → hit680 q → hit918 q → False :=
  fun h522 h680 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up680 h680))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban522_684_831 (_rows : MixTight q) : hit522 q → hit684 q → hit831 q → False :=
  fun h522 h684 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up684 h684))) (Strict.weak (up831 h831))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban522_685 (_rows : MixTight q) : hit522 q → hit685 q → False :=
  fun h522 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up685 h685))) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban522_688_757_905 (_rows : MixTight q) : hit522 q → hit688 q → hit757 q → hit905 q → False :=
  fun h522 h688 h757 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban522_688_757_906_983 (_rows : MixTight q) : hit522 q → hit688 q → hit757 q → hit906 q → hit983 q → False :=
  fun h522 h688 h757 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban522_688_760 (_rows : MixTight q) : hit522 q → hit688 q → hit760 q → False :=
  fun h522 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban522_688_831_885 (_rows : MixTight q) : hit522 q → hit688 q → hit831 q → hit885 q → False :=
  fun h522 h688 h831 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up885 h885))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban522_688_914_978_1020 (_rows : MixTight q) : hit522 q → hit688 q → hit914 q → hit978 q → hit1020 q → False :=
  fun h522 h688 h914 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up688 h688))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban522_690_701_767 (_rows : MixTight q) : hit522 q → hit690 q → hit701 q → hit767 q → False :=
  fun h522 h690 h701 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban522_690_725_894 (_rows : MixTight q) : hit522 q → hit690 q → hit725 q → hit894 q → False :=
  fun h522 h690 h725 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up690 h690))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban522_690_730_772_831 (_rows : MixTight q) : hit522 q → hit690 q → hit730 q → hit772 q → hit831 q → False :=
  fun h522 h690 h730 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up690 h690))) (Strict.weak (up730 h730))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban522_690_747_772_910_1012 (_rows : MixTight q) : hit522 q → hit690 q → hit747 q → hit772 q → hit910 q → hit1012 q → False :=
  fun h522 h690 h747 h772 h910 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban522_690_772_915 (_rows : MixTight q) : hit522 q → hit690 q → hit772 q → hit915 q → False :=
  fun h522 h690 h772 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban522_690_888 (_rows : MixTight q) : hit522 q → hit690 q → hit888 q → False :=
  fun h522 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban522_690_984 (_rows : MixTight q) : hit522 q → hit690 q → hit984 q → False :=
  fun h522 h690 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban522_691_701_902 (_rows : MixTight q) : hit522 q → hit691 q → hit701 q → hit902 q → False :=
  fun h522 h691 h701 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban522_692_885 (_rows : MixTight q) : hit522 q → hit692 q → hit885 q → False :=
  fun h522 h692 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up692 h692))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban522_694_701_1020 (_rows : MixTight q) : hit522 q → hit694 q → hit701 q → hit1020 q → False :=
  fun h522 h694 h701 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban522_694_733_772 (_rows : MixTight q) : hit522 q → hit694 q → hit733 q → hit772 q → False :=
  fun h522 h694 h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up694 h694))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban522_694_772_905 (_rows : MixTight q) : hit522 q → hit694 q → hit772 q → hit905 q → False :=
  fun h522 h694 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban522_694_831_857 (_rows : MixTight q) : hit522 q → hit694 q → hit831 q → hit857 q → False :=
  fun h522 h694 h831 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban522_694_928 (_rows : MixTight q) : hit522 q → hit694 q → hit928 q → False :=
  fun h522 h694 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up694 h694))) (Strict.weak (up928 h928))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban522_701_929_1054 (_rows : MixTight q) : hit522 q → hit701 q → hit929 q → hit1054 q → False :=
  fun h522 h701 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up701 h701))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban522_718_882_1020 (_rows : MixTight q) : hit522 q → hit718 q → hit882 q → hit1020 q → False :=
  fun h522 h718 h882 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up718 h718))) (Strict.weak (up882 h882))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_721_750_915 (_rows : MixTight q) : hit522 q → hit721 q → hit750 q → hit915 q → False :=
  fun h522 h721 h750 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban522_721_827 (_rows : MixTight q) : hit522 q → hit721 q → hit827 q → False :=
  fun h522 h721 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up721 h721))) (Strict.weak (up827 h827))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban522_721_831_1020 (_rows : MixTight q) : hit522 q → hit721 q → hit831 q → hit1020 q → False :=
  fun h522 h721 h831 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up721 h721))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_723_760 (_rows : MixTight q) : hit522 q → hit723 q → hit760 q → False :=
  fun h522 h723 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban522_724_747_901 (_rows : MixTight q) : hit522 q → hit724 q → hit747 q → hit901 q → False :=
  fun h522 h724 h747 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban522_725_772_892_1010 (_rows : MixTight q) : hit522 q → hit725 q → hit772 q → hit892 q → hit1010 q → False :=
  fun h522 h725 h772 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up725 h725))) (Strict.weak (up772 h772))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_725_903_978_1020 (_rows : MixTight q) : hit522 q → hit725 q → hit903 q → hit978 q → hit1020 q → False :=
  fun h522 h725 h903 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_735_772_888 (_rows : MixTight q) : hit522 q → hit735 q → hit772 q → hit888 q → False :=
  fun h522 h735 h772 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up735 h735))) (Strict.weak (up772 h772))) (Strict.weak (up888 h888))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban522_738_772 (_rows : MixTight q) : hit522 q → hit738 q → hit772 q → False :=
  fun h522 h738 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up738 h738))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban522_746_885 (_rows : MixTight q) : hit522 q → hit746 q → hit885 q → False :=
  fun h522 h746 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up746 h746))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban522_747_892_1012 (_rows : MixTight q) : hit522 q → hit747 q → hit892 q → hit1012 q → False :=
  fun h522 h747 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban522_747_906 (_rows : MixTight q) : hit522 q → hit747 q → hit906 q → False :=
  fun h522 h747 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban522_747_918 (_rows : MixTight q) : hit522 q → hit747 q → hit918 q → False :=
  fun h522 h747 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up747 h747))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban522_747_983 (_rows : MixTight q) : hit522 q → hit747 q → hit983 q → False :=
  fun h522 h747 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up747 h747))) (Strict.weak (up983 h983))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban522_747_998 (_rows : MixTight q) : hit522 q → hit747 q → hit998 q → False :=
  fun h522 h747 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban522_760_916_1020 (_rows : MixTight q) : hit522 q → hit760 q → hit916 q → hit1020 q → False :=
  fun h522 h760 h916 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up760 h760))) (Strict.weak (up916 h916))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_766_1027 (_rows : MixTight q) : hit522 q → hit766 q → hit1027 q → False :=
  fun h522 h766 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban522_772_885_906_1066 (_rows : MixTight q) : hit522 q → hit772 q → hit885 q → hit906 q → hit1066 q → False :=
  fun h522 h772 h885 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound45 _rows)) rfl

theorem ban522_772_885_1022_1066 (_rows : MixTight q) : hit522 q → hit772 q → hit885 q → hit1022 q → hit1066 q → False :=
  fun h522 h772 h885 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_772_1027_1056 (_rows : MixTight q) : hit522 q → hit772 q → hit1027 q → hit1056 q → False :=
  fun h522 h772 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up772 h772))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_772_1035 (_rows : MixTight q) : hit522 q → hit772 q → hit1035 q → False :=
  fun h522 h772 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up772 h772))) (Strict.weak (up1035 h1035))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban522_860_1008 (_rows : MixTight q) : hit522 q → hit860 q → hit1008 q → False :=
  fun h522 h860 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up860 h860))) (Strict.weak (up1008 h1008))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban522_876_894_1008 (_rows : MixTight q) : hit522 q → hit876 q → hit894 q → hit1008 q → False :=
  fun h522 h876 h894 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up1008 h1008))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_888_1071 (_rows : MixTight q) : hit522 q → hit888 q → hit1071 q → False :=
  fun h522 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_894_905_978 (_rows : MixTight q) : hit522 q → hit894 q → hit905 q → hit978 q → False :=
  fun h522 h894 h905 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_894_984 (_rows : MixTight q) : hit522 q → hit894 q → hit984 q → False :=
  fun h522 h894 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up894 h894))) (Strict.weak (up984 h984))) (rowBound111 _rows)) (rowBound15 _rows)) rfl

theorem ban522_906_984 (_rows : MixTight q) : hit522 q → hit906 q → hit984 q → False :=
  fun h522 h906 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up906 h906))) (Strict.weak (up984 h984))) (rowBound111 _rows)) (rowBound16 _rows)) rfl

theorem ban522_906_999 (_rows : MixTight q) : hit522 q → hit906 q → hit999 q → False :=
  fun h522 h906 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up999 h999))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban522_928_978 (_rows : MixTight q) : hit522 q → hit928 q → hit978 q → False :=
  fun h522 h928 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_984_1022 (_rows : MixTight q) : hit522 q → hit984 q → hit1022 q → False :=
  fun h522 h984 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban522_997 (_rows : MixTight q) : hit522 q → hit997 q → False :=
  fun h522 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban523_n898 (_rows : MixTight q) : hit523 q → ¬ hit898 q → False :=
  fun h523 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down898 h898)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban523_n871 (_rows : MixTight q) : hit523 q → ¬ hit871 q → False :=
  fun h523 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down871 h871)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban523_n870 (_rows : MixTight q) : hit523 q → ¬ hit870 q → False :=
  fun h523 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down870 h870)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban523_n542 (_rows : MixTight q) : hit523 q → ¬ hit542 q → False :=
  fun h523 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down542 h542)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban523_n522 (_rows : MixTight q) : hit523 q → ¬ hit522 q → False :=
  fun h523 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down522 h522)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban523_n520 (_rows : MixTight q) : hit523 q → ¬ hit520 q → False :=
  fun h523 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (down520 h520)) (down520 h520)) (down520 h520)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban523_n501 (_rows : MixTight q) : hit523 q → ¬ hit501 q → False :=
  fun h523 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down501 h501)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban524_n1055 (_rows : MixTight q) : hit524 q → ¬ hit1055 q → False :=
  fun h524 h1055 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down1055 h1055)) (rowBound45 _rows)) rfl

theorem ban524_n1013 (_rows : MixTight q) : hit524 q → ¬ hit1013 q → False :=
  fun h524 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1013 h1013)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban524_n527 (_rows : MixTight q) : hit524 q → ¬ hit527 q → False :=
  fun h524 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down527 h527)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban525_n1054 (_rows : MixTight q) : hit525 q → ¬ hit1054 q → False :=
  fun h525 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1054 h1054)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban525_n764 (_rows : MixTight q) : hit525 q → ¬ hit764 q → False :=
  fun h525 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down764 h764)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban525_n756 (_rows : MixTight q) : hit525 q → ¬ hit756 q → False :=
  fun h525 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down756 h756)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban525_n527 (_rows : MixTight q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban526_n1056 (_rows : MixTight q) : hit526 q → ¬ hit1056 q → False :=
  fun h526 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1056 h1056)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban526_n726 (_rows : MixTight q) : hit526 q → ¬ hit726 q → False :=
  fun h526 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down726 h726)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban526_n570 (_rows : MixTight q) : hit526 q → ¬ hit570 q → False :=
  fun h526 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down570 h570)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban526_n527 (_rows : MixTight q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban527_532_637_667_772_877_891 (_rows : MixTight q) : hit527 q → hit532 q → hit637 q → hit667 q → hit772 q → hit877 q → hit891 q → False :=
  fun h527 h532 h637 h667 h772 h877 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up532 h532))) (Strict.weak (up637 h637))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up877 h877))) (Strict.weak (up891 h891))) (rowBound42 _rows)) rfl

theorem ban527_532_667_772_867_891_1022 (_rows : MixTight q) : hit527 q → hit532 q → hit667 q → hit772 q → hit867 q → hit891 q → hit1022 q → False :=
  fun h527 h532 h667 h772 h867 h891 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up532 h532))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up891 h891))) (Strict.weak (up1022 h1022))) rfl

theorem ban527_542_667_860_891 (_rows : MixTight q) : hit527 q → hit542 q → hit667 q → hit860 q → hit891 q → False :=
  fun h527 h542 h667 h860 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up860 h860))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) rfl

theorem ban527_543_562_637_860 (_rows : MixTight q) : hit527 q → hit543 q → hit562 q → hit637 q → hit860 q → False :=
  fun h527 h543 h562 h637 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (rowBound42 _rows)) rfl

theorem ban527_544_637_707_894 (_rows : MixTight q) : hit527 q → hit544 q → hit637 q → hit707 q → hit894 q → False :=
  fun h527 h544 h637 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban527_544_642_740_860_916 (_rows : MixTight q) : hit527 q → hit544 q → hit642 q → hit740 q → hit860 q → hit916 q → False :=
  fun h527 h544 h642 h740 h860 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban527_545_637_769_860 (_rows : MixTight q) : hit527 q → hit545 q → hit637 q → hit769 q → hit860 q → False :=
  fun h527 h545 h637 h769 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban527_555_637_874_900 (_rows : MixTight q) : hit527 q → hit555 q → hit637 q → hit874 q → hit900 q → False :=
  fun h527 h555 h637 h874 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up874 h874))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban527_559_1020 (_rows : MixTight q) : hit527 q → hit559 q → hit1020 q → False :=
  fun h527 h559 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up559 h559))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban527_562_642_1049 (_rows : MixTight q) : hit527 q → hit562 q → hit642 q → hit1049 q → False :=
  fun h527 h562 h642 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban527_563_902 (_rows : MixTight q) : hit527 q → hit563 q → hit902 q → False :=
  fun h527 h563 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up563 h563))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban527_570_642_742_860 (_rows : MixTight q) : hit527 q → hit570 q → hit642 q → hit742 q → hit860 q → False :=
  fun h527 h570 h642 h742 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban527_570_642_860_894_1048 (_rows : MixTight q) : hit527 q → hit570 q → hit642 q → hit860 q → hit894 q → hit1048 q → False :=
  fun h527 h570 h642 h860 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) rfl

theorem ban527_570_664_860_1020_1049 (_rows : MixTight q) : hit527 q → hit570 q → hit664 q → hit860 q → hit1020 q → hit1049 q → False :=
  fun h527 h570 h664 h860 h1020 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (rowBound93 _rows)) rfl

theorem ban527_591 (_rows : MixTight q) : hit527 q → hit591 q → False :=
  fun h527 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up591 h591))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban527_598_860 (_rows : MixTight q) : hit527 q → hit598 q → hit860 q → False :=
  fun h527 h598 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up598 h598))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban527_598_891 (_rows : MixTight q) : hit527 q → hit598 q → hit891 q → False :=
  fun h527 h598 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up598 h598))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban527_616_642_860_1049 (_rows : MixTight q) : hit527 q → hit616 q → hit642 q → hit860 q → hit1049 q → False :=
  fun h527 h616 h642 h860 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban527_630_688_869_1049 (_rows : MixTight q) : hit527 q → hit630 q → hit688 q → hit869 q → hit1049 q → False :=
  fun h527 h630 h688 h869 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up869 h869))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban527_633_860 (_rows : MixTight q) : hit527 q → hit633 q → hit860 q → False :=
  fun h527 h633 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up633 h633))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban527_637_688_802_914 (_rows : MixTight q) : hit527 q → hit637 q → hit688 q → hit802 q → hit914 q → False :=
  fun h527 h637 h688 h802 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban527_637_707_902_998 (_rows : MixTight q) : hit527 q → hit637 q → hit707 q → hit902 q → hit998 q → False :=
  fun h527 h637 h707 h902 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up998 h998))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban527_637_802_917_978 (_rows : MixTight q) : hit527 q → hit637 q → hit802 q → hit917 q → hit978 q → False :=
  fun h527 h637 h802 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban527_637_864 (_rows : MixTight q) : hit527 q → hit637 q → hit864 q → False :=
  fun h527 h637 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up637 h637))) (Strict.weak (up864 h864))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban527_637_891_995 (_rows : MixTight q) : hit527 q → hit637 q → hit891 q → hit995 q → False :=
  fun h527 h637 h891 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (Strict.weak (up995 h995))) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban527_637_929_989 (_rows : MixTight q) : hit527 q → hit637 q → hit929 q → hit989 q → False :=
  fun h527 h637 h929 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban527_642_740_868 (_rows : MixTight q) : hit527 q → hit642 q → hit740 q → hit868 q → False :=
  fun h527 h642 h740 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up868 h868))) (rowBound93 _rows)) rfl

theorem ban527_642_740_875 (_rows : MixTight q) : hit527 q → hit642 q → hit740 q → hit875 q → False :=
  fun h527 h642 h740 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up875 h875))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban527_642_880 (_rows : MixTight q) : hit527 q → hit642 q → hit880 q → False :=
  fun h527 h642 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up642 h642))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban527_659_880 (_rows : MixTight q) : hit527 q → hit659 q → hit880 q → False :=
  fun h527 h659 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up659 h659))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban527_664_688_870_1048 (_rows : MixTight q) : hit527 q → hit664 q → hit688 q → hit870 q → hit1048 q → False :=
  fun h527 h664 h688 h870 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up664 h664))) (Strict.weak (up688 h688))) (Strict.weak (up870 h870))) (Strict.weak (up1048 h1048))) rfl

theorem ban527_667_871_891 (_rows : MixTight q) : hit527 q → hit667 q → hit871 q → hit891 q → False :=
  fun h527 h667 h871 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up667 h667))) (Strict.weak (up871 h871))) (Strict.weak (up891 h891))) rfl

theorem ban527_706_894 (_rows : MixTight q) : hit527 q → hit706 q → hit894 q → False :=
  fun h527 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban527_706_1020 (_rows : MixTight q) : hit527 q → hit706 q → hit1020 q → False :=
  fun h527 h706 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up706 h706))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban527_723_992 (_rows : MixTight q) : hit527 q → hit723 q → hit992 q → False :=
  fun h527 h723 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up723 h723))) (Strict.weak (up992 h992))) (rowBound105 _rows)) rfl

theorem ban527_783 (_rows : MixTight q) : hit527 q → hit783 q → False :=
  fun h527 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up783 h783))) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban527_801_1022 (_rows : MixTight q) : hit527 q → hit801 q → hit1022 q → False :=
  fun h527 h801 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up801 h801))) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban527_892 (_rows : MixTight q) : hit527 q → hit892 q → False :=
  fun h527 h892 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up892 h892))) (rowBound45 _rows)) rfl

theorem ban528_n635 (_rows : MixTight q) : hit528 q → ¬ hit635 q → False :=
  fun h528 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down635 h635)) (rowBound111 _rows)) (rowBound8 _rows)) rfl

theorem ban528_n532 (_rows : MixTight q) : hit528 q → ¬ hit532 q → False :=
  fun h528 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down532 h532)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban528_n531 (_rows : MixTight q) : hit528 q → ¬ hit531 q → False :=
  fun h528 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down531 h531)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban528_n520 (_rows : MixTight q) : hit528 q → ¬ hit520 q → False :=
  fun h528 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down520 h520)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban529_n636 (_rows : MixTight q) : hit529 q → ¬ hit636 q → False :=
  fun h529 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down636 h636)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban529_n532 (_rows : MixTight q) : hit529 q → ¬ hit532 q → False :=
  fun h529 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down532 h532)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban529_n531 (_rows : MixTight q) : hit529 q → ¬ hit531 q → False :=
  fun h529 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down531 h531)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban530_n532 (_rows : MixTight q) : hit530 q → ¬ hit532 q → False :=
  fun h530 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down532 h532)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban530_n531 (_rows : MixTight q) : hit530 q → ¬ hit531 q → False :=
  fun h530 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down531 h531)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban531_541_581_637_688_894 (_rows : MixTight q) : hit531 q → hit541 q → hit581 q → hit637 q → hit688 q → hit894 q → False :=
  fun h531 h541 h581 h637 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up541 h541))) (Strict.weak (up581 h581))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban531_543_585_637_688_1010 (_rows : MixTight q) : hit531 q → hit543 q → hit585 q → hit637 q → hit688 q → hit1010 q → False :=
  fun h531 h543 h585 h637 h688 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up543 h543))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban531_543_637_688_701_897 (_rows : MixTight q) : hit531 q → hit543 q → hit637 q → hit688 q → hit701 q → hit897 q → False :=
  fun h531 h543 h637 h688 h701 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban531_544_637_701_762_922 (_rows : MixTight q) : hit531 q → hit544 q → hit637 q → hit701 q → hit762 q → hit922 q → False :=
  fun h531 h544 h637 h701 h762 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban531_544_637_701_922_978 (_rows : MixTight q) : hit531 q → hit544 q → hit637 q → hit701 q → hit922 q → hit978 q → False :=
  fun h531 h544 h637 h701 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban531_544_637_707_725_846_1020 (_rows : MixTight q) : hit531 q → hit544 q → hit637 q → hit707 q → hit725 q → hit846 q → hit1020 q → False :=
  fun h531 h544 h637 h707 h725 h846 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_544_637_728_891 (_rows : MixTight q) : hit531 q → hit544 q → hit637 q → hit728 q → hit891 q → False :=
  fun h531 h544 h637 h728 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban531_545_555_637_902 (_rows : MixTight q) : hit531 q → hit545 q → hit555 q → hit637 q → hit902 q → False :=
  fun h531 h545 h555 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up545 h545))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban531_545_562_637_762_1020 (_rows : MixTight q) : hit531 q → hit545 q → hit562 q → hit637 q → hit762 q → hit1020 q → False :=
  fun h531 h545 h562 h637 h762 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up545 h545))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban531_545_562_654_894 (_rows : MixTight q) : hit531 q → hit545 q → hit562 q → hit654 q → hit894 q → False :=
  fun h531 h545 h562 h654 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up545 h545))) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban531_545_637_723_894 (_rows : MixTight q) : hit531 q → hit545 q → hit637 q → hit723 q → hit894 q → False :=
  fun h531 h545 h637 h723 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) rfl

theorem ban531_545_637_772_1012_1027 (_rows : MixTight q) : hit531 q → hit545 q → hit637 q → hit772 q → hit1012 q → hit1027 q → False :=
  fun h531 h545 h637 h772 h1012 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1012 h1012))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_545_688_757_1027 (_rows : MixTight q) : hit531 q → hit545 q → hit688 q → hit757 q → hit1027 q → False :=
  fun h531 h545 h688 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_545_688_902 (_rows : MixTight q) : hit531 q → hit545 q → hit688 q → hit902 q → False :=
  fun h531 h545 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban531_546_554_637_903_978 (_rows : MixTight q) : hit531 q → hit546 q → hit554 q → hit637 q → hit903 q → hit978 q → False :=
  fun h531 h546 h554 h637 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up546 h546))) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_546_637_707_725_846_1020 (_rows : MixTight q) : hit531 q → hit546 q → hit637 q → hit707 q → hit725 q → hit846 q → hit1020 q → False :=
  fun h531 h546 h637 h707 h725 h846 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_546_637_723_894 (_rows : MixTight q) : hit531 q → hit546 q → hit637 q → hit723 q → hit894 q → False :=
  fun h531 h546 h637 h723 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban531_546_637_757_929_978 (_rows : MixTight q) : hit531 q → hit546 q → hit637 q → hit757 q → hit929 q → hit978 q → False :=
  fun h531 h546 h637 h757 h929 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_546_637_757_978_1027 (_rows : MixTight q) : hit531 q → hit546 q → hit637 q → hit757 q → hit978 q → hit1027 q → False :=
  fun h531 h546 h637 h757 h978 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up978 h978))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_546_637_757_1011_1027 (_rows : MixTight q) : hit531 q → hit546 q → hit637 q → hit757 q → hit1011 q → hit1027 q → False :=
  fun h531 h546 h637 h757 h1011 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up1011 h1011))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_547_630_740_913 (_rows : MixTight q) : hit531 q → hit547 q → hit630 q → hit740 q → hit913 q → False :=
  fun h531 h547 h630 h740 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up913 h913))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban531_547_688_772_1022 (_rows : MixTight q) : hit531 q → hit547 q → hit688 q → hit772 q → hit1022 q → False :=
  fun h531 h547 h688 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound105 _rows)) rfl

theorem ban531_555_766_1020 (_rows : MixTight q) : hit531 q → hit555 q → hit766 q → hit1020 q → False :=
  fun h531 h555 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban531_556_616_864_1010 (_rows : MixTight q) : hit531 q → hit556 q → hit616 q → hit864 q → hit1010 q → False :=
  fun h531 h556 h616 h864 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up556 h556))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban531_556_642_846_920_1010 (_rows : MixTight q) : hit531 q → hit556 q → hit642 q → hit846 q → hit920 q → hit1010 q → False :=
  fun h531 h556 h642 h846 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban531_556_642_866_920_1010 (_rows : MixTight q) : hit531 q → hit556 q → hit642 q → hit866 q → hit920 q → hit1010 q → False :=
  fun h531 h556 h642 h866 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up866 h866))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban531_556_680_1020 (_rows : MixTight q) : hit531 q → hit556 q → hit680 q → hit1020 q → False :=
  fun h531 h556 h680 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up556 h556))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban531_556_728_1020 (_rows : MixTight q) : hit531 q → hit556 q → hit728 q → hit1020 q → False :=
  fun h531 h556 h728 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up556 h556))) (Strict.weak (up728 h728))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_556_762_929 (_rows : MixTight q) : hit531 q → hit556 q → hit762 q → hit929 q → False :=
  fun h531 h556 h762 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up556 h556))) (Strict.weak (up762 h762))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban531_556_766_1020 (_rows : MixTight q) : hit531 q → hit556 q → hit766 q → hit1020 q → False :=
  fun h531 h556 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up556 h556))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban531_559_642_894_1012 (_rows : MixTight q) : hit531 q → hit559 q → hit642 q → hit894 q → hit1012 q → False :=
  fun h531 h559 h642 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up559 h559))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban531_559_762_1012_1024 (_rows : MixTight q) : hit531 q → hit559 q → hit762 q → hit1012 q → hit1024 q → False :=
  fun h531 h559 h762 h1012 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1012 h1012))) (Strict.weak (up1024 h1024))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban531_559_766_1026 (_rows : MixTight q) : hit531 q → hit559 q → hit766 q → hit1026 q → False :=
  fun h531 h559 h766 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up559 h559))) (Strict.weak (up766 h766))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_565_659_881_894 (_rows : MixTight q) : hit531 q → hit565 q → hit659 q → hit881 q → hit894 q → False :=
  fun h531 h565 h659 h881 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up565 h565))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban531_567_659_772 (_rows : MixTight q) : hit531 q → hit567 q → hit659 q → hit772 q → False :=
  fun h531 h567 h659 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound42 _rows)) rfl

theorem ban531_567_690_1020 (_rows : MixTight q) : hit531 q → hit567 q → hit690 q → hit1020 q → False :=
  fun h531 h567 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up567 h567))) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban531_570_637_768 (_rows : MixTight q) : hit531 q → hit570 q → hit637 q → hit768 q → False :=
  fun h531 h570 h637 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up768 h768))) (rowBound42 _rows)) rfl

theorem ban531_570_637_862_929_1010 (_rows : MixTight q) : hit531 q → hit570 q → hit637 q → hit862 q → hit929 q → hit1010 q → False :=
  fun h531 h570 h637 h862 h929 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up862 h862))) (Strict.weak (up929 h929))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_571_654_831_894 (_rows : MixTight q) : hit531 q → hit571 q → hit654 q → hit831 q → hit894 q → False :=
  fun h531 h571 h654 h831 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_575_637_894 (_rows : MixTight q) : hit531 q → hit575 q → hit637 q → hit894 q → False :=
  fun h531 h575 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban531_575_637_902 (_rows : MixTight q) : hit531 q → hit575 q → hit637 q → hit902 q → False :=
  fun h531 h575 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban531_575_1020 (_rows : MixTight q) : hit531 q → hit575 q → hit1020 q → False :=
  fun h531 h575 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up575 h575))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban531_581_637_718_894 (_rows : MixTight q) : hit531 q → hit581 q → hit637 q → hit718 q → hit894 q → False :=
  fun h531 h581 h637 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up581 h581))) (Strict.weak (up637 h637))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban531_581_637_735_894 (_rows : MixTight q) : hit531 q → hit581 q → hit637 q → hit735 q → hit894 q → False :=
  fun h531 h581 h637 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up581 h581))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban531_581_654_894 (_rows : MixTight q) : hit531 q → hit581 q → hit654 q → hit894 q → False :=
  fun h531 h581 h654 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up581 h581))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban531_581_659_772 (_rows : MixTight q) : hit531 q → hit581 q → hit659 q → hit772 q → False :=
  fun h531 h581 h659 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up581 h581))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban531_585_637_690_785 (_rows : MixTight q) : hit531 q → hit585 q → hit637 q → hit690 q → hit785 q → False :=
  fun h531 h585 h637 h690 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up785 h785))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban531_585_637_978_1020 (_rows : MixTight q) : hit531 q → hit585 q → hit637 q → hit978 q → hit1020 q → False :=
  fun h531 h585 h637 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up585 h585))) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban531_585_650_894 (_rows : MixTight q) : hit531 q → hit585 q → hit650 q → hit894 q → False :=
  fun h531 h585 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up585 h585))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban531_585_654_772 (_rows : MixTight q) : hit531 q → hit585 q → hit654 q → hit772 q → False :=
  fun h531 h585 h654 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up585 h585))) (Strict.weak (up654 h654))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban531_585_667_718_894 (_rows : MixTight q) : hit531 q → hit585 q → hit667 q → hit718 q → hit894 q → False :=
  fun h531 h585 h667 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up585 h585))) (Strict.weak (up667 h667))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban531_585_688_810 (_rows : MixTight q) : hit531 q → hit585 q → hit688 q → hit810 q → False :=
  fun h531 h585 h688 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban531_585_688_811 (_rows : MixTight q) : hit531 q → hit585 q → hit688 q → hit811 q → False :=
  fun h531 h585 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban531_586_773_1026 (_rows : MixTight q) : hit531 q → hit586 q → hit773 q → hit1026 q → False :=
  fun h531 h586 h773 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up586 h586))) (Strict.weak (up773 h773))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_627 (_rows : MixTight q) : hit531 q → hit627 q → False :=
  fun h531 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up627 h627))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban531_630_692_843 (_rows : MixTight q) : hit531 q → hit630 q → hit692 q → hit843 q → False :=
  fun h531 h630 h692 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban531_630_701_740 (_rows : MixTight q) : hit531 q → hit630 q → hit701 q → hit740 q → False :=
  fun h531 h630 h701 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban531_630_701_741 (_rows : MixTight q) : hit531 q → hit630 q → hit701 q → hit741 q → False :=
  fun h531 h630 h701 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban531_630_740_1012 (_rows : MixTight q) : hit531 q → hit630 q → hit740 q → hit1012 q → False :=
  fun h531 h630 h740 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up1012 h1012))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban531_630_741_1022 (_rows : MixTight q) : hit531 q → hit630 q → hit741 q → hit1022 q → False :=
  fun h531 h630 h741 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban531_630_742_879 (_rows : MixTight q) : hit531 q → hit630 q → hit742 q → hit879 q → False :=
  fun h531 h630 h742 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up879 h879))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban531_630_744 (_rows : MixTight q) : hit531 q → hit630 q → hit744 q → False :=
  fun h531 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban531_630_746 (_rows : MixTight q) : hit531 q → hit630 q → hit746 q → False :=
  fun h531 h630 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban531_630_751_920_1012 (_rows : MixTight q) : hit531 q → hit630 q → hit751 q → hit920 q → hit1012 q → False :=
  fun h531 h630 h751 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban531_633_894 (_rows : MixTight q) : hit531 q → hit633 q → hit894 q → False :=
  fun h531 h633 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up633 h633))) (Strict.weak (up894 h894))) (rowBound15 _rows)) rfl

theorem ban531_633_1010_1018 (_rows : MixTight q) : hit531 q → hit633 q → hit1010 q → hit1018 q → False :=
  fun h531 h633 h1010 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up633 h633))) (Strict.weak (up1010 h1010))) (Strict.weak (up1018 h1018))) (rowBound15 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_637_680_772_917 (_rows : MixTight q) : hit531 q → hit637 q → hit680 q → hit772 q → hit917 q → False :=
  fun h531 h637 h680 h772 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban531_637_688_901_1012 (_rows : MixTight q) : hit531 q → hit637 q → hit688 q → hit901 q → hit1012 q → False :=
  fun h531 h637 h688 h901 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1012 h1012))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban531_637_692_897 (_rows : MixTight q) : hit531 q → hit637 q → hit692 q → hit897 q → False :=
  fun h531 h637 h692 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_637_701_894 (_rows : MixTight q) : hit531 q → hit637 q → hit701 q → hit894 q → False :=
  fun h531 h637 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) rfl

theorem ban531_637_701_902 (_rows : MixTight q) : hit531 q → hit637 q → hit701 q → hit902 q → False :=
  fun h531 h637 h701 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban531_637_701_903_978 (_rows : MixTight q) : hit531 q → hit637 q → hit701 q → hit903 q → hit978 q → False :=
  fun h531 h637 h701 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban531_637_701_920_1010 (_rows : MixTight q) : hit531 q → hit637 q → hit701 q → hit920 q → hit1010 q → False :=
  fun h531 h637 h701 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) rfl

theorem ban531_637_716_831_894_901 (_rows : MixTight q) : hit531 q → hit637 q → hit716 q → hit831 q → hit894 q → hit901 q → False :=
  fun h531 h637 h716 h831 h894 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up716 h716))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (Strict.weak (up901 h901))) (rowBound95 _rows)) rfl

theorem ban531_637_728_897_901 (_rows : MixTight q) : hit531 q → hit637 q → hit728 q → hit897 q → hit901 q → False :=
  fun h531 h637 h728 h897 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up897 h897))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban531_637_728_903 (_rows : MixTight q) : hit531 q → hit637 q → hit728 q → hit903 q → False :=
  fun h531 h637 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban531_637_757_929_995 (_rows : MixTight q) : hit531 q → hit637 q → hit757 q → hit929 q → hit995 q → False :=
  fun h531 h637 h757 h929 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban531_637_757_1027_1056 (_rows : MixTight q) : hit531 q → hit637 q → hit757 q → hit1027 q → hit1056 q → False :=
  fun h531 h637 h757 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban531_637_766_908 (_rows : MixTight q) : hit531 q → hit637 q → hit766 q → hit908 q → False :=
  fun h531 h637 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban531_637_772_906 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit906 q → False :=
  fun h531 h637 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) rfl

theorem ban531_637_772_911 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit911 q → False :=
  fun h531 h637 h772 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (rowBound42 _rows)) rfl

theorem ban531_637_772_914_978 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit914 q → hit978 q → False :=
  fun h531 h637 h772 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban531_637_772_915 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit915 q → False :=
  fun h531 h637 h772 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban531_637_772_917_978 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit917 q → hit978 q → False :=
  fun h531 h637 h772 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban531_637_772_920_1012 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit920 q → hit1012 q → False :=
  fun h531 h637 h772 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) rfl

theorem ban531_637_772_1012_1018 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit1012 q → hit1018 q → False :=
  fun h531 h637 h772 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban531_637_772_1027_1056 (_rows : MixTight q) : hit531 q → hit637 q → hit772 q → hit1027 q → hit1056 q → False :=
  fun h531 h637 h772 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban531_637_787 (_rows : MixTight q) : hit531 q → hit637 q → hit787 q → False :=
  fun h531 h637 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban531_637_879_894 (_rows : MixTight q) : hit531 q → hit637 q → hit879 q → hit894 q → False :=
  fun h531 h637 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound15 _rows)) rfl

theorem ban531_637_973_978 (_rows : MixTight q) : hit531 q → hit637 q → hit973 q → hit978 q → False :=
  fun h531 h637 h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up973 h973))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban531_642_692_930 (_rows : MixTight q) : hit531 q → hit642 q → hit692 q → hit930 q → False :=
  fun h531 h642 h692 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up930 h930))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban531_642_728_740_916 (_rows : MixTight q) : hit531 q → hit642 q → hit728 q → hit740 q → hit916 q → False :=
  fun h531 h642 h728 h740 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up728 h728))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up916 h916))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban531_642_728_794 (_rows : MixTight q) : hit531 q → hit642 q → hit728 q → hit794 q → False :=
  fun h531 h642 h728 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up728 h728))) (Strict.weak (up794 h794))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban531_642_772_930_1056 (_rows : MixTight q) : hit531 q → hit642 q → hit772 q → hit930 q → hit1056 q → False :=
  fun h531 h642 h772 h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (rowBound10 _rows)) rfl

theorem ban531_650_935 (_rows : MixTight q) : hit531 q → hit650 q → hit935 q → False :=
  fun h531 h650 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up650 h650))) (Strict.weak (up935 h935))) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban531_659_701_955_1026 (_rows : MixTight q) : hit531 q → hit659 q → hit701 q → hit955 q → hit1026 q → False :=
  fun h531 h659 h701 h955 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (rowBound105 _rows)) rfl

theorem ban531_659_894_913 (_rows : MixTight q) : hit531 q → hit659 q → hit894 q → hit913 q → False :=
  fun h531 h659 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_659_918 (_rows : MixTight q) : hit531 q → hit659 q → hit918 q → False :=
  fun h531 h659 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban531_659_935 (_rows : MixTight q) : hit531 q → hit659 q → hit935 q → False :=
  fun h531 h659 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban531_664_740_1012 (_rows : MixTight q) : hit531 q → hit664 q → hit740 q → hit1012 q → False :=
  fun h531 h664 h740 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (Strict.weak (up1012 h1012))) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban531_664_772_1022 (_rows : MixTight q) : hit531 q → hit664 q → hit772 q → hit1022 q → False :=
  fun h531 h664 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound10 _rows)) rfl

theorem ban531_667_772_1022 (_rows : MixTight q) : hit531 q → hit667 q → hit772 q → hit1022 q → False :=
  fun h531 h667 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban531_688_757_892_1012 (_rows : MixTight q) : hit531 q → hit688 q → hit757 q → hit892 q → hit1012 q → False :=
  fun h531 h688 h757 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban531_688_807_846 (_rows : MixTight q) : hit531 q → hit688 q → hit807 q → hit846 q → False :=
  fun h531 h688 h807 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up846 h846))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban531_688_1009 (_rows : MixTight q) : hit531 q → hit688 q → hit1009 q → False :=
  fun h531 h688 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up688 h688))) (Strict.weak (up1009 h1009))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban531_690_701_1020 (_rows : MixTight q) : hit531 q → hit690 q → hit701 q → hit1020 q → False :=
  fun h531 h690 h701 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up1020 h1020))) (rowBound105 _rows)) rfl

theorem ban531_690_772_1022 (_rows : MixTight q) : hit531 q → hit690 q → hit772 q → hit1022 q → False :=
  fun h531 h690 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound105 _rows)) rfl

theorem ban531_690_894_1025 (_rows : MixTight q) : hit531 q → hit690 q → hit894 q → hit1025 q → False :=
  fun h531 h690 h894 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1025 h1025))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_690_935 (_rows : MixTight q) : hit531 q → hit690 q → hit935 q → False :=
  fun h531 h690 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up690 h690))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban531_692_710_894 (_rows : MixTight q) : hit531 q → hit692 q → hit710 q → hit894 q → False :=
  fun h531 h692 h710 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_692_930_1013 (_rows : MixTight q) : hit531 q → hit692 q → hit930 q → hit1013 q → False :=
  fun h531 h692 h930 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up692 h692))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_692_1020 (_rows : MixTight q) : hit531 q → hit692 q → hit1020 q → False :=
  fun h531 h692 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up692 h692))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_692_1026 (_rows : MixTight q) : hit531 q → hit692 q → hit1026 q → False :=
  fun h531 h692 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up692 h692))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban531_706_728_894 (_rows : MixTight q) : hit531 q → hit706 q → hit728 q → hit894 q → False :=
  fun h531 h706 h728 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up706 h706))) (Strict.weak (up728 h728))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_710_728_894_903 (_rows : MixTight q) : hit531 q → hit710 q → hit728 q → hit894 q → hit903 q → False :=
  fun h531 h710 h728 h894 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up710 h710))) (Strict.weak (up728 h728))) (Strict.weak (up894 h894))) (Strict.weak (up903 h903))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_720_773_1026 (_rows : MixTight q) : hit531 q → hit720 q → hit773 q → hit1026 q → False :=
  fun h531 h720 h773 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up720 h720))) (Strict.weak (up773 h773))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban531_766_1024 (_rows : MixTight q) : hit531 q → hit766 q → hit1024 q → False :=
  fun h531 h766 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up766 h766))) (Strict.weak (up1024 h1024))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban531_782_1022 (_rows : MixTight q) : hit531 q → hit782 q → hit1022 q → False :=
  fun h531 h782 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up782 h782))) (Strict.weak (up1022 h1022))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban531_918_1020 (_rows : MixTight q) : hit531 q → hit918 q → hit1020 q → False :=
  fun h531 h918 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up918 h918))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_918_1026 (_rows : MixTight q) : hit531 q → hit918 q → hit1026 q → False :=
  fun h531 h918 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up918 h918))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban531_973_978_1026 (_rows : MixTight q) : hit531 q → hit973 q → hit978 q → hit1026 q → False :=
  fun h531 h973 h978 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up973 h973))) (Strict.weak (up978 h978))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_537_723_744 (_rows : MixTight q) : hit532 q → hit537 q → hit723 q → hit744 q → False :=
  fun h532 h537 h723 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up537 h537))) (Strict.weak (up723 h723))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_541_637_688_772_897_914 (_rows : MixTight q) : hit532 q → hit541 q → hit637 q → hit688 q → hit772 q → hit897 q → hit914 q → False :=
  fun h532 h541 h637 h688 h772 h897 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (Strict.weak (up914 h914))) (rowBound42 _rows)) rfl

theorem ban532_541_637_688_772_906 (_rows : MixTight q) : hit532 q → hit541 q → hit637 q → hit688 q → hit772 q → hit906 q → False :=
  fun h532 h541 h637 h688 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) rfl

theorem ban532_543_688_701_1010 (_rows : MixTight q) : hit532 q → hit543 q → hit688 q → hit701 q → hit1010 q → False :=
  fun h532 h543 h688 h701 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1010 h1010))) rfl

theorem ban532_543_688_737_831 (_rows : MixTight q) : hit532 q → hit543 q → hit688 q → hit737 q → hit831 q → False :=
  fun h532 h543 h688 h737 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up737 h737))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_543_688_1012 (_rows : MixTight q) : hit532 q → hit543 q → hit688 q → hit1012 q → False :=
  fun h532 h543 h688 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1012 h1012))) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban532_545_562_785_811 (_rows : MixTight q) : hit532 q → hit545 q → hit562 q → hit785 q → hit811 q → False :=
  fun h532 h545 h562 h785 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up545 h545))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up785 h785))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban532_545_637_684_891_894 (_rows : MixTight q) : hit532 q → hit545 q → hit637 q → hit684 q → hit891 q → hit894 q → False :=
  fun h532 h545 h637 h684 h891 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban532_545_688_704_757_772 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit704 q → hit757 q → hit772 q → False :=
  fun h532 h545 h688 h704 h757 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban532_545_688_757_1027 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit757 q → hit1027 q → False :=
  fun h532 h545 h688 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban532_545_688_762 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit762 q → False :=
  fun h532 h545 h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_545_688_766 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit766 q → False :=
  fun h532 h545 h688 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_545_688_772_906_1013 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit772 q → hit906 q → hit1013 q → False :=
  fun h532 h545 h688 h772 h906 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1013 h1013))) rfl

theorem ban532_545_688_772_1011 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit772 q → hit1011 q → False :=
  fun h532 h545 h688 h772 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban532_545_688_772_1012 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit772 q → hit1012 q → False :=
  fun h532 h545 h688 h772 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1012 h1012))) rfl

theorem ban532_545_688_1010 (_rows : MixTight q) : hit532 q → hit545 q → hit688 q → hit1010 q → False :=
  fun h532 h545 h688 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban532_546_726_794_1010 (_rows : MixTight q) : hit532 q → hit546 q → hit726 q → hit794 q → hit1010 q → False :=
  fun h532 h546 h726 h794 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_547_556_688_894 (_rows : MixTight q) : hit532 q → hit547 q → hit556 q → hit688 q → hit894 q → False :=
  fun h532 h547 h556 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_547_567_688_894 (_rows : MixTight q) : hit532 q → hit547 q → hit567 q → hit688 q → hit894 q → False :=
  fun h532 h547 h567 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) (rowBound99 _rows)) rfl

theorem ban532_547_585_688_894 (_rows : MixTight q) : hit532 q → hit547 q → hit585 q → hit688 q → hit894 q → False :=
  fun h532 h547 h585 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban532_547_642_701_725_740_894 (_rows : MixTight q) : hit532 q → hit547 q → hit642 q → hit701 q → hit725 q → hit740 q → hit894 q → False :=
  fun h532 h547 h642 h701 h725 h740 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban532_547_688_701_894 (_rows : MixTight q) : hit532 q → hit547 q → hit688 q → hit701 q → hit894 q → False :=
  fun h532 h547 h688 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) rfl

theorem ban532_547_688_772_906 (_rows : MixTight q) : hit532 q → hit547 q → hit688 q → hit772 q → hit906 q → False :=
  fun h532 h547 h688 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) rfl

theorem ban532_547_688_772_914_1012 (_rows : MixTight q) : hit532 q → hit547 q → hit688 q → hit772 q → hit914 q → hit1012 q → False :=
  fun h532 h547 h688 h772 h914 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up1012 h1012))) rfl

theorem ban532_547_688_772_914_1026 (_rows : MixTight q) : hit532 q → hit547 q → hit688 q → hit772 q → hit914 q → hit1026 q → False :=
  fun h532 h547 h688 h772 h914 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban532_547_688_831_927 (_rows : MixTight q) : hit532 q → hit547 q → hit688 q → hit831 q → hit927 q → False :=
  fun h532 h547 h688 h831 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up927 h927))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban532_547_688_877_894 (_rows : MixTight q) : hit532 q → hit547 q → hit688 q → hit877 q → hit894 q → False :=
  fun h532 h547 h688 h877 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up877 h877))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban532_549_688_831 (_rows : MixTight q) : hit532 q → hit549 q → hit688 q → hit831 q → False :=
  fun h532 h549 h688 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban532_550_688_846 (_rows : MixTight q) : hit532 q → hit550 q → hit688 q → hit846 q → False :=
  fun h532 h550 h688 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up550 h550))) (Strict.weak (up688 h688))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban532_553_688_757 (_rows : MixTight q) : hit532 q → hit553 q → hit688 q → hit757 q → False :=
  fun h532 h553 h688 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up553 h553))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (rowBound42 _rows)) rfl

theorem ban532_554_637_766_897 (_rows : MixTight q) : hit532 q → hit554 q → hit637 q → hit766 q → hit897 q → False :=
  fun h532 h554 h637 h766 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban532_555_637_701_762_894 (_rows : MixTight q) : hit532 q → hit555 q → hit637 q → hit701 q → hit762 q → hit894 q → False :=
  fun h532 h555 h637 h701 h762 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) rfl

theorem ban532_555_637_766_894 (_rows : MixTight q) : hit532 q → hit555 q → hit637 q → hit766 q → hit894 q → False :=
  fun h532 h555 h637 h766 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban532_555_766_902 (_rows : MixTight q) : hit532 q → hit555 q → hit766 q → hit902 q → False :=
  fun h532 h555 h766 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_556_680_740 (_rows : MixTight q) : hit532 q → hit556 q → hit680 q → hit740 q → False :=
  fun h532 h556 h680 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up556 h556))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_556_688_759 (_rows : MixTight q) : hit532 q → hit556 q → hit688 q → hit759 q → False :=
  fun h532 h556 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban532_556_688_762 (_rows : MixTight q) : hit532 q → hit556 q → hit688 q → hit762 q → False :=
  fun h532 h556 h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_556_688_766 (_rows : MixTight q) : hit532 q → hit556 q → hit688 q → hit766 q → False :=
  fun h532 h556 h688 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_556_688_772_1010 (_rows : MixTight q) : hit532 q → hit556 q → hit688 q → hit772 q → hit1010 q → False :=
  fun h532 h556 h688 h772 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1010 h1010))) rfl

theorem ban532_556_723_760_894 (_rows : MixTight q) : hit532 q → hit556 q → hit723 q → hit760 q → hit894 q → False :=
  fun h532 h556 h723 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up556 h556))) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban532_559_637_766_897 (_rows : MixTight q) : hit532 q → hit559 q → hit637 q → hit766 q → hit897 q → False :=
  fun h532 h559 h637 h766 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban532_559_688_762_1012 (_rows : MixTight q) : hit532 q → hit559 q → hit688 q → hit762 q → hit1012 q → False :=
  fun h532 h559 h688 h762 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_559_762_894_978_1012 (_rows : MixTight q) : hit532 q → hit559 q → hit762 q → hit894 q → hit978 q → hit1012 q → False :=
  fun h532 h559 h762 h894 h978 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) (Strict.weak (up978 h978))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_559_764_930_1012 (_rows : MixTight q) : hit532 q → hit559 q → hit764 q → hit930 q → hit1012 q → False :=
  fun h532 h559 h764 h930 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban532_559_766_1020 (_rows : MixTight q) : hit532 q → hit559 q → hit766 q → hit1020 q → False :=
  fun h532 h559 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up559 h559))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban532_562_637_766 (_rows : MixTight q) : hit532 q → hit562 q → hit637 q → hit766 q → False :=
  fun h532 h562 h637 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban532_564_690_831_902 (_rows : MixTight q) : hit532 q → hit564 q → hit690 q → hit831 q → hit902 q → False :=
  fun h532 h564 h690 h831 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up564 h564))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban532_565_690_881_894 (_rows : MixTight q) : hit532 q → hit565 q → hit690 q → hit881 q → hit894 q → False :=
  fun h532 h565 h690 h881 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban532_567_630_740_811 (_rows : MixTight q) : hit532 q → hit567 q → hit630 q → hit740 q → hit811 q → False :=
  fun h532 h567 h630 h740 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_567_690_1020 (_rows : MixTight q) : hit532 q → hit567 q → hit690 q → hit1020 q → False :=
  fun h532 h567 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up567 h567))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban532_575_654_772 (_rows : MixTight q) : hit532 q → hit575 q → hit654 q → hit772 q → False :=
  fun h532 h575 h654 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up575 h575))) (Strict.weak (up654 h654))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban532_575_659_894 (_rows : MixTight q) : hit532 q → hit575 q → hit659 q → hit894 q → False :=
  fun h532 h575 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up575 h575))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban532_581_637_684_894 (_rows : MixTight q) : hit532 q → hit581 q → hit637 q → hit684 q → hit894 q → False :=
  fun h532 h581 h637 h684 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up581 h581))) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban532_581_659_772 (_rows : MixTight q) : hit532 q → hit581 q → hit659 q → hit772 q → False :=
  fun h532 h581 h659 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up581 h581))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban532_581_688_1010 (_rows : MixTight q) : hit532 q → hit581 q → hit688 q → hit1010 q → False :=
  fun h532 h581 h688 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up581 h581))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban532_581_690_718_894 (_rows : MixTight q) : hit532 q → hit581 q → hit690 q → hit718 q → hit894 q → False :=
  fun h532 h581 h690 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban532_581_860_1054 (_rows : MixTight q) : hit532 q → hit581 q → hit860 q → hit1054 q → False :=
  fun h532 h581 h860 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_583_811_918 (_rows : MixTight q) : hit532 q → hit583 q → hit811 q → hit918 q → False :=
  fun h532 h583 h811 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up583 h583))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban532_585_688_811 (_rows : MixTight q) : hit532 q → hit585 q → hit688 q → hit811 q → False :=
  fun h532 h585 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up585 h585))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban532_585_690_894 (_rows : MixTight q) : hit532 q → hit585 q → hit690 q → hit894 q → False :=
  fun h532 h585 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up585 h585))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban532_585_785_978 (_rows : MixTight q) : hit532 q → hit585 q → hit785 q → hit978 q → False :=
  fun h532 h585 h785 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up585 h585))) (Strict.weak (up785 h785))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban532_616_654_831 (_rows : MixTight q) : hit532 q → hit616 q → hit654 q → hit831 q → False :=
  fun h532 h616 h654 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up616 h616))) (Strict.weak (up654 h654))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban532_616_684_831 (_rows : MixTight q) : hit532 q → hit616 q → hit684 q → hit831 q → False :=
  fun h532 h616 h684 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up616 h616))) (Strict.weak (up684 h684))) (Strict.weak (up831 h831))) (rowBound42 _rows)) rfl

theorem ban532_627_680 (_rows : MixTight q) : hit532 q → hit627 q → hit680 q → False :=
  fun h532 h627 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up627 h627))) (Strict.weak (up680 h680))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban532_627_691 (_rows : MixTight q) : hit532 q → hit627 q → hit691 q → False :=
  fun h532 h627 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up627 h627))) (Strict.weak (up691 h691))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban532_627_978 (_rows : MixTight q) : hit532 q → hit627 q → hit978 q → False :=
  fun h532 h627 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban532_627_1066 (_rows : MixTight q) : hit532 q → hit627 q → hit1066 q → False :=
  fun h532 h627 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban532_630_667_772_906_1063_1071 (_rows : MixTight q) : hit532 q → hit630 q → hit667 q → hit772 q → hit906 q → hit1063 q → hit1071 q → False :=
  fun h532 h630 h667 h772 h906 h1063 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_630_744 (_rows : MixTight q) : hit532 q → hit630 q → hit744 q → False :=
  fun h532 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban532_637_688_902_914 (_rows : MixTight q) : hit532 q → hit637 q → hit688 q → hit902 q → hit914 q → False :=
  fun h532 h637 h688 h902 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up914 h914))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban532_637_694_701_894 (_rows : MixTight q) : hit532 q → hit637 q → hit694 q → hit701 q → hit894 q → False :=
  fun h532 h637 h694 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban532_637_694_772_906 (_rows : MixTight q) : hit532 q → hit637 q → hit694 q → hit772 q → hit906 q → False :=
  fun h532 h637 h694 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban532_637_694_772_914_978 (_rows : MixTight q) : hit532 q → hit637 q → hit694 q → hit772 q → hit914 q → hit978 q → False :=
  fun h532 h637 h694 h772 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban532_637_696_831 (_rows : MixTight q) : hit532 q → hit637 q → hit696 q → hit831 q → False :=
  fun h532 h637 h696 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up696 h696))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban532_637_708_894_978 (_rows : MixTight q) : hit532 q → hit637 q → hit708 q → hit894 q → hit978 q → False :=
  fun h532 h637 h708 h894 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_637_728_894 (_rows : MixTight q) : hit532 q → hit637 q → hit728 q → hit894 q → False :=
  fun h532 h637 h728 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up894 h894))) (rowBound50 _rows)) rfl

theorem ban532_637_728_903 (_rows : MixTight q) : hit532 q → hit637 q → hit728 q → hit903 q → False :=
  fun h532 h637 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban532_637_737_757_831_891 (_rows : MixTight q) : hit532 q → hit637 q → hit737 q → hit757 q → hit831 q → hit891 q → False :=
  fun h532 h637 h737 h757 h831 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up891 h891))) (rowBound42 _rows)) rfl

theorem ban532_637_766_891 (_rows : MixTight q) : hit532 q → hit637 q → hit766 q → hit891 q → False :=
  fun h532 h637 h766 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up891 h891))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban532_637_772_922_1056 (_rows : MixTight q) : hit532 q → hit637 q → hit772 q → hit922 q → hit1056 q → False :=
  fun h532 h637 h772 h922 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up922 h922))) (Strict.weak (up1056 h1056))) rfl

theorem ban532_637_772_1027_1056 (_rows : MixTight q) : hit532 q → hit637 q → hit772 q → hit1027 q → hit1056 q → False :=
  fun h532 h637 h772 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_637_772_1035 (_rows : MixTight q) : hit532 q → hit637 q → hit772 q → hit1035 q → False :=
  fun h532 h637 h772 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1035 h1035))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_637_917_978_1020 (_rows : MixTight q) : hit532 q → hit637 q → hit917 q → hit978 q → hit1020 q → False :=
  fun h532 h637 h917 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_637_918 (_rows : MixTight q) : hit532 q → hit637 q → hit918 q → False :=
  fun h532 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban532_642_688_1010_1050 (_rows : MixTight q) : hit532 q → hit642 q → hit688 q → hit1010 q → hit1050 q → False :=
  fun h532 h642 h688 h1010 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (Strict.weak (up1050 h1050))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban532_642_740_811_913 (_rows : MixTight q) : hit532 q → hit642 q → hit740 q → hit811 q → hit913 q → False :=
  fun h532 h642 h740 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban532_650_918 (_rows : MixTight q) : hit532 q → hit650 q → hit918 q → False :=
  fun h532 h650 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up650 h650))) (Strict.weak (up918 h918))) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban532_654_678 (_rows : MixTight q) : hit532 q → hit654 q → hit678 q → False :=
  fun h532 h654 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up654 h654))) (Strict.weak (up678 h678))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban532_659_701_902 (_rows : MixTight q) : hit532 q → hit659 q → hit701 q → hit902 q → False :=
  fun h532 h659 h701 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban532_659_701_955 (_rows : MixTight q) : hit532 q → hit659 q → hit701 q → hit955 q → False :=
  fun h532 h659 h701 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (Strict.weak (up955 h955))) (rowBound101 _rows)) rfl

theorem ban532_659_772_906 (_rows : MixTight q) : hit532 q → hit659 q → hit772 q → hit906 q → False :=
  fun h532 h659 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound95 _rows)) rfl

theorem ban532_659_935 (_rows : MixTight q) : hit532 q → hit659 q → hit935 q → False :=
  fun h532 h659 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban532_667_772_906_978 (_rows : MixTight q) : hit532 q → hit667 q → hit772 q → hit906 q → hit978 q → False :=
  fun h532 h667 h772 h906 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up978 h978))) rfl

theorem ban532_677_831 (_rows : MixTight q) : hit532 q → hit677 q → hit831 q → False :=
  fun h532 h677 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up677 h677))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban532_684_918 (_rows : MixTight q) : hit532 q → hit684 q → hit918 q → False :=
  fun h532 h684 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up684 h684))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban532_685_688_914_1010 (_rows : MixTight q) : hit532 q → hit685 q → hit688 q → hit914 q → hit1010 q → False :=
  fun h532 h685 h688 h914 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up685 h685))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban532_688_701_762 (_rows : MixTight q) : hit532 q → hit688 q → hit701 q → hit762 q → False :=
  fun h532 h688 h701 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) rfl

theorem ban532_688_701_764_894 (_rows : MixTight q) : hit532 q → hit688 q → hit701 q → hit764 q → hit894 q → False :=
  fun h532 h688 h701 h764 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) rfl

theorem ban532_688_701_766 (_rows : MixTight q) : hit532 q → hit688 q → hit701 q → hit766 q → False :=
  fun h532 h688 h701 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_688_747_757_1022 (_rows : MixTight q) : hit532 q → hit688 q → hit747 q → hit757 q → hit1022 q → False :=
  fun h532 h688 h747 h757 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_688_756_906 (_rows : MixTight q) : hit532 q → hit688 q → hit756 q → hit906 q → False :=
  fun h532 h688 h756 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up756 h756))) (Strict.weak (up906 h906))) (rowBound50 _rows)) rfl

theorem ban532_688_757_906_983 (_rows : MixTight q) : hit532 q → hit688 q → hit757 q → hit906 q → hit983 q → False :=
  fun h532 h688 h757 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (rowBound63 _rows)) rfl

theorem ban532_688_757_906_984 (_rows : MixTight q) : hit532 q → hit688 q → hit757 q → hit906 q → hit984 q → False :=
  fun h532 h688 h757 h906 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up984 h984))) (rowBound67 _rows)) rfl

theorem ban532_688_757_915 (_rows : MixTight q) : hit532 q → hit688 q → hit757 q → hit915 q → False :=
  fun h532 h688 h757 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up915 h915))) (rowBound45 _rows)) rfl

theorem ban532_688_757_984_1022 (_rows : MixTight q) : hit532 q → hit688 q → hit757 q → hit984 q → hit1022 q → False :=
  fun h532 h688 h757 h984 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban532_688_759_831 (_rows : MixTight q) : hit532 q → hit688 q → hit759 q → hit831 q → False :=
  fun h532 h688 h759 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban532_688_772_914_1013 (_rows : MixTight q) : hit532 q → hit688 q → hit772 q → hit914 q → hit1013 q → False :=
  fun h532 h688 h772 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) rfl

theorem ban532_688_806_913 (_rows : MixTight q) : hit532 q → hit688 q → hit806 q → hit913 q → False :=
  fun h532 h688 h806 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban532_688_811_913 (_rows : MixTight q) : hit532 q → hit688 q → hit811 q → hit913 q → False :=
  fun h532 h688 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban532_688_879_894_1013 (_rows : MixTight q) : hit532 q → hit688 q → hit879 q → hit894 q → hit1013 q → False :=
  fun h532 h688 h879 h894 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1013 h1013))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_688_1009 (_rows : MixTight q) : hit532 q → hit688 q → hit1009 q → False :=
  fun h532 h688 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up688 h688))) (Strict.weak (up1009 h1009))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban532_690_701_894 (_rows : MixTight q) : hit532 q → hit690 q → hit701 q → hit894 q → False :=
  fun h532 h690 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) rfl

theorem ban532_690_701_902 (_rows : MixTight q) : hit532 q → hit690 q → hit701 q → hit902 q → False :=
  fun h532 h690 h701 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban532_690_755_916 (_rows : MixTight q) : hit532 q → hit690 q → hit755 q → hit916 q → False :=
  fun h532 h690 h755 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (Strict.weak (up916 h916))) (rowBound42 _rows)) rfl

theorem ban532_690_772_906 (_rows : MixTight q) : hit532 q → hit690 q → hit772 q → hit906 q → False :=
  fun h532 h690 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) rfl

theorem ban532_690_772_914_1026 (_rows : MixTight q) : hit532 q → hit690 q → hit772 q → hit914 q → hit1026 q → False :=
  fun h532 h690 h772 h914 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban532_690_772_915 (_rows : MixTight q) : hit532 q → hit690 q → hit772 q → hit915 q → False :=
  fun h532 h690 h772 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban532_690_879_894 (_rows : MixTight q) : hit532 q → hit690 q → hit879 q → hit894 q → False :=
  fun h532 h690 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban532_690_894_1025 (_rows : MixTight q) : hit532 q → hit690 q → hit894 q → hit1025 q → False :=
  fun h532 h690 h894 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1025 h1025))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban532_690_918 (_rows : MixTight q) : hit532 q → hit690 q → hit918 q → False :=
  fun h532 h690 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up690 h690))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_691_772_915 (_rows : MixTight q) : hit532 q → hit691 q → hit772 q → hit915 q → False :=
  fun h532 h691 h772 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban532_692 (_rows : MixTight q) : hit532 q → hit692 q → False :=
  fun h532 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_694_772_915 (_rows : MixTight q) : hit532 q → hit694 q → hit772 q → hit915 q → False :=
  fun h532 h694 h772 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_696_701_750 (_rows : MixTight q) : hit532 q → hit696 q → hit701 q → hit750 q → False :=
  fun h532 h696 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up696 h696))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_701_723_810 (_rows : MixTight q) : hit532 q → hit701 q → hit723 q → hit810 q → False :=
  fun h532 h701 h723 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up701 h701))) (Strict.weak (up723 h723))) (Strict.weak (up810 h810))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban532_701_723_811_901 (_rows : MixTight q) : hit532 q → hit701 q → hit723 q → hit811 q → hit901 q → False :=
  fun h532 h701 h723 h811 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up701 h701))) (Strict.weak (up723 h723))) (Strict.weak (up811 h811))) (Strict.weak (up901 h901))) rfl

theorem ban532_701_740_1007 (_rows : MixTight q) : hit532 q → hit701 q → hit740 q → hit1007 q → False :=
  fun h532 h701 h740 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up701 h701))) (Strict.weak (up740 h740))) (Strict.weak (up1007 h1007))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban532_721_744 (_rows : MixTight q) : hit532 q → hit721 q → hit744 q → False :=
  fun h532 h721 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up721 h721))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban532_723_759_831 (_rows : MixTight q) : hit532 q → hit723 q → hit759 q → hit831 q → False :=
  fun h532 h723 h759 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up723 h723))) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (rowBound105 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
