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

theorem ban556_1033 (_rows : MixTight q) : hit556 q → hit1033 q → False :=
  fun h556 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban557_n720 (_rows : MixTight q) : hit557 q → ¬ hit720 q → False :=
  fun h557 h720 => Strict.close (Strict.combine (up557 h557) (down720 h720)) rfl

theorem ban557_598_891_1010 (_rows : MixTight q) : hit557 q → hit598 q → hit891 q → hit1010 q → False :=
  fun h557 h598 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up598 h598))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban557_627_630_1064 (_rows : MixTight q) : hit557 q → hit627 q → hit630 q → hit1064 q → False :=
  fun h557 h627 h630 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban557_627_735_751 (_rows : MixTight q) : hit557 q → hit627 q → hit735 q → hit751 q → False :=
  fun h557 h627 h735 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban557_627_747 (_rows : MixTight q) : hit557 q → hit627 q → hit747 q → False :=
  fun h557 h627 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban557_627_777 (_rows : MixTight q) : hit557 q → hit627 q → hit777 q → False :=
  fun h557 h627 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up627 h627))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban557_627_799 (_rows : MixTight q) : hit557 q → hit627 q → hit799 q → False :=
  fun h557 h627 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up799 h799))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban557_630_741 (_rows : MixTight q) : hit557 q → hit630 q → hit741 q → False :=
  fun h557 h630 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban557_630_742_907 (_rows : MixTight q) : hit557 q → hit630 q → hit742 q → hit907 q → False :=
  fun h557 h630 h742 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up907 h907))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban557_630_742_922 (_rows : MixTight q) : hit557 q → hit630 q → hit742 q → hit922 q → False :=
  fun h557 h630 h742 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban557_630_742_978 (_rows : MixTight q) : hit557 q → hit630 q → hit742 q → hit978 q → False :=
  fun h557 h630 h742 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban557_630_744 (_rows : MixTight q) : hit557 q → hit630 q → hit744 q → False :=
  fun h557 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban557_630_746 (_rows : MixTight q) : hit557 q → hit630 q → hit746 q → False :=
  fun h557 h630 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban557_630_751_906 (_rows : MixTight q) : hit557 q → hit630 q → hit751 q → hit906 q → False :=
  fun h557 h630 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban557_630_838_843 (_rows : MixTight q) : hit557 q → hit630 q → hit838 q → hit843 q → False :=
  fun h557 h630 h838 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up838 h838))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban557_637_900 (_rows : MixTight q) : hit557 q → hit637 q → hit900 q → False :=
  fun h557 h637 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (rowBound42 _rows)) rfl

theorem ban557_637_903_978 (_rows : MixTight q) : hit557 q → hit637 q → hit903 q → hit978 q → False :=
  fun h557 h637 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up637 h637))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban557_642_766_930 (_rows : MixTight q) : hit557 q → hit642 q → hit766 q → hit930 q → False :=
  fun h557 h642 h766 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up642 h642))) (Strict.weak (up766 h766))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban557_690_902 (_rows : MixTight q) : hit557 q → hit690 q → hit902 q → False :=
  fun h557 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban557_692_802_898 (_rows : MixTight q) : hit557 q → hit692 q → hit802 q → hit898 q → False :=
  fun h557 h692 h802 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban557_692_804_897 (_rows : MixTight q) : hit557 q → hit692 q → hit804 q → hit897 q → False :=
  fun h557 h692 h804 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban557_692_902 (_rows : MixTight q) : hit557 q → hit692 q → hit902 q → False :=
  fun h557 h692 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up692 h692))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban557_696_831_992 (_rows : MixTight q) : hit557 q → hit696 q → hit831 q → hit992 q → False :=
  fun h557 h696 h831 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up696 h696))) (Strict.weak (up831 h831))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban557_742_885 (_rows : MixTight q) : hit557 q → hit742 q → hit885 q → False :=
  fun h557 h742 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up742 h742))) (Strict.weak (up885 h885))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban557_746_885 (_rows : MixTight q) : hit557 q → hit746 q → hit885 q → False :=
  fun h557 h746 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up746 h746))) (Strict.weak (up885 h885))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban557_750_886 (_rows : MixTight q) : hit557 q → hit750 q → hit886 q → False :=
  fun h557 h750 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up750 h750))) (Strict.weak (up886 h886))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban557_762_908 (_rows : MixTight q) : hit557 q → hit762 q → hit908 q → False :=
  fun h557 h762 h908 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) rfl

theorem ban557_762_930 (_rows : MixTight q) : hit557 q → hit762 q → hit930 q → False :=
  fun h557 h762 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up762 h762))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban557_801_906_1010 (_rows : MixTight q) : hit557 q → hit801 q → hit906 q → hit1010 q → False :=
  fun h557 h801 h906 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban557_894 (_rows : MixTight q) : hit557 q → hit894 q → False :=
  fun h557 h894 => Strict.close (Strict.combine (up557 h557) (Strict.weak (up894 h894))) rfl

theorem ban557_899 (_rows : MixTight q) : hit557 q → hit899 q → False :=
  fun h557 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up899 h899))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban557_955_1022 (_rows : MixTight q) : hit557 q → hit955 q → hit1022 q → False :=
  fun h557 h955 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up955 h955))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) rfl

theorem ban557_955_1026 (_rows : MixTight q) : hit557 q → hit955 q → hit1026 q → False :=
  fun h557 h955 h1026 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) rfl

theorem ban557_1020 (_rows : MixTight q) : hit557 q → hit1020 q → False :=
  fun h557 h1020 => Strict.close (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban558_n720 (_rows : MixTight q) : hit558 q → ¬ hit720 q → False :=
  fun h558 h720 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down720 h720)) (rowBound45 _rows)) rfl

theorem ban558_n586 (_rows : MixTight q) : hit558 q → ¬ hit586 q → False :=
  fun h558 h586 => Strict.close (Strict.combine (up558 h558) (down586 h586)) rfl

theorem ban558_n570 (_rows : MixTight q) : hit558 q → ¬ hit570 q → False :=
  fun h558 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down570 h570)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban558_n557 (_rows : MixTight q) : hit558 q → ¬ hit557 q → False :=
  fun h558 h557 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound45 _rows)) rfl

theorem ban559_n910 (_rows : MixTight q) : hit559 q → ¬ hit910 q → False :=
  fun h559 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down910 h910)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban559_570_637_684_752_902 (_rows : MixTight q) : hit559 q → hit570 q → hit637 q → hit684 q → hit752 q → hit902 q → False :=
  fun h559 h570 h637 h684 h752 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban559_570_637_762_852 (_rows : MixTight q) : hit559 q → hit570 q → hit637 q → hit762 q → hit852 q → False :=
  fun h559 h570 h637 h762 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban559_598_894_1011 (_rows : MixTight q) : hit559 q → hit598 q → hit894 q → hit1011 q → False :=
  fun h559 h598 h894 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1011 h1011))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban559_604_1012_1020 (_rows : MixTight q) : hit559 q → hit604 q → hit1012 q → hit1020 q → False :=
  fun h559 h604 h1012 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up604 h604))) (Strict.weak (up1012 h1012))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban559_616_902_1013 (_rows : MixTight q) : hit559 q → hit616 q → hit902 q → hit1013 q → False :=
  fun h559 h616 h902 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up616 h616))) (Strict.weak (up902 h902))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban559_627_751_978_1013 (_rows : MixTight q) : hit559 q → hit627 q → hit751 q → hit978 q → hit1013 q → False :=
  fun h559 h627 h751 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban559_627_777_1011 (_rows : MixTight q) : hit559 q → hit627 q → hit777 q → hit1011 q → False :=
  fun h559 h627 h777 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up777 h777))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban559_627_777_1012 (_rows : MixTight q) : hit559 q → hit627 q → hit777 q → hit1012 q → False :=
  fun h559 h627 h777 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up627 h627))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban559_627_777_1013 (_rows : MixTight q) : hit559 q → hit627 q → hit777 q → hit1013 q → False :=
  fun h559 h627 h777 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up627 h627))) (Strict.weak (up777 h777))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban559_627_803_978_1012 (_rows : MixTight q) : hit559 q → hit627 q → hit803 q → hit978 q → hit1012 q → False :=
  fun h559 h627 h803 h978 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up627 h627))) (Strict.weak (up803 h803))) (Strict.weak (up978 h978))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban559_627_902_1012 (_rows : MixTight q) : hit559 q → hit627 q → hit902 q → hit1012 q → False :=
  fun h559 h627 h902 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up627 h627))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban559_630_747_766 (_rows : MixTight q) : hit559 q → hit630 q → hit747 q → hit766 q → False :=
  fun h559 h630 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban559_630_751_1012 (_rows : MixTight q) : hit559 q → hit630 q → hit751 q → hit1012 q → False :=
  fun h559 h630 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban559_630_766_1026_1066 (_rows : MixTight q) : hit559 q → hit630 q → hit766 q → hit1026 q → hit1066 q → False :=
  fun h559 h630 h766 h1026 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up1026 h1026))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban559_632_712_766_802 (_rows : MixTight q) : hit559 q → hit632 q → hit712 q → hit766 q → hit802 q → False :=
  fun h559 h632 h712 h766 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up712 h712))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban559_632_717_766_802 (_rows : MixTight q) : hit559 q → hit632 q → hit717 q → hit766 q → hit802 q → False :=
  fun h559 h632 h717 h766 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban559_635_747_766 (_rows : MixTight q) : hit559 q → hit635 q → hit747 q → hit766 q → False :=
  fun h559 h635 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban559_635_894_1012_1066 (_rows : MixTight q) : hit559 q → hit635 q → hit894 q → hit1012 q → hit1066 q → False :=
  fun h559 h635 h894 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up635 h635))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban559_637_680_741 (_rows : MixTight q) : hit559 q → hit637 q → hit680 q → hit741 q → False :=
  fun h559 h637 h680 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban559_637_690_902 (_rows : MixTight q) : hit559 q → hit637 q → hit690 q → hit902 q → False :=
  fun h559 h637 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban559_637_701_762_837 (_rows : MixTight q) : hit559 q → hit637 q → hit701 q → hit762 q → hit837 q → False :=
  fun h559 h637 h701 h762 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up837 h837))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban559_637_717_762_898 (_rows : MixTight q) : hit559 q → hit637 q → hit717 q → hit762 q → hit898 q → False :=
  fun h559 h637 h717 h762 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban559_637_751_885_1012 (_rows : MixTight q) : hit559 q → hit637 q → hit751 q → hit885 q → hit1012 q → False :=
  fun h559 h637 h751 h885 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban559_637_762_897_1013 (_rows : MixTight q) : hit559 q → hit637 q → hit762 q → hit897 q → hit1013 q → False :=
  fun h559 h637 h762 h897 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up897 h897))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) rfl

theorem ban559_637_764_897 (_rows : MixTight q) : hit559 q → hit637 q → hit764 q → hit897 q → False :=
  fun h559 h637 h764 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban559_637_764_902 (_rows : MixTight q) : hit559 q → hit637 q → hit764 q → hit902 q → False :=
  fun h559 h637 h764 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up764 h764))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban559_637_766_869 (_rows : MixTight q) : hit559 q → hit637 q → hit766 q → hit869 q → False :=
  fun h559 h637 h766 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban559_637_902_1013 (_rows : MixTight q) : hit559 q → hit637 q → hit902 q → hit1013 q → False :=
  fun h559 h637 h902 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban559_637_1011_1020 (_rows : MixTight q) : hit559 q → hit637 q → hit1011 q → hit1020 q → False :=
  fun h559 h637 h1011 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up637 h637))) (Strict.weak (up1011 h1011))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban559_642_692_1012_1049_1066 (_rows : MixTight q) : hit559 q → hit642 q → hit692 q → hit1012 q → hit1049 q → hit1066 q → False :=
  fun h559 h642 h692 h1012 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up1012 h1012))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban559_642_742_1012 (_rows : MixTight q) : hit559 q → hit642 q → hit742 q → hit1012 q → False :=
  fun h559 h642 h742 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban559_642_751_1012 (_rows : MixTight q) : hit559 q → hit642 q → hit751 q → hit1012 q → False :=
  fun h559 h642 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up642 h642))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban559_642_762_930_1012 (_rows : MixTight q) : hit559 q → hit642 q → hit762 q → hit930 q → hit1012 q → False :=
  fun h559 h642 h762 h930 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up930 h930))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban559_642_764_894_1012 (_rows : MixTight q) : hit559 q → hit642 q → hit764 q → hit894 q → hit1012 q → False :=
  fun h559 h642 h764 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban559_642_866_894_1012 (_rows : MixTight q) : hit559 q → hit642 q → hit866 q → hit894 q → hit1012 q → False :=
  fun h559 h642 h866 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban559_642_894_1011 (_rows : MixTight q) : hit559 q → hit642 q → hit894 q → hit1011 q → False :=
  fun h559 h642 h894 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban559_664_894_980_1012 (_rows : MixTight q) : hit559 q → hit664 q → hit894 q → hit980 q → hit1012 q → False :=
  fun h559 h664 h894 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban559_667_747_1012_1020 (_rows : MixTight q) : hit559 q → hit667 q → hit747 q → hit1012 q → hit1020 q → False :=
  fun h559 h667 h747 h1012 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up667 h667))) (Strict.weak (up747 h747))) (Strict.weak (up1012 h1012))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban559_667_894_1011 (_rows : MixTight q) : hit559 q → hit667 q → hit894 q → hit1011 q → False :=
  fun h559 h667 h894 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up1011 h1011))) (rowBound101 _rows)) rfl

