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

theorem ban547_554_659_900 (_rows : MixTight q) : hit547 q → hit554 q → hit659 q → hit900 q → False :=
  fun h547 h554 h659 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_554_688_894 (_rows : MixTight q) : hit547 q → hit554 q → hit688 q → hit894 q → False :=
  fun h547 h554 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban547_554_688_902 (_rows : MixTight q) : hit547 q → hit554 q → hit688 q → hit902 q → False :=
  fun h547 h554 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_554_688_920_1010 (_rows : MixTight q) : hit547 q → hit554 q → hit688 q → hit920 q → hit1010 q → False :=
  fun h547 h554 h688 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) rfl

theorem ban547_554_690_894 (_rows : MixTight q) : hit547 q → hit554 q → hit690 q → hit894 q → False :=
  fun h547 h554 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban547_554_690_902 (_rows : MixTight q) : hit547 q → hit554 q → hit690 q → hit902 q → False :=
  fun h547 h554 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_554_692_777 (_rows : MixTight q) : hit547 q → hit554 q → hit692 q → hit777 q → False :=
  fun h547 h554 h692 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban547_554_692_1020 (_rows : MixTight q) : hit547 q → hit554 q → hit692 q → hit1020 q → False :=
  fun h547 h554 h692 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up1020 h1020))) (rowBound91 _rows)) rfl

theorem ban547_555_630_688_920_1010_1048 (_rows : MixTight q) : hit547 q → hit555 q → hit630 q → hit688 q → hit920 q → hit1010 q → hit1048 q → False :=
  fun h547 h555 h630 h688 h920 h1010 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1048 h1048))) (rowBound10 _rows)) rfl

theorem ban547_555_637_892_1010 (_rows : MixTight q) : hit547 q → hit555 q → hit637 q → hit892 q → hit1010 q → False :=
  fun h547 h555 h637 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_555_637_894 (_rows : MixTight q) : hit547 q → hit555 q → hit637 q → hit894 q → False :=
  fun h547 h555 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban547_555_637_902 (_rows : MixTight q) : hit547 q → hit555 q → hit637 q → hit902 q → False :=
  fun h547 h555 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_555_642_762_930 (_rows : MixTight q) : hit547 q → hit555 q → hit642 q → hit762 q → hit930 q → False :=
  fun h547 h555 h642 h762 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up555 h555))) (Strict.weak (up642 h642))) (Strict.weak (up762 h762))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_555_688_1020 (_rows : MixTight q) : hit547 q → hit555 q → hit688 q → hit1020 q → False :=
  fun h547 h555 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up555 h555))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_556_630_740_897 (_rows : MixTight q) : hit547 q → hit556 q → hit630 q → hit740 q → hit897 q → False :=
  fun h547 h556 h630 h740 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban547_556_688_902 (_rows : MixTight q) : hit547 q → hit556 q → hit688 q → hit902 q → False :=
  fun h547 h556 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban547_557_630_740_897 (_rows : MixTight q) : hit547 q → hit557 q → hit630 q → hit740 q → hit897 q → False :=
  fun h547 h557 h630 h740 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up557 h557))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_557_688_902 (_rows : MixTight q) : hit547 q → hit557 q → hit688 q → hit902 q → False :=
  fun h547 h557 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up557 h557))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban547_559_630_741 (_rows : MixTight q) : hit547 q → hit559 q → hit630 q → hit741 q → False :=
  fun h547 h559 h630 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban547_559_637_691_894 (_rows : MixTight q) : hit547 q → hit559 q → hit637 q → hit691 q → hit894 q → False :=
  fun h547 h559 h637 h691 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up691 h691))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_559_642_688_717_894 (_rows : MixTight q) : hit547 q → hit559 q → hit642 q → hit688 q → hit717 q → hit894 q → False :=
  fun h547 h559 h642 h688 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban547_559_650_894 (_rows : MixTight q) : hit547 q → hit559 q → hit650 q → hit894 q → False :=
  fun h547 h559 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up559 h559))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_559_680_1020 (_rows : MixTight q) : hit547 q → hit559 q → hit680 q → hit1020 q → False :=
  fun h547 h559 h680 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up559 h559))) (Strict.weak (up680 h680))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_559_688_762_1026 (_rows : MixTight q) : hit547 q → hit559 q → hit688 q → hit762 q → hit1026 q → False :=
  fun h547 h559 h688 h762 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban547_559_688_902 (_rows : MixTight q) : hit547 q → hit559 q → hit688 q → hit902 q → False :=
  fun h547 h559 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up559 h559))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban547_559_690_902 (_rows : MixTight q) : hit547 q → hit559 q → hit690 q → hit902 q → False :=
  fun h547 h559 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up559 h559))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban547_559_718_894 (_rows : MixTight q) : hit547 q → hit559 q → hit718 q → hit894 q → False :=
  fun h547 h559 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up559 h559))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban547_559_723_1020 (_rows : MixTight q) : hit547 q → hit559 q → hit723 q → hit1020 q → False :=
  fun h547 h559 h723 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up559 h559))) (Strict.weak (up723 h723))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban547_560_688_894_1048 (_rows : MixTight q) : hit547 q → hit560 q → hit688 q → hit894 q → hit1048 q → False :=
  fun h547 h560 h688 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound50 _rows)) rfl

theorem ban547_560_688_1020_1049 (_rows : MixTight q) : hit547 q → hit560 q → hit688 q → hit1020 q → hit1049 q → False :=
  fun h547 h560 h688 h1020 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up560 h560))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban547_560_690_880_1020 (_rows : MixTight q) : hit547 q → hit560 q → hit690 q → hit880 q → hit1020 q → False :=
  fun h547 h560 h690 h880 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up880 h880))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_560_723_742 (_rows : MixTight q) : hit547 q → hit560 q → hit723 q → hit742 q → False :=
  fun h547 h560 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up560 h560))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_560_723_751_846 (_rows : MixTight q) : hit547 q → hit560 q → hit723 q → hit751 q → hit846 q → False :=
  fun h547 h560 h723 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up560 h560))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (rowBound42 _rows)) rfl

theorem ban547_560_740 (_rows : MixTight q) : hit547 q → hit560 q → hit740 q → False :=
  fun h547 h560 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_562_637_866_894 (_rows : MixTight q) : hit547 q → hit562 q → hit637 q → hit866 q → hit894 q → False :=
  fun h547 h562 h637 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) rfl

theorem ban547_562_637_872 (_rows : MixTight q) : hit547 q → hit562 q → hit637 q → hit872 q → False :=
  fun h547 h562 h637 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (rowBound42 _rows)) rfl

theorem ban547_562_642_740_870_978 (_rows : MixTight q) : hit547 q → hit562 q → hit642 q → hit740 q → hit870 q → hit978 q → False :=
  fun h547 h562 h642 h740 h870 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up870 h870))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_562_650_785_875 (_rows : MixTight q) : hit547 q → hit562 q → hit650 q → hit785 q → hit875 q → False :=
  fun h547 h562 h650 h785 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up650 h650))) (Strict.weak (up785 h785))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_562_654_752_897 (_rows : MixTight q) : hit547 q → hit562 q → hit654 q → hit752 q → hit897 q → False :=
  fun h547 h562 h654 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_562_654_831_894_1003 (_rows : MixTight q) : hit547 q → hit562 q → hit654 q → hit831 q → hit894 q → hit1003 q → False :=
  fun h547 h562 h654 h831 h894 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up831 h831))) (Strict.weak (up894 h894))) (Strict.weak (up1003 h1003))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_562_654_894_1063 (_rows : MixTight q) : hit547 q → hit562 q → hit654 q → hit894 q → hit1063 q → False :=
  fun h547 h562 h654 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_562_654_901 (_rows : MixTight q) : hit547 q → hit562 q → hit654 q → hit901 q → False :=
  fun h547 h562 h654 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban547_562_667_867_1020 (_rows : MixTight q) : hit547 q → hit562 q → hit667 q → hit867 q → hit1020 q → False :=
  fun h547 h562 h667 h867 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up667 h667))) (Strict.weak (up867 h867))) (Strict.weak (up1020 h1020))) rfl

theorem ban547_562_667_869_894 (_rows : MixTight q) : hit547 q → hit562 q → hit667 q → hit869 q → hit894 q → False :=
  fun h547 h562 h667 h869 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up667 h667))) (Strict.weak (up869 h869))) (Strict.weak (up894 h894))) rfl

theorem ban547_562_680_740_870 (_rows : MixTight q) : hit547 q → hit562 q → hit680 q → hit740 q → hit870 q → False :=
  fun h547 h562 h680 h740 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (Strict.weak (up870 h870))) (rowBound42 _rows)) rfl

theorem ban547_562_684_752_875_894 (_rows : MixTight q) : hit547 q → hit562 q → hit684 q → hit752 q → hit875 q → hit894 q → False :=
  fun h547 h562 h684 h752 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_562_684_785_875 (_rows : MixTight q) : hit547 q → hit562 q → hit684 q → hit785 q → hit875 q → False :=
  fun h547 h562 h684 h785 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up684 h684))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban547_562_718_785_866 (_rows : MixTight q) : hit547 q → hit562 q → hit718 q → hit785 q → hit866 q → False :=
  fun h547 h562 h718 h785 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up718 h718))) (Strict.weak (up785 h785))) (Strict.weak (up866 h866))) (rowBound105 _rows)) rfl

theorem ban547_562_721_752_846_903 (_rows : MixTight q) : hit547 q → hit562 q → hit721 q → hit752 q → hit846 q → hit903 q → False :=
  fun h547 h562 h721 h752 h846 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up721 h721))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up903 h903))) (rowBound42 _rows)) rfl

theorem ban547_562_762_875 (_rows : MixTight q) : hit547 q → hit562 q → hit762 q → hit875 q → False :=
  fun h547 h562 h762 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up762 h762))) (Strict.weak (up875 h875))) rfl

theorem ban547_562_764_875_894 (_rows : MixTight q) : hit547 q → hit562 q → hit764 q → hit875 q → hit894 q → False :=
  fun h547 h562 h764 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) rfl

theorem ban547_562_777 (_rows : MixTight q) : hit547 q → hit562 q → hit777 q → False :=
  fun h547 h562 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up777 h777))) (rowBound42 _rows)) rfl

theorem ban547_562_785_869 (_rows : MixTight q) : hit547 q → hit562 q → hit785 q → hit869 q → False :=
  fun h547 h562 h785 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up785 h785))) (Strict.weak (up869 h869))) (rowBound45 _rows)) rfl

theorem ban547_562_785_876 (_rows : MixTight q) : hit547 q → hit562 q → hit785 q → hit876 q → False :=
  fun h547 h562 h785 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up785 h785))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban547_562_810_867 (_rows : MixTight q) : hit547 q → hit562 q → hit810 q → hit867 q → False :=
  fun h547 h562 h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban547_562_810_870 (_rows : MixTight q) : hit547 q → hit562 q → hit810 q → hit870 q → False :=
  fun h547 h562 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban547_562_811_875_930 (_rows : MixTight q) : hit547 q → hit562 q → hit811 q → hit875 q → hit930 q → False :=
  fun h547 h562 h811 h875 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_562_860_894 (_rows : MixTight q) : hit547 q → hit562 q → hit860 q → hit894 q → False :=
  fun h547 h562 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban547_562_872_1020 (_rows : MixTight q) : hit547 q → hit562 q → hit872 q → hit1020 q → False :=
  fun h547 h562 h872 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up872 h872))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban547_562_894_983 (_rows : MixTight q) : hit547 q → hit562 q → hit894 q → hit983 q → False :=
  fun h547 h562 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound63 _rows)) rfl

theorem ban547_562_902 (_rows : MixTight q) : hit547 q → hit562 q → hit902 q → False :=
  fun h547 h562 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up562 h562))) (Strict.weak (up902 h902))) (rowBound45 _rows)) rfl