theorem ban559_680_894_991_1012 (_rows : MixTight q) : hit559 q → hit680 q → hit894 q → hit991 q → hit1012 q → False :=
  fun h559 h680 h894 h991 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up680 h680))) (Strict.weak (up894 h894))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban559_688_762_871_1012 (_rows : MixTight q) : hit559 q → hit688 q → hit762 q → hit871 q → hit1012 q → False :=
  fun h559 h688 h762 h871 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban559_692_894_980_1012 (_rows : MixTight q) : hit559 q → hit692 q → hit894 q → hit980 q → hit1012 q → False :=
  fun h559 h692 h894 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up692 h692))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban559_701_762_1004 (_rows : MixTight q) : hit559 q → hit701 q → hit762 q → hit1004 q → False :=
  fun h559 h701 h762 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up1004 h1004))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban559_710_762 (_rows : MixTight q) : hit559 q → hit710 q → hit762 q → False :=
  fun h559 h710 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up710 h710))) (Strict.weak (up762 h762))) (rowBound42 _rows)) rfl

theorem ban559_710_764_930 (_rows : MixTight q) : hit559 q → hit710 q → hit764 q → hit930 q → False :=
  fun h559 h710 h764 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up710 h710))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban559_710_766_1020 (_rows : MixTight q) : hit559 q → hit710 q → hit766 q → hit1020 q → False :=
  fun h559 h710 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up710 h710))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban559_717_766_803 (_rows : MixTight q) : hit559 q → hit717 q → hit766 q → hit803 q → False :=
  fun h559 h717 h766 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban559_718_762_898 (_rows : MixTight q) : hit559 q → hit718 q → hit762 q → hit898 q → False :=
  fun h559 h718 h762 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up718 h718))) (Strict.weak (up762 h762))) (Strict.weak (up898 h898))) rfl

theorem ban559_723_751_1012 (_rows : MixTight q) : hit559 q → hit723 q → hit751 q → hit1012 q → False :=
  fun h559 h723 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban559_747_762_1012 (_rows : MixTight q) : hit559 q → hit747 q → hit762 q → hit1012 q → False :=
  fun h559 h747 h762 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up747 h747))) (Strict.weak (up762 h762))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban559_750_886_1013 (_rows : MixTight q) : hit559 q → hit750 q → hit886 q → hit1013 q → False :=
  fun h559 h750 h886 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up750 h750))) (Strict.weak (up886 h886))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban559_750_1012 (_rows : MixTight q) : hit559 q → hit750 q → hit1012 q → False :=
  fun h559 h750 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up750 h750))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban559_751_766_1013_1026 (_rows : MixTight q) : hit559 q → hit751 q → hit766 q → hit1013 q → hit1026 q → False :=
  fun h559 h751 h766 h1013 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban559_752_766_1013_1026 (_rows : MixTight q) : hit559 q → hit752 q → hit766 q → hit1013 q → hit1026 q → False :=
  fun h559 h752 h766 h1013 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (Strict.weak (up1013 h1013))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban559_752_894_1012 (_rows : MixTight q) : hit559 q → hit752 q → hit894 q → hit1012 q → False :=
  fun h559 h752 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) rfl

theorem ban559_752_1012_1020 (_rows : MixTight q) : hit559 q → hit752 q → hit1012 q → hit1020 q → False :=
  fun h559 h752 h1012 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up752 h752))) (Strict.weak (up1012 h1012))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban559_762_777_1012 (_rows : MixTight q) : hit559 q → hit762 q → hit777 q → hit1012 q → False :=
  fun h559 h762 h777 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban559_762_802_1012 (_rows : MixTight q) : hit559 q → hit762 q → hit802 q → hit1012 q → False :=
  fun h559 h762 h802 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up802 h802))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban559_762_803_1012 (_rows : MixTight q) : hit559 q → hit762 q → hit803 q → hit1012 q → False :=
  fun h559 h762 h803 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up803 h803))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban559_762_875_1012 (_rows : MixTight q) : hit559 q → hit762 q → hit875 q → hit1012 q → False :=
  fun h559 h762 h875 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban559_762_894_980_1012 (_rows : MixTight q) : hit559 q → hit762 q → hit894 q → hit980 q → hit1012 q → False :=
  fun h559 h762 h894 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban559_762_902_1012 (_rows : MixTight q) : hit559 q → hit762 q → hit902 q → hit1012 q → False :=
  fun h559 h762 h902 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban559_762_908_1013 (_rows : MixTight q) : hit559 q → hit762 q → hit908 q → hit1013 q → False :=
  fun h559 h762 h908 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (Strict.weak (up1013 h1013))) rfl

theorem ban559_762_1003_1012 (_rows : MixTight q) : hit559 q → hit762 q → hit1003 q → hit1012 q → False :=
  fun h559 h762 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban559_762_1011 (_rows : MixTight q) : hit559 q → hit762 q → hit1011 q → False :=
  fun h559 h762 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban559_762_1013_1026 (_rows : MixTight q) : hit559 q → hit762 q → hit1013 q → hit1026 q → False :=
  fun h559 h762 h1013 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up1013 h1013))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban559_764_930_1011 (_rows : MixTight q) : hit559 q → hit764 q → hit930 q → hit1011 q → False :=
  fun h559 h764 h930 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban559_764_1026 (_rows : MixTight q) : hit559 q → hit764 q → hit1026 q → False :=
  fun h559 h764 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up764 h764))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban559_766_798 (_rows : MixTight q) : hit559 q → hit766 q → hit798 q → False :=
  fun h559 h766 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up766 h766))) (Strict.weak (up798 h798))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban559_766_852 (_rows : MixTight q) : hit559 q → hit766 q → hit852 q → False :=
  fun h559 h766 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban559_766_902_1007 (_rows : MixTight q) : hit559 q → hit766 q → hit902 q → hit1007 q → False :=
  fun h559 h766 h902 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban559_770_1012 (_rows : MixTight q) : hit559 q → hit770 q → hit1012 q → False :=
  fun h559 h770 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up770 h770))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) rfl

theorem ban559_777_894_1012 (_rows : MixTight q) : hit559 q → hit777 q → hit894 q → hit1012 q → False :=
  fun h559 h777 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up777 h777))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban559_793_1012 (_rows : MixTight q) : hit559 q → hit793 q → hit1012 q → False :=
  fun h559 h793 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban559_804_1012_1020 (_rows : MixTight q) : hit559 q → hit804 q → hit1012 q → hit1020 q → False :=
  fun h559 h804 h1012 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up804 h804))) (Strict.weak (up1012 h1012))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban559_894_1013 (_rows : MixTight q) : hit559 q → hit894 q → hit1013 q → False :=
  fun h559 h894 h1013 => Strict.close (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up894 h894))) (Strict.weak (up1013 h1013))) rfl

theorem ban559_930_1013_1054 (_rows : MixTight q) : hit559 q → hit930 q → hit1013 q → hit1054 q → False :=
  fun h559 h930 h1013 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (Strict.weak (up1054 h1054))) rfl

theorem ban559_1010 (_rows : MixTight q) : hit559 q → hit1010 q → False :=
  fun h559 h1010 => Strict.close (Strict.combine (up559 h559) (Strict.weak (up1010 h1010))) rfl

theorem ban559_1020_1054 (_rows : MixTight q) : hit559 q → hit1020 q → hit1054 q → False :=
  fun h559 h1020 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1020 h1020))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) rfl

theorem ban559_1020_1056 (_rows : MixTight q) : hit559 q → hit1020 q → hit1056 q → False :=
  fun h559 h1020 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1020 h1020))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) rfl

theorem ban559_1020_1057 (_rows : MixTight q) : hit559 q → hit1020 q → hit1057 q → False :=
  fun h559 h1020 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1057 h1057))) (rowBound9 _rows)) rfl

theorem ban559_1020_1059 (_rows : MixTight q) : hit559 q → hit1020 q → hit1059 q → False :=
  fun h559 h1020 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1059 h1059))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban560_n570 (_rows : MixTight q) : hit560 q → ¬ hit570 q → False :=
  fun h560 h570 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down570 h570)) (rowBound10 _rows)) rfl

theorem ban560_627_637_874_1063 (_rows : MixTight q) : hit560 q → hit627 q → hit637 q → hit874 q → hit1063 q → False :=
  fun h560 h627 h637 h874 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up874 h874))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban560_627_749 (_rows : MixTight q) : hit560 q → hit627 q → hit749 q → False :=
  fun h560 h627 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban560_627_803_1066_1074 (_rows : MixTight q) : hit560 q → hit627 q → hit803 q → hit1066 q → hit1074 q → False :=
  fun h560 h627 h803 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up803 h803))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban560_627_902_1066_1074 (_rows : MixTight q) : hit560 q → hit627 q → hit902 q → hit1066 q → hit1074 q → False :=
  fun h560 h627 h902 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up902 h902))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban560_627_903_1066 (_rows : MixTight q) : hit560 q → hit627 q → hit903 q → hit1066 q → False :=
  fun h560 h627 h903 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban560_637_701_750 (_rows : MixTight q) : hit560 q → hit637 q → hit701 q → hit750 q → False :=
  fun h560 h637 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban560_637_728_750_898 (_rows : MixTight q) : hit560 q → hit637 q → hit728 q → hit750 q → hit898 q → False :=
  fun h560 h637 h728 h750 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban560_637_728_752_903 (_rows : MixTight q) : hit560 q → hit637 q → hit728 q → hit752 q → hit903 q → False :=
  fun h560 h637 h728 h752 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban560_637_749_846 (_rows : MixTight q) : hit560 q → hit637 q → hit749 q → hit846 q → False :=
  fun h560 h637 h749 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban560_637_750_846 (_rows : MixTight q) : hit560 q → hit637 q → hit750 q → hit846 q → False :=
  fun h560 h637 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban560_637_751_846_1063 (_rows : MixTight q) : hit560 q → hit637 q → hit751 q → hit846 q → hit1063 q → False :=
  fun h560 h637 h751 h846 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban560_637_759_880 (_rows : MixTight q) : hit560 q → hit637 q → hit759 q → hit880 q → False :=
  fun h560 h637 h759 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up759 h759))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban560_637_831_903_1071 (_rows : MixTight q) : hit560 q → hit637 q → hit831 q → hit903 q → hit1071 q → False :=
  fun h560 h637 h831 h903 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up903 h903))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban560_637_831_1072 (_rows : MixTight q) : hit560 q → hit637 q → hit831 q → hit1072 q → False :=
  fun h560 h637 h831 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban560_637_846_1064 (_rows : MixTight q) : hit560 q → hit637 q → hit846 q → hit1064 q → False :=
  fun h560 h637 h846 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up637 h637))) (Strict.weak (up846 h846))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban560_642_894_988 (_rows : MixTight q) : hit560 q → hit642 q → hit894 q → hit988 q → False :=
  fun h560 h642 h894 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up988 h988))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban560_654_894_1048 (_rows : MixTight q) : hit560 q → hit654 q → hit894 q → hit1048 q → False :=
  fun h560 h654 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban560_667_831_874_1020_1074 (_rows : MixTight q) : hit560 q → hit667 q → hit831 q → hit874 q → hit1020 q → hit1074 q → False :=
  fun h560 h667 h831 h874 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up874 h874))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban560_667_1020_1047 (_rows : MixTight q) : hit560 q → hit667 q → hit1020 q → hit1047 q → False :=
  fun h560 h667 h1020 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1047 h1047))) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban560_684_742 (_rows : MixTight q) : hit560 q → hit684 q → hit742 q → False :=
  fun h560 h684 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up684 h684))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban560_684_894_1048 (_rows : MixTight q) : hit560 q → hit684 q → hit894 q → hit1048 q → False :=
  fun h560 h684 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up684 h684))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound63 _rows)) rfl

theorem ban560_684_903_1066 (_rows : MixTight q) : hit560 q → hit684 q → hit903 q → hit1066 q → False :=
  fun h560 h684 h903 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up684 h684))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban560_688_762_1048 (_rows : MixTight q) : hit560 q → hit688 q → hit762 q → hit1048 q → False :=
  fun h560 h688 h762 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban560_690_751_846 (_rows : MixTight q) : hit560 q → hit690 q → hit751 q → hit846 q → False :=
  fun h560 h690 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban560_690_894_1048 (_rows : MixTight q) : hit560 q → hit690 q → hit894 q → hit1048 q → False :=
  fun h560 h690 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound50 _rows)) rfl

theorem ban560_718_894_1049 (_rows : MixTight q) : hit560 q → hit718 q → hit894 q → hit1049 q → False :=
  fun h560 h718 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound50 _rows)) rfl

theorem ban560_726_742 (_rows : MixTight q) : hit560 q → hit726 q → hit742 q → False :=
  fun h560 h726 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban560_726_751_846 (_rows : MixTight q) : hit560 q → hit726 q → hit751 q → hit846 q → False :=
  fun h560 h726 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) rfl