theorem ban547_562_983_1020 (_rows : MixTight q) : hit547 q → hit562 q → hit983 q → hit1020 q → False :=
  fun h547 h562 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_563_978_1020 (_rows : MixTight q) : hit547 q → hit563 q → hit978 q → hit1020 q → False :=
  fun h547 h563 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up563 h563))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban547_564_630_688_894_1049 (_rows : MixTight q) : hit547 q → hit564 q → hit630 q → hit688 q → hit894 q → hit1049 q → False :=
  fun h547 h564 h630 h688 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban547_564_630_860_894_1049 (_rows : MixTight q) : hit547 q → hit564 q → hit630 q → hit860 q → hit894 q → hit1049 q → False :=
  fun h547 h564 h630 h860 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban547_564_637_860_1020_1063 (_rows : MixTight q) : hit547 q → hit564 q → hit637 q → hit860 q → hit1020 q → hit1063 q → False :=
  fun h547 h564 h637 h860 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_564_642_740_894 (_rows : MixTight q) : hit547 q → hit564 q → hit642 q → hit740 q → hit894 q → False :=
  fun h547 h564 h642 h740 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up564 h564))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban547_564_664_740_894 (_rows : MixTight q) : hit547 q → hit564 q → hit664 q → hit740 q → hit894 q → False :=
  fun h547 h564 h664 h740 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up564 h564))) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban547_564_684_688_894_1063 (_rows : MixTight q) : hit547 q → hit564 q → hit684 q → hit688 q → hit894 q → hit1063 q → False :=
  fun h547 h564 h684 h688 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up684 h684))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_564_688_860_1020_1066 (_rows : MixTight q) : hit547 q → hit564 q → hit688 q → hit860 q → hit1020 q → hit1066 q → False :=
  fun h547 h564 h688 h860 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_564_688_875_1020_1066 (_rows : MixTight q) : hit547 q → hit564 q → hit688 q → hit875 q → hit1020 q → hit1066 q → False :=
  fun h547 h564 h688 h875 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_564_690_875_894_1066 (_rows : MixTight q) : hit547 q → hit564 q → hit690 q → hit875 q → hit894 q → hit1066 q → False :=
  fun h547 h564 h690 h875 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up564 h564))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_565_659_860_894_1074 (_rows : MixTight q) : hit547 q → hit565 q → hit659 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h547 h565 h659 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_565_688_901_1020 (_rows : MixTight q) : hit547 q → hit565 q → hit688 q → hit901 q → hit1020 q → False :=
  fun h547 h565 h688 h901 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up901 h901))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban547_566_667_894 (_rows : MixTight q) : hit547 q → hit566 q → hit667 q → hit894 q → False :=
  fun h547 h566 h667 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up566 h566))) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) rfl

theorem ban547_566_690_871_1020 (_rows : MixTight q) : hit547 q → hit566 q → hit690 q → hit871 q → hit1020 q → False :=
  fun h547 h566 h690 h871 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up566 h566))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_566_764_860_1020 (_rows : MixTight q) : hit547 q → hit566 q → hit764 q → hit860 q → hit1020 q → False :=
  fun h547 h566 h764 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_569_642_876_894 (_rows : MixTight q) : hit547 q → hit569 q → hit642 q → hit876 q → hit894 q → False :=
  fun h547 h569 h642 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up569 h569))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban547_569_764_860_930 (_rows : MixTight q) : hit547 q → hit569 q → hit764 q → hit860 q → hit930 q → False :=
  fun h547 h569 h764 h860 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up569 h569))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban547_569_860_894 (_rows : MixTight q) : hit547 q → hit569 q → hit860 q → hit894 q → False :=
  fun h547 h569 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up569 h569))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) rfl

theorem ban547_570_630_740_876_894 (_rows : MixTight q) : hit547 q → hit570 q → hit630 q → hit740 q → hit876 q → hit894 q → False :=
  fun h547 h570 h630 h740 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban547_570_630_749_846 (_rows : MixTight q) : hit547 q → hit570 q → hit630 q → hit749 q → hit846 q → False :=
  fun h547 h570 h630 h749 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_570_642_723_742_867 (_rows : MixTight q) : hit547 q → hit570 q → hit642 q → hit723 q → hit742 q → hit867 q → False :=
  fun h547 h570 h642 h723 h742 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban547_570_642_740_867 (_rows : MixTight q) : hit547 q → hit570 q → hit642 q → hit740 q → hit867 q → False :=
  fun h547 h570 h642 h740 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up867 h867))) (rowBound42 _rows)) rfl

theorem ban547_570_642_740_868_978 (_rows : MixTight q) : hit547 q → hit570 q → hit642 q → hit740 q → hit868 q → hit978 q → False :=
  fun h547 h570 h642 h740 h868 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up868 h868))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban547_570_659_785_875 (_rows : MixTight q) : hit547 q → hit570 q → hit659 q → hit785 q → hit875 q → False :=
  fun h547 h570 h659 h785 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up659 h659))) (Strict.weak (up785 h785))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_570_664_740_869 (_rows : MixTight q) : hit547 q → hit570 q → hit664 q → hit740 q → hit869 q → False :=
  fun h547 h570 h664 h740 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban547_570_680_740_875_894 (_rows : MixTight q) : hit547 q → hit570 q → hit680 q → hit740 q → hit875 q → hit894 q → False :=
  fun h547 h570 h680 h740 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up570 h570))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban547_570_688_751_881 (_rows : MixTight q) : hit547 q → hit570 q → hit688 q → hit751 q → hit881 q → False :=
  fun h547 h570 h688 h751 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban547_570_688_894_989 (_rows : MixTight q) : hit547 q → hit570 q → hit688 q → hit894 q → hit989 q → False :=
  fun h547 h570 h688 h894 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up989 h989))) rfl

theorem ban547_570_690_864_902 (_rows : MixTight q) : hit547 q → hit570 q → hit690 q → hit864 q → hit902 q → False :=
  fun h547 h570 h690 h864 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up864 h864))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban547_570_723_742_857 (_rows : MixTight q) : hit547 q → hit570 q → hit723 q → hit742 q → hit857 q → False :=
  fun h547 h570 h723 h742 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem ban547_570_723_894_992 (_rows : MixTight q) : hit547 q → hit570 q → hit723 q → hit894 q → hit992 q → False :=
  fun h547 h570 h723 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) rfl

theorem ban547_570_740_857 (_rows : MixTight q) : hit547 q → hit570 q → hit740 q → hit857 q → False :=
  fun h547 h570 h740 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up570 h570))) (Strict.weak (up740 h740))) (Strict.weak (up857 h857))) (rowBound42 _rows)) rfl

theorem ban547_571_642_740 (_rows : MixTight q) : hit547 q → hit571 q → hit642 q → hit740 q → False :=
  fun h547 h571 h642 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban547_571_642_876_894 (_rows : MixTight q) : hit547 q → hit571 q → hit642 q → hit876 q → hit894 q → False :=
  fun h547 h571 h642 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban547_571_654_785_875 (_rows : MixTight q) : hit547 q → hit571 q → hit654 q → hit785 q → hit875 q → False :=
  fun h547 h571 h654 h785 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban547_571_659_876_894 (_rows : MixTight q) : hit547 q → hit571 q → hit659 q → hit876 q → hit894 q → False :=
  fun h547 h571 h659 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up571 h571))) (Strict.weak (up659 h659))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban547_571_664_723_742 (_rows : MixTight q) : hit547 q → hit571 q → hit664 q → hit723 q → hit742 q → False :=
  fun h547 h571 h664 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up571 h571))) (Strict.weak (up664 h664))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban547_571_664_740 (_rows : MixTight q) : hit547 q → hit571 q → hit664 q → hit740 q → False :=
  fun h547 h571 h664 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up571 h571))) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban547_571_690_875_894 (_rows : MixTight q) : hit547 q → hit571 q → hit690 q → hit875 q → hit894 q → False :=
  fun h547 h571 h690 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up571 h571))) (Strict.weak (up690 h690))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban547_571_860_894 (_rows : MixTight q) : hit547 q → hit571 q → hit860 q → hit894 q → False :=
  fun h547 h571 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban547_573_630_723_742 (_rows : MixTight q) : hit547 q → hit573 q → hit630 q → hit723 q → hit742 q → False :=
  fun h547 h573 h630 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up573 h573))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban547_573_630_740 (_rows : MixTight q) : hit547 q → hit573 q → hit630 q → hit740 q → False :=
  fun h547 h573 h630 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up573 h573))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban547_575_876_1020 (_rows : MixTight q) : hit547 q → hit575 q → hit876 q → hit1020 q → False :=
  fun h547 h575 h876 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban547_577_659_894 (_rows : MixTight q) : hit547 q → hit577 q → hit659 q → hit894 q → False :=
  fun h547 h577 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up577 h577))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_578_630_740 (_rows : MixTight q) : hit547 q → hit578 q → hit630 q → hit740 q → False :=
  fun h547 h578 h630 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up578 h578))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban547_580_642_740 (_rows : MixTight q) : hit547 q → hit580 q → hit642 q → hit740 q → False :=
  fun h547 h580 h642 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban547_580_642_860_894 (_rows : MixTight q) : hit547 q → hit580 q → hit642 q → hit860 q → hit894 q → False :=
  fun h547 h580 h642 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban547_580_1020 (_rows : MixTight q) : hit547 q → hit580 q → hit1020 q → False :=
  fun h547 h580 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up580 h580))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban547_581_688_871_894 (_rows : MixTight q) : hit547 q → hit581 q → hit688 q → hit871 q → hit894 q → False :=
  fun h547 h581 h688 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up581 h581))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban547_583_642_677_894 (_rows : MixTight q) : hit547 q → hit583 q → hit642 q → hit677 q → hit894 q → False :=
  fun h547 h583 h642 h677 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up583 h583))) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban547_583_654_894_1066 (_rows : MixTight q) : hit547 q → hit583 q → hit654 q → hit894 q → hit1066 q → False :=
  fun h547 h583 h654 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban547_583_664_740_978 (_rows : MixTight q) : hit547 q → hit583 q → hit664 q → hit740 q → hit978 q → False :=
  fun h547 h583 h664 h740 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (Strict.weak (up740 h740))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_583_664_785_831_1074 (_rows : MixTight q) : hit547 q → hit583 q → hit664 q → hit785 q → hit831 q → hit1074 q → False :=
  fun h547 h583 h664 h785 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_583_680_740 (_rows : MixTight q) : hit547 q → hit583 q → hit680 q → hit740 q → False :=
  fun h547 h583 h680 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_583_688_866_1020 (_rows : MixTight q) : hit547 q → hit583 q → hit688 q → hit866 q → hit1020 q → False :=
  fun h547 h583 h688 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban547_583_690_871_1020 (_rows : MixTight q) : hit547 q → hit583 q → hit690 q → hit871 q → hit1020 q → False :=
  fun h547 h583 h690 h871 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_583_690_881_894_1066 (_rows : MixTight q) : hit547 q → hit583 q → hit690 q → hit881 q → hit894 q → hit1066 q → False :=
  fun h547 h583 h690 h881 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_583_690_902 (_rows : MixTight q) : hit547 q → hit583 q → hit690 q → hit902 q → False :=
  fun h547 h583 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban547_583_723_811_874 (_rows : MixTight q) : hit547 q → hit583 q → hit723 q → hit811 q → hit874 q → False :=
  fun h547 h583 h723 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up583 h583))) (Strict.weak (up723 h723))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound42 _rows)) rfl

theorem ban547_583_811_860 (_rows : MixTight q) : hit547 q → hit583 q → hit811 q → hit860 q → False :=
  fun h547 h583 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_586_688_775 (_rows : MixTight q) : hit547 q → hit586 q → hit688 q → hit775 q → False :=
  fun h547 h586 h688 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up586 h586))) (Strict.weak (up688 h688))) (Strict.weak (up775 h775))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban547_586_688_776 (_rows : MixTight q) : hit547 q → hit586 q → hit688 q → hit776 q → False :=
  fun h547 h586 h688 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up586 h586))) (Strict.weak (up688 h688))) (Strict.weak (up776 h776))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban547_586_769 (_rows : MixTight q) : hit547 q → hit586 q → hit769 q → False :=
  fun h547 h586 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up586 h586))) (Strict.weak (up769 h769))) (rowBound42 _rows)) rfl

theorem ban547_598_723_894 (_rows : MixTight q) : hit547 q → hit598 q → hit723 q → hit894 q → False :=
  fun h547 h598 h723 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up598 h598))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban547_598_723_1020 (_rows : MixTight q) : hit547 q → hit598 q → hit723 q → hit1020 q → False :=
  fun h547 h598 h723 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up598 h598))) (Strict.weak (up723 h723))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban547_604_688_1020 (_rows : MixTight q) : hit547 q → hit604 q → hit688 q → hit1020 q → False :=
  fun h547 h604 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up604 h604))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban547_616_688_871 (_rows : MixTight q) : hit547 q → hit616 q → hit688 q → hit871 q → False :=
  fun h547 h616 h688 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up616 h616))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (rowBound42 _rows)) rfl