theorem ban560_741 (_rows : MixTight q) : hit560 q → hit741 q → False :=
  fun h560 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up741 h741))) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban560_746 (_rows : MixTight q) : hit560 q → hit746 q → False :=
  fun h560 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban560_747_846 (_rows : MixTight q) : hit560 q → hit747 q → hit846 q → False :=
  fun h560 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban560_749_846_1013 (_rows : MixTight q) : hit560 q → hit749 q → hit846 q → hit1013 q → False :=
  fun h560 h749 h846 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban560_752_759_875 (_rows : MixTight q) : hit560 q → hit752 q → hit759 q → hit875 q → False :=
  fun h560 h752 h759 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban560_752_846 (_rows : MixTight q) : hit560 q → hit752 q → hit846 q → False :=
  fun h560 h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (rowBound42 _rows)) rfl

theorem ban560_978_1020_1050 (_rows : MixTight q) : hit560 q → hit978 q → hit1020 q → hit1050 q → False :=
  fun h560 h978 h1020 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (Strict.weak (up1050 h1050))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban561_n906 (_rows : MixTight q) : hit561 q → ¬ hit906 q → False :=
  fun h561 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down906 h906)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban561_n726 (_rows : MixTight q) : hit561 q → ¬ hit726 q → False :=
  fun h561 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down726 h726)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban561_n701 (_rows : MixTight q) : hit561 q → ¬ hit701 q → False :=
  fun h561 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down701 h701)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban561_n616 (_rows : MixTight q) : hit561 q → ¬ hit616 q → False :=
  fun h561 h616 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down616 h616)) (rowBound11 _rows)) rfl

theorem ban561_n585 (_rows : MixTight q) : hit561 q → ¬ hit585 q → False :=
  fun h561 h585 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down585 h585)) (rowBound105 _rows)) rfl

theorem ban561_n575 (_rows : MixTight q) : hit561 q → ¬ hit575 q → False :=
  fun h561 h575 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down575 h575)) (rowBound95 _rows)) rfl

theorem ban561_n571 (_rows : MixTight q) : hit561 q → ¬ hit571 q → False :=
  fun h561 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down571 h571)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban561_n562 (_rows : MixTight q) : hit561 q → ¬ hit562 q → False :=
  fun h561 h562 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down562 h562)) (rowBound103 _rows)) rfl

theorem ban562_n570 (_rows : MixTight q) : hit562 q → ¬ hit570 q → False :=
  fun h562 h570 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down570 h570)) (rowBound14 _rows)) rfl

theorem ban562_627_874_1011 (_rows : MixTight q) : hit562 q → hit627 q → hit874 q → hit1011 q → False :=
  fun h562 h627 h874 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up627 h627))) (Strict.weak (up874 h874))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban562_642_825_869 (_rows : MixTight q) : hit562 q → hit642 q → hit825 q → hit869 q → False :=
  fun h562 h642 h825 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up642 h642))) (Strict.weak (up825 h825))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban562_654_1064 (_rows : MixTight q) : hit562 q → hit654 q → hit1064 q → False :=
  fun h562 h654 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up654 h654))) (Strict.weak (up1064 h1064))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_667_807_867 (_rows : MixTight q) : hit562 q → hit667 q → hit807 q → hit867 q → False :=
  fun h562 h667 h807 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up667 h667))) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban562_667_868_894_1008 (_rows : MixTight q) : hit562 q → hit667 q → hit868 q → hit894 q → hit1008 q → False :=
  fun h562 h667 h868 h894 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up667 h667))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) (Strict.weak (up1008 h1008))) (rowBound67 _rows)) rfl

theorem ban562_667_1008_1020_1071 (_rows : MixTight q) : hit562 q → hit667 q → hit1008 q → hit1020 q → hit1071 q → False :=
  fun h562 h667 h1008 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up667 h667))) (Strict.weak (up1008 h1008))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_751_904 (_rows : MixTight q) : hit562 q → hit751 q → hit904 q → False :=
  fun h562 h751 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up751 h751))) (Strict.weak (up904 h904))) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban562_751_983 (_rows : MixTight q) : hit562 q → hit751 q → hit983 q → False :=
  fun h562 h751 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up751 h751))) (Strict.weak (up983 h983))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban562_751_998 (_rows : MixTight q) : hit562 q → hit751 q → hit998 q → False :=
  fun h562 h751 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up751 h751))) (Strict.weak (up998 h998))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban562_752_759 (_rows : MixTight q) : hit562 q → hit752 q → hit759 q → False :=
  fun h562 h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban562_752_998 (_rows : MixTight q) : hit562 q → hit752 q → hit998 q → False :=
  fun h562 h752 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up752 h752))) (Strict.weak (up998 h998))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban562_756_881_1066 (_rows : MixTight q) : hit562 q → hit756 q → hit881 q → hit1066 q → False :=
  fun h562 h756 h881 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban562_757_987 (_rows : MixTight q) : hit562 q → hit757 q → hit987 q → False :=
  fun h562 h757 h987 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up757 h757))) (Strict.weak (up987 h987))) rfl

theorem ban562_757_998_1063 (_rows : MixTight q) : hit562 q → hit757 q → hit998 q → hit1063 q → False :=
  fun h562 h757 h998 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban562_757_998_1066 (_rows : MixTight q) : hit562 q → hit757 q → hit998 q → hit1066 q → False :=
  fun h562 h757 h998 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up757 h757))) (Strict.weak (up998 h998))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban562_759_1066 (_rows : MixTight q) : hit562 q → hit759 q → hit1066 q → False :=
  fun h562 h759 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up759 h759))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_760_871 (_rows : MixTight q) : hit562 q → hit760 q → hit871 q → False :=
  fun h562 h760 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban562_760_875 (_rows : MixTight q) : hit562 q → hit760 q → hit875 q → False :=
  fun h562 h760 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_760_903 (_rows : MixTight q) : hit562 q → hit760 q → hit903 q → False :=
  fun h562 h760 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up760 h760))) (Strict.weak (up903 h903))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban562_760_980 (_rows : MixTight q) : hit562 q → hit760 q → hit980 q → False :=
  fun h562 h760 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up760 h760))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban562_760_984 (_rows : MixTight q) : hit562 q → hit760 q → hit984 q → False :=
  fun h562 h760 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_760_1074 (_rows : MixTight q) : hit562 q → hit760 q → hit1074 q → False :=
  fun h562 h760 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up760 h760))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_764_871 (_rows : MixTight q) : hit562 q → hit764 q → hit871 q → False :=
  fun h562 h764 h871 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up764 h764))) (Strict.weak (up871 h871))) rfl

theorem ban562_764_881_1063 (_rows : MixTight q) : hit562 q → hit764 q → hit881 q → hit1063 q → False :=
  fun h562 h764 h881 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_806_1063 (_rows : MixTight q) : hit562 q → hit806 q → hit1063 q → False :=
  fun h562 h806 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up806 h806))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_806_1066 (_rows : MixTight q) : hit562 q → hit806 q → hit1066 q → False :=
  fun h562 h806 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up806 h806))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_807_874 (_rows : MixTight q) : hit562 q → hit807 q → hit874 q → False :=
  fun h562 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban562_810_866 (_rows : MixTight q) : hit562 q → hit810 q → hit866 q → False :=
  fun h562 h810 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban562_810_868 (_rows : MixTight q) : hit562 q → hit810 q → hit868 q → False :=
  fun h562 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban562_810_871 (_rows : MixTight q) : hit562 q → hit810 q → hit871 q → False :=
  fun h562 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban562_810_898 (_rows : MixTight q) : hit562 q → hit810 q → hit898 q → False :=
  fun h562 h810 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up810 h810))) (Strict.weak (up898 h898))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban562_810_903 (_rows : MixTight q) : hit562 q → hit810 q → hit903 q → False :=
  fun h562 h810 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up810 h810))) (Strict.weak (up903 h903))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban562_811_866 (_rows : MixTight q) : hit562 q → hit811 q → hit866 q → False :=
  fun h562 h811 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up811 h811))) (Strict.weak (up866 h866))) (rowBound105 _rows)) rfl

theorem ban562_811_868 (_rows : MixTight q) : hit562 q → hit811 q → hit868 q → False :=
  fun h562 h811 h868 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up811 h811))) (Strict.weak (up868 h868))) rfl

theorem ban562_823_869 (_rows : MixTight q) : hit562 q → hit823 q → hit869 q → False :=
  fun h562 h823 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up823 h823))) (Strict.weak (up869 h869))) (rowBound105 _rows)) rfl

theorem ban562_874_1013 (_rows : MixTight q) : hit562 q → hit874 q → hit1013 q → False :=
  fun h562 h874 h1013 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up874 h874))) (Strict.weak (up1013 h1013))) rfl

theorem ban562_991_1010 (_rows : MixTight q) : hit562 q → hit991 q → hit1010 q → False :=
  fun h562 h991 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up991 h991))) (Strict.weak (up1010 h1010))) (rowBound12 _rows)) rfl

theorem ban562_992 (_rows : MixTight q) : hit562 q → hit992 q → False :=
  fun h562 h992 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up992 h992))) (rowBound9 _rows)) rfl

theorem ban562_996_1010 (_rows : MixTight q) : hit562 q → hit996 q → hit1010 q → False :=
  fun h562 h996 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up996 h996))) (Strict.weak (up1010 h1010))) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban562_1007_1064 (_rows : MixTight q) : hit562 q → hit1007 q → hit1064 q → False :=
  fun h562 h1007 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1007 h1007))) (Strict.weak (up1064 h1064))) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban563_n916 (_rows : MixTight q) : hit563 q → ¬ hit916 q → False :=
  fun h563 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down916 h916)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban563_n910 (_rows : MixTight q) : hit563 q → ¬ hit910 q → False :=
  fun h563 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down910 h910)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban563_n908 (_rows : MixTight q) : hit563 q → ¬ hit908 q → False :=
  fun h563 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down908 h908)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban563_n583 (_rows : MixTight q) : hit563 q → ¬ hit583 q → False :=
  fun h563 h583 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down583 h583)) (rowBound101 _rows)) rfl

theorem ban563_n577 (_rows : MixTight q) : hit563 q → ¬ hit577 q → False :=
  fun h563 h577 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down577 h577)) (rowBound95 _rows)) rfl

theorem ban563_n570 (_rows : MixTight q) : hit563 q → ¬ hit570 q → False :=
  fun h563 h570 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down570 h570)) (rowBound9 _rows)) rfl

theorem ban563_725_762_903 (_rows : MixTight q) : hit563 q → hit725 q → hit762 q → hit903 q → False :=
  fun h563 h725 h762 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up725 h725))) (Strict.weak (up762 h762))) (Strict.weak (up903 h903))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban563_757_975 (_rows : MixTight q) : hit563 q → hit757 q → hit975 q → False :=
  fun h563 h757 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up757 h757))) (Strict.weak (up975 h975))) (rowBound45 _rows)) rfl

theorem ban563_764 (_rows : MixTight q) : hit563 q → hit764 q → False :=
  fun h563 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up764 h764))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban563_772_1055 (_rows : MixTight q) : hit563 q → hit772 q → hit1055 q → False :=
  fun h563 h772 h1055 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up772 h772))) (Strict.weak (up1055 h1055))) rfl

theorem ban563_900_1013 (_rows : MixTight q) : hit563 q → hit900 q → hit1013 q → False :=
  fun h563 h900 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up900 h900))) (Strict.weak (up1013 h1013))) (rowBound45 _rows)) rfl

theorem ban563_1054 (_rows : MixTight q) : hit563 q → hit1054 q → False :=
  fun h563 h1054 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1054 h1054))) (rowBound50 _rows)) rfl