theorem ban547_616_701_749 (_rows : MixTight q) : hit547 q → hit616 q → hit701 q → hit749 q → False :=
  fun h547 h616 h701 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up616 h616))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban547_616_860 (_rows : MixTight q) : hit547 q → hit616 q → hit860 q → False :=
  fun h547 h616 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban547_616_929 (_rows : MixTight q) : hit547 q → hit616 q → hit929 q → False :=
  fun h547 h616 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up616 h616))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban547_627_688_747_908 (_rows : MixTight q) : hit547 q → hit627 q → hit688 q → hit747 q → hit908 q → False :=
  fun h547 h627 h688 h747 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (Strict.weak (up747 h747))) (Strict.weak (up908 h908))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban547_627_706_777_978 (_rows : MixTight q) : hit547 q → hit627 q → hit706 q → hit777 q → hit978 q → False :=
  fun h547 h627 h706 h777 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up706 h706))) (Strict.weak (up777 h777))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban547_627_735_802_879 (_rows : MixTight q) : hit547 q → hit627 q → hit735 q → hit802 q → hit879 q → False :=
  fun h547 h627 h735 h802 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban547_627_749 (_rows : MixTight q) : hit547 q → hit627 q → hit749 q → False :=
  fun h547 h627 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban547_627_929 (_rows : MixTight q) : hit547 q → hit627 q → hit929 q → False :=
  fun h547 h627 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up627 h627))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban547_630_688_751_914 (_rows : MixTight q) : hit547 q → hit630 q → hit688 q → hit751 q → hit914 q → False :=
  fun h547 h630 h688 h751 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban547_630_688_911_1048 (_rows : MixTight q) : hit547 q → hit630 q → hit688 q → hit911 q → hit1048 q → False :=
  fun h547 h630 h688 h911 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up911 h911))) (Strict.weak (up1048 h1048))) (rowBound91 _rows)) rfl

theorem ban547_630_692_710_752_897_910 (_rows : MixTight q) : hit547 q → hit630 q → hit692 q → hit710 q → hit752 q → hit897 q → hit910 q → False :=
  fun h547 h630 h692 h710 h752 h897 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban547_630_707_741 (_rows : MixTight q) : hit547 q → hit630 q → hit707 q → hit741 q → False :=
  fun h547 h630 h707 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up707 h707))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_630_723_838_852 (_rows : MixTight q) : hit547 q → hit630 q → hit723 q → hit838 q → hit852 q → False :=
  fun h547 h630 h723 h838 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up838 h838))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban547_630_740_907 (_rows : MixTight q) : hit547 q → hit630 q → hit740 q → hit907 q → False :=
  fun h547 h630 h740 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up907 h907))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban547_630_740_910_1011 (_rows : MixTight q) : hit547 q → hit630 q → hit740 q → hit910 q → hit1011 q → False :=
  fun h547 h630 h740 h910 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up910 h910))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) rfl

theorem ban547_630_749_914 (_rows : MixTight q) : hit547 q → hit630 q → hit749 q → hit914 q → False :=
  fun h547 h630 h749 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_632_688_879 (_rows : MixTight q) : hit547 q → hit632 q → hit688 q → hit879 q → False :=
  fun h547 h632 h688 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban547_633_688_867 (_rows : MixTight q) : hit547 q → hit633 q → hit688 q → hit867 q → False :=
  fun h547 h633 h688 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up867 h867))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban547_633_688_879_897 (_rows : MixTight q) : hit547 q → hit633 q → hit688 q → hit879 q → hit897 q → False :=
  fun h547 h633 h688 h879 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up879 h879))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban547_637_690_897_920 (_rows : MixTight q) : hit547 q → hit637 q → hit690 q → hit897 q → hit920 q → False :=
  fun h547 h637 h690 h897 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up897 h897))) (Strict.weak (up920 h920))) (rowBound42 _rows)) rfl

theorem ban547_637_707_894 (_rows : MixTight q) : hit547 q → hit637 q → hit707 q → hit894 q → False :=
  fun h547 h637 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_723_751_915 (_rows : MixTight q) : hit547 q → hit637 q → hit723 q → hit751 q → hit915 q → False :=
  fun h547 h637 h723 h751 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_723_902_920 (_rows : MixTight q) : hit547 q → hit637 q → hit723 q → hit902 q → hit920 q → False :=
  fun h547 h637 h723 h902 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up902 h902))) (Strict.weak (up920 h920))) (rowBound42 _rows)) rfl

theorem ban547_637_735_892_1010 (_rows : MixTight q) : hit547 q → hit637 q → hit735 q → hit892 q → hit1010 q → False :=
  fun h547 h637 h735 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_802_892_1012 (_rows : MixTight q) : hit547 q → hit637 q → hit802 q → hit892 q → hit1012 q → False :=
  fun h547 h637 h802 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_802_906 (_rows : MixTight q) : hit547 q → hit637 q → hit802 q → hit906 q → False :=
  fun h547 h637 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_802_915 (_rows : MixTight q) : hit547 q → hit637 q → hit802 q → hit915 q → False :=
  fun h547 h637 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_864_918 (_rows : MixTight q) : hit547 q → hit637 q → hit864 q → hit918 q → False :=
  fun h547 h637 h864 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban547_637_902_909 (_rows : MixTight q) : hit547 q → hit637 q → hit902 q → hit909 q → False :=
  fun h547 h637 h902 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up909 h909))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_907_918 (_rows : MixTight q) : hit547 q → hit637 q → hit907 q → hit918 q → False :=
  fun h547 h637 h907 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up907 h907))) (Strict.weak (up918 h918))) (rowBound91 _rows)) rfl

theorem ban547_637_920_978 (_rows : MixTight q) : hit547 q → hit637 q → hit920 q → hit978 q → False :=
  fun h547 h637 h920 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up920 h920))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban547_637_922 (_rows : MixTight q) : hit547 q → hit637 q → hit922 q → False :=
  fun h547 h637 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (rowBound42 _rows)) rfl

theorem ban547_637_929 (_rows : MixTight q) : hit547 q → hit637 q → hit929 q → False :=
  fun h547 h637 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban547_637_1027 (_rows : MixTight q) : hit547 q → hit637 q → hit1027 q → False :=
  fun h547 h637 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up637 h637))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_642_688_716_920_1010 (_rows : MixTight q) : hit547 q → hit642 q → hit688 q → hit716 q → hit920 q → hit1010 q → False :=
  fun h547 h642 h688 h716 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban547_642_688_924 (_rows : MixTight q) : hit547 q → hit642 q → hit688 q → hit924 q → False :=
  fun h547 h642 h688 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up924 h924))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban547_642_692_930 (_rows : MixTight q) : hit547 q → hit642 q → hit692 q → hit930 q → False :=
  fun h547 h642 h692 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban547_642_701_749_894 (_rows : MixTight q) : hit547 q → hit642 q → hit701 q → hit749 q → hit894 q → False :=
  fun h547 h642 h701 h749 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban547_642_707_894 (_rows : MixTight q) : hit547 q → hit642 q → hit707 q → hit894 q → False :=
  fun h547 h642 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_642_707_930_1054 (_rows : MixTight q) : hit547 q → hit642 q → hit707 q → hit930 q → hit1054 q → False :=
  fun h547 h642 h707 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_642_735_920_1010 (_rows : MixTight q) : hit547 q → hit642 q → hit735 q → hit920 q → hit1010 q → False :=
  fun h547 h642 h735 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up735 h735))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_642_740_912 (_rows : MixTight q) : hit547 q → hit642 q → hit740 q → hit912 q → False :=
  fun h547 h642 h740 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban547_642_740_913 (_rows : MixTight q) : hit547 q → hit642 q → hit740 q → hit913 q → False :=
  fun h547 h642 h740 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban547_642_922 (_rows : MixTight q) : hit547 q → hit642 q → hit922 q → False :=
  fun h547 h642 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up642 h642))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_650_744_910 (_rows : MixTight q) : hit547 q → hit650 q → hit744 q → hit910 q → False :=
  fun h547 h650 h744 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up744 h744))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban547_650_920 (_rows : MixTight q) : hit547 q → hit650 q → hit920 q → False :=
  fun h547 h650 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up650 h650))) (Strict.weak (up920 h920))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_659_923 (_rows : MixTight q) : hit547 q → hit659 q → hit923 q → False :=
  fun h547 h659 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up659 h659))) (Strict.weak (up923 h923))) (rowBound42 _rows)) rfl

theorem ban547_664_688_900_1020_1048 (_rows : MixTight q) : hit547 q → hit664 q → hit688 q → hit900 q → hit1020 q → hit1048 q → False :=
  fun h547 h664 h688 h900 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up664 h664))) (Strict.weak (up688 h688))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban547_664_707_894 (_rows : MixTight q) : hit547 q → hit664 q → hit707 q → hit894 q → False :=
  fun h547 h664 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_664_707_920_1010 (_rows : MixTight q) : hit547 q → hit664 q → hit707 q → hit920 q → hit1010 q → False :=
  fun h547 h664 h707 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_664_802_906 (_rows : MixTight q) : hit547 q → hit664 q → hit802 q → hit906 q → False :=
  fun h547 h664 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up664 h664))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_664_802_1022 (_rows : MixTight q) : hit547 q → hit664 q → hit802 q → hit1022 q → False :=
  fun h547 h664 h802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up664 h664))) (Strict.weak (up802 h802))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban547_667_912_1020 (_rows : MixTight q) : hit547 q → hit667 q → hit912 q → hit1020 q → False :=
  fun h547 h667 h912 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up667 h667))) (Strict.weak (up912 h912))) (Strict.weak (up1020 h1020))) rfl

theorem ban547_667_1020_1024 (_rows : MixTight q) : hit547 q → hit667 q → hit1020 q → hit1024 q → False :=
  fun h547 h667 h1020 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (Strict.weak (up1024 h1024))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_678_930 (_rows : MixTight q) : hit547 q → hit678 q → hit930 q → False :=
  fun h547 h678 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up678 h678))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban547_680_740_916 (_rows : MixTight q) : hit547 q → hit680 q → hit740 q → hit916 q → False :=
  fun h547 h680 h740 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up680 h680))) (Strict.weak (up740 h740))) (Strict.weak (up916 h916))) (rowBound42 _rows)) rfl

theorem ban547_680_892 (_rows : MixTight q) : hit547 q → hit680 q → hit892 q → False :=
  fun h547 h680 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up680 h680))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban547_682_908 (_rows : MixTight q) : hit547 q → hit682 q → hit908 q → False :=
  fun h547 h682 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up682 h682))) (Strict.weak (up908 h908))) (rowBound91 _rows)) rfl

theorem ban547_684_831_892 (_rows : MixTight q) : hit547 q → hit684 q → hit831 q → hit892 q → False :=
  fun h547 h684 h831 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up684 h684))) (Strict.weak (up831 h831))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban547_688_701_894_989 (_rows : MixTight q) : hit547 q → hit688 q → hit701 q → hit894 q → hit989 q → False :=
  fun h547 h688 h701 h894 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up989 h989))) (rowBound44 _rows)) rfl

theorem ban547_688_709_902 (_rows : MixTight q) : hit547 q → hit688 q → hit709 q → hit902 q → False :=
  fun h547 h688 h709 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up709 h709))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_710_901 (_rows : MixTight q) : hit547 q → hit688 q → hit710 q → hit901 q → False :=
  fun h547 h688 h710 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up901 h901))) (rowBound42 _rows)) rfl

theorem ban547_688_716_901_1066 (_rows : MixTight q) : hit547 q → hit688 q → hit716 q → hit901 q → hit1066 q → False :=
  fun h547 h688 h716 h901 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_717_901_1074 (_rows : MixTight q) : hit547 q → hit688 q → hit717 q → hit901 q → hit1074 q → False :=
  fun h547 h688 h717 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_757_914_989_1026 (_rows : MixTight q) : hit547 q → hit688 q → hit757 q → hit914 q → hit989 q → hit1026 q → False :=
  fun h547 h688 h757 h914 h989 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up914 h914))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban547_688_760_908 (_rows : MixTight q) : hit547 q → hit688 q → hit760 q → hit908 q → False :=
  fun h547 h688 h760 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_762_908 (_rows : MixTight q) : hit547 q → hit688 q → hit762 q → hit908 q → False :=
  fun h547 h688 h762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) rfl

theorem ban547_688_772_994_1022 (_rows : MixTight q) : hit547 q → hit688 q → hit772 q → hit994 q → hit1022 q → False :=
  fun h547 h688 h772 h994 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban547_688_772_994_1026 (_rows : MixTight q) : hit547 q → hit688 q → hit772 q → hit994 q → hit1026 q → False :=
  fun h547 h688 h772 h994 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban547_688_794 (_rows : MixTight q) : hit547 q → hit688 q → hit794 q → False :=
  fun h547 h688 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban547_688_801_915 (_rows : MixTight q) : hit547 q → hit688 q → hit801 q → hit915 q → False :=
  fun h547 h688 h801 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up801 h801))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_802_906 (_rows : MixTight q) : hit547 q → hit688 q → hit802 q → hit906 q → False :=
  fun h547 h688 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_803_879 (_rows : MixTight q) : hit547 q → hit688 q → hit803 q → hit879 q → False :=
  fun h547 h688 h803 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up803 h803))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban547_688_803_906 (_rows : MixTight q) : hit547 q → hit688 q → hit803 q → hit906 q → False :=
  fun h547 h688 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban547_688_804_913 (_rows : MixTight q) : hit547 q → hit688 q → hit804 q → hit913 q → False :=
  fun h547 h688 h804 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up804 h804))) (Strict.weak (up913 h913))) (rowBound42 _rows)) rfl

theorem ban547_688_860_935 (_rows : MixTight q) : hit547 q → hit688 q → hit860 q → hit935 q → False :=
  fun h547 h688 h860 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up860 h860))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban547_688_878_1004 (_rows : MixTight q) : hit547 q → hit688 q → hit878 q → hit1004 q → False :=
  fun h547 h688 h878 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up878 h878))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_886_1063 (_rows : MixTight q) : hit547 q → hit688 q → hit886 q → hit1063 q → False :=
  fun h547 h688 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_892 (_rows : MixTight q) : hit547 q → hit688 q → hit892 q → False :=
  fun h547 h688 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban547_688_895 (_rows : MixTight q) : hit547 q → hit688 q → hit895 q → False :=
  fun h547 h688 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up895 h895))) (rowBound105 _rows)) rfl

theorem ban547_688_898 (_rows : MixTight q) : hit547 q → hit688 q → hit898 q → False :=
  fun h547 h688 h898 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up898 h898))) rfl

theorem ban547_688_902_908 (_rows : MixTight q) : hit547 q → hit688 q → hit902 q → hit908 q → False :=
  fun h547 h688 h902 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_903 (_rows : MixTight q) : hit547 q → hit688 q → hit903 q → False :=
  fun h547 h688 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up688 h688))) (Strict.weak (up903 h903))) (rowBound93 _rows)) rfl

theorem ban547_688_910_1020 (_rows : MixTight q) : hit547 q → hit688 q → hit910 q → hit1020 q → False :=
  fun h547 h688 h910 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up910 h910))) (Strict.weak (up1020 h1020))) rfl

theorem ban547_688_927_1063 (_rows : MixTight q) : hit547 q → hit688 q → hit927 q → hit1063 q → False :=
  fun h547 h688 h927 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up927 h927))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_928_1071 (_rows : MixTight q) : hit547 q → hit688 q → hit928 q → hit1071 q → False :=
  fun h547 h688 h928 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up928 h928))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_929 (_rows : MixTight q) : hit547 q → hit688 q → hit929 q → False :=
  fun h547 h688 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban547_688_930 (_rows : MixTight q) : hit547 q → hit688 q → hit930 q → False :=
  fun h547 h688 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban547_688_1018 (_rows : MixTight q) : hit547 q → hit688 q → hit1018 q → False :=
  fun h547 h688 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up1018 h1018))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban547_690_762_908 (_rows : MixTight q) : hit547 q → hit690 q → hit762 q → hit908 q → False :=
  fun h547 h690 h762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up690 h690))) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) rfl

theorem ban547_690_802_1022 (_rows : MixTight q) : hit547 q → hit690 q → hit802 q → hit1022 q → False :=
  fun h547 h690 h802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_690_894_907 (_rows : MixTight q) : hit547 q → hit690 q → hit894 q → hit907 q → False :=
  fun h547 h690 h894 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up907 h907))) (rowBound105 _rows)) rfl

theorem ban547_690_908_1020 (_rows : MixTight q) : hit547 q → hit690 q → hit908 q → hit1020 q → False :=
  fun h547 h690 h908 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up690 h690))) (Strict.weak (up908 h908))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban547_690_930 (_rows : MixTight q) : hit547 q → hit690 q → hit930 q → False :=
  fun h547 h690 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up690 h690))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban547_694_860_1020 (_rows : MixTight q) : hit547 q → hit694 q → hit860 q → hit1020 q → False :=
  fun h547 h694 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban547_694_910_1020 (_rows : MixTight q) : hit547 q → hit694 q → hit910 q → hit1020 q → False :=
  fun h547 h694 h910 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up694 h694))) (Strict.weak (up910 h910))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban547_706_723_894 (_rows : MixTight q) : hit547 q → hit706 q → hit723 q → hit894 q → False :=
  fun h547 h706 h723 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up706 h706))) (Strict.weak (up723 h723))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban547_706_918 (_rows : MixTight q) : hit547 q → hit706 q → hit918 q → False :=
  fun h547 h706 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up706 h706))) (Strict.weak (up918 h918))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban547_706_1033 (_rows : MixTight q) : hit547 q → hit706 q → hit1033 q → False :=
  fun h547 h706 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up706 h706))) (Strict.weak (up1033 h1033))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban547_715_894 (_rows : MixTight q) : hit547 q → hit715 q → hit894 q → False :=
  fun h547 h715 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up715 h715))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban547_718_920_1010 (_rows : MixTight q) : hit547 q → hit718 q → hit920 q → hit1010 q → False :=
  fun h547 h718 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up718 h718))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) rfl

theorem ban547_721_740_898 (_rows : MixTight q) : hit547 q → hit721 q → hit740 q → hit898 q → False :=
  fun h547 h721 h740 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up721 h721))) (Strict.weak (up740 h740))) (Strict.weak (up898 h898))) rfl

theorem ban547_723_751_906 (_rows : MixTight q) : hit547 q → hit723 q → hit751 q → hit906 q → False :=
  fun h547 h723 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (rowBound107 _rows)) rfl

theorem ban547_723_751_917_1012 (_rows : MixTight q) : hit547 q → hit723 q → hit751 q → hit917 q → hit1012 q → False :=
  fun h547 h723 h751 h917 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up917 h917))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban547_723_766_802_908 (_rows : MixTight q) : hit547 q → hit723 q → hit766 q → hit802 q → hit908 q → False :=
  fun h547 h723 h766 h802 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up723 h723))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban547_723_794 (_rows : MixTight q) : hit547 q → hit723 q → hit794 q → False :=
  fun h547 h723 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up723 h723))) (Strict.weak (up794 h794))) (rowBound42 _rows)) rfl

theorem ban547_723_903 (_rows : MixTight q) : hit547 q → hit723 q → hit903 q → False :=
  fun h547 h723 h903 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up723 h723))) (Strict.weak (up903 h903))) rfl

theorem ban547_725_740_794 (_rows : MixTight q) : hit547 q → hit725 q → hit740 q → hit794 q → False :=
  fun h547 h725 h740 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up794 h794))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban547_725_740_903 (_rows : MixTight q) : hit547 q → hit725 q → hit740 q → hit903 q → False :=
  fun h547 h725 h740 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up903 h903))) (rowBound107 _rows)) rfl

theorem ban547_726_794 (_rows : MixTight q) : hit547 q → hit726 q → hit794 q → False :=
  fun h547 h726 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up726 h726))) (Strict.weak (up794 h794))) (rowBound42 _rows)) rfl

theorem ban547_728_892_1010 (_rows : MixTight q) : hit547 q → hit728 q → hit892 q → hit1010 q → False :=
  fun h547 h728 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up728 h728))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound103 _rows)) rfl

theorem ban547_749_787 (_rows : MixTight q) : hit547 q → hit749 q → hit787 q → False :=
  fun h547 h749 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up749 h749))) (Strict.weak (up787 h787))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban547_749_886 (_rows : MixTight q) : hit547 q → hit749 q → hit886 q → False :=
  fun h547 h749 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up749 h749))) (Strict.weak (up886 h886))) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban547_751_766_907 (_rows : MixTight q) : hit547 q → hit751 q → hit766 q → hit907 q → False :=
  fun h547 h751 h766 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban547_769_915 (_rows : MixTight q) : hit547 q → hit769 q → hit915 q → False :=
  fun h547 h769 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up769 h769))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban547_769_917_978 (_rows : MixTight q) : hit547 q → hit769 q → hit917 q → hit978 q → False :=
  fun h547 h769 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up769 h769))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban547_782 (_rows : MixTight q) : hit547 q → hit782 q → False :=
  fun h547 h782 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up782 h782))) (rowBound93 _rows)) rfl

theorem ban547_801_918 (_rows : MixTight q) : hit547 q → hit801 q → hit918 q → False :=
  fun h547 h801 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up801 h801))) (Strict.weak (up918 h918))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban547_891 (_rows : MixTight q) : hit547 q → hit891 q → False :=
  fun h547 h891 => Strict.close (Strict.combine (up547 h547) (Strict.weak (up891 h891))) rfl

theorem ban547_971_978 (_rows : MixTight q) : hit547 q → hit971 q → hit978 q → False :=
  fun h547 h971 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up971 h971))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban548_n547 (_rows : MixTight q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound45 _rows)) rfl

theorem ban549_n541 (_rows : MixTight q) : hit549 q → ¬ hit541 q → False :=
  fun h549 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down541 h541)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban549_559_1064 (_rows : MixTight q) : hit549 q → hit559 q → hit1064 q → False :=
  fun h549 h559 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up559 h559))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban549_562_752 (_rows : MixTight q) : hit549 q → hit562 q → hit752 q → False :=
  fun h549 h562 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up562 h562))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban549_562_1020 (_rows : MixTight q) : hit549 q → hit562 q → hit1020 q → False :=
  fun h549 h562 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up562 h562))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban549_563_1020 (_rows : MixTight q) : hit549 q → hit563 q → hit1020 q → False :=
  fun h549 h563 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up563 h563))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban549_566_637_894 (_rows : MixTight q) : hit549 q → hit566 q → hit637 q → hit894 q → False :=
  fun h549 h566 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up566 h566))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban549_632_860 (_rows : MixTight q) : hit549 q → hit632 q → hit860 q → False :=
  fun h549 h632 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban549_637_706_894 (_rows : MixTight q) : hit549 q → hit637 q → hit706 q → hit894 q → False :=
  fun h549 h637 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up637 h637))) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban549_637_706_902 (_rows : MixTight q) : hit549 q → hit637 q → hit706 q → hit902 q → False :=
  fun h549 h637 h706 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up706 h706))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban549_637_723_752_897 (_rows : MixTight q) : hit549 q → hit637 q → hit723 q → hit752 q → hit897 q → False :=
  fun h549 h637 h723 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban549_637_750_908 (_rows : MixTight q) : hit549 q → hit637 q → hit750 q → hit908 q → False :=
  fun h549 h637 h750 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up908 h908))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban549_637_802_906 (_rows : MixTight q) : hit549 q → hit637 q → hit802 q → hit906 q → False :=
  fun h549 h637 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban549_637_802_915 (_rows : MixTight q) : hit549 q → hit637 q → hit802 q → hit915 q → False :=
  fun h549 h637 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban549_637_892 (_rows : MixTight q) : hit549 q → hit637 q → hit892 q → False :=
  fun h549 h637 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban549_664_706_894 (_rows : MixTight q) : hit549 q → hit664 q → hit706 q → hit894 q → False :=
  fun h549 h664 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up664 h664))) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban549_680_706_751 (_rows : MixTight q) : hit549 q → hit680 q → hit706 q → hit751 q → False :=
  fun h549 h680 h706 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban549_688_710_750 (_rows : MixTight q) : hit549 q → hit688 q → hit710 q → hit750 q → False :=
  fun h549 h688 h710 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban549_688_1022_1066 (_rows : MixTight q) : hit549 q → hit688 q → hit1022 q → hit1066 q → False :=
  fun h549 h688 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up688 h688))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban549_688_1063 (_rows : MixTight q) : hit549 q → hit688 q → hit1063 q → False :=
  fun h549 h688 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up688 h688))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban549_706_747 (_rows : MixTight q) : hit549 q → hit706 q → hit747 q → False :=
  fun h549 h706 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up706 h706))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban549_723_747 (_rows : MixTight q) : hit549 q → hit723 q → hit747 q → False :=
  fun h549 h723 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up723 h723))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban549_723_751 (_rows : MixTight q) : hit549 q → hit723 q → hit751 q → False :=
  fun h549 h723 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban549_723_752_1020 (_rows : MixTight q) : hit549 q → hit723 q → hit752 q → hit1020 q → False :=
  fun h549 h723 h752 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up723 h723))) (Strict.weak (up752 h752))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban549_723_1020_1066 (_rows : MixTight q) : hit549 q → hit723 q → hit1020 q → hit1066 q → False :=
  fun h549 h723 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up723 h723))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban549_749 (_rows : MixTight q) : hit549 q → hit749 q → False :=
  fun h549 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up749 h749))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban549_891_1066 (_rows : MixTight q) : hit549 q → hit891 q → hit1066 q → False :=
  fun h549 h891 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban550_n541 (_rows : MixTight q) : hit550 q → ¬ hit541 q → False :=
  fun h550 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down541 h541)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban550_555_637_894 (_rows : MixTight q) : hit550 q → hit555 q → hit637 q → hit894 q → False :=
  fun h550 h555 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban550_559_637_688_710_894 (_rows : MixTight q) : hit550 q → hit559 q → hit637 q → hit688 q → hit710 q → hit894 q → False :=
  fun h550 h559 h637 h688 h710 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban550_559_1072 (_rows : MixTight q) : hit550 q → hit559 q → hit1072 q → False :=
  fun h550 h559 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up559 h559))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban550_562_1020 (_rows : MixTight q) : hit550 q → hit562 q → hit1020 q → False :=
  fun h550 h562 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up562 h562))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban550_566_637_894 (_rows : MixTight q) : hit550 q → hit566 q → hit637 q → hit894 q → False :=
  fun h550 h566 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up566 h566))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban550_627_637_1071 (_rows : MixTight q) : hit550 q → hit627 q → hit637 q → hit1071 q → False :=
  fun h550 h627 h637 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban550_637_688_898 (_rows : MixTight q) : hit550 q → hit637 q → hit688 q → hit898 q → False :=
  fun h550 h637 h688 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban550_637_706_1020 (_rows : MixTight q) : hit550 q → hit637 q → hit706 q → hit1020 q → False :=
  fun h550 h637 h706 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up637 h637))) (Strict.weak (up706 h706))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban550_637_802_906 (_rows : MixTight q) : hit550 q → hit637 q → hit802 q → hit906 q → False :=
  fun h550 h637 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban550_637_802_915 (_rows : MixTight q) : hit550 q → hit637 q → hit802 q → hit915 q → False :=
  fun h550 h637 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban550_637_802_1022 (_rows : MixTight q) : hit550 q → hit637 q → hit802 q → hit1022 q → False :=
  fun h550 h637 h802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban550_637_892 (_rows : MixTight q) : hit550 q → hit637 q → hit892 q → False :=
  fun h550 h637 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban550_688_852 (_rows : MixTight q) : hit550 q → hit688 q → hit852 q → False :=
  fun h550 h688 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up688 h688))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban550_688_1071 (_rows : MixTight q) : hit550 q → hit688 q → hit1071 q → False :=
  fun h550 h688 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up688 h688))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban550_723_1020_1074 (_rows : MixTight q) : hit550 q → hit723 q → hit1020 q → hit1074 q → False :=
  fun h550 h723 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up723 h723))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban550_920_1074 (_rows : MixTight q) : hit550 q → hit920 q → hit1074 q → False :=
  fun h550 h920 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up920 h920))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban551_n904 (_rows : MixTight q) : hit551 q → ¬ hit904 q → False :=
  fun h551 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down904 h904)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban551_n735 (_rows : MixTight q) : hit551 q → ¬ hit735 q → False :=
  fun h551 h735 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down735 h735)) (rowBound51 _rows)) rfl