theorem ban564_627_630_1064 (_rows : MixTight q) : hit564 q → hit627 q → hit630 q → hit1064 q → False :=
  fun h564 h627 h630 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban564_630_690_894_1049 (_rows : MixTight q) : hit564 q → hit630 q → hit690 q → hit894 q → hit1049 q → False :=
  fun h564 h630 h690 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban564_637_654_894_1063 (_rows : MixTight q) : hit564 q → hit637 q → hit654 q → hit894 q → hit1063 q → False :=
  fun h564 h637 h654 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_747_772 (_rows : MixTight q) : hit564 q → hit637 q → hit747 q → hit772 q → False :=
  fun h564 h637 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban564_637_754 (_rows : MixTight q) : hit564 q → hit637 q → hit754 q → False :=
  fun h564 h637 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up754 h754))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban564_637_756_860_1020_1066 (_rows : MixTight q) : hit564 q → hit637 q → hit756 q → hit860 q → hit1020 q → hit1066 q → False :=
  fun h564 h637 h756 h860 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_759_860_894_1066 (_rows : MixTight q) : hit564 q → hit637 q → hit759 q → hit860 q → hit894 q → hit1066 q → False :=
  fun h564 h637 h759 h860 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up759 h759))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_772_1064 (_rows : MixTight q) : hit564 q → hit637 q → hit772 q → hit1064 q → False :=
  fun h564 h637 h772 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_810_860_1020_1066 (_rows : MixTight q) : hit564 q → hit637 q → hit810 q → hit860 q → hit1020 q → hit1066 q → False :=
  fun h564 h637 h810 h860 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_810_1024_1066 (_rows : MixTight q) : hit564 q → hit637 q → hit810 q → hit1024 q → hit1066 q → False :=
  fun h564 h637 h810 h1024 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_866_894_1063 (_rows : MixTight q) : hit564 q → hit637 q → hit866 q → hit894 q → hit1063 q → False :=
  fun h564 h637 h866 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_866_894_1066 (_rows : MixTight q) : hit564 q → hit637 q → hit866 q → hit894 q → hit1066 q → False :=
  fun h564 h637 h866 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_871_1020_1063 (_rows : MixTight q) : hit564 q → hit637 q → hit871 q → hit1020 q → hit1063 q → False :=
  fun h564 h637 h871 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up871 h871))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban564_637_881_1020_1063 (_rows : MixTight q) : hit564 q → hit637 q → hit881 q → hit1020 q → hit1063 q → False :=
  fun h564 h637 h881 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_894_983_1066 (_rows : MixTight q) : hit564 q → hit637 q → hit894 q → hit983 q → hit1066 q → False :=
  fun h564 h637 h894 h983 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_637_900_1066 (_rows : MixTight q) : hit564 q → hit637 q → hit900 q → hit1066 q → False :=
  fun h564 h637 h900 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban564_642_772_1064 (_rows : MixTight q) : hit564 q → hit642 q → hit772 q → hit1064 q → False :=
  fun h564 h642 h772 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban564_642_846_894_1063 (_rows : MixTight q) : hit564 q → hit642 q → hit846 q → hit894 q → hit1063 q → False :=
  fun h564 h642 h846 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban564_654_690_894_1063 (_rows : MixTight q) : hit564 q → hit654 q → hit690 q → hit894 q → hit1063 q → False :=
  fun h564 h654 h690 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up654 h654))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_654_894_1066 (_rows : MixTight q) : hit564 q → hit654 q → hit894 q → hit1066 q → False :=
  fun h564 h654 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_659_772_1064 (_rows : MixTight q) : hit564 q → hit659 q → hit772 q → hit1064 q → False :=
  fun h564 h659 h772 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_659_871_894_1066 (_rows : MixTight q) : hit564 q → hit659 q → hit871 q → hit894 q → hit1066 q → False :=
  fun h564 h659 h871 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_659_894_983_1063 (_rows : MixTight q) : hit564 q → hit659 q → hit894 q → hit983 q → hit1063 q → False :=
  fun h564 h659 h894 h983 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_659_900_1063 (_rows : MixTight q) : hit564 q → hit659 q → hit900 q → hit1063 q → False :=
  fun h564 h659 h900 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_659_984_1020 (_rows : MixTight q) : hit564 q → hit659 q → hit984 q → hit1020 q → False :=
  fun h564 h659 h984 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban564_664_751_831 (_rows : MixTight q) : hit564 q → hit664 q → hit751 q → hit831 q → False :=
  fun h564 h664 h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban564_667_867_1020 (_rows : MixTight q) : hit564 q → hit667 q → hit867 q → hit1020 q → False :=
  fun h564 h667 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban564_667_894_1066 (_rows : MixTight q) : hit564 q → hit667 q → hit894 q → hit1066 q → False :=
  fun h564 h667 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban564_680_751 (_rows : MixTight q) : hit564 q → hit680 q → hit751 q → False :=
  fun h564 h680 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up680 h680))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound10 _rows)) rfl

theorem ban564_684_1020_1066 (_rows : MixTight q) : hit564 q → hit684 q → hit1020 q → hit1066 q → False :=
  fun h564 h684 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up684 h684))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_688_810_1063 (_rows : MixTight q) : hit564 q → hit688 q → hit810 q → hit1063 q → False :=
  fun h564 h688 h810 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_690_874_1020 (_rows : MixTight q) : hit564 q → hit690 q → hit874 q → hit1020 q → False :=
  fun h564 h690 h874 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban564_690_881_894_1063 (_rows : MixTight q) : hit564 q → hit690 q → hit881 q → hit894 q → hit1063 q → False :=
  fun h564 h690 h881 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_690_902_1063 (_rows : MixTight q) : hit564 q → hit690 q → hit902 q → hit1063 q → False :=
  fun h564 h690 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_690_902_1066 (_rows : MixTight q) : hit564 q → hit690 q → hit902 q → hit1066 q → False :=
  fun h564 h690 h902 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban564_723_751_756 (_rows : MixTight q) : hit564 q → hit723 q → hit751 q → hit756 q → False :=
  fun h564 h723 h751 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up756 h756))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban564_726_751_772 (_rows : MixTight q) : hit564 q → hit726 q → hit751 q → hit772 q → False :=
  fun h564 h726 h751 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up772 h772))) (rowBound42 _rows)) rfl

theorem ban564_741 (_rows : MixTight q) : hit564 q → hit741 q → False :=
  fun h564 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up741 h741))) (rowBound109 _rows)) (rowBound45 _rows)) rfl

theorem ban564_747_894 (_rows : MixTight q) : hit564 q → hit747 q → hit894 q → False :=
  fun h564 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban564_749_757 (_rows : MixTight q) : hit564 q → hit749 q → hit757 q → False :=
  fun h564 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban564_750 (_rows : MixTight q) : hit564 q → hit750 q → False :=
  fun h564 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban564_751_810_912 (_rows : MixTight q) : hit564 q → hit751 q → hit810 q → hit912 q → False :=
  fun h564 h751 h810 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban564_751_860_1054 (_rows : MixTight q) : hit564 q → hit751 q → hit860 q → hit1054 q → False :=
  fun h564 h751 h860 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up860 h860))) (Strict.weak (up1054 h1054))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound15 _rows)) rfl

theorem ban564_751_894 (_rows : MixTight q) : hit564 q → hit751 q → hit894 q → False :=
  fun h564 h751 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban564_751_978 (_rows : MixTight q) : hit564 q → hit751 q → hit978 q → False :=
  fun h564 h751 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (rowBound111 _rows)) (rowBound45 _rows)) rfl

theorem ban564_752_772 (_rows : MixTight q) : hit564 q → hit752 q → hit772 q → False :=
  fun h564 h752 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up752 h752))) (Strict.weak (up772 h772))) (rowBound42 _rows)) rfl

theorem ban564_760_860_894 (_rows : MixTight q) : hit564 q → hit760 q → hit860 q → hit894 q → False :=
  fun h564 h760 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban564_785 (_rows : MixTight q) : hit564 q → hit785 q → False :=
  fun h564 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up785 h785))) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban564_1020_1064 (_rows : MixTight q) : hit564 q → hit1020 q → hit1064 q → False :=
  fun h564 h1020 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban565_627_630_874_1074 (_rows : MixTight q) : hit565 q → hit627 q → hit630 q → hit874 q → hit1074 q → False :=
  fun h565 h627 h630 h874 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban565_627_630_1072 (_rows : MixTight q) : hit565 q → hit627 q → hit630 q → hit1072 q → False :=
  fun h565 h627 h630 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_627_688_766_803 (_rows : MixTight q) : hit565 q → hit627 q → hit688 q → hit766 q → hit803 q → False :=
  fun h565 h627 h688 h766 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban565_627_777_1074 (_rows : MixTight q) : hit565 q → hit627 q → hit777 q → hit1074 q → False :=
  fun h565 h627 h777 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban565_627_902_1074 (_rows : MixTight q) : hit565 q → hit627 q → hit902 q → hit1074 q → False :=
  fun h565 h627 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban565_630_680_1049_1074 (_rows : MixTight q) : hit565 q → hit630 q → hit680 q → hit1049 q → hit1074 q → False :=
  fun h565 h630 h680 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban565_630_846_860_1010_1049 (_rows : MixTight q) : hit565 q → hit630 q → hit846 q → hit860 q → hit1010 q → hit1049 q → False :=
  fun h565 h630 h846 h860 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban565_630_894_1049_1074 (_rows : MixTight q) : hit565 q → hit630 q → hit894 q → hit1049 q → hit1074 q → False :=
  fun h565 h630 h894 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban565_637_750_846 (_rows : MixTight q) : hit565 q → hit637 q → hit750 q → hit846 q → False :=
  fun h565 h637 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban565_637_756_860_1020_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit756 q → hit860 q → hit1020 q → hit1071 q → False :=
  fun h565 h637 h756 h860 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_637_756_929_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit756 q → hit929 q → hit1071 q → False :=
  fun h565 h637 h756 h929 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban565_637_760_860_894_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit760 q → hit860 q → hit894 q → hit1071 q → False :=
  fun h565 h637 h760 h860 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_637_772_901_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit772 q → hit901 q → hit1071 q → False :=
  fun h565 h637 h772 h901 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up901 h901))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban565_637_772_903_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit772 q → hit903 q → hit1071 q → False :=
  fun h565 h637 h772 h903 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up903 h903))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban565_637_772_1072 (_rows : MixTight q) : hit565 q → hit637 q → hit772 q → hit1072 q → False :=
  fun h565 h637 h772 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban565_637_807_860_894_1074 (_rows : MixTight q) : hit565 q → hit637 q → hit807 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h565 h637 h807 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_637_866_894_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit866 q → hit894 q → hit1071 q → False :=
  fun h565 h637 h866 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban565_637_871_1020_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit871 q → hit1020 q → hit1071 q → False :=
  fun h565 h637 h871 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up871 h871))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban565_637_874_894_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit874 q → hit894 q → hit1071 q → False :=
  fun h565 h637 h874 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up874 h874))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban565_637_900_1071 (_rows : MixTight q) : hit565 q → hit637 q → hit900 q → hit1071 q → False :=
  fun h565 h637 h900 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban565_637_903_978_1074 (_rows : MixTight q) : hit565 q → hit637 q → hit903 q → hit978 q → hit1074 q → False :=
  fun h565 h637 h903 h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban565_642_688_762_894_1048 (_rows : MixTight q) : hit565 q → hit642 q → hit688 q → hit762 q → hit894 q → hit1048 q → False :=
  fun h565 h642 h688 h762 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban565_642_740_1071 (_rows : MixTight q) : hit565 q → hit642 q → hit740 q → hit1071 q → False :=
  fun h565 h642 h740 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban565_642_752_846_1020 (_rows : MixTight q) : hit565 q → hit642 q → hit752 q → hit846 q → hit1020 q → False :=
  fun h565 h642 h752 h846 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up642 h642))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban565_642_831_894_1074 (_rows : MixTight q) : hit565 q → hit642 q → hit831 q → hit894 q → hit1074 q → False :=
  fun h565 h642 h831 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_642_894_997 (_rows : MixTight q) : hit565 q → hit642 q → hit894 q → hit997 q → False :=
  fun h565 h642 h894 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban565_650_664_881_894_1004 (_rows : MixTight q) : hit565 q → hit650 q → hit664 q → hit881 q → hit894 q → hit1004 q → False :=
  fun h565 h650 h664 h881 h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up650 h650))) (Strict.weak (up664 h664))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban565_654_752_894 (_rows : MixTight q) : hit565 q → hit654 q → hit752 q → hit894 q → False :=
  fun h565 h654 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban565_654_894_1004 (_rows : MixTight q) : hit565 q → hit654 q → hit894 q → hit1004 q → False :=
  fun h565 h654 h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban565_659_750_846 (_rows : MixTight q) : hit565 q → hit659 q → hit750 q → hit846 q → False :=
  fun h565 h659 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up659 h659))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban565_659_756_860_894_1074 (_rows : MixTight q) : hit565 q → hit659 q → hit756 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h565 h659 h756 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up659 h659))) (Strict.weak (up756 h756))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_659_810_860_894_1071 (_rows : MixTight q) : hit565 q → hit659 q → hit810 q → hit860 q → hit894 q → hit1071 q → False :=
  fun h565 h659 h810 h860 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_659_866_894_1074 (_rows : MixTight q) : hit565 q → hit659 q → hit866 q → hit894 q → hit1074 q → False :=
  fun h565 h659 h866 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_659_871_894_1071 (_rows : MixTight q) : hit565 q → hit659 q → hit871 q → hit894 q → hit1071 q → False :=
  fun h565 h659 h871 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_659_871_894_1074 (_rows : MixTight q) : hit565 q → hit659 q → hit871 q → hit894 q → hit1074 q → False :=
  fun h565 h659 h871 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_659_900_1074 (_rows : MixTight q) : hit565 q → hit659 q → hit900 q → hit1074 q → False :=
  fun h565 h659 h900 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_664_742 (_rows : MixTight q) : hit565 q → hit664 q → hit742 q → False :=
  fun h565 h664 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban565_664_750_846 (_rows : MixTight q) : hit565 q → hit664 q → hit750 q → hit846 q → False :=
  fun h565 h664 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up664 h664))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban565_664_750_881 (_rows : MixTight q) : hit565 q → hit664 q → hit750 q → hit881 q → False :=
  fun h565 h664 h750 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up750 h750))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban565_664_751_846 (_rows : MixTight q) : hit565 q → hit664 q → hit751 q → hit846 q → False :=
  fun h565 h664 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban565_664_811_930_1049 (_rows : MixTight q) : hit565 q → hit664 q → hit811 q → hit930 q → hit1049 q → False :=
  fun h565 h664 h811 h930 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up664 h664))) (Strict.weak (up811 h811))) (Strict.weak (up930 h930))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban565_664_831_1020_1071 (_rows : MixTight q) : hit565 q → hit664 q → hit831 q → hit1020 q → hit1071 q → False :=
  fun h565 h664 h831 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban565_664_930_1048_1054_1074 (_rows : MixTight q) : hit565 q → hit664 q → hit930 q → hit1048 q → hit1054 q → hit1074 q → False :=
  fun h565 h664 h930 h1048 h1054 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up664 h664))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1074 h1074))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban565_667_867_1020 (_rows : MixTight q) : hit565 q → hit667 q → hit867 q → hit1020 q → False :=
  fun h565 h667 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban565_667_894_1071 (_rows : MixTight q) : hit565 q → hit667 q → hit894 q → hit1071 q → False :=
  fun h565 h667 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban565_667_894_1074 (_rows : MixTight q) : hit565 q → hit667 q → hit894 q → hit1074 q → False :=
  fun h565 h667 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban565_667_1020_1074 (_rows : MixTight q) : hit565 q → hit667 q → hit1020 q → hit1074 q → False :=
  fun h565 h667 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban565_684_690_894_1003_1063 (_rows : MixTight q) : hit565 q → hit684 q → hit690 q → hit894 q → hit1003 q → hit1063 q → False :=
  fun h565 h684 h690 h894 h1003 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1003 h1003))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban565_684_747 (_rows : MixTight q) : hit565 q → hit684 q → hit747 q → False :=
  fun h565 h684 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban565_684_903 (_rows : MixTight q) : hit565 q → hit684 q → hit903 q → False :=
  fun h565 h684 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban565_685_894_1074 (_rows : MixTight q) : hit565 q → hit685 q → hit894 q → hit1074 q → False :=
  fun h565 h685 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up685 h685))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_688_752_806 (_rows : MixTight q) : hit565 q → hit688 q → hit752 q → hit806 q → False :=
  fun h565 h688 h752 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up806 h806))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_688_810_1074 (_rows : MixTight q) : hit565 q → hit688 q → hit810 q → hit1074 q → False :=
  fun h565 h688 h810 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban565_688_811_881_1003_1020 (_rows : MixTight q) : hit565 q → hit688 q → hit811 q → hit881 q → hit1003 q → hit1020 q → False :=
  fun h565 h688 h811 h881 h1003 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up881 h881))) (Strict.weak (up1003 h1003))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban565_688_811_881_1004 (_rows : MixTight q) : hit565 q → hit688 q → hit811 q → hit881 q → hit1004 q → False :=
  fun h565 h688 h811 h881 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up881 h881))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban565_690_756_875_894_1074 (_rows : MixTight q) : hit565 q → hit690 q → hit756 q → hit875 q → hit894 q → hit1074 q → False :=
  fun h565 h690 h756 h875 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up690 h690))) (Strict.weak (up756 h756))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound105 _rows)) rfl