theorem ban551_n724 (_rows : MixTight q) : hit551 q → ¬ hit724 q → False :=
  fun h551 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down724 h724)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban551_n716 (_rows : MixTight q) : hit551 q → ¬ hit716 q → False :=
  fun h551 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down716 h716)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban551_n710 (_rows : MixTight q) : hit551 q → ¬ hit710 q → False :=
  fun h551 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down710 h710)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban551_598_831 (_rows : MixTight q) : hit551 q → hit598 q → hit831 q → False :=
  fun h551 h598 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up598 h598))) (Strict.weak (up831 h831))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban551_627_637_1072 (_rows : MixTight q) : hit551 q → hit627 q → hit637 q → hit1072 q → False :=
  fun h551 h627 h637 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban551_627_690_874 (_rows : MixTight q) : hit551 q → hit627 q → hit690 q → hit874 q → False :=
  fun h551 h627 h690 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban551_627_1063 (_rows : MixTight q) : hit551 q → hit627 q → hit1063 q → False :=
  fun h551 h627 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban551_637_894 (_rows : MixTight q) : hit551 q → hit637 q → hit894 q → False :=
  fun h551 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban551_637_902 (_rows : MixTight q) : hit551 q → hit637 q → hit902 q → False :=
  fun h551 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban551_642_930_1054 (_rows : MixTight q) : hit551 q → hit642 q → hit930 q → hit1054 q → False :=
  fun h551 h642 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up642 h642))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban551_659_894 (_rows : MixTight q) : hit551 q → hit659 q → hit894 q → False :=
  fun h551 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban551_667_894 (_rows : MixTight q) : hit551 q → hit667 q → hit894 q → False :=
  fun h551 h667 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban551_688_762 (_rows : MixTight q) : hit551 q → hit688 q → hit762 q → False :=
  fun h551 h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban551_690_902 (_rows : MixTight q) : hit551 q → hit690 q → hit902 q → False :=
  fun h551 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban551_747 (_rows : MixTight q) : hit551 q → hit747 q → False :=
  fun h551 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban551_749 (_rows : MixTight q) : hit551 q → hit749 q → False :=
  fun h551 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up749 h749))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban551_1064 (_rows : MixTight q) : hit551 q → hit1064 q → False :=
  fun h551 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban552_n905 (_rows : MixTight q) : hit552 q → ¬ hit905 q → False :=
  fun h552 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down905 h905)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban552_n735 (_rows : MixTight q) : hit552 q → ¬ hit735 q → False :=
  fun h552 h735 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down735 h735)) (rowBound55 _rows)) rfl

theorem ban552_n725 (_rows : MixTight q) : hit552 q → ¬ hit725 q → False :=
  fun h552 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down725 h725)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban552_n717 (_rows : MixTight q) : hit552 q → ¬ hit717 q → False :=
  fun h552 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down717 h717)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban552_n710 (_rows : MixTight q) : hit552 q → ¬ hit710 q → False :=
  fun h552 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down710 h710)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban552_570_741 (_rows : MixTight q) : hit552 q → hit570 q → hit741 q → False :=
  fun h552 h570 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up570 h570))) (Strict.weak (up741 h741))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban552_572_894 (_rows : MixTight q) : hit552 q → hit572 q → hit894 q → False :=
  fun h552 h572 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up572 h572))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban552_627_1074 (_rows : MixTight q) : hit552 q → hit627 q → hit1074 q → False :=
  fun h552 h627 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban552_630_750_846 (_rows : MixTight q) : hit552 q → hit630 q → hit750 q → hit846 q → False :=
  fun h552 h630 h750 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban552_630_751_906 (_rows : MixTight q) : hit552 q → hit630 q → hit751 q → hit906 q → False :=
  fun h552 h630 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban552_630_752_846 (_rows : MixTight q) : hit552 q → hit630 q → hit752 q → hit846 q → False :=
  fun h552 h630 h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban552_637_762_908 (_rows : MixTight q) : hit552 q → hit637 q → hit762 q → hit908 q → False :=
  fun h552 h637 h762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban552_637_773 (_rows : MixTight q) : hit552 q → hit637 q → hit773 q → False :=
  fun h552 h637 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban552_637_777_846 (_rows : MixTight q) : hit552 q → hit637 q → hit777 q → hit846 q → False :=
  fun h552 h637 h777 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up637 h637))) (Strict.weak (up777 h777))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban552_637_894 (_rows : MixTight q) : hit552 q → hit637 q → hit894 q → False :=
  fun h552 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban552_637_902 (_rows : MixTight q) : hit552 q → hit637 q → hit902 q → False :=
  fun h552 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban552_637_920_1010 (_rows : MixTight q) : hit552 q → hit637 q → hit920 q → hit1010 q → False :=
  fun h552 h637 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up637 h637))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban552_659_894 (_rows : MixTight q) : hit552 q → hit659 q → hit894 q → False :=
  fun h552 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban552_688_757_1071 (_rows : MixTight q) : hit552 q → hit688 q → hit757 q → hit1071 q → False :=
  fun h552 h688 h757 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban552_688_762 (_rows : MixTight q) : hit552 q → hit688 q → hit762 q → False :=
  fun h552 h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban552_740 (_rows : MixTight q) : hit552 q → hit740 q → False :=
  fun h552 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up740 h740))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban552_744 (_rows : MixTight q) : hit552 q → hit744 q → False :=
  fun h552 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up744 h744))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban552_749_757_1073 (_rows : MixTight q) : hit552 q → hit749 q → hit757 q → hit1073 q → False :=
  fun h552 h749 h757 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (Strict.weak (up1073 h1073))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban552_757_892_1074 (_rows : MixTight q) : hit552 q → hit757 q → hit892 q → hit1074 q → False :=
  fun h552 h757 h892 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban552_759 (_rows : MixTight q) : hit552 q → hit759 q → False :=
  fun h552 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban552_782_846 (_rows : MixTight q) : hit552 q → hit782 q → hit846 q → False :=
  fun h552 h782 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up782 h782))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban552_846_894 (_rows : MixTight q) : hit552 q → hit846 q → hit894 q → False :=
  fun h552 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban552_894_1074 (_rows : MixTight q) : hit552 q → hit894 q → hit1074 q → False :=
  fun h552 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban552_1072 (_rows : MixTight q) : hit552 q → hit1072 q → False :=
  fun h552 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban553_n720 (_rows : MixTight q) : hit553 q → ¬ hit720 q → False :=
  fun h553 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down720 h720)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban553_n702 (_rows : MixTight q) : hit553 q → ¬ hit702 q → False :=
  fun h553 h702 => Strict.close (Strict.combine (up553 h553) (down702 h702)) rfl

theorem ban553_n701 (_rows : MixTight q) : hit553 q → ¬ hit701 q → False :=
  fun h553 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down701 h701)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban553_n586 (_rows : MixTight q) : hit553 q → ¬ hit586 q → False :=
  fun h553 h586 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down586 h586)) (rowBound44 _rows)) rfl

theorem ban553_n570 (_rows : MixTight q) : hit553 q → ¬ hit570 q → False :=
  fun h553 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down570 h570)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban553_n557 (_rows : MixTight q) : hit553 q → ¬ hit557 q → False :=
  fun h553 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down557 h557)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban553_598 (_rows : MixTight q) : hit553 q → hit598 q → False :=
  fun h553 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up598 h598))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban553_616_752 (_rows : MixTight q) : hit553 q → hit616 q → hit752 q → False :=
  fun h553 h616 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up616 h616))) (Strict.weak (up752 h752))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban553_633_773_1074 (_rows : MixTight q) : hit553 q → hit633 q → hit773 q → hit1074 q → False :=
  fun h553 h633 h773 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up633 h633))) (Strict.weak (up773 h773))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban553_635_752 (_rows : MixTight q) : hit553 q → hit635 q → hit752 q → False :=
  fun h553 h635 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up635 h635))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban553_637_777 (_rows : MixTight q) : hit553 q → hit637 q → hit777 q → False :=
  fun h553 h637 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up637 h637))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban553_637_802_917_1010 (_rows : MixTight q) : hit553 q → hit637 q → hit802 q → hit917 q → hit1010 q → False :=
  fun h553 h637 h802 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban553_654_752 (_rows : MixTight q) : hit553 q → hit654 q → hit752 q → False :=
  fun h553 h654 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban553_684_752 (_rows : MixTight q) : hit553 q → hit684 q → hit752 q → False :=
  fun h553 h684 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban553_688_757_989 (_rows : MixTight q) : hit553 q → hit688 q → hit757 q → hit989 q → False :=
  fun h553 h688 h757 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban553_690_777 (_rows : MixTight q) : hit553 q → hit690 q → hit777 q → False :=
  fun h553 h690 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up690 h690))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban553_690_991 (_rows : MixTight q) : hit553 q → hit690 q → hit991 q → False :=
  fun h553 h690 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up690 h690))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban553_894 (_rows : MixTight q) : hit553 q → hit894 q → False :=
  fun h553 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban553_920_1010 (_rows : MixTight q) : hit553 q → hit920 q → hit1010 q → False :=
  fun h553 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban553_929_1054 (_rows : MixTight q) : hit553 q → hit929 q → hit1054 q → False :=
  fun h553 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban554_570_664_831_1027_1054_1072 (_rows : MixTight q) : hit554 q → hit570 q → hit664 q → hit831 q → hit1027 q → hit1054 q → hit1072 q → False :=
  fun h554 h570 h664 h831 h1027 h1054 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up570 h570))) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1072 h1072))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban554_598_766_1010 (_rows : MixTight q) : hit554 q → hit598 q → hit766 q → hit1010 q → False :=
  fun h554 h598 h766 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up598 h598))) (Strict.weak (up766 h766))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban554_627_688_764_871 (_rows : MixTight q) : hit554 q → hit627 q → hit688 q → hit764 q → hit871 q → False :=
  fun h554 h627 h688 h764 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up688 h688))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban554_627_747_764 (_rows : MixTight q) : hit554 q → hit627 q → hit747 q → hit764 q → False :=
  fun h554 h627 h747 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up747 h747))) (Strict.weak (up764 h764))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban554_627_750_1012 (_rows : MixTight q) : hit554 q → hit627 q → hit750 q → hit1012 q → False :=
  fun h554 h627 h750 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban554_627_760_1074 (_rows : MixTight q) : hit554 q → hit627 q → hit760 q → hit1074 q → False :=
  fun h554 h627 h760 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban554_627_764_777 (_rows : MixTight q) : hit554 q → hit627 q → hit764 q → hit777 q → False :=
  fun h554 h627 h764 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up627 h627))) (Strict.weak (up764 h764))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban554_630_692_752_897 (_rows : MixTight q) : hit554 q → hit630 q → hit692 q → hit752 q → hit897 q → False :=
  fun h554 h630 h692 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban554_630_741_1013 (_rows : MixTight q) : hit554 q → hit630 q → hit741 q → hit1013 q → False :=
  fun h554 h630 h741 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban554_630_741_1054 (_rows : MixTight q) : hit554 q → hit630 q → hit741 q → hit1054 q → False :=
  fun h554 h630 h741 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban554_630_746_764 (_rows : MixTight q) : hit554 q → hit630 q → hit746 q → hit764 q → False :=
  fun h554 h630 h746 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (Strict.weak (up764 h764))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban554_630_750_766 (_rows : MixTight q) : hit554 q → hit630 q → hit750 q → hit766 q → False :=
  fun h554 h630 h750 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban554_630_751_766 (_rows : MixTight q) : hit554 q → hit630 q → hit751 q → hit766 q → False :=
  fun h554 h630 h751 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban554_630_752_766 (_rows : MixTight q) : hit554 q → hit630 q → hit752 q → hit766 q → False :=
  fun h554 h630 h752 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban554_630_760_1049 (_rows : MixTight q) : hit554 q → hit630 q → hit760 q → hit1049 q → False :=
  fun h554 h630 h760 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up630 h630))) (Strict.weak (up760 h760))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban554_630_766_1049_1066 (_rows : MixTight q) : hit554 q → hit630 q → hit766 q → hit1049 q → hit1066 q → False :=
  fun h554 h630 h766 h1049 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up1049 h1049))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban554_632_766_860 (_rows : MixTight q) : hit554 q → hit632 q → hit766 q → hit860 q → False :=
  fun h554 h632 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban554_637_692_902 (_rows : MixTight q) : hit554 q → hit637 q → hit692 q → hit902 q → False :=
  fun h554 h637 h692 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban554_637_752_766_897 (_rows : MixTight q) : hit554 q → hit637 q → hit752 q → hit766 q → hit897 q → False :=
  fun h554 h637 h752 h766 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban554_637_760_894 (_rows : MixTight q) : hit554 q → hit637 q → hit760 q → hit894 q → False :=
  fun h554 h637 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban554_637_760_902 (_rows : MixTight q) : hit554 q → hit637 q → hit760 q → hit902 q → False :=
  fun h554 h637 h760 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban554_637_760_929 (_rows : MixTight q) : hit554 q → hit637 q → hit760 q → hit929 q → False :=
  fun h554 h637 h760 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban554_637_760_1027 (_rows : MixTight q) : hit554 q → hit637 q → hit760 q → hit1027 q → False :=
  fun h554 h637 h760 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban554_637_764_902 (_rows : MixTight q) : hit554 q → hit637 q → hit764 q → hit902 q → False :=
  fun h554 h637 h764 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up764 h764))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban554_637_766_777 (_rows : MixTight q) : hit554 q → hit637 q → hit766 q → hit777 q → False :=
  fun h554 h637 h766 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban554_637_766_903 (_rows : MixTight q) : hit554 q → hit637 q → hit766 q → hit903 q → False :=
  fun h554 h637 h766 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban554_637_900_1057 (_rows : MixTight q) : hit554 q → hit637 q → hit900 q → hit1057 q → False :=
  fun h554 h637 h900 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1057 h1057))) (rowBound42 _rows)) rfl

theorem ban554_637_902_1056 (_rows : MixTight q) : hit554 q → hit637 q → hit902 q → hit1056 q → False :=
  fun h554 h637 h902 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban554_642_688_766_1048 (_rows : MixTight q) : hit554 q → hit642 q → hit688 q → hit766 q → hit1048 q → False :=
  fun h554 h642 h688 h766 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban554_642_742_766 (_rows : MixTight q) : hit554 q → hit642 q → hit742 q → hit766 q → False :=
  fun h554 h642 h742 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban554_642_766_894 (_rows : MixTight q) : hit554 q → hit642 q → hit766 q → hit894 q → False :=
  fun h554 h642 h766 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up642 h642))) (Strict.weak (up766 h766))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban554_642_900_1010_1049 (_rows : MixTight q) : hit554 q → hit642 q → hit900 q → hit1010 q → hit1049 q → False :=
  fun h554 h642 h900 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up642 h642))) (Strict.weak (up900 h900))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) rfl

theorem ban554_650_744 (_rows : MixTight q) : hit554 q → hit650 q → hit744 q → False :=
  fun h554 h650 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up650 h650))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban554_667_900_1010 (_rows : MixTight q) : hit554 q → hit667 q → hit900 q → hit1010 q → False :=
  fun h554 h667 h900 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up667 h667))) (Strict.weak (up900 h900))) (Strict.weak (up1010 h1010))) rfl

theorem ban554_680_1010_1049 (_rows : MixTight q) : hit554 q → hit680 q → hit1010 q → hit1049 q → False :=
  fun h554 h680 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up680 h680))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound101 _rows)) rfl

theorem ban554_688_751_1012 (_rows : MixTight q) : hit554 q → hit688 q → hit751 q → hit1012 q → False :=
  fun h554 h688 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban554_688_764_902 (_rows : MixTight q) : hit554 q → hit688 q → hit764 q → hit902 q → False :=
  fun h554 h688 h764 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban554_690_759_902 (_rows : MixTight q) : hit554 q → hit690 q → hit759 q → hit902 q → False :=
  fun h554 h690 h759 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up759 h759))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban554_692_750_1010 (_rows : MixTight q) : hit554 q → hit692 q → hit750 q → hit1010 q → False :=
  fun h554 h692 h750 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up750 h750))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban554_692_750_1020 (_rows : MixTight q) : hit554 q → hit692 q → hit750 q → hit1020 q → False :=
  fun h554 h692 h750 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban554_694_1020 (_rows : MixTight q) : hit554 q → hit694 q → hit1020 q → False :=
  fun h554 h694 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban554_696_742_1013 (_rows : MixTight q) : hit554 q → hit696 q → hit742 q → hit1013 q → False :=
  fun h554 h696 h742 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up696 h696))) (Strict.weak (up742 h742))) (Strict.weak (up1013 h1013))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban554_721_751_766 (_rows : MixTight q) : hit554 q → hit721 q → hit751 q → hit766 q → False :=
  fun h554 h721 h751 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban554_723_764_903 (_rows : MixTight q) : hit554 q → hit723 q → hit764 q → hit903 q → False :=
  fun h554 h723 h764 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up723 h723))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound93 _rows)) rfl

theorem ban554_742_759 (_rows : MixTight q) : hit554 q → hit742 q → hit759 q → False :=
  fun h554 h742 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up742 h742))) (Strict.weak (up759 h759))) (rowBound109 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban554_742_760 (_rows : MixTight q) : hit554 q → hit742 q → hit760 q → False :=
  fun h554 h742 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up742 h742))) (Strict.weak (up760 h760))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban554_747_759 (_rows : MixTight q) : hit554 q → hit747 q → hit759 q → False :=
  fun h554 h747 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban554_747_766 (_rows : MixTight q) : hit554 q → hit747 q → hit766 q → False :=
  fun h554 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban554_749_766 (_rows : MixTight q) : hit554 q → hit749 q → hit766 q → False :=
  fun h554 h749 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban554_750_759 (_rows : MixTight q) : hit554 q → hit750 q → hit759 q → False :=
  fun h554 h750 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban554_750_766_1010 (_rows : MixTight q) : hit554 q → hit750 q → hit766 q → hit1010 q → False :=
  fun h554 h750 h766 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban554_750_766_1026 (_rows : MixTight q) : hit554 q → hit750 q → hit766 q → hit1026 q → False :=
  fun h554 h750 h766 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up750 h750))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban554_751_759 (_rows : MixTight q) : hit554 q → hit751 q → hit759 q → False :=
  fun h554 h751 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban554_751_764_1022 (_rows : MixTight q) : hit554 q → hit751 q → hit764 q → hit1022 q → False :=
  fun h554 h751 h764 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up751 h751))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban554_751_766_1010 (_rows : MixTight q) : hit554 q → hit751 q → hit766 q → hit1010 q → False :=
  fun h554 h751 h766 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban554_752_759 (_rows : MixTight q) : hit554 q → hit752 q → hit759 q → False :=
  fun h554 h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban554_752_766_908_1010 (_rows : MixTight q) : hit554 q → hit752 q → hit766 q → hit908 q → hit1010 q → False :=
  fun h554 h752 h766 h908 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) rfl

theorem ban554_762 (_rows : MixTight q) : hit554 q → hit762 q → False :=
  fun h554 h762 => Strict.close (Strict.combine (up554 h554) (Strict.weak (up762 h762))) rfl

theorem ban554_764_894 (_rows : MixTight q) : hit554 q → hit764 q → hit894 q → False :=
  fun h554 h764 h894 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) rfl

theorem ban554_764_920_1010 (_rows : MixTight q) : hit554 q → hit764 q → hit920 q → hit1010 q → False :=
  fun h554 h764 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up764 h764))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) rfl

theorem ban554_764_930 (_rows : MixTight q) : hit554 q → hit764 q → hit930 q → False :=
  fun h554 h764 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban554_764_1027 (_rows : MixTight q) : hit554 q → hit764 q → hit1027 q → False :=
  fun h554 h764 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban554_766_798 (_rows : MixTight q) : hit554 q → hit766 q → hit798 q → False :=
  fun h554 h766 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up766 h766))) (Strict.weak (up798 h798))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban554_766_799 (_rows : MixTight q) : hit554 q → hit766 q → hit799 q → False :=
  fun h554 h766 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up766 h766))) (Strict.weak (up799 h799))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban554_766_802 (_rows : MixTight q) : hit554 q → hit766 q → hit802 q → False :=
  fun h554 h766 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban554_766_803 (_rows : MixTight q) : hit554 q → hit766 q → hit803 q → False :=
  fun h554 h766 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban554_766_804 (_rows : MixTight q) : hit554 q → hit766 q → hit804 q → False :=
  fun h554 h766 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban554_766_860_1010 (_rows : MixTight q) : hit554 q → hit766 q → hit860 q → hit1010 q → False :=
  fun h554 h766 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban554_766_902_1026 (_rows : MixTight q) : hit554 q → hit766 q → hit902 q → hit1026 q → False :=
  fun h554 h766 h902 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up766 h766))) (Strict.weak (up902 h902))) (Strict.weak (up1026 h1026))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban554_766_1020 (_rows : MixTight q) : hit554 q → hit766 q → hit1020 q → False :=
  fun h554 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban554_772_1020_1059 (_rows : MixTight q) : hit554 q → hit772 q → hit1020 q → hit1059 q → False :=
  fun h554 h772 h1020 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up772 h772))) (Strict.weak (up1020 h1020))) (Strict.weak (up1059 h1059))) rfl

theorem ban554_787_1010 (_rows : MixTight q) : hit554 q → hit787 q → hit1010 q → False :=
  fun h554 h787 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up787 h787))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban554_886_1057_1064 (_rows : MixTight q) : hit554 q → hit886 q → hit1057 q → hit1064 q → False :=
  fun h554 h886 h1057 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1057 h1057))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban555_560_752_766_1020 (_rows : MixTight q) : hit555 q → hit560 q → hit752 q → hit766 q → hit1020 q → False :=
  fun h555 h560 h752 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban555_570_762_992 (_rows : MixTight q) : hit555 q → hit570 q → hit762 q → hit992 q → False :=
  fun h555 h570 h762 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up570 h570))) (Strict.weak (up762 h762))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban555_597_894_1010 (_rows : MixTight q) : hit555 q → hit597 q → hit894 q → hit1010 q → False :=
  fun h555 h597 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up597 h597))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) rfl

theorem ban555_598_762 (_rows : MixTight q) : hit555 q → hit598 q → hit762 q → False :=
  fun h555 h598 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up598 h598))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban555_627_764_803 (_rows : MixTight q) : hit555 q → hit627 q → hit764 q → hit803 q → False :=
  fun h555 h627 h764 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up764 h764))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban555_627_903_1010 (_rows : MixTight q) : hit555 q → hit627 q → hit903 q → hit1010 q → False :=
  fun h555 h627 h903 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up627 h627))) (Strict.weak (up903 h903))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban555_630_718_894_1049 (_rows : MixTight q) : hit555 q → hit630 q → hit718 q → hit894 q → hit1049 q → False :=
  fun h555 h630 h718 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound14 _rows)) rfl

theorem ban555_630_742 (_rows : MixTight q) : hit555 q → hit630 q → hit742 q → False :=
  fun h555 h630 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban555_630_751_756_1022 (_rows : MixTight q) : hit555 q → hit630 q → hit751 q → hit756 q → hit1022 q → False :=
  fun h555 h630 h751 h756 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up756 h756))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban555_630_751_766 (_rows : MixTight q) : hit555 q → hit630 q → hit751 q → hit766 q → False :=
  fun h555 h630 h751 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban555_630_1010_1049 (_rows : MixTight q) : hit555 q → hit630 q → hit1010 q → hit1049 q → False :=
  fun h555 h630 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up630 h630))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound101 _rows)) rfl