theorem ban565_690_881_894_1004 (_rows : MixTight q) : hit565 q → hit690 q → hit881 q → hit894 q → hit1004 q → False :=
  fun h565 h690 h881 h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban565_690_901_1020 (_rows : MixTight q) : hit565 q → hit690 q → hit901 q → hit1020 q → False :=
  fun h565 h690 h901 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up690 h690))) (Strict.weak (up901 h901))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban565_740_759 (_rows : MixTight q) : hit565 q → hit740 q → hit759 q → False :=
  fun h565 h740 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up740 h740))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban565_741 (_rows : MixTight q) : hit565 q → hit741 q → False :=
  fun h565 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up741 h741))) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban565_759_772_1048 (_rows : MixTight q) : hit565 q → hit759 q → hit772 q → hit1048 q → False :=
  fun h565 h759 h772 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up759 h759))) (Strict.weak (up772 h772))) (Strict.weak (up1048 h1048))) (rowBound103 _rows)) rfl

theorem ban565_759_880 (_rows : MixTight q) : hit565 q → hit759 q → hit880 q → False :=
  fun h565 h759 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban565_759_1049 (_rows : MixTight q) : hit565 q → hit759 q → hit1049 q → False :=
  fun h565 h759 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up759 h759))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban565_782_1074 (_rows : MixTight q) : hit565 q → hit782 q → hit1074 q → False :=
  fun h565 h782 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban565_785 (_rows : MixTight q) : hit565 q → hit785 q → False :=
  fun h565 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up785 h785))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban565_806_860_894 (_rows : MixTight q) : hit565 q → hit806 q → hit860 q → hit894 q → False :=
  fun h565 h806 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up806 h806))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban565_810_891 (_rows : MixTight q) : hit565 q → hit810 q → hit891 q → False :=
  fun h565 h810 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up810 h810))) (Strict.weak (up891 h891))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban565_853 (_rows : MixTight q) : hit565 q → hit853 q → False :=
  fun h565 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban565_894_901_1074 (_rows : MixTight q) : hit565 q → hit894 q → hit901 q → hit1074 q → False :=
  fun h565 h894 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up894 h894))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban565_901_1072 (_rows : MixTight q) : hit565 q → hit901 q → hit1072 q → False :=
  fun h565 h901 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up901 h901))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban565_1020_1072 (_rows : MixTight q) : hit565 q → hit1020 q → hit1072 q → False :=
  fun h565 h1020 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1020 h1020))) (Strict.weak (up1072 h1072))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban566_630_764_1020_1048 (_rows : MixTight q) : hit566 q → hit630 q → hit764 q → hit1020 q → hit1048 q → False :=
  fun h566 h630 h764 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban566_630_1010_1049 (_rows : MixTight q) : hit566 q → hit630 q → hit1010 q → hit1049 q → False :=
  fun h566 h630 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up630 h630))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban566_642_894_1049 (_rows : MixTight q) : hit566 q → hit642 q → hit894 q → hit1049 q → False :=
  fun h566 h642 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban566_664_742 (_rows : MixTight q) : hit566 q → hit664 q → hit742 q → False :=
  fun h566 h664 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban566_760_894 (_rows : MixTight q) : hit566 q → hit760 q → hit894 q → False :=
  fun h566 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban566_785 (_rows : MixTight q) : hit566 q → hit785 q → False :=
  fun h566 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up785 h785))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban566_806_894 (_rows : MixTight q) : hit566 q → hit806 q → hit894 q → False :=
  fun h566 h806 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban566_810 (_rows : MixTight q) : hit566 q → hit810 q → False :=
  fun h566 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban566_811_900 (_rows : MixTight q) : hit566 q → hit811 q → hit900 q → False :=
  fun h566 h811 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up811 h811))) (Strict.weak (up900 h900))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban566_992_1010 (_rows : MixTight q) : hit566 q → hit992 q → hit1010 q → False :=
  fun h566 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban567_n570 (_rows : MixTight q) : hit567 q → ¬ hit570 q → False :=
  fun h567 h570 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down570 h570)) (rowBound16 _rows)) rfl

theorem ban567_630_750 (_rows : MixTight q) : hit567 q → hit630 q → hit750 q → False :=
  fun h567 h630 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban567_637_772_1072 (_rows : MixTight q) : hit567 q → hit637 q → hit772 q → hit1072 q → False :=
  fun h567 h637 h772 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban567_642_723_742_1010 (_rows : MixTight q) : hit567 q → hit642 q → hit723 q → hit742 q → hit1010 q → False :=
  fun h567 h642 h723 h742 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban567_642_726_742_894 (_rows : MixTight q) : hit567 q → hit642 q → hit726 q → hit742 q → hit894 q → False :=
  fun h567 h642 h726 h742 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban567_642_894_1074 (_rows : MixTight q) : hit567 q → hit642 q → hit894 q → hit1074 q → False :=
  fun h567 h642 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban567_664_688_1010_1049 (_rows : MixTight q) : hit567 q → hit664 q → hit688 q → hit1010 q → hit1049 q → False :=
  fun h567 h664 h688 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up664 h664))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban567_664_726_742_894 (_rows : MixTight q) : hit567 q → hit664 q → hit726 q → hit742 q → hit894 q → False :=
  fun h567 h664 h726 h742 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up664 h664))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban567_664_747_772 (_rows : MixTight q) : hit567 q → hit664 q → hit747 q → hit772 q → False :=
  fun h567 h664 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban567_664_750 (_rows : MixTight q) : hit567 q → hit664 q → hit750 q → False :=
  fun h567 h664 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up664 h664))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban567_664_752_894 (_rows : MixTight q) : hit567 q → hit664 q → hit752 q → hit894 q → False :=
  fun h567 h664 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up664 h664))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban567_664_894_984 (_rows : MixTight q) : hit567 q → hit664 q → hit894 q → hit984 q → False :=
  fun h567 h664 h894 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban567_672_894 (_rows : MixTight q) : hit567 q → hit672 q → hit894 q → False :=
  fun h567 h672 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up672 h672))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban567_680_751 (_rows : MixTight q) : hit567 q → hit680 q → hit751 q → False :=
  fun h567 h680 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) (rowBound10 _rows)) rfl

theorem ban567_680_902 (_rows : MixTight q) : hit567 q → hit680 q → hit902 q → False :=
  fun h567 h680 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban567_688_894_1004 (_rows : MixTight q) : hit567 q → hit688 q → hit894 q → hit1004 q → False :=
  fun h567 h688 h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban567_747_894 (_rows : MixTight q) : hit567 q → hit747 q → hit894 q → False :=
  fun h567 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban567_749_1010 (_rows : MixTight q) : hit567 q → hit749 q → hit1010 q → False :=
  fun h567 h749 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up749 h749))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban567_752_894_978 (_rows : MixTight q) : hit567 q → hit752 q → hit894 q → hit978 q → False :=
  fun h567 h752 h894 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban567_759_894 (_rows : MixTight q) : hit567 q → hit759 q → hit894 q → False :=
  fun h567 h759 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up759 h759))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban567_764_772_860 (_rows : MixTight q) : hit567 q → hit764 q → hit772 q → hit860 q → False :=
  fun h567 h764 h772 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up764 h764))) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban567_764_777 (_rows : MixTight q) : hit567 q → hit764 q → hit777 q → False :=
  fun h567 h764 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up764 h764))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban567_764_875_930 (_rows : MixTight q) : hit567 q → hit764 q → hit875 q → hit930 q → False :=
  fun h567 h764 h875 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban567_810 (_rows : MixTight q) : hit567 q → hit810 q → False :=
  fun h567 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban567_1033 (_rows : MixTight q) : hit567 q → hit1033 q → False :=
  fun h567 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1033 h1033))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban568_n720 (_rows : MixTight q) : hit568 q → ¬ hit720 q → False :=
  fun h568 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down720 h720)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban568_n578 (_rows : MixTight q) : hit568 q → ¬ hit578 q → False :=
  fun h568 h578 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down578 h578)) (rowBound95 _rows)) rfl

theorem ban568_n572 (_rows : MixTight q) : hit568 q → ¬ hit572 q → False :=
  fun h568 h572 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down572 h572)) (rowBound105 _rows)) rfl

theorem ban568_n571 (_rows : MixTight q) : hit568 q → ¬ hit571 q → False :=
  fun h568 h571 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down571 h571)) (rowBound101 _rows)) rfl

theorem ban568_n557 (_rows : MixTight q) : hit568 q → ¬ hit557 q → False :=
  fun h568 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down557 h557)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban568_757_860 (_rows : MixTight q) : hit568 q → hit757 q → hit860 q → False :=
  fun h568 h757 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (rowBound42 _rows)) rfl

theorem ban569_n570 (_rows : MixTight q) : hit569 q → ¬ hit570 q → False :=
  fun h569 h570 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound50 _rows)) rfl

theorem ban569_637_866_902 (_rows : MixTight q) : hit569 q → hit637 q → hit866 q → hit902 q → False :=
  fun h569 h637 h866 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban569_642_677_870_894 (_rows : MixTight q) : hit569 q → hit642 q → hit677 q → hit870 q → hit894 q → False :=
  fun h569 h642 h677 h870 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban569_642_678_870_894 (_rows : MixTight q) : hit569 q → hit642 q → hit678 q → hit870 q → hit894 q → False :=
  fun h569 h642 h678 h870 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban569_642_831_868_894_1074 (_rows : MixTight q) : hit569 q → hit642 q → hit831 q → hit868 q → hit894 q → hit1074 q → False :=
  fun h569 h642 h831 h868 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) rfl

theorem ban569_642_831_873_1074 (_rows : MixTight q) : hit569 q → hit642 q → hit831 q → hit873 q → hit1074 q → False :=
  fun h569 h642 h831 h873 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up873 h873))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) rfl

theorem ban569_642_831_894_1071 (_rows : MixTight q) : hit569 q → hit642 q → hit831 q → hit894 q → hit1071 q → False :=
  fun h569 h642 h831 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban569_642_831_1020_1071 (_rows : MixTight q) : hit569 q → hit642 q → hit831 q → hit1020 q → hit1071 q → False :=
  fun h569 h642 h831 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban569_642_846_868_894_1066 (_rows : MixTight q) : hit569 q → hit642 q → hit846 q → hit868 q → hit894 q → hit1066 q → False :=
  fun h569 h642 h846 h868 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) rfl

theorem ban569_642_846_873_1066 (_rows : MixTight q) : hit569 q → hit642 q → hit846 q → hit873 q → hit1066 q → False :=
  fun h569 h642 h846 h873 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up873 h873))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) rfl

theorem ban569_642_846_894_1063 (_rows : MixTight q) : hit569 q → hit642 q → hit846 q → hit894 q → hit1063 q → False :=
  fun h569 h642 h846 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban569_642_866_894 (_rows : MixTight q) : hit569 q → hit642 q → hit866 q → hit894 q → False :=
  fun h569 h642 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban569_659_866_894 (_rows : MixTight q) : hit569 q → hit659 q → hit866 q → hit894 q → False :=
  fun h569 h659 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban569_659_871_894 (_rows : MixTight q) : hit569 q → hit659 q → hit871 q → hit894 q → False :=
  fun h569 h659 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban569_664_831_871_894_1074 (_rows : MixTight q) : hit569 q → hit664 q → hit831 q → hit871 q → hit894 q → hit1074 q → False :=
  fun h569 h664 h831 h871 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) rfl

theorem ban569_664_846_868_1020_1066 (_rows : MixTight q) : hit569 q → hit664 q → hit846 q → hit868 q → hit1020 q → hit1066 q → False :=
  fun h569 h664 h846 h868 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up664 h664))) (Strict.weak (up846 h846))) (Strict.weak (up868 h868))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) rfl

theorem ban569_688_857_894_1048 (_rows : MixTight q) : hit569 q → hit688 q → hit857 q → hit894 q → hit1048 q → False :=
  fun h569 h688 h857 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban569_690_871_894 (_rows : MixTight q) : hit569 q → hit690 q → hit871 q → hit894 q → False :=
  fun h569 h690 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) rfl

theorem ban569_720_902 (_rows : MixTight q) : hit569 q → hit720 q → hit902 q → False :=
  fun h569 h720 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up720 h720))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban569_764_862_930_1066 (_rows : MixTight q) : hit569 q → hit764 q → hit862 q → hit930 q → hit1066 q → False :=
  fun h569 h764 h862 h930 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up764 h764))) (Strict.weak (up862 h862))) (Strict.weak (up930 h930))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban569_764_875_894 (_rows : MixTight q) : hit569 q → hit764 q → hit875 q → hit894 q → False :=
  fun h569 h764 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) rfl

theorem ban569_772_987 (_rows : MixTight q) : hit569 q → hit772 q → hit987 q → False :=
  fun h569 h772 h987 => Strict.close (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up772 h772))) (Strict.weak (up987 h987))) rfl

theorem ban569_785_1042_1063 (_rows : MixTight q) : hit569 q → hit785 q → hit1042 q → hit1063 q → False :=
  fun h569 h785 h1042 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1042 h1042))) (Strict.weak (up1063 h1063))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban569_785_1042_1066 (_rows : MixTight q) : hit569 q → hit785 q → hit1042 q → hit1066 q → False :=
  fun h569 h785 h1042 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1066 h1066))) (rowBound12 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban569_806_880 (_rows : MixTight q) : hit569 q → hit806 q → hit880 q → False :=
  fun h569 h806 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban569_807_875_894 (_rows : MixTight q) : hit569 q → hit807 q → hit875 q → hit894 q → False :=
  fun h569 h807 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up807 h807))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban569_811_875_894 (_rows : MixTight q) : hit569 q → hit811 q → hit875 q → hit894 q → False :=
  fun h569 h811 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban569_811_875_930 (_rows : MixTight q) : hit569 q → hit811 q → hit875 q → hit930 q → False :=
  fun h569 h811 h875 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban569_811_876_894 (_rows : MixTight q) : hit569 q → hit811 q → hit876 q → hit894 q → False :=
  fun h569 h811 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban569_811_879_894 (_rows : MixTight q) : hit569 q → hit811 q → hit879 q → hit894 q → False :=
  fun h569 h811 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban569_894_983 (_rows : MixTight q) : hit569 q → hit894 q → hit983 q → False :=
  fun h569 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound63 _rows)) rfl

theorem ban569_894_984 (_rows : MixTight q) : hit569 q → hit894 q → hit984 q → False :=
  fun h569 h894 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up894 h894))) (Strict.weak (up984 h984))) (rowBound67 _rows)) rfl

theorem ban569_894_992 (_rows : MixTight q) : hit569 q → hit894 q → hit992 q → False :=
  fun h569 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban569_902_988 (_rows : MixTight q) : hit569 q → hit902 q → hit988 q → False :=
  fun h569 h902 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up902 h902))) (Strict.weak (up988 h988))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban569_983_1020 (_rows : MixTight q) : hit569 q → hit983 q → hit1020 q → False :=
  fun h569 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban569_992_1020 (_rows : MixTight q) : hit569 q → hit992 q → hit1020 q → False :=
  fun h569 h992 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban569_999_1020 (_rows : MixTight q) : hit569 q → hit999 q → hit1020 q → False :=
  fun h569 h999 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1020 h1020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban569_1020_1042_1064 (_rows : MixTight q) : hit569 q → hit1020 q → hit1042 q → hit1064 q → False :=
  fun h569 h1020 h1042 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1020 h1020))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_630_690_751_843 (_rows : MixTight q) : hit570 q → hit630 q → hit690 q → hit751 q → hit843 q → False :=
  fun h570 h630 h690 h751 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up751 h751))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban570_630_690_837_902_1071 (_rows : MixTight q) : hit570 q → hit630 q → hit690 q → hit837 q → hit902 q → hit1071 q → False :=
  fun h570 h630 h690 h837 h902 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up837 h837))) (Strict.weak (up902 h902))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_630_690_869_1049 (_rows : MixTight q) : hit570 q → hit630 q → hit690 q → hit869 q → hit1049 q → False :=
  fun h570 h630 h690 h869 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up869 h869))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) rfl

theorem ban570_630_718_872_1049 (_rows : MixTight q) : hit570 q → hit630 q → hit718 q → hit872 q → hit1049 q → False :=
  fun h570 h630 h718 h872 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up872 h872))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) rfl

theorem ban570_630_726_742_897_992 (_rows : MixTight q) : hit570 q → hit630 q → hit726 q → hit742 q → hit897 q → hit992 q → False :=
  fun h570 h630 h726 h742 h897 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up897 h897))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_630_742_984_1074 (_rows : MixTight q) : hit570 q → hit630 q → hit742 q → hit984 q → hit1074 q → False :=
  fun h570 h630 h742 h984 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up984 h984))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban570_630_742_987 (_rows : MixTight q) : hit570 q → hit630 q → hit742 q → hit987 q → False :=
  fun h570 h630 h742 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up987 h987))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_630_742_988 (_rows : MixTight q) : hit570 q → hit630 q → hit742 q → hit988 q → False :=
  fun h570 h630 h742 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up988 h988))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban570_630_742_999_1074 (_rows : MixTight q) : hit570 q → hit630 q → hit742 q → hit999 q → hit1074 q → False :=
  fun h570 h630 h742 h999 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up999 h999))) (Strict.weak (up1074 h1074))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban570_630_747_843 (_rows : MixTight q) : hit570 q → hit630 q → hit747 q → hit843 q → False :=
  fun h570 h630 h747 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban570_630_748_843 (_rows : MixTight q) : hit570 q → hit630 q → hit748 q → hit843 q → False :=
  fun h570 h630 h748 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up748 h748))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban570_630_748_1074 (_rows : MixTight q) : hit570 q → hit630 q → hit748 q → hit1074 q → False :=
  fun h570 h630 h748 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up748 h748))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_630_749_852_1010 (_rows : MixTight q) : hit570 q → hit630 q → hit749 q → hit852 q → hit1010 q → False :=
  fun h570 h630 h749 h852 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (Strict.weak (up852 h852))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_630_750_843 (_rows : MixTight q) : hit570 q → hit630 q → hit750 q → hit843 q → False :=
  fun h570 h630 h750 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_630_750_995 (_rows : MixTight q) : hit570 q → hit630 q → hit750 q → hit995 q → False :=
  fun h570 h630 h750 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban570_630_810_860_1048 (_rows : MixTight q) : hit570 q → hit630 q → hit810 q → hit860 q → hit1048 q → False :=
  fun h570 h630 h810 h860 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_630_844_1066 (_rows : MixTight q) : hit570 q → hit630 q → hit844 q → hit1066 q → False :=
  fun h570 h630 h844 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up844 h844))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_630_876_1010_1049 (_rows : MixTight q) : hit570 q → hit630 q → hit876 q → hit1010 q → hit1049 q → False :=
  fun h570 h630 h876 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up630 h630))) (Strict.weak (up876 h876))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) rfl

theorem ban570_633_1064 (_rows : MixTight q) : hit570 q → hit633 q → hit1064 q → False :=
  fun h570 h633 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up633 h633))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban570_637_684_750_903 (_rows : MixTight q) : hit570 q → hit637 q → hit684 q → hit750 q → hit903 q → False :=
  fun h570 h637 h684 h750 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up750 h750))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban570_637_707_991_1013_1020 (_rows : MixTight q) : hit570 q → hit637 q → hit707 q → hit991 q → hit1013 q → hit1020 q → False :=
  fun h570 h637 h707 h991 h1013 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up991 h991))) (Strict.weak (up1013 h1013))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_725_894_992_1071 (_rows : MixTight q) : hit570 q → hit637 q → hit725 q → hit894 q → hit992 q → hit1071 q → False :=
  fun h570 h637 h725 h894 h992 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_751_978_983 (_rows : MixTight q) : hit570 q → hit637 q → hit751 q → hit978 q → hit983 q → False :=
  fun h570 h637 h751 h978 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_752_881 (_rows : MixTight q) : hit570 q → hit637 q → hit752 q → hit881 q → False :=
  fun h570 h637 h752 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_757_922_997_1071 (_rows : MixTight q) : hit570 q → hit637 q → hit757 q → hit922 q → hit997 q → hit1071 q → False :=
  fun h570 h637 h757 h922 h997 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up997 h997))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_637_759_875_894_1066 (_rows : MixTight q) : hit570 q → hit637 q → hit759 q → hit875 q → hit894 q → hit1066 q → False :=
  fun h570 h637 h759 h875 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_637_760_852 (_rows : MixTight q) : hit570 q → hit637 q → hit760 q → hit852 q → False :=
  fun h570 h637 h760 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban570_637_767_837_852 (_rows : MixTight q) : hit570 q → hit637 q → hit767 q → hit837 q → hit852 q → False :=
  fun h570 h637 h767 h837 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban570_637_775_1063 (_rows : MixTight q) : hit570 q → hit637 q → hit775 q → hit1063 q → False :=
  fun h570 h637 h775 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up775 h775))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_776_1071 (_rows : MixTight q) : hit570 q → hit637 q → hit776 q → hit1071 q → False :=
  fun h570 h637 h776 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up776 h776))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_782_987 (_rows : MixTight q) : hit570 q → hit637 q → hit782 q → hit987 q → False :=
  fun h570 h637 h782 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up782 h782))) (Strict.weak (up987 h987))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_806_875_894_1066 (_rows : MixTight q) : hit570 q → hit637 q → hit806 q → hit875 q → hit894 q → hit1066 q → False :=
  fun h570 h637 h806 h875 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up806 h806))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_637_807_880 (_rows : MixTight q) : hit570 q → hit637 q → hit807 q → hit880 q → False :=
  fun h570 h637 h807 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up807 h807))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_810_875 (_rows : MixTight q) : hit570 q → hit637 q → hit810 q → hit875 q → False :=
  fun h570 h637 h810 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_810_876 (_rows : MixTight q) : hit570 q → hit637 q → hit810 q → hit876 q → False :=
  fun h570 h637 h810 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_637_810_912_989 (_rows : MixTight q) : hit570 q → hit637 q → hit810 q → hit912 q → hit989 q → False :=
  fun h570 h637 h810 h912 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_810_989_1024 (_rows : MixTight q) : hit570 q → hit637 q → hit810 q → hit989 q → hit1024 q → False :=
  fun h570 h637 h810 h989 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (Strict.weak (up989 h989))) (Strict.weak (up1024 h1024))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_810_992_1024 (_rows : MixTight q) : hit570 q → hit637 q → hit810 q → hit992 q → hit1024 q → False :=
  fun h570 h637 h810 h992 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up810 h810))) (Strict.weak (up992 h992))) (Strict.weak (up1024 h1024))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_837_852_857_902 (_rows : MixTight q) : hit570 q → hit637 q → hit837 q → hit852 q → hit857 q → hit902 q → False :=
  fun h570 h637 h837 h852 h857 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up837 h837))) (Strict.weak (up852 h852))) (Strict.weak (up857 h857))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban570_637_853 (_rows : MixTight q) : hit570 q → hit637 q → hit853 q → False :=
  fun h570 h637 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up853 h853))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban570_637_894_983_1064 (_rows : MixTight q) : hit570 q → hit637 q → hit894 q → hit983 q → hit1064 q → False :=
  fun h570 h637 h894 h983 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_637_902_997 (_rows : MixTight q) : hit570 q → hit637 q → hit902 q → hit997 q → False :=
  fun h570 h637 h902 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up997 h997))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban570_637_978_992 (_rows : MixTight q) : hit570 q → hit637 q → hit978 q → hit992 q → False :=
  fun h570 h637 h978 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up637 h637))) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_688_717_894_991_1010 (_rows : MixTight q) : hit570 q → hit642 q → hit688 q → hit717 q → hit894 q → hit991 q → hit1010 q → False :=
  fun h570 h642 h688 h717 h894 h991 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban570_642_688_760_873_1048 (_rows : MixTight q) : hit570 q → hit642 q → hit688 q → hit760 q → hit873 q → hit1048 q → False :=
  fun h570 h642 h688 h760 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban570_642_688_807_870_1048 (_rows : MixTight q) : hit570 q → hit642 q → hit688 q → hit807 q → hit870 q → hit1048 q → False :=
  fun h570 h642 h688 h807 h870 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up870 h870))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_688_811_867_894_1048 (_rows : MixTight q) : hit570 q → hit642 q → hit688 q → hit811 q → hit867 q → hit894 q → hit1048 q → False :=
  fun h570 h642 h688 h811 h867 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) rfl