theorem ban555_633_760 (_rows : MixTight q) : hit555 q → hit633 q → hit760 q → False :=
  fun h555 h633 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban555_633_762 (_rows : MixTight q) : hit555 q → hit633 q → hit762 q → False :=
  fun h555 h633 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up633 h633))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban555_633_766_802 (_rows : MixTight q) : hit555 q → hit633 q → hit766 q → hit802 q → False :=
  fun h555 h633 h766 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban555_637_756_902 (_rows : MixTight q) : hit555 q → hit637 q → hit756 q → hit902 q → False :=
  fun h555 h637 h756 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up902 h902))) (rowBound42 _rows)) rfl

theorem ban555_637_760_894 (_rows : MixTight q) : hit555 q → hit637 q → hit760 q → hit894 q → False :=
  fun h555 h637 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban555_637_762_898 (_rows : MixTight q) : hit555 q → hit637 q → hit762 q → hit898 q → False :=
  fun h555 h637 h762 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up898 h898))) rfl

theorem ban555_637_762_901_902 (_rows : MixTight q) : hit555 q → hit637 q → hit762 q → hit901 q → hit902 q → False :=
  fun h555 h637 h762 h901 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban555_637_766_897_988 (_rows : MixTight q) : hit555 q → hit637 q → hit766 q → hit897 q → hit988 q → False :=
  fun h555 h637 h766 h897 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban555_637_766_903 (_rows : MixTight q) : hit555 q → hit637 q → hit766 q → hit903 q → False :=
  fun h555 h637 h766 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban555_637_785 (_rows : MixTight q) : hit555 q → hit637 q → hit785 q → False :=
  fun h555 h637 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up785 h785))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban555_637_862_920_1010 (_rows : MixTight q) : hit555 q → hit637 q → hit862 q → hit920 q → hit1010 q → False :=
  fun h555 h637 h862 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up862 h862))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban555_637_901_1010 (_rows : MixTight q) : hit555 q → hit637 q → hit901 q → hit1010 q → False :=
  fun h555 h637 h901 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up901 h901))) (Strict.weak (up1010 h1010))) rfl

theorem ban555_637_902_1056 (_rows : MixTight q) : hit555 q → hit637 q → hit902 q → hit1056 q → False :=
  fun h555 h637 h902 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban555_637_903_1010 (_rows : MixTight q) : hit555 q → hit637 q → hit903 q → hit1010 q → False :=
  fun h555 h637 h903 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up903 h903))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) rfl

theorem ban555_637_955_1020 (_rows : MixTight q) : hit555 q → hit637 q → hit955 q → hit1020 q → False :=
  fun h555 h637 h955 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up637 h637))) (Strict.weak (up955 h955))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) rfl

theorem ban555_642_1010_1049 (_rows : MixTight q) : hit555 q → hit642 q → hit1010 q → hit1049 q → False :=
  fun h555 h642 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up642 h642))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban555_664_762_1020_1048 (_rows : MixTight q) : hit555 q → hit664 q → hit762 q → hit1020 q → hit1048 q → False :=
  fun h555 h664 h762 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up762 h762))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound14 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban555_664_811_902 (_rows : MixTight q) : hit555 q → hit664 q → hit811 q → hit902 q → False :=
  fun h555 h664 h811 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up664 h664))) (Strict.weak (up811 h811))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban555_664_930_1013_1049_1054 (_rows : MixTight q) : hit555 q → hit664 q → hit930 q → hit1013 q → hit1049 q → hit1054 q → False :=
  fun h555 h664 h930 h1013 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up664 h664))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) rfl

theorem ban555_664_1020_1049 (_rows : MixTight q) : hit555 q → hit664 q → hit1020 q → hit1049 q → False :=
  fun h555 h664 h1020 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban555_667_892_1010 (_rows : MixTight q) : hit555 q → hit667 q → hit892 q → hit1010 q → False :=
  fun h555 h667 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up667 h667))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban555_667_1020 (_rows : MixTight q) : hit555 q → hit667 q → hit1020 q → False :=
  fun h555 h667 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban555_688_751_1012 (_rows : MixTight q) : hit555 q → hit688 q → hit751 q → hit1012 q → False :=
  fun h555 h688 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban555_694_1020 (_rows : MixTight q) : hit555 q → hit694 q → hit1020 q → False :=
  fun h555 h694 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up694 h694))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban555_696_750_1013 (_rows : MixTight q) : hit555 q → hit696 q → hit750 q → hit1013 q → False :=
  fun h555 h696 h750 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up696 h696))) (Strict.weak (up750 h750))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban555_712_751_766 (_rows : MixTight q) : hit555 q → hit712 q → hit751 q → hit766 q → False :=
  fun h555 h712 h751 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up712 h712))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban555_747_759 (_rows : MixTight q) : hit555 q → hit747 q → hit759 q → False :=
  fun h555 h747 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban555_750_759 (_rows : MixTight q) : hit555 q → hit750 q → hit759 q → False :=
  fun h555 h750 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up750 h750))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban555_751_759 (_rows : MixTight q) : hit555 q → hit751 q → hit759 q → False :=
  fun h555 h751 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban555_751_762_1022 (_rows : MixTight q) : hit555 q → hit751 q → hit762 q → hit1022 q → False :=
  fun h555 h751 h762 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban555_752_759 (_rows : MixTight q) : hit555 q → hit752 q → hit759 q → False :=
  fun h555 h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban555_756_1020 (_rows : MixTight q) : hit555 q → hit756 q → hit1020 q → False :=
  fun h555 h756 h1020 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up756 h756))) (Strict.weak (up1020 h1020))) rfl

theorem ban555_756_1027 (_rows : MixTight q) : hit555 q → hit756 q → hit1027 q → False :=
  fun h555 h756 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) rfl

theorem ban555_759_831_1020 (_rows : MixTight q) : hit555 q → hit759 q → hit831 q → hit1020 q → False :=
  fun h555 h759 h831 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban555_764_903 (_rows : MixTight q) : hit555 q → hit764 q → hit903 q → False :=
  fun h555 h764 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up764 h764))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban555_764_1020 (_rows : MixTight q) : hit555 q → hit764 q → hit1020 q → False :=
  fun h555 h764 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up764 h764))) (Strict.weak (up1020 h1020))) (rowBound105 _rows)) rfl

theorem ban555_766_777_989 (_rows : MixTight q) : hit555 q → hit766 q → hit777 q → hit989 q → False :=
  fun h555 h766 h777 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up766 h766))) (Strict.weak (up777 h777))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban555_766_798 (_rows : MixTight q) : hit555 q → hit766 q → hit798 q → False :=
  fun h555 h766 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up766 h766))) (Strict.weak (up798 h798))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban555_766_799 (_rows : MixTight q) : hit555 q → hit766 q → hit799 q → False :=
  fun h555 h766 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up766 h766))) (Strict.weak (up799 h799))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban555_766_803 (_rows : MixTight q) : hit555 q → hit766 q → hit803 q → False :=
  fun h555 h766 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban555_766_804_1026 (_rows : MixTight q) : hit555 q → hit766 q → hit804 q → hit1026 q → False :=
  fun h555 h766 h804 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban555_766_871_1020 (_rows : MixTight q) : hit555 q → hit766 q → hit871 q → hit1020 q → False :=
  fun h555 h766 h871 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban555_766_892_1010 (_rows : MixTight q) : hit555 q → hit766 q → hit892 q → hit1010 q → False :=
  fun h555 h766 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban555_810 (_rows : MixTight q) : hit555 q → hit810 q → False :=
  fun h555 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up810 h810))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban556_598_891_1010 (_rows : MixTight q) : hit556 q → hit598 q → hit891 q → hit1010 q → False :=
  fun h556 h598 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban556_604_630_894_1063 (_rows : MixTight q) : hit556 q → hit604 q → hit630 q → hit894 q → hit1063 q → False :=
  fun h556 h604 h630 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up604 h604))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban556_616_799_846 (_rows : MixTight q) : hit556 q → hit616 q → hit799 q → hit846 q → False :=
  fun h556 h616 h799 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban556_627_637_885_1072 (_rows : MixTight q) : hit556 q → hit627 q → hit637 q → hit885 q → hit1072 q → False :=
  fun h556 h627 h637 h885 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban556_630_688_751 (_rows : MixTight q) : hit556 q → hit630 q → hit688 q → hit751 q → False :=
  fun h556 h630 h688 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban556_630_688_766_1048 (_rows : MixTight q) : hit556 q → hit630 q → hit688 q → hit766 q → hit1048 q → False :=
  fun h556 h630 h688 h766 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban556_630_692_752 (_rows : MixTight q) : hit556 q → hit630 q → hit692 q → hit752 q → False :=
  fun h556 h630 h692 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_630_692_1049_1074 (_rows : MixTight q) : hit556 q → hit630 q → hit692 q → hit1049 q → hit1074 q → False :=
  fun h556 h630 h692 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_630_718_747_894 (_rows : MixTight q) : hit556 q → hit630 q → hit718 q → hit747 q → hit894 q → False :=
  fun h556 h630 h718 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban556_630_723_747_762 (_rows : MixTight q) : hit556 q → hit630 q → hit723 q → hit747 q → hit762 q → False :=
  fun h556 h630 h723 h747 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up747 h747))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban556_630_741 (_rows : MixTight q) : hit556 q → hit630 q → hit741 q → False :=
  fun h556 h630 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban556_630_742_747 (_rows : MixTight q) : hit556 q → hit630 q → hit742 q → hit747 q → False :=
  fun h556 h630 h742 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up747 h747))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban556_630_742_760 (_rows : MixTight q) : hit556 q → hit630 q → hit742 q → hit760 q → False :=
  fun h556 h630 h742 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up760 h760))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban556_630_742_978 (_rows : MixTight q) : hit556 q → hit630 q → hit742 q → hit978 q → False :=
  fun h556 h630 h742 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban556_630_742_1066 (_rows : MixTight q) : hit556 q → hit630 q → hit742 q → hit1066 q → False :=
  fun h556 h630 h742 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban556_630_742_1074 (_rows : MixTight q) : hit556 q → hit630 q → hit742 q → hit1074 q → False :=
  fun h556 h630 h742 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban556_630_747_766 (_rows : MixTight q) : hit556 q → hit630 q → hit747 q → hit766 q → False :=
  fun h556 h630 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban556_630_747_846 (_rows : MixTight q) : hit556 q → hit630 q → hit747 q → hit846 q → False :=
  fun h556 h630 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban556_630_747_1049 (_rows : MixTight q) : hit556 q → hit630 q → hit747 q → hit1049 q → False :=
  fun h556 h630 h747 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban556_630_749_757 (_rows : MixTight q) : hit556 q → hit630 q → hit749 q → hit757 q → False :=
  fun h556 h630 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban556_630_750 (_rows : MixTight q) : hit556 q → hit630 q → hit750 q → False :=
  fun h556 h630 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban556_630_752_764_930 (_rows : MixTight q) : hit556 q → hit630 q → hit752 q → hit764 q → hit930 q → False :=
  fun h556 h630 h752 h764 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban556_630_752_902_1074 (_rows : MixTight q) : hit556 q → hit630 q → hit752 q → hit902 q → hit1074 q → False :=
  fun h556 h630 h752 h902 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban556_630_752_1020 (_rows : MixTight q) : hit556 q → hit630 q → hit752 q → hit1020 q → False :=
  fun h556 h630 h752 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban556_630_764_782 (_rows : MixTight q) : hit556 q → hit630 q → hit764 q → hit782 q → False :=
  fun h556 h630 h764 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up764 h764))) (Strict.weak (up782 h782))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban556_630_894_1063_1074 (_rows : MixTight q) : hit556 q → hit630 q → hit894 q → hit1063 q → hit1074 q → False :=
  fun h556 h630 h894 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban556_630_1020_1064 (_rows : MixTight q) : hit556 q → hit630 q → hit1020 q → hit1064 q → False :=
  fun h556 h630 h1020 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban556_630_1049_1072 (_rows : MixTight q) : hit556 q → hit630 q → hit1049 q → hit1072 q → False :=
  fun h556 h630 h1049 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1049 h1049))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban556_630_1064_1072 (_rows : MixTight q) : hit556 q → hit630 q → hit1064 q → hit1072 q → False :=
  fun h556 h630 h1064 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban556_637_688_750_897 (_rows : MixTight q) : hit556 q → hit637 q → hit688 q → hit750 q → hit897 q → False :=
  fun h556 h637 h688 h750 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up750 h750))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban556_637_692_777 (_rows : MixTight q) : hit556 q → hit637 q → hit692 q → hit777 q → False :=
  fun h556 h637 h692 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban556_637_721_751_894 (_rows : MixTight q) : hit556 q → hit637 q → hit721 q → hit751 q → hit894 q → False :=
  fun h556 h637 h721 h751 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban556_637_726_902 (_rows : MixTight q) : hit556 q → hit637 q → hit726 q → hit902 q → False :=
  fun h556 h637 h726 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up726 h726))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_747_766_885 (_rows : MixTight q) : hit556 q → hit637 q → hit747 q → hit766 q → hit885 q → False :=
  fun h556 h637 h747 h766 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban556_637_750_885 (_rows : MixTight q) : hit556 q → hit637 q → hit750 q → hit885 q → False :=
  fun h556 h637 h750 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban556_637_751_779 (_rows : MixTight q) : hit556 q → hit637 q → hit751 q → hit779 q → False :=
  fun h556 h637 h751 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up779 h779))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban556_637_751_885_1072 (_rows : MixTight q) : hit556 q → hit637 q → hit751 q → hit885 q → hit1072 q → False :=
  fun h556 h637 h751 h885 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1072 h1072))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban556_637_762_892 (_rows : MixTight q) : hit556 q → hit637 q → hit762 q → hit892 q → False :=
  fun h556 h637 h762 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban556_637_762_929 (_rows : MixTight q) : hit556 q → hit637 q → hit762 q → hit929 q → False :=
  fun h556 h637 h762 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban556_637_777_978 (_rows : MixTight q) : hit556 q → hit637 q → hit777 q → hit978 q → False :=
  fun h556 h637 h777 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_894_1071 (_rows : MixTight q) : hit556 q → hit637 q → hit894 q → hit1071 q → False :=
  fun h556 h637 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_894_1072 (_rows : MixTight q) : hit556 q → hit637 q → hit894 q → hit1072 q → False :=
  fun h556 h637 h894 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban556_637_900_1063 (_rows : MixTight q) : hit556 q → hit637 q → hit900 q → hit1063 q → False :=
  fun h556 h637 h900 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_902_978 (_rows : MixTight q) : hit556 q → hit637 q → hit902 q → hit978 q → False :=
  fun h556 h637 h902 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_902_1064 (_rows : MixTight q) : hit556 q → hit637 q → hit902 q → hit1064 q → False :=
  fun h556 h637 h902 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_902_1066 (_rows : MixTight q) : hit556 q → hit637 q → hit902 q → hit1066 q → False :=
  fun h556 h637 h902 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_903_978 (_rows : MixTight q) : hit556 q → hit637 q → hit903 q → hit978 q → False :=
  fun h556 h637 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_920_1010_1066 (_rows : MixTight q) : hit556 q → hit637 q → hit920 q → hit1010 q → hit1066 q → False :=
  fun h556 h637 h920 h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) rfl

theorem ban556_637_1020_1066 (_rows : MixTight q) : hit556 q → hit637 q → hit1020 q → hit1066 q → False :=
  fun h556 h637 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban556_637_1020_1074 (_rows : MixTight q) : hit556 q → hit637 q → hit1020 q → hit1074 q → False :=
  fun h556 h637 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up637 h637))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban556_642_672_894 (_rows : MixTight q) : hit556 q → hit642 q → hit672 q → hit894 q → False :=
  fun h556 h642 h672 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up642 h642))) (Strict.weak (up672 h672))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban556_642_672_920_1010 (_rows : MixTight q) : hit556 q → hit642 q → hit672 q → hit920 q → hit1010 q → False :=
  fun h556 h642 h672 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up642 h642))) (Strict.weak (up672 h672))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban556_642_677_752 (_rows : MixTight q) : hit556 q → hit642 q → hit677 q → hit752 q → False :=
  fun h556 h642 h677 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up677 h677))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban556_642_678_894 (_rows : MixTight q) : hit556 q → hit642 q → hit678 q → hit894 q → False :=
  fun h556 h642 h678 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up678 h678))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban556_642_692_920_1010 (_rows : MixTight q) : hit556 q → hit642 q → hit692 q → hit920 q → hit1010 q → False :=
  fun h556 h642 h692 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban556_642_740_1010 (_rows : MixTight q) : hit556 q → hit642 q → hit740 q → hit1010 q → False :=
  fun h556 h642 h740 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban556_642_742_894 (_rows : MixTight q) : hit556 q → hit642 q → hit742 q → hit894 q → False :=
  fun h556 h642 h742 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban556_642_742_1071 (_rows : MixTight q) : hit556 q → hit642 q → hit742 q → hit1071 q → False :=
  fun h556 h642 h742 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_642_742_1072 (_rows : MixTight q) : hit556 q → hit642 q → hit742 q → hit1072 q → False :=
  fun h556 h642 h742 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1072 h1072))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_642_752_920_1010 (_rows : MixTight q) : hit556 q → hit642 q → hit752 q → hit920 q → hit1010 q → False :=
  fun h556 h642 h752 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up752 h752))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound10 _rows)) rfl

theorem ban556_650_740 (_rows : MixTight q) : hit556 q → hit650 q → hit740 q → False :=
  fun h556 h650 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up650 h650))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban556_654_751 (_rows : MixTight q) : hit556 q → hit654 q → hit751 q → False :=
  fun h556 h654 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban556_655_894 (_rows : MixTight q) : hit556 q → hit655 q → hit894 q → False :=
  fun h556 h655 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up655 h655))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban556_655_920_1010 (_rows : MixTight q) : hit556 q → hit655 q → hit920 q → hit1010 q → False :=
  fun h556 h655 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up655 h655))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban556_659_894 (_rows : MixTight q) : hit556 q → hit659 q → hit894 q → False :=
  fun h556 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound91 _rows)) rfl

theorem ban556_664_750_1026 (_rows : MixTight q) : hit556 q → hit664 q → hit750 q → hit1026 q → False :=
  fun h556 h664 h750 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up664 h664))) (Strict.weak (up750 h750))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban556_664_751_1072 (_rows : MixTight q) : hit556 q → hit664 q → hit751 q → hit1072 q → False :=
  fun h556 h664 h751 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up1072 h1072))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban556_664_894_1071 (_rows : MixTight q) : hit556 q → hit664 q → hit894 q → hit1071 q → False :=
  fun h556 h664 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban556_667_892_1010 (_rows : MixTight q) : hit556 q → hit667 q → hit892 q → hit1010 q → False :=
  fun h556 h667 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up667 h667))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban556_667_1020 (_rows : MixTight q) : hit556 q → hit667 q → hit1020 q → False :=
  fun h556 h667 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban556_680_751 (_rows : MixTight q) : hit556 q → hit680 q → hit751 q → False :=
  fun h556 h680 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban556_680_752_894 (_rows : MixTight q) : hit556 q → hit680 q → hit752 q → hit894 q → False :=
  fun h556 h680 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up680 h680))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban556_684_750 (_rows : MixTight q) : hit556 q → hit684 q → hit750 q → False :=
  fun h556 h684 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up684 h684))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban556_685_892_1010 (_rows : MixTight q) : hit556 q → hit685 q → hit892 q → hit1010 q → False :=
  fun h556 h685 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up685 h685))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban556_688_747_1010 (_rows : MixTight q) : hit556 q → hit688 q → hit747 q → hit1010 q → False :=
  fun h556 h688 h747 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up688 h688))) (Strict.weak (up747 h747))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban556_688_751_1010 (_rows : MixTight q) : hit556 q → hit688 q → hit751 q → hit1010 q → False :=
  fun h556 h688 h751 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban556_688_757_772_1003 (_rows : MixTight q) : hit556 q → hit688 q → hit757 q → hit772 q → hit1003 q → False :=
  fun h556 h688 h757 h772 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) rfl

theorem ban556_688_762_802 (_rows : MixTight q) : hit556 q → hit688 q → hit762 q → hit802 q → False :=
  fun h556 h688 h762 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban556_688_762_989 (_rows : MixTight q) : hit556 q → hit688 q → hit762 q → hit989 q → False :=
  fun h556 h688 h762 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban556_688_803 (_rows : MixTight q) : hit556 q → hit688 q → hit803 q → False :=
  fun h556 h688 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up803 h803))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban556_688_804_920_1010 (_rows : MixTight q) : hit556 q → hit688 q → hit804 q → hit920 q → hit1010 q → False :=
  fun h556 h688 h804 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban556_688_1020_1072 (_rows : MixTight q) : hit556 q → hit688 q → hit1020 q → hit1072 q → False :=
  fun h556 h688 h1020 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban556_690_777 (_rows : MixTight q) : hit556 q → hit690 q → hit777 q → False :=
  fun h556 h690 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up690 h690))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban556_690_860_920_1010 (_rows : MixTight q) : hit556 q → hit690 q → hit860 q → hit920 q → hit1010 q → False :=
  fun h556 h690 h860 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban556_690_864_1010 (_rows : MixTight q) : hit556 q → hit690 q → hit864 q → hit1010 q → False :=
  fun h556 h690 h864 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban556_690_874_1026 (_rows : MixTight q) : hit556 q → hit690 q → hit874 q → hit1026 q → False :=
  fun h556 h690 h874 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban556_690_902 (_rows : MixTight q) : hit556 q → hit690 q → hit902 q → False :=
  fun h556 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban556_690_1020 (_rows : MixTight q) : hit556 q → hit690 q → hit1020 q → False :=
  fun h556 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (rowBound91 _rows)) rfl

theorem ban556_691_751 (_rows : MixTight q) : hit556 q → hit691 q → hit751 q → False :=
  fun h556 h691 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban556_692_802 (_rows : MixTight q) : hit556 q → hit692 q → hit802 q → False :=
  fun h556 h692 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban556_692_804 (_rows : MixTight q) : hit556 q → hit692 q → hit804 q → False :=
  fun h556 h692 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban556_692_902_980 (_rows : MixTight q) : hit556 q → hit692 q → hit902 q → hit980 q → False :=
  fun h556 h692 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up692 h692))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban556_723_751_1012 (_rows : MixTight q) : hit556 q → hit723 q → hit751 q → hit1012 q → False :=
  fun h556 h723 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban556_723_764_992 (_rows : MixTight q) : hit556 q → hit723 q → hit764 q → hit992 q → False :=
  fun h556 h723 h764 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban556_749_1010 (_rows : MixTight q) : hit556 q → hit749 q → hit1010 q → False :=
  fun h556 h749 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up749 h749))) (Strict.weak (up1010 h1010))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban556_751_759 (_rows : MixTight q) : hit556 q → hit751 q → hit759 q → False :=
  fun h556 h751 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban556_752_759 (_rows : MixTight q) : hit556 q → hit752 q → hit759 q → False :=
  fun h556 h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban556_752_779 (_rows : MixTight q) : hit556 q → hit752 q → hit779 q → False :=
  fun h556 h752 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban556_762_860 (_rows : MixTight q) : hit556 q → hit762 q → hit860 q → False :=
  fun h556 h762 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up762 h762))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban556_764_860_920_1010 (_rows : MixTight q) : hit556 q → hit764 q → hit860 q → hit920 q → hit1010 q → False :=
  fun h556 h764 h860 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban556_764_1020 (_rows : MixTight q) : hit556 q → hit764 q → hit1020 q → False :=
  fun h556 h764 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up764 h764))) (Strict.weak (up1020 h1020))) (rowBound103 _rows)) rfl

theorem ban556_764_1027 (_rows : MixTight q) : hit556 q → hit764 q → hit1027 q → False :=
  fun h556 h764 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban556_766_798 (_rows : MixTight q) : hit556 q → hit766 q → hit798 q → False :=
  fun h556 h766 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up766 h766))) (Strict.weak (up798 h798))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban556_766_802 (_rows : MixTight q) : hit556 q → hit766 q → hit802 q → False :=
  fun h556 h766 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban556_766_898_987 (_rows : MixTight q) : hit556 q → hit766 q → hit898 q → hit987 q → False :=
  fun h556 h766 h898 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up898 h898))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban556_766_978_1004 (_rows : MixTight q) : hit556 q → hit766 q → hit978 q → hit1004 q → False :=
  fun h556 h766 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up766 h766))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban556_766_1027 (_rows : MixTight q) : hit556 q → hit766 q → hit1027 q → False :=
  fun h556 h766 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban556_785_1074 (_rows : MixTight q) : hit556 q → hit785 q → hit1074 q → False :=
  fun h556 h785 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up785 h785))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban556_892_997_1010 (_rows : MixTight q) : hit556 q → hit892 q → hit997 q → hit1010 q → False :=
  fun h556 h892 h997 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up997 h997))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban556_894_990 (_rows : MixTight q) : hit556 q → hit894 q → hit990 q → False :=
  fun h556 h894 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up894 h894))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban556_996_1064 (_rows : MixTight q) : hit556 q → hit996 q → hit1064 q → False :=
  fun h556 h996 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