theorem ban570_642_688_866_1011_1049 (_rows : MixTight q) : hit570 q → hit642 q → hit688 q → hit866 q → hit1011 q → hit1049 q → False :=
  fun h570 h642 h688 h866 h1011 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up866 h866))) (Strict.weak (up1011 h1011))) (Strict.weak (up1049 h1049))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban570_642_688_867_1007_1049 (_rows : MixTight q) : hit570 q → hit642 q → hit688 q → hit867 q → hit1007 q → hit1049 q → False :=
  fun h570 h642 h688 h867 h1007 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1007 h1007))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban570_642_688_870_1008_1049 (_rows : MixTight q) : hit570 q → hit642 q → hit688 q → hit870 q → hit1008 q → hit1049 q → False :=
  fun h570 h642 h688 h870 h1008 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up870 h870))) (Strict.weak (up1008 h1008))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_718_742_867 (_rows : MixTight q) : hit570 q → hit642 q → hit718 q → hit742 q → hit867 q → False :=
  fun h570 h642 h718 h742 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up718 h718))) (Strict.weak (up742 h742))) (Strict.weak (up867 h867))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_726_742_867 (_rows : MixTight q) : hit570 q → hit642 q → hit726 q → hit742 q → hit867 q → False :=
  fun h570 h642 h726 h742 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban570_642_726_742_869 (_rows : MixTight q) : hit570 q → hit642 q → hit726 q → hit742 q → hit869 q → False :=
  fun h570 h642 h726 h742 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_740_810_868 (_rows : MixTight q) : hit570 q → hit642 q → hit740 q → hit810 q → hit868 q → False :=
  fun h570 h642 h740 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_740_811_867_1048 (_rows : MixTight q) : hit570 q → hit642 q → hit740 q → hit811 q → hit867 q → hit1048 q → False :=
  fun h570 h642 h740 h811 h867 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up811 h811))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_740_866 (_rows : MixTight q) : hit570 q → hit642 q → hit740 q → hit866 q → False :=
  fun h570 h642 h740 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up866 h866))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban570_642_742_760_860 (_rows : MixTight q) : hit570 q → hit642 q → hit742 q → hit760 q → hit860 q → False :=
  fun h570 h642 h742 h760 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_742_810_860 (_rows : MixTight q) : hit570 q → hit642 q → hit742 q → hit810 q → hit860 q → False :=
  fun h570 h642 h742 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_742_876 (_rows : MixTight q) : hit570 q → hit642 q → hit742 q → hit876 q → False :=
  fun h570 h642 h742 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban570_642_750_846 (_rows : MixTight q) : hit570 q → hit642 q → hit750 q → hit846 q → False :=
  fun h570 h642 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban570_642_785_984_1071 (_rows : MixTight q) : hit570 q → hit642 q → hit785 q → hit984 q → hit1071 q → False :=
  fun h570 h642 h785 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up785 h785))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban570_642_807_860_894_1048 (_rows : MixTight q) : hit570 q → hit642 q → hit807 q → hit860 q → hit894 q → hit1048 q → False :=
  fun h570 h642 h807 h860 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban570_642_810_860_1049 (_rows : MixTight q) : hit570 q → hit642 q → hit810 q → hit860 q → hit1049 q → False :=
  fun h570 h642 h810 h860 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_642_811_876_930_1048 (_rows : MixTight q) : hit570 q → hit642 q → hit811 q → hit876 q → hit930 q → hit1048 q → False :=
  fun h570 h642 h811 h876 h930 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban570_642_831_1072 (_rows : MixTight q) : hit570 q → hit642 q → hit831 q → hit1072 q → False :=
  fun h570 h642 h831 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_642_846_1064 (_rows : MixTight q) : hit570 q → hit642 q → hit846 q → hit1064 q → False :=
  fun h570 h642 h846 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_642_894_988 (_rows : MixTight q) : hit570 q → hit642 q → hit894 q → hit988 q → False :=
  fun h570 h642 h894 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up988 h988))) (rowBound10 _rows)) rfl

theorem ban570_642_894_998_1063 (_rows : MixTight q) : hit570 q → hit642 q → hit894 q → hit998 q → hit1063 q → False :=
  fun h570 h642 h894 h998 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up998 h998))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban570_650_991 (_rows : MixTight q) : hit570 q → hit650 q → hit991 q → False :=
  fun h570 h650 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up650 h650))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban570_654_749 (_rows : MixTight q) : hit570 q → hit654 q → hit749 q → False :=
  fun h570 h654 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_654_750 (_rows : MixTight q) : hit570 q → hit654 q → hit750 q → False :=
  fun h570 h654 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban570_654_751 (_rows : MixTight q) : hit570 q → hit654 q → hit751 q → False :=
  fun h570 h654 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban570_654_752_874 (_rows : MixTight q) : hit570 q → hit654 q → hit752 q → hit874 q → False :=
  fun h570 h654 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban570_654_752_881 (_rows : MixTight q) : hit570 q → hit654 q → hit752 q → hit881 q → False :=
  fun h570 h654 h752 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_654_752_896 (_rows : MixTight q) : hit570 q → hit654 q → hit752 q → hit896 q → False :=
  fun h570 h654 h752 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_654_752_901 (_rows : MixTight q) : hit570 q → hit654 q → hit752 q → hit901 q → False :=
  fun h570 h654 h752 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban570_654_955_1063 (_rows : MixTight q) : hit570 q → hit654 q → hit955 q → hit1063 q → False :=
  fun h570 h654 h955 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (Strict.weak (up955 h955))) (Strict.weak (up1063 h1063))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_654_1064 (_rows : MixTight q) : hit570 q → hit654 q → hit1064 q → False :=
  fun h570 h654 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up654 h654))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_659_667_871_900 (_rows : MixTight q) : hit570 q → hit659 q → hit667 q → hit871 q → hit900 q → False :=
  fun h570 h659 h667 h871 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up659 h659))) (Strict.weak (up667 h667))) (Strict.weak (up871 h871))) (Strict.weak (up900 h900))) (rowBound42 _rows)) rfl

theorem ban570_659_750_881 (_rows : MixTight q) : hit570 q → hit659 q → hit750 q → hit881 q → False :=
  fun h570 h659 h750 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up750 h750))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_659_871_955 (_rows : MixTight q) : hit570 q → hit659 q → hit871 q → hit955 q → False :=
  fun h570 h659 h871 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up955 h955))) rfl

theorem ban570_659_874 (_rows : MixTight q) : hit570 q → hit659 q → hit874 q → False :=
  fun h570 h659 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up659 h659))) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem ban570_659_894_983_1064 (_rows : MixTight q) : hit570 q → hit659 q → hit894 q → hit983 q → hit1064 q → False :=
  fun h570 h659 h894 h983 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_659_894_988 (_rows : MixTight q) : hit570 q → hit659 q → hit894 q → hit988 q → False :=
  fun h570 h659 h894 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up988 h988))) (rowBound105 _rows)) rfl

theorem ban570_663_1072 (_rows : MixTight q) : hit570 q → hit663 q → hit1072 q → False :=
  fun h570 h663 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up663 h663))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_664_723_810_867_1048 (_rows : MixTight q) : hit570 q → hit664 q → hit723 q → hit810 q → hit867 q → hit1048 q → False :=
  fun h570 h664 h723 h810 h867 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up723 h723))) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (Strict.weak (up1048 h1048))) (rowBound105 _rows)) rfl

theorem ban570_664_740_807_868 (_rows : MixTight q) : hit570 q → hit664 q → hit740 q → hit807 q → hit868 q → False :=
  fun h570 h664 h740 h807 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (Strict.weak (up807 h807))) (Strict.weak (up868 h868))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban570_664_742_760_860 (_rows : MixTight q) : hit570 q → hit664 q → hit742 q → hit760 q → hit860 q → False :=
  fun h570 h664 h742 h760 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban570_664_742_810_860 (_rows : MixTight q) : hit570 q → hit664 q → hit742 q → hit810 q → hit860 q → False :=
  fun h570 h664 h742 h810 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (Strict.weak (up810 h810))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban570_664_742_831_1071 (_rows : MixTight q) : hit570 q → hit664 q → hit742 q → hit831 q → hit1071 q → False :=
  fun h570 h664 h742 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban570_664_742_876_1010 (_rows : MixTight q) : hit570 q → hit664 q → hit742 q → hit876 q → hit1010 q → False :=
  fun h570 h664 h742 h876 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (Strict.weak (up876 h876))) (Strict.weak (up1010 h1010))) (rowBound93 _rows)) rfl

theorem ban570_664_749_846 (_rows : MixTight q) : hit570 q → hit664 q → hit749 q → hit846 q → False :=
  fun h570 h664 h749 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban570_664_749_881 (_rows : MixTight q) : hit570 q → hit664 q → hit749 q → hit881 q → False :=
  fun h570 h664 h749 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up749 h749))) (Strict.weak (up881 h881))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban570_664_750_995 (_rows : MixTight q) : hit570 q → hit664 q → hit750 q → hit995 q → False :=
  fun h570 h664 h750 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up750 h750))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban570_664_751_843 (_rows : MixTight q) : hit570 q → hit664 q → hit751 q → hit843 q → False :=
  fun h570 h664 h751 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up843 h843))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban570_664_751_846_1063 (_rows : MixTight q) : hit570 q → hit664 q → hit751 q → hit846 q → hit1063 q → False :=
  fun h570 h664 h751 h846 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban570_664_759_864 (_rows : MixTight q) : hit570 q → hit664 q → hit759 q → hit864 q → False :=
  fun h570 h664 h759 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up759 h759))) (Strict.weak (up864 h864))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban570_664_807_880 (_rows : MixTight q) : hit570 q → hit664 q → hit807 q → hit880 q → False :=
  fun h570 h664 h807 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up807 h807))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban570_664_810_876 (_rows : MixTight q) : hit570 q → hit664 q → hit810 q → hit876 q → False :=
  fun h570 h664 h810 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up810 h810))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban570_664_811_860_879_894 (_rows : MixTight q) : hit570 q → hit664 q → hit811 q → hit860 q → hit879 q → hit894 q → False :=
  fun h570 h664 h811 h860 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban570_664_831_903_1074 (_rows : MixTight q) : hit570 q → hit664 q → hit831 q → hit903 q → hit1074 q → False :=
  fun h570 h664 h831 h903 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up903 h903))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) rfl

theorem ban570_664_929_989_1054 (_rows : MixTight q) : hit570 q → hit664 q → hit929 q → hit989 q → hit1054 q → False :=
  fun h570 h664 h929 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up664 h664))) (Strict.weak (up929 h929))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound10 _rows)) rfl

theorem ban570_667_688_810_871 (_rows : MixTight q) : hit570 q → hit667 q → hit688 q → hit810 q → hit871 q → False :=
  fun h570 h667 h688 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up667 h667))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_667_735_785_871 (_rows : MixTight q) : hit570 q → hit667 q → hit735 q → hit785 q → hit871 q → False :=
  fun h570 h667 h735 h785 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up667 h667))) (Strict.weak (up735 h735))) (Strict.weak (up785 h785))) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban570_667_759_875_894 (_rows : MixTight q) : hit570 q → hit667 q → hit759 q → hit875 q → hit894 q → False :=
  fun h570 h667 h759 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up667 h667))) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban570_667_866_1020 (_rows : MixTight q) : hit570 q → hit667 q → hit866 q → hit1020 q → False :=
  fun h570 h667 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up667 h667))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) rfl

theorem ban570_677_811_875_894 (_rows : MixTight q) : hit570 q → hit677 q → hit811 q → hit875 q → hit894 q → False :=
  fun h570 h677 h811 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up677 h677))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban570_680_752_843 (_rows : MixTight q) : hit570 q → hit680 q → hit752 q → hit843 q → False :=
  fun h570 h680 h752 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up680 h680))) (Strict.weak (up752 h752))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_680_992 (_rows : MixTight q) : hit570 q → hit680 q → hit992 q → False :=
  fun h570 h680 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up680 h680))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban570_684_747 (_rows : MixTight q) : hit570 q → hit684 q → hit747 q → False :=
  fun h570 h684 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up684 h684))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban570_684_749 (_rows : MixTight q) : hit570 q → hit684 q → hit749 q → False :=
  fun h570 h684 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up684 h684))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_684_750_1021 (_rows : MixTight q) : hit570 q → hit684 q → hit750 q → hit1021 q → False :=
  fun h570 h684 h750 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up684 h684))) (Strict.weak (up750 h750))) (Strict.weak (up1021 h1021))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban570_684_751 (_rows : MixTight q) : hit570 q → hit684 q → hit751 q → False :=
  fun h570 h684 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up684 h684))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban570_684_752_898 (_rows : MixTight q) : hit570 q → hit684 q → hit752 q → hit898 q → False :=
  fun h570 h684 h752 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (Strict.weak (up898 h898))) (rowBound42 _rows)) rfl

theorem ban570_684_752_903 (_rows : MixTight q) : hit570 q → hit684 q → hit752 q → hit903 q → False :=
  fun h570 h684 h752 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban570_684_752_992 (_rows : MixTight q) : hit570 q → hit684 q → hit752 q → hit992 q → False :=
  fun h570 h684 h752 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban570_684_831_1004 (_rows : MixTight q) : hit570 q → hit684 q → hit831 q → hit1004 q → False :=
  fun h570 h684 h831 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up684 h684))) (Strict.weak (up831 h831))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_688_709_991_1010 (_rows : MixTight q) : hit570 q → hit688 q → hit709 q → hit991 q → hit1010 q → False :=
  fun h570 h688 h709 h991 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up709 h709))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban570_688_717_811_874_1072 (_rows : MixTight q) : hit570 q → hit688 q → hit717 q → hit811 q → hit874 q → hit1072 q → False :=
  fun h570 h688 h717 h811 h874 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_752_806_866 (_rows : MixTight q) : hit570 q → hit688 q → hit752 q → hit806 q → hit866 q → False :=
  fun h570 h688 h752 h806 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up806 h806))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_752_806_871 (_rows : MixTight q) : hit570 q → hit688 q → hit752 q → hit806 q → hit871 q → False :=
  fun h570 h688 h752 h806 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up806 h806))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_752_806_874 (_rows : MixTight q) : hit570 q → hit688 q → hit752 q → hit806 q → hit874 q → False :=
  fun h570 h688 h752 h806 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up752 h752))) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_757_852_984 (_rows : MixTight q) : hit570 q → hit688 q → hit757 q → hit852 q → hit984 q → False :=
  fun h570 h688 h757 h852 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up852 h852))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_759_871_1066 (_rows : MixTight q) : hit570 q → hit688 q → hit759 q → hit871 q → hit1066 q → False :=
  fun h570 h688 h759 h871 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up871 h871))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_759_998 (_rows : MixTight q) : hit570 q → hit688 q → hit759 q → hit998 q → False :=
  fun h570 h688 h759 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up998 h998))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_760_989 (_rows : MixTight q) : hit570 q → hit688 q → hit760 q → hit989 q → False :=
  fun h570 h688 h760 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_762_989 (_rows : MixTight q) : hit570 q → hit688 q → hit762 q → hit989 q → False :=
  fun h570 h688 h762 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) rfl

theorem ban570_688_764_894_989 (_rows : MixTight q) : hit570 q → hit688 q → hit764 q → hit894 q → hit989 q → False :=
  fun h570 h688 h764 h894 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) rfl

theorem ban570_688_764_902_989 (_rows : MixTight q) : hit570 q → hit688 q → hit764 q → hit902 q → hit989 q → False :=
  fun h570 h688 h764 h902 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up902 h902))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_806_871_1066 (_rows : MixTight q) : hit570 q → hit688 q → hit806 q → hit871 q → hit1066 q → False :=
  fun h570 h688 h806 h871 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up806 h806))) (Strict.weak (up871 h871))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_688_806_874_1048 (_rows : MixTight q) : hit570 q → hit688 q → hit806 q → hit874 q → hit1048 q → False :=
  fun h570 h688 h806 h874 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (Strict.weak (up1048 h1048))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban570_688_991_1013_1026 (_rows : MixTight q) : hit570 q → hit688 q → hit991 q → hit1013 q → hit1026 q → False :=
  fun h570 h688 h991 h1013 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1013 h1013))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban570_688_992 (_rows : MixTight q) : hit570 q → hit688 q → hit992 q → False :=
  fun h570 h688 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up688 h688))) (Strict.weak (up992 h992))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban570_690_718_902_991 (_rows : MixTight q) : hit570 q → hit690 q → hit718 q → hit902 q → hit991 q → False :=
  fun h570 h690 h718 h902 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up718 h718))) (Strict.weak (up902 h902))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_690_751_983 (_rows : MixTight q) : hit570 q → hit690 q → hit751 q → hit983 q → False :=
  fun h570 h690 h751 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up690 h690))) (Strict.weak (up751 h751))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban570_690_752_881 (_rows : MixTight q) : hit570 q → hit690 q → hit752 q → hit881 q → False :=
  fun h570 h690 h752 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up752 h752))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban570_690_760_875_894_1074 (_rows : MixTight q) : hit570 q → hit690 q → hit760 q → hit875 q → hit894 q → hit1074 q → False :=
  fun h570 h690 h760 h875 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_690_806_880 (_rows : MixTight q) : hit570 q → hit690 q → hit806 q → hit880 q → False :=
  fun h570 h690 h806 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up880 h880))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban570_690_807_860_1072 (_rows : MixTight q) : hit570 q → hit690 q → hit807 q → hit860 q → hit1072 q → False :=
  fun h570 h690 h807 h860 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up690 h690))) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_690_857_1020_1048 (_rows : MixTight q) : hit570 q → hit690 q → hit857 q → hit1020 q → hit1048 q → False :=
  fun h570 h690 h857 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up857 h857))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) rfl

theorem ban570_690_894_989 (_rows : MixTight q) : hit570 q → hit690 q → hit894 q → hit989 q → False :=
  fun h570 h690 h894 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up989 h989))) rfl

theorem ban570_690_983_1020_1064 (_rows : MixTight q) : hit570 q → hit690 q → hit983 q → hit1020 q → hit1064 q → False :=
  fun h570 h690 h983 h1020 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up690 h690))) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_690_991_1020 (_rows : MixTight q) : hit570 q → hit690 q → hit991 q → hit1020 q → False :=
  fun h570 h690 h991 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up991 h991))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) rfl

theorem ban570_690_991_1026 (_rows : MixTight q) : hit570 q → hit690 q → hit991 q → hit1026 q → False :=
  fun h570 h690 h991 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban570_690_996_1020 (_rows : MixTight q) : hit570 q → hit690 q → hit996 q → hit1020 q → False :=
  fun h570 h690 h996 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up690 h690))) (Strict.weak (up996 h996))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban570_710_750_886 (_rows : MixTight q) : hit570 q → hit710 q → hit750 q → hit886 q → False :=
  fun h570 h710 h750 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up710 h710))) (Strict.weak (up750 h750))) (Strict.weak (up886 h886))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_712_740_992 (_rows : MixTight q) : hit570 q → hit712 q → hit740 q → hit992 q → False :=
  fun h570 h712 h740 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up712 h712))) (Strict.weak (up740 h740))) (Strict.weak (up992 h992))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban570_715_757_991 (_rows : MixTight q) : hit570 q → hit715 q → hit757 q → hit991 q → False :=
  fun h570 h715 h757 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (Strict.weak (up991 h991))) (rowBound42 _rows)) rfl

theorem ban570_717_785_1072 (_rows : MixTight q) : hit570 q → hit717 q → hit785 q → hit1072 q → False :=
  fun h570 h717 h785 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up717 h717))) (Strict.weak (up785 h785))) (Strict.weak (up1072 h1072))) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban570_718_785_988 (_rows : MixTight q) : hit570 q → hit718 q → hit785 q → hit988 q → False :=
  fun h570 h718 h785 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up718 h718))) (Strict.weak (up785 h785))) (Strict.weak (up988 h988))) (rowBound105 _rows)) rfl

theorem ban570_718_811_857_923_1049 (_rows : MixTight q) : hit570 q → hit718 q → hit811 q → hit857 q → hit923 q → hit1049 q → False :=
  fun h570 h718 h811 h857 h923 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up718 h718))) (Strict.weak (up811 h811))) (Strict.weak (up857 h857))) (Strict.weak (up923 h923))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) rfl

theorem ban570_718_857_894_1049 (_rows : MixTight q) : hit570 q → hit718 q → hit857 q → hit894 q → hit1049 q → False :=
  fun h570 h718 h857 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up718 h718))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) rfl

theorem ban570_718_894_991 (_rows : MixTight q) : hit570 q → hit718 q → hit894 q → hit991 q → False :=
  fun h570 h718 h894 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up991 h991))) rfl

theorem ban570_718_920_980_1010_1049 (_rows : MixTight q) : hit570 q → hit718 q → hit920 q → hit980 q → hit1010 q → hit1049 q → False :=
  fun h570 h718 h920 h980 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound14 _rows)) rfl

theorem ban570_720_775_1064 (_rows : MixTight q) : hit570 q → hit720 q → hit775 q → hit1064 q → False :=
  fun h570 h720 h775 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up720 h720))) (Strict.weak (up775 h775))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban570_723_810_989 (_rows : MixTight q) : hit570 q → hit723 q → hit810 q → hit989 q → False :=
  fun h570 h723 h810 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up723 h723))) (Strict.weak (up810 h810))) (Strict.weak (up989 h989))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_723_992_1010 (_rows : MixTight q) : hit570 q → hit723 q → hit992 q → hit1010 q → False :=
  fun h570 h723 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up723 h723))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban570_725_740_992_1010 (_rows : MixTight q) : hit570 q → hit725 q → hit740 q → hit992 q → hit1010 q → False :=
  fun h570 h725 h740 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban570_726_742_857 (_rows : MixTight q) : hit570 q → hit726 q → hit742 q → hit857 q → False :=
  fun h570 h726 h742 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem ban570_726_764_930_992 (_rows : MixTight q) : hit570 q → hit726 q → hit764 q → hit930 q → hit992 q → False :=
  fun h570 h726 h764 h930 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up726 h726))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (rowBound42 _rows)) rfl

theorem ban570_726_902_980_1049 (_rows : MixTight q) : hit570 q → hit726 q → hit902 q → hit980 q → hit1049 q → False :=
  fun h570 h726 h902 h980 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up726 h726))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban570_726_920_992_1010 (_rows : MixTight q) : hit570 q → hit726 q → hit920 q → hit992 q → hit1010 q → False :=
  fun h570 h726 h920 h992 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up726 h726))) (Strict.weak (up920 h920))) (Strict.weak (up992 h992))) (Strict.weak (up1010 h1010))) rfl

theorem ban570_735_766_992 (_rows : MixTight q) : hit570 q → hit735 q → hit766 q → hit992 q → False :=
  fun h570 h735 h766 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up735 h735))) (Strict.weak (up766 h766))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban570_740_857_1048_1054 (_rows : MixTight q) : hit570 q → hit740 q → hit857 q → hit1048 q → hit1054 q → False :=
  fun h570 h740 h857 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up740 h740))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) rfl

theorem ban570_740_980 (_rows : MixTight q) : hit570 q → hit740 q → hit980 q → False :=
  fun h570 h740 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up740 h740))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban570_741_980 (_rows : MixTight q) : hit570 q → hit741 q → hit980 q → False :=
  fun h570 h741 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up741 h741))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_742_980 (_rows : MixTight q) : hit570 q → hit742 q → hit980 q → False :=
  fun h570 h742 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up742 h742))) (Strict.weak (up980 h980))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban570_747_927 (_rows : MixTight q) : hit570 q → hit747 q → hit927 q → False :=
  fun h570 h747 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up747 h747))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban570_749_756_881 (_rows : MixTight q) : hit570 q → hit749 q → hit756 q → hit881 q → False :=
  fun h570 h749 h756 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_749_757_904 (_rows : MixTight q) : hit570 q → hit749 q → hit757 q → hit904 q → False :=
  fun h570 h749 h757 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_749_757_983 (_rows : MixTight q) : hit570 q → hit749 q → hit757 q → hit983 q → False :=
  fun h570 h749 h757 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban570_749_764_881 (_rows : MixTight q) : hit570 q → hit749 q → hit764 q → hit881 q → False :=
  fun h570 h749 h764 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up764 h764))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban570_749_810_881 (_rows : MixTight q) : hit570 q → hit749 q → hit810 q → hit881 q → False :=
  fun h570 h749 h810 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban570_749_811_913 (_rows : MixTight q) : hit570 q → hit749 q → hit811 q → hit913 q → False :=
  fun h570 h749 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up749 h749))) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_749_886 (_rows : MixTight q) : hit570 q → hit749 q → hit886 q → False :=
  fun h570 h749 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up749 h749))) (Strict.weak (up886 h886))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban570_749_998 (_rows : MixTight q) : hit570 q → hit749 q → hit998 q → False :=
  fun h570 h749 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up749 h749))) (Strict.weak (up998 h998))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban570_750_806_876 (_rows : MixTight q) : hit570 q → hit750 q → hit806 q → hit876 q → False :=
  fun h570 h750 h806 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban570_750_983 (_rows : MixTight q) : hit570 q → hit750 q → hit983 q → False :=
  fun h570 h750 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up750 h750))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban570_750_998 (_rows : MixTight q) : hit570 q → hit750 q → hit998 q → False :=
  fun h570 h750 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up750 h750))) (Strict.weak (up998 h998))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban570_751_759_876 (_rows : MixTight q) : hit570 q → hit751 q → hit759 q → hit876 q → False :=
  fun h570 h751 h759 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban570_751_886_1063 (_rows : MixTight q) : hit570 q → hit751 q → hit886 q → hit1063 q → False :=
  fun h570 h751 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up751 h751))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban570_751_996 (_rows : MixTight q) : hit570 q → hit751 q → hit996 q → False :=
  fun h570 h751 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up751 h751))) (Strict.weak (up996 h996))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
