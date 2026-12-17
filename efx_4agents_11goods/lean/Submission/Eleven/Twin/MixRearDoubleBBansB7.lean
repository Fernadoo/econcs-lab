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

theorem ban510_520_556_680_772 (_rows : MixTight q) : hit510 q → hit520 q → hit556 q → hit680 q → hit772 q → False :=
  fun h510 h520 h556 h680 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban510_520_630_701 (_rows : MixTight q) : hit510 q → hit520 q → hit630 q → hit701 q → False :=
  fun h510 h520 h630 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up520 h520))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban510_522_630_701 (_rows : MixTight q) : hit510 q → hit522 q → hit630 q → hit701 q → False :=
  fun h510 h522 h630 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban510_542_637_728_891 (_rows : MixTight q) : hit510 q → hit542 q → hit637 q → hit728 q → hit891 q → False :=
  fun h510 h542 h637 h728 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up542 h542))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban510_544_637_728_891 (_rows : MixTight q) : hit510 q → hit544 q → hit637 q → hit728 q → hit891 q → False :=
  fun h510 h544 h637 h728 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban510_545_637_688 (_rows : MixTight q) : hit510 q → hit545 q → hit637 q → hit688 q → False :=
  fun h510 h545 h637 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban510_545_688_885 (_rows : MixTight q) : hit510 q → hit545 q → hit688 q → hit885 q → False :=
  fun h510 h545 h688 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban510_546_637_891 (_rows : MixTight q) : hit510 q → hit546 q → hit637 q → hit891 q → False :=
  fun h510 h546 h637 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban510_546_637_1027 (_rows : MixTight q) : hit510 q → hit546 q → hit637 q → hit1027 q → False :=
  fun h510 h546 h637 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban510_547_688_927 (_rows : MixTight q) : hit510 q → hit547 q → hit688 q → hit927 q → False :=
  fun h510 h547 h688 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up927 h927))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban510_549_637_688 (_rows : MixTight q) : hit510 q → hit549 q → hit637 q → hit688 q → False :=
  fun h510 h549 h637 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up549 h549))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban510_549_688_1020 (_rows : MixTight q) : hit510 q → hit549 q → hit688 q → hit1020 q → False :=
  fun h510 h549 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban510_555_637_766_897 (_rows : MixTight q) : hit510 q → hit555 q → hit637 q → hit766 q → hit897 q → False :=
  fun h510 h555 h637 h766 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban510_556_630_894 (_rows : MixTight q) : hit510 q → hit556 q → hit630 q → hit894 q → False :=
  fun h510 h556 h630 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban510_562_630_846 (_rows : MixTight q) : hit510 q → hit562 q → hit630 q → hit846 q → False :=
  fun h510 h562 h630 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up562 h562))) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban510_565_630_846 (_rows : MixTight q) : hit510 q → hit565 q → hit630 q → hit846 q → False :=
  fun h510 h565 h630 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban510_570_630_846 (_rows : MixTight q) : hit510 q → hit570 q → hit630 q → hit846 q → False :=
  fun h510 h570 h630 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban510_570_983 (_rows : MixTight q) : hit510 q → hit570 q → hit983 q → False :=
  fun h510 h570 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up570 h570))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban510_575_637 (_rows : MixTight q) : hit510 q → hit575 q → hit637 q → False :=
  fun h510 h575 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban510_627_630 (_rows : MixTight q) : hit510 q → hit627 q → hit630 q → False :=
  fun h510 h627 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban510_630_690_701 (_rows : MixTight q) : hit510 q → hit630 q → hit690 q → hit701 q → False :=
  fun h510 h630 h690 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban510_630_690_846 (_rows : MixTight q) : hit510 q → hit630 q → hit690 q → hit846 q → False :=
  fun h510 h630 h690 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban510_630_692_720 (_rows : MixTight q) : hit510 q → hit630 q → hit692 q → hit720 q → False :=
  fun h510 h630 h692 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up720 h720))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban510_630_701_1049 (_rows : MixTight q) : hit510 q → hit630 q → hit701 q → hit1049 q → False :=
  fun h510 h630 h701 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban510_630_710_973 (_rows : MixTight q) : hit510 q → hit630 q → hit710 q → hit973 q → False :=
  fun h510 h630 h710 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban510_630_718_846 (_rows : MixTight q) : hit510 q → hit630 q → hit718 q → hit846 q → False :=
  fun h510 h630 h718 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban510_630_914 (_rows : MixTight q) : hit510 q → hit630 q → hit914 q → False :=
  fun h510 h630 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban510_630_918 (_rows : MixTight q) : hit510 q → hit630 q → hit918 q → False :=
  fun h510 h630 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban510_633 (_rows : MixTight q) : hit510 q → hit633 q → False :=
  fun h510 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up633 h633))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban510_637_680_846 (_rows : MixTight q) : hit510 q → hit637 q → hit680 q → hit846 q → False :=
  fun h510 h637 h680 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban510_637_701 (_rows : MixTight q) : hit510 q → hit637 q → hit701 q → False :=
  fun h510 h637 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban510_637_721_846 (_rows : MixTight q) : hit510 q → hit637 q → hit721 q → hit846 q → False :=
  fun h510 h637 h721 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban510_637_724_772 (_rows : MixTight q) : hit510 q → hit637 q → hit724 q → hit772 q → False :=
  fun h510 h637 h724 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up637 h637))) (Strict.weak (up724 h724))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban510_637_728_903 (_rows : MixTight q) : hit510 q → hit637 q → hit728 q → hit903 q → False :=
  fun h510 h637 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban510_637_846_885 (_rows : MixTight q) : hit510 q → hit637 q → hit846 q → hit885 q → False :=
  fun h510 h637 h846 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up846 h846))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban510_637_918 (_rows : MixTight q) : hit510 q → hit637 q → hit918 q → False :=
  fun h510 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban510_654 (_rows : MixTight q) : hit510 q → hit654 q → False :=
  fun h510 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up654 h654))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban510_664_846 (_rows : MixTight q) : hit510 q → hit664 q → hit846 q → False :=
  fun h510 h664 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up664 h664))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban510_684 (_rows : MixTight q) : hit510 q → hit684 q → False :=
  fun h510 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up684 h684))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban510_688_759_1020 (_rows : MixTight q) : hit510 q → hit688 q → hit759 q → hit1020 q → False :=
  fun h510 h688 h759 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban510_712_918 (_rows : MixTight q) : hit510 q → hit712 q → hit918 q → False :=
  fun h510 h712 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up712 h712))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban510_717_935 (_rows : MixTight q) : hit510 q → hit717 q → hit935 q → False :=
  fun h510 h717 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up717 h717))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban510_718_935 (_rows : MixTight q) : hit510 q → hit718 q → hit935 q → False :=
  fun h510 h718 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up718 h718))) (Strict.weak (up935 h935))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban510_737 (_rows : MixTight q) : hit510 q → hit737 q → False :=
  fun h510 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up737 h737))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban511_630_772_846 (_rows : MixTight q) : hit511 q → hit630 q → hit772 q → hit846 q → False :=
  fun h511 h630 h772 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban511_630_772_1074 (_rows : MixTight q) : hit511 q → hit630 q → hit772 q → hit1074 q → False :=
  fun h511 h630 h772 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban511_637_772 (_rows : MixTight q) : hit511 q → hit637 q → hit772 q → False :=
  fun h511 h637 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban511_684 (_rows : MixTight q) : hit511 q → hit684 q → False :=
  fun h511 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up684 h684))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_517_537_562_701_894 (_rows : MixTight q) : hit512 q → hit517 q → hit537 q → hit562 q → hit701 q → hit894 q → False :=
  fun h512 h517 h537 h562 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up517 h517))) (Strict.weak (up537 h537))) (Strict.weak (up562 h562))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban512_518_630_701 (_rows : MixTight q) : hit512 q → hit518 q → hit630 q → hit701 q → False :=
  fun h512 h518 h630 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban512_520_560_701_894 (_rows : MixTight q) : hit512 q → hit520 q → hit560 q → hit701 q → hit894 q → False :=
  fun h512 h520 h560 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up520 h520))) (Strict.weak (up560 h560))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban512_520_630_772_906 (_rows : MixTight q) : hit512 q → hit520 q → hit630 q → hit772 q → hit906 q → False :=
  fun h512 h520 h630 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up520 h520))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_520_637_701_767 (_rows : MixTight q) : hit512 q → hit520 q → hit637 q → hit701 q → hit767 q → False :=
  fun h512 h520 h637 h701 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up520 h520))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_520_664_692 (_rows : MixTight q) : hit512 q → hit520 q → hit664 q → hit692 q → False :=
  fun h512 h520 h664 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up520 h520))) (Strict.weak (up664 h664))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_520_712_772_935 (_rows : MixTight q) : hit512 q → hit520 q → hit712 q → hit772 q → hit935 q → False :=
  fun h512 h520 h712 h772 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up520 h520))) (Strict.weak (up712 h712))) (Strict.weak (up772 h772))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_521_537_637_692 (_rows : MixTight q) : hit512 q → hit521 q → hit537 q → hit637 q → hit692 q → False :=
  fun h512 h521 h537 h637 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up521 h521))) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban512_521_650_701_772 (_rows : MixTight q) : hit512 q → hit521 q → hit650 q → hit701 q → hit772 q → False :=
  fun h512 h521 h650 h701 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up521 h521))) (Strict.weak (up650 h650))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban512_522_537_691_701_894 (_rows : MixTight q) : hit512 q → hit522 q → hit537 q → hit691 q → hit701 q → hit894 q → False :=
  fun h512 h522 h537 h691 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up522 h522))) (Strict.weak (up537 h537))) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban512_522_680_701_772 (_rows : MixTight q) : hit512 q → hit522 q → hit680 q → hit701 q → hit772 q → False :=
  fun h512 h522 h680 h701 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban512_522_721_772_906 (_rows : MixTight q) : hit512 q → hit522 q → hit721 q → hit772 q → hit906 q → False :=
  fun h512 h522 h721 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up522 h522))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban512_537_688_846 (_rows : MixTight q) : hit512 q → hit537 q → hit688 q → hit846 q → False :=
  fun h512 h537 h688 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up537 h537))) (Strict.weak (up688 h688))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban512_542_637_692_891 (_rows : MixTight q) : hit512 q → hit542 q → hit637 q → hit692 q → hit891 q → False :=
  fun h512 h542 h637 h692 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up542 h542))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban512_543_630_688_701 (_rows : MixTight q) : hit512 q → hit543 q → hit630 q → hit688 q → hit701 q → False :=
  fun h512 h543 h630 h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up543 h543))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban512_543_688_716 (_rows : MixTight q) : hit512 q → hit543 q → hit688 q → hit716 q → False :=
  fun h512 h543 h688 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_544_560_637_728_769 (_rows : MixTight q) : hit512 q → hit544 q → hit560 q → hit637 q → hit728 q → hit769 q → False :=
  fun h512 h544 h560 h637 h728 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up544 h544))) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up769 h769))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban512_545_630_688_772 (_rows : MixTight q) : hit512 q → hit545 q → hit630 q → hit688 q → hit772 q → False :=
  fun h512 h545 h630 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban512_545_630_769 (_rows : MixTight q) : hit512 q → hit545 q → hit630 q → hit769 q → False :=
  fun h512 h545 h630 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up769 h769))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban512_545_667_891_1010 (_rows : MixTight q) : hit512 q → hit545 q → hit667 q → hit891 q → hit1010 q → False :=
  fun h512 h545 h667 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up545 h545))) (Strict.weak (up667 h667))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban512_545_688_757_1027 (_rows : MixTight q) : hit512 q → hit545 q → hit688 q → hit757 q → hit1027 q → False :=
  fun h512 h545 h688 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban512_547_564_688_894 (_rows : MixTight q) : hit512 q → hit547 q → hit564 q → hit688 q → hit894 q → False :=
  fun h512 h547 h564 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up547 h547))) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban512_549_637_692 (_rows : MixTight q) : hit512 q → hit549 q → hit637 q → hit692 q → False :=
  fun h512 h549 h637 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up549 h549))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban512_549_688 (_rows : MixTight q) : hit512 q → hit549 q → hit688 q → False :=
  fun h512 h549 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_556_630_894 (_rows : MixTight q) : hit512 q → hit556 q → hit630 q → hit894 q → False :=
  fun h512 h556 h630 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban512_556_642_772_1074 (_rows : MixTight q) : hit512 q → hit556 q → hit642 q → hit772 q → hit1074 q → False :=
  fun h512 h556 h642 h772 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban512_559_630_894_1012 (_rows : MixTight q) : hit512 q → hit559 q → hit630 q → hit894 q → hit1012 q → False :=
  fun h512 h559 h630 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban512_559_637_766 (_rows : MixTight q) : hit512 q → hit559 q → hit637 q → hit766 q → False :=
  fun h512 h559 h637 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban512_560_846_894 (_rows : MixTight q) : hit512 q → hit560 q → hit846 q → hit894 q → False :=
  fun h512 h560 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up560 h560))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban512_564_637_894 (_rows : MixTight q) : hit512 q → hit564 q → hit637 q → hit894 q → False :=
  fun h512 h564 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban512_564_690_1020 (_rows : MixTight q) : hit512 q → hit564 q → hit690 q → hit1020 q → False :=
  fun h512 h564 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up564 h564))) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban512_575_642_894 (_rows : MixTight q) : hit512 q → hit575 q → hit642 q → hit894 q → False :=
  fun h512 h575 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban512_575_1020 (_rows : MixTight q) : hit512 q → hit575 q → hit1020 q → False :=
  fun h512 h575 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up575 h575))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban512_585_721_785 (_rows : MixTight q) : hit512 q → hit585 q → hit721 q → hit785 q → False :=
  fun h512 h585 h721 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up585 h585))) (Strict.weak (up721 h721))) (Strict.weak (up785 h785))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban512_585_810_867_978 (_rows : MixTight q) : hit512 q → hit585 q → hit810 q → hit867 q → hit978 q → False :=
  fun h512 h585 h810 h867 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up810 h810))) (Strict.weak (up867 h867))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban512_630_667_772_879 (_rows : MixTight q) : hit512 q → hit630 q → hit667 q → hit772 q → hit879 q → False :=
  fun h512 h630 h667 h772 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban512_630_667_862 (_rows : MixTight q) : hit512 q → hit630 q → hit667 q → hit862 q → False :=
  fun h512 h630 h667 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban512_630_692 (_rows : MixTight q) : hit512 q → hit630 q → hit692 q → False :=
  fun h512 h630 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban512_630_708_894 (_rows : MixTight q) : hit512 q → hit630 q → hit708 q → hit894 q → False :=
  fun h512 h630 h708 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban512_630_728_903 (_rows : MixTight q) : hit512 q → hit630 q → hit728 q → hit903 q → False :=
  fun h512 h630 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban512_630_751_906 (_rows : MixTight q) : hit512 q → hit630 q → hit751 q → hit906 q → False :=
  fun h512 h630 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban512_630_772_1073 (_rows : MixTight q) : hit512 q → hit630 q → hit772 q → hit1073 q → False :=
  fun h512 h630 h772 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_630_773 (_rows : MixTight q) : hit512 q → hit630 q → hit773 q → False :=
  fun h512 h630 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban512_630_846 (_rows : MixTight q) : hit512 q → hit630 q → hit846 q → False :=
  fun h512 h630 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_630_903_1022 (_rows : MixTight q) : hit512 q → hit630 q → hit903 q → hit1022 q → False :=
  fun h512 h630 h903 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up903 h903))) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban512_630_906_1072 (_rows : MixTight q) : hit512 q → hit630 q → hit906 q → hit1072 q → False :=
  fun h512 h630 h906 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1072 h1072))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban512_637_692_860 (_rows : MixTight q) : hit512 q → hit637 q → hit692 q → hit860 q → False :=
  fun h512 h637 h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up860 h860))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban512_637_721_846_903 (_rows : MixTight q) : hit512 q → hit637 q → hit721 q → hit846 q → hit903 q → False :=
  fun h512 h637 h721 h846 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_637_766_908 (_rows : MixTight q) : hit512 q → hit637 q → hit766 q → hit908 q → False :=
  fun h512 h637 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban512_637_772_904 (_rows : MixTight q) : hit512 q → hit637 q → hit772 q → hit904 q → False :=
  fun h512 h637 h772 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_637_846_857 (_rows : MixTight q) : hit512 q → hit637 q → hit846 q → hit857 q → False :=
  fun h512 h637 h846 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban512_637_846_885 (_rows : MixTight q) : hit512 q → hit637 q → hit846 q → hit885 q → False :=
  fun h512 h637 h846 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up846 h846))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_637_860_1007 (_rows : MixTight q) : hit512 q → hit637 q → hit860 q → hit1007 q → False :=
  fun h512 h637 h860 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up1007 h1007))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban512_637_894_915 (_rows : MixTight q) : hit512 q → hit637 q → hit894 q → hit915 q → False :=
  fun h512 h637 h894 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban512_637_918 (_rows : MixTight q) : hit512 q → hit637 q → hit918 q → False :=
  fun h512 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban512_642_688_757_1050 (_rows : MixTight q) : hit512 q → hit642 q → hit688 q → hit757 q → hit1050 q → False :=
  fun h512 h642 h688 h757 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban512_659_881 (_rows : MixTight q) : hit512 q → hit659 q → hit881 q → False :=
  fun h512 h659 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban512_664_701_894 (_rows : MixTight q) : hit512 q → hit664 q → hit701 q → hit894 q → False :=
  fun h512 h664 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban512_664_772_906 (_rows : MixTight q) : hit512 q → hit664 q → hit772 q → hit906 q → False :=
  fun h512 h664 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban512_664_846 (_rows : MixTight q) : hit512 q → hit664 q → hit846 q → False :=
  fun h512 h664 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up664 h664))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban512_667_757_860_906 (_rows : MixTight q) : hit512 q → hit667 q → hit757 q → hit860 q → hit906 q → False :=
  fun h512 h667 h757 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up667 h667))) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban512_667_772_864_1012 (_rows : MixTight q) : hit512 q → hit667 q → hit772 q → hit864 q → hit1012 q → False :=
  fun h512 h667 h772 h864 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up864 h864))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban512_667_772_867_1022 (_rows : MixTight q) : hit512 q → hit667 q → hit772 q → hit867 q → hit1022 q → False :=
  fun h512 h667 h772 h867 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban512_667_862_906 (_rows : MixTight q) : hit512 q → hit667 q → hit862 q → hit906 q → False :=
  fun h512 h667 h862 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up667 h667))) (Strict.weak (up862 h862))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban512_667_862_1022 (_rows : MixTight q) : hit512 q → hit667 q → hit862 q → hit1022 q → False :=
  fun h512 h667 h862 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up667 h667))) (Strict.weak (up862 h862))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban512_680_772_906_1074 (_rows : MixTight q) : hit512 q → hit680 q → hit772 q → hit906 q → hit1074 q → False :=
  fun h512 h680 h772 h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban512_680_772_1073 (_rows : MixTight q) : hit512 q → hit680 q → hit772 q → hit1073 q → False :=
  fun h512 h680 h772 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban512_680_846 (_rows : MixTight q) : hit512 q → hit680 q → hit846 q → False :=
  fun h512 h680 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up680 h680))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban512_684 (_rows : MixTight q) : hit512 q → hit684 q → False :=
  fun h512 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up684 h684))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban512_690_716_901 (_rows : MixTight q) : hit512 q → hit690 q → hit716 q → hit901 q → False :=
  fun h512 h690 h716 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up716 h716))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_703_772 (_rows : MixTight q) : hit512 q → hit703 q → hit772 q → False :=
  fun h512 h703 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up703 h703))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban512_723_759 (_rows : MixTight q) : hit512 q → hit723 q → hit759 q → False :=
  fun h512 h723 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up723 h723))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban512_737_772 (_rows : MixTight q) : hit512 q → hit737 q → hit772 q → False :=
  fun h512 h737 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up737 h737))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_759_875 (_rows : MixTight q) : hit512 q → hit759 q → hit875 q → False :=
  fun h512 h759 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban512_759_876 (_rows : MixTight q) : hit512 q → hit759 q → hit876 q → False :=
  fun h512 h759 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up759 h759))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban512_767_906_1074 (_rows : MixTight q) : hit512 q → hit767 q → hit906 q → hit1074 q → False :=
  fun h512 h767 h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban512_775 (_rows : MixTight q) : hit512 q → hit775 q → False :=
  fun h512 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up775 h775))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban512_886 (_rows : MixTight q) : hit512 q → hit886 q → False :=
  fun h512 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up886 h886))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban512_894_904 (_rows : MixTight q) : hit512 q → hit894 q → hit904 q → False :=
  fun h512 h894 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban512_927 (_rows : MixTight q) : hit512 q → hit927 q → False :=
  fun h512 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up927 h927))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban512_933_978 (_rows : MixTight q) : hit512 q → hit933 q → hit978 q → False :=
  fun h512 h933 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up933 h933))) (Strict.weak (up978 h978))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban512_935_978 (_rows : MixTight q) : hit512 q → hit935 q → hit978 q → False :=
  fun h512 h935 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up935 h935))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban512_983 (_rows : MixTight q) : hit512 q → hit983 q → False :=
  fun h512 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up983 h983))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban513_517_630_772_906 (_rows : MixTight q) : hit513 q → hit517 q → hit630 q → hit772 q → hit906 q → False :=
  fun h513 h517 h630 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban513_517_680_701_772 (_rows : MixTight q) : hit513 q → hit517 q → hit680 q → hit701 q → hit772 q → False :=
  fun h513 h517 h680 h701 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up517 h517))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban513_518_630_701 (_rows : MixTight q) : hit513 q → hit518 q → hit630 q → hit701 q → False :=
  fun h513 h518 h630 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban513_519_630_772 (_rows : MixTight q) : hit513 q → hit519 q → hit630 q → hit772 q → False :=
  fun h513 h519 h630 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up519 h519))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban513_520_545_630_688_757 (_rows : MixTight q) : hit513 q → hit520 q → hit545 q → hit630 q → hit688 q → hit757 q → False :=
  fun h513 h520 h545 h630 h688 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_520_630_701_735_894 (_rows : MixTight q) : hit513 q → hit520 q → hit630 q → hit701 q → hit735 q → hit894 q → False :=
  fun h513 h520 h630 h701 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up520 h520))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban513_520_650_701_772 (_rows : MixTight q) : hit513 q → hit520 q → hit650 q → hit701 q → hit772 q → False :=
  fun h513 h520 h650 h701 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up520 h520))) (Strict.weak (up650 h650))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban513_521_680_701_772 (_rows : MixTight q) : hit513 q → hit521 q → hit680 q → hit701 q → hit772 q → False :=
  fun h513 h521 h680 h701 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban513_521_721_772_906 (_rows : MixTight q) : hit513 q → hit521 q → hit721 q → hit772 q → hit906 q → False :=
  fun h513 h521 h721 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up521 h521))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban513_522_537_637_918 (_rows : MixTight q) : hit513 q → hit522 q → hit537 q → hit637 q → hit918 q → False :=
  fun h513 h522 h537 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban513_522_537_691_701_894 (_rows : MixTight q) : hit513 q → hit522 q → hit537 q → hit691 q → hit701 q → hit894 q → False :=
  fun h513 h522 h537 h691 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up537 h537))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban513_522_537_691_772_1022 (_rows : MixTight q) : hit513 q → hit522 q → hit537 q → hit691 q → hit772 q → hit1022 q → False :=
  fun h513 h522 h537 h691 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up537 h537))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban513_522_545_630_688_772 (_rows : MixTight q) : hit513 q → hit522 q → hit545 q → hit630 q → hit688 q → hit772 q → False :=
  fun h513 h522 h545 h630 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_522_556_630_723_762 (_rows : MixTight q) : hit513 q → hit522 q → hit556 q → hit630 q → hit723 q → hit762 q → False :=
  fun h513 h522 h556 h630 h723 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban513_522_630_723_766 (_rows : MixTight q) : hit513 q → hit522 q → hit630 q → hit723 q → hit766 q → False :=
  fun h513 h522 h630 h723 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban513_522_630_744 (_rows : MixTight q) : hit513 q → hit522 q → hit630 q → hit744 q → False :=
  fun h513 h522 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban513_522_680_701_772 (_rows : MixTight q) : hit513 q → hit522 q → hit680 q → hit701 q → hit772 q → False :=
  fun h513 h522 h680 h701 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban513_522_721_772_906_1066 (_rows : MixTight q) : hit513 q → hit522 q → hit721 q → hit772 q → hit906 q → hit1066 q → False :=
  fun h513 h522 h721 h772 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban513_527_667_772_860_906 (_rows : MixTight q) : hit513 q → hit527 q → hit667 q → hit772 q → hit860 q → hit906 q → False :=
  fun h513 h527 h667 h772 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up527 h527))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban513_537_637_701_894_1072 (_rows : MixTight q) : hit513 q → hit537 q → hit637 q → hit701 q → hit894 q → hit1072 q → False :=
  fun h513 h537 h637 h701 h894 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban513_537_667_772_906_1071 (_rows : MixTight q) : hit513 q → hit537 q → hit667 q → hit772 q → hit906 q → hit1071 q → False :=
  fun h513 h537 h667 h772 h906 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban513_537_667_772_906_1074 (_rows : MixTight q) : hit513 q → hit537 q → hit667 q → hit772 q → hit906 q → hit1074 q → False :=
  fun h513 h537 h667 h772 h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up537 h537))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban513_537_688_772_906 (_rows : MixTight q) : hit513 q → hit537 q → hit688 q → hit772 q → hit906 q → False :=
  fun h513 h537 h688 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up537 h537))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban513_541_688_772_1022 (_rows : MixTight q) : hit513 q → hit541 q → hit688 q → hit772 q → hit1022 q → False :=
  fun h513 h541 h688 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up541 h541))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound45 _rows)) rfl

theorem ban513_543_630_688_735_846 (_rows : MixTight q) : hit513 q → hit543 q → hit630 q → hit688 q → hit735 q → hit846 q → False :=
  fun h513 h543 h630 h688 h735 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up543 h543))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up735 h735))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban513_543_642_688_701 (_rows : MixTight q) : hit513 q → hit543 q → hit642 q → hit688 q → hit701 q → False :=
  fun h513 h543 h642 h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up543 h543))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban513_543_688_716 (_rows : MixTight q) : hit513 q → hit543 q → hit688 q → hit716 q → False :=
  fun h513 h543 h688 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban513_545_630_688_734_772 (_rows : MixTight q) : hit513 q → hit545 q → hit630 q → hit688 q → hit734 q → hit772 q → False :=
  fun h513 h545 h630 h688 h734 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up734 h734))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban513_545_630_688_762 (_rows : MixTight q) : hit513 q → hit545 q → hit630 q → hit688 q → hit762 q → False :=
  fun h513 h545 h630 h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban513_545_630_688_1054 (_rows : MixTight q) : hit513 q → hit545 q → hit630 q → hit688 q → hit1054 q → False :=
  fun h513 h545 h630 h688 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban513_545_630_690_772_891 (_rows : MixTight q) : hit513 q → hit545 q → hit630 q → hit690 q → hit772 q → hit891 q → False :=
  fun h513 h545 h630 h690 h772 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban513_545_642_688_757 (_rows : MixTight q) : hit513 q → hit545 q → hit642 q → hit688 q → hit757 q → False :=
  fun h513 h545 h642 h688 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_545_659_688_772 (_rows : MixTight q) : hit513 q → hit545 q → hit659 q → hit688 q → hit772 q → False :=
  fun h513 h545 h659 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban513_545_664_688_757_1071 (_rows : MixTight q) : hit513 q → hit545 q → hit664 q → hit688 q → hit757 q → hit1071 q → False :=
  fun h513 h545 h664 h688 h757 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up664 h664))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban513_545_688_772_885_1074 (_rows : MixTight q) : hit513 q → hit545 q → hit688 q → hit772 q → hit885 q → hit1074 q → False :=
  fun h513 h545 h688 h772 h885 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban513_547_637_688_772_877 (_rows : MixTight q) : hit513 q → hit547 q → hit637 q → hit688 q → hit772 q → hit877 q → False :=
  fun h513 h547 h637 h688 h772 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up877 h877))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban513_547_688_772_906_984 (_rows : MixTight q) : hit513 q → hit547 q → hit688 q → hit772 q → hit906 q → hit984 q → False :=
  fun h513 h547 h688 h772 h906 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up984 h984))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban513_547_688_772_915 (_rows : MixTight q) : hit513 q → hit547 q → hit688 q → hit772 q → hit915 q → False :=
  fun h513 h547 h688 h772 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban513_549_637_772_906_1066 (_rows : MixTight q) : hit513 q → hit549 q → hit637 q → hit772 q → hit906 q → hit1066 q → False :=
  fun h513 h549 h637 h772 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban513_549_688 (_rows : MixTight q) : hit513 q → hit549 q → hit688 q → False :=
  fun h513 h549 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban513_556_650_894 (_rows : MixTight q) : hit513 q → hit556 q → hit650 q → hit894 q → False :=
  fun h513 h556 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up556 h556))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban513_559_655_766 (_rows : MixTight q) : hit513 q → hit559 q → hit655 q → hit766 q → False :=
  fun h513 h559 h655 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up559 h559))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up766 h766))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban513_559_688_762_894_1012 (_rows : MixTight q) : hit513 q → hit559 q → hit688 q → hit762 q → hit894 q → hit1012 q → False :=
  fun h513 h559 h688 h762 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_560_735_846_1020 (_rows : MixTight q) : hit513 q → hit560 q → hit735 q → hit846 q → hit1020 q → False :=
  fun h513 h560 h735 h846 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up560 h560))) (Strict.weak (up735 h735))) (Strict.weak (up846 h846))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_564_650_894 (_rows : MixTight q) : hit513 q → hit564 q → hit650 q → hit894 q → False :=
  fun h513 h564 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up564 h564))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban513_564_659_894 (_rows : MixTight q) : hit513 q → hit564 q → hit659 q → hit894 q → False :=
  fun h513 h564 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban513_564_659_1020 (_rows : MixTight q) : hit513 q → hit564 q → hit659 q → hit1020 q → False :=
  fun h513 h564 h659 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up564 h564))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban513_564_680_894 (_rows : MixTight q) : hit513 q → hit564 q → hit680 q → hit894 q → False :=
  fun h513 h564 h680 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban513_564_688_894 (_rows : MixTight q) : hit513 q → hit564 q → hit688 q → hit894 q → False :=
  fun h513 h564 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban513_575_630_690_894 (_rows : MixTight q) : hit513 q → hit575 q → hit630 q → hit690 q → hit894 q → False :=
  fun h513 h575 h630 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_585_664_690_894 (_rows : MixTight q) : hit513 q → hit585 q → hit664 q → hit690 q → hit894 q → False :=
  fun h513 h585 h664 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up585 h585))) (Strict.weak (up664 h664))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_585_712_785_867 (_rows : MixTight q) : hit513 q → hit585 q → hit712 q → hit785 q → hit867 q → False :=
  fun h513 h585 h712 h785 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up585 h585))) (Strict.weak (up712 h712))) (Strict.weak (up785 h785))) (Strict.weak (up867 h867))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban513_630_659_846 (_rows : MixTight q) : hit513 q → hit630 q → hit659 q → hit846 q → False :=
  fun h513 h630 h659 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up659 h659))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_690_701_901 (_rows : MixTight q) : hit513 q → hit630 q → hit690 q → hit701 q → hit901 q → False :=
  fun h513 h630 h690 h701 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban513_630_692 (_rows : MixTight q) : hit513 q → hit630 q → hit692 q → False :=
  fun h513 h630 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban513_630_701_772_1074 (_rows : MixTight q) : hit513 q → hit630 q → hit701 q → hit772 q → hit1074 q → False :=
  fun h513 h630 h701 h772 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up772 h772))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_708_894_978 (_rows : MixTight q) : hit513 q → hit630 q → hit708 q → hit894 q → hit978 q → False :=
  fun h513 h630 h708 h894 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_728_903 (_rows : MixTight q) : hit513 q → hit630 q → hit728 q → hit903 q → False :=
  fun h513 h630 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban513_630_766_908 (_rows : MixTight q) : hit513 q → hit630 q → hit766 q → hit908 q → False :=
  fun h513 h630 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban513_630_772_906_1074 (_rows : MixTight q) : hit513 q → hit630 q → hit772 q → hit906 q → hit1074 q → False :=
  fun h513 h630 h772 h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban513_630_772_1022_1071 (_rows : MixTight q) : hit513 q → hit630 q → hit772 q → hit1022 q → hit1071 q → False :=
  fun h513 h630 h772 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_772_1022_1074 (_rows : MixTight q) : hit513 q → hit630 q → hit772 q → hit1022 q → hit1074 q → False :=
  fun h513 h630 h772 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_772_1073 (_rows : MixTight q) : hit513 q → hit630 q → hit772 q → hit1073 q → False :=
  fun h513 h630 h772 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban513_630_787 (_rows : MixTight q) : hit513 q → hit630 q → hit787 q → False :=
  fun h513 h630 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban513_630_831_846_1074 (_rows : MixTight q) : hit513 q → hit630 q → hit831 q → hit846 q → hit1074 q → False :=
  fun h513 h630 h831 h846 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (Strict.weak (up846 h846))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_843_894 (_rows : MixTight q) : hit513 q → hit630 q → hit843 q → hit894 q → False :=
  fun h513 h630 h843 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up843 h843))) (Strict.weak (up894 h894))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_846_978 (_rows : MixTight q) : hit513 q → hit630 q → hit846 q → hit978 q → False :=
  fun h513 h630 h846 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_846_1064 (_rows : MixTight q) : hit513 q → hit630 q → hit846 q → hit1064 q → False :=
  fun h513 h630 h846 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1064 h1064))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_846_1066 (_rows : MixTight q) : hit513 q → hit630 q → hit846 q → hit1066 q → False :=
  fun h513 h630 h846 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_630_1022_1072 (_rows : MixTight q) : hit513 q → hit630 q → hit1022 q → hit1072 q → False :=
  fun h513 h630 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up630 h630))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban513_637_692 (_rows : MixTight q) : hit513 q → hit637 q → hit692 q → False :=
  fun h513 h637 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_637_701_980_1020 (_rows : MixTight q) : hit513 q → hit637 q → hit701 q → hit980 q → hit1020 q → False :=
  fun h513 h637 h701 h980 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up980 h980))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_721_744 (_rows : MixTight q) : hit513 q → hit637 q → hit721 q → hit744 q → False :=
  fun h513 h637 h721 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up744 h744))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_637_721_772_852 (_rows : MixTight q) : hit513 q → hit637 q → hit721 q → hit772 q → hit852 q → False :=
  fun h513 h637 h721 h772 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban513_637_733_772 (_rows : MixTight q) : hit513 q → hit637 q → hit733 q → hit772 q → False :=
  fun h513 h637 h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_735_767_846 (_rows : MixTight q) : hit513 q → hit637 q → hit735 q → hit767 q → hit846 q → False :=
  fun h513 h637 h735 h767 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up767 h767))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_767_911 (_rows : MixTight q) : hit513 q → hit637 q → hit767 q → hit911 q → False :=
  fun h513 h637 h767 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban513_637_772_980_1022 (_rows : MixTight q) : hit513 q → hit637 q → hit772 q → hit980 q → hit1022 q → False :=
  fun h513 h637 h772 h980 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up980 h980))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_846_857_978 (_rows : MixTight q) : hit513 q → hit637 q → hit846 q → hit857 q → hit978 q → False :=
  fun h513 h637 h846 h857 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_852_857_922 (_rows : MixTight q) : hit513 q → hit637 q → hit852 q → hit857 q → hit922 q → False :=
  fun h513 h637 h852 h857 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up852 h852))) (Strict.weak (up857 h857))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban513_637_860_906_1010 (_rows : MixTight q) : hit513 q → hit637 q → hit860 q → hit906 q → hit1010 q → False :=
  fun h513 h637 h860 h906 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_881 (_rows : MixTight q) : hit513 q → hit637 q → hit881 q → False :=
  fun h513 h637 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_915_998 (_rows : MixTight q) : hit513 q → hit637 q → hit915 q → hit998 q → False :=
  fun h513 h637 h915 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up998 h998))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_637_918_978 (_rows : MixTight q) : hit513 q → hit637 q → hit918 q → hit978 q → False :=
  fun h513 h637 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban513_637_918_1066 (_rows : MixTight q) : hit513 q → hit637 q → hit918 q → hit1066 q → False :=
  fun h513 h637 h918 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_637_983_1027 (_rows : MixTight q) : hit513 q → hit637 q → hit983 q → hit1027 q → False :=
  fun h513 h637 h983 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban513_642_688_766 (_rows : MixTight q) : hit513 q → hit642 q → hit688 q → hit766 q → False :=
  fun h513 h642 h688 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban513_642_764_862_930 (_rows : MixTight q) : hit513 q → hit642 q → hit764 q → hit862 q → hit930 q → False :=
  fun h513 h642 h764 h862 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up862 h862))) (Strict.weak (up930 h930))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban513_650_881 (_rows : MixTight q) : hit513 q → hit650 q → hit881 q → False :=
  fun h513 h650 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up650 h650))) (Strict.weak (up881 h881))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban513_650_935 (_rows : MixTight q) : hit513 q → hit650 q → hit935 q → False :=
  fun h513 h650 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban513_659_983 (_rows : MixTight q) : hit513 q → hit659 q → hit983 q → False :=
  fun h513 h659 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up659 h659))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban513_664_718_846_894 (_rows : MixTight q) : hit513 q → hit664 q → hit718 q → hit846 q → hit894 q → False :=
  fun h513 h664 h718 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up664 h664))) (Strict.weak (up718 h718))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban513_664_721_744 (_rows : MixTight q) : hit513 q → hit664 q → hit721 q → hit744 q → False :=
  fun h513 h664 h721 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban513_664_726_846_894 (_rows : MixTight q) : hit513 q → hit664 q → hit726 q → hit846 q → hit894 q → False :=
  fun h513 h664 h726 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up664 h664))) (Strict.weak (up726 h726))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban513_664_735_772_846 (_rows : MixTight q) : hit513 q → hit664 q → hit735 q → hit772 q → hit846 q → False :=
  fun h513 h664 h735 h772 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up664 h664))) (Strict.weak (up735 h735))) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban513_664_772_906_1063 (_rows : MixTight q) : hit513 q → hit664 q → hit772 q → hit906 q → hit1063 q → False :=
  fun h513 h664 h772 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban513_664_772_906_1074 (_rows : MixTight q) : hit513 q → hit664 q → hit772 q → hit906 q → hit1074 q → False :=
  fun h513 h664 h772 h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban513_664_772_1012_1027 (_rows : MixTight q) : hit513 q → hit664 q → hit772 q → hit1012 q → hit1027 q → False :=
  fun h513 h664 h772 h1012 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up1012 h1012))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_664_772_1022_1065 (_rows : MixTight q) : hit513 q → hit664 q → hit772 q → hit1022 q → hit1065 q → False :=
  fun h513 h664 h772 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_664_846_1063 (_rows : MixTight q) : hit513 q → hit664 q → hit846 q → hit1063 q → False :=
  fun h513 h664 h846 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban513_664_852 (_rows : MixTight q) : hit513 q → hit664 q → hit852 q → False :=
  fun h513 h664 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban513_667_772_1022_1073 (_rows : MixTight q) : hit513 q → hit667 q → hit772 q → hit1022 q → hit1073 q → False :=
  fun h513 h667 h772 h1022 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban513_680_846 (_rows : MixTight q) : hit513 q → hit680 q → hit846 q → False :=
  fun h513 h680 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up680 h680))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban513_680_886 (_rows : MixTight q) : hit513 q → hit680 q → hit886 q → False :=
  fun h513 h680 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up680 h680))) (Strict.weak (up886 h886))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban513_684 (_rows : MixTight q) : hit513 q → hit684 q → False :=
  fun h513 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up684 h684))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban513_685_846 (_rows : MixTight q) : hit513 q → hit685 q → hit846 q → False :=
  fun h513 h685 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up685 h685))) (Strict.weak (up846 h846))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban513_688_701_757_980 (_rows : MixTight q) : hit513 q → hit688 q → hit701 q → hit757 q → hit980 q → False :=
  fun h513 h688 h701 h757 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban513_688_757_904 (_rows : MixTight q) : hit513 q → hit688 q → hit757 q → hit904 q → False :=
  fun h513 h688 h757 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban513_688_759 (_rows : MixTight q) : hit513 q → hit688 q → hit759 q → False :=
  fun h513 h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban513_688_983 (_rows : MixTight q) : hit513 q → hit688 q → hit983 q → False :=
  fun h513 h688 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up983 h983))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban513_688_1007 (_rows : MixTight q) : hit513 q → hit688 q → hit1007 q → False :=
  fun h513 h688 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban513_690_701_767 (_rows : MixTight q) : hit513 q → hit690 q → hit701 q → hit767 q → False :=
  fun h513 h690 h701 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban513_690_701_902 (_rows : MixTight q) : hit513 q → hit690 q → hit701 q → hit902 q → False :=
  fun h513 h690 h701 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban513_690_772_904 (_rows : MixTight q) : hit513 q → hit690 q → hit772 q → hit904 q → False :=
  fun h513 h690 h772 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban513_690_775 (_rows : MixTight q) : hit513 q → hit690 q → hit775 q → False :=
  fun h513 h690 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up775 h775))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban513_691_772_877_1022 (_rows : MixTight q) : hit513 q → hit691 q → hit772 q → hit877 q → hit1022 q → False :=
  fun h513 h691 h772 h877 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up877 h877))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban513_694_701_1020 (_rows : MixTight q) : hit513 q → hit694 q → hit701 q → hit1020 q → False :=
  fun h513 h694 h701 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban513_694_716_894 (_rows : MixTight q) : hit513 q → hit694 q → hit716 q → hit894 q → False :=
  fun h513 h694 h716 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up694 h694))) (Strict.weak (up716 h716))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban513_694_772_904 (_rows : MixTight q) : hit513 q → hit694 q → hit772 q → hit904 q → False :=
  fun h513 h694 h772 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban513_694_772_1022 (_rows : MixTight q) : hit513 q → hit694 q → hit772 q → hit1022 q → False :=
  fun h513 h694 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban513_712_846_894 (_rows : MixTight q) : hit513 q → hit712 q → hit846 q → hit894 q → False :=
  fun h513 h712 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up712 h712))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban513_716_955 (_rows : MixTight q) : hit513 q → hit716 q → hit955 q → False :=
  fun h513 h716 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up716 h716))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban513_721_846_894 (_rows : MixTight q) : hit513 q → hit721 q → hit846 q → hit894 q → False :=
  fun h513 h721 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up721 h721))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban513_723_757_983 (_rows : MixTight q) : hit513 q → hit723 q → hit757 q → hit983 q → False :=
  fun h513 h723 h757 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up723 h723))) (Strict.weak (up757 h757))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban513_724_772_894 (_rows : MixTight q) : hit513 q → hit724 q → hit772 q → hit894 q → False :=
  fun h513 h724 h772 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up724 h724))) (Strict.weak (up772 h772))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban513_728_1020 (_rows : MixTight q) : hit513 q → hit728 q → hit1020 q → False :=
  fun h513 h728 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up728 h728))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban513_737_772 (_rows : MixTight q) : hit513 q → hit737 q → hit772 q → False :=
  fun h513 h737 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up737 h737))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban513_757_1027_1056 (_rows : MixTight q) : hit513 q → hit757 q → hit1027 q → hit1056 q → False :=
  fun h513 h757 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban513_759_875_894 (_rows : MixTight q) : hit513 q → hit759 q → hit875 q → hit894 q → False :=
  fun h513 h759 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up759 h759))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban513_759_876 (_rows : MixTight q) : hit513 q → hit759 q → hit876 q → False :=
  fun h513 h759 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up759 h759))) (Strict.weak (up876 h876))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban513_766_929_1020 (_rows : MixTight q) : hit513 q → hit766 q → hit929 q → hit1020 q → False :=
  fun h513 h766 h929 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up766 h766))) (Strict.weak (up929 h929))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban513_766_1024 (_rows : MixTight q) : hit513 q → hit766 q → hit1024 q → False :=
  fun h513 h766 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up766 h766))) (Strict.weak (up1024 h1024))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban513_772_1027_1056 (_rows : MixTight q) : hit513 q → hit772 q → hit1027 q → hit1056 q → False :=
  fun h513 h772 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up772 h772))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban513_860_1007 (_rows : MixTight q) : hit513 q → hit860 q → hit1007 q → False :=
  fun h513 h860 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up860 h860))) (Strict.weak (up1007 h1007))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban513_886_1027 (_rows : MixTight q) : hit513 q → hit886 q → hit1027 q → False :=
  fun h513 h886 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up886 h886))) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban513_886_1064 (_rows : MixTight q) : hit513 q → hit886 q → hit1064 q → False :=
  fun h513 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban513_886_1065 (_rows : MixTight q) : hit513 q → hit886 q → hit1065 q → False :=
  fun h513 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban513_894_927 (_rows : MixTight q) : hit513 q → hit894 q → hit927 q → False :=
  fun h513 h894 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up894 h894))) (Strict.weak (up927 h927))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban513_906_983 (_rows : MixTight q) : hit513 q → hit906 q → hit983 q → False :=
  fun h513 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (rowBound111 _rows)) (rowBound16 _rows)) rfl

theorem ban513_933_978 (_rows : MixTight q) : hit513 q → hit933 q → hit978 q → False :=
  fun h513 h933 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up933 h933))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban513_935_978 (_rows : MixTight q) : hit513 q → hit935 q → hit978 q → False :=
  fun h513 h935 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up935 h935))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban513_983_1022 (_rows : MixTight q) : hit513 q → hit983 q → hit1022 q → False :=
  fun h513 h983 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban514_n898 (_rows : MixTight q) : hit514 q → ¬ hit898 q → False :=
  fun h514 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down898 h898)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban514_n871 (_rows : MixTight q) : hit514 q → ¬ hit871 q → False :=
  fun h514 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down871 h871)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban514_n542 (_rows : MixTight q) : hit514 q → ¬ hit542 q → False :=
  fun h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down542 h542)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban514_n513 (_rows : MixTight q) : hit514 q → ¬ hit513 q → False :=
  fun h514 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down513 h513)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban514_n501 (_rows : MixTight q) : hit514 q → ¬ hit501 q → False :=
  fun h514 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down501 h501)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban515_n1074 (_rows : MixTight q) : hit515 q → ¬ hit1074 q → False :=
  fun h515 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1074 h1074)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban515_n520 (_rows : MixTight q) : hit515 q → ¬ hit520 q → False :=
  fun h515 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down520 h520)) (rowBound109 _rows)) (rowBound10 _rows)) rfl

theorem ban515_n517 (_rows : MixTight q) : hit515 q → ¬ hit517 q → False :=
  fun h515 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down517 h517)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban516_n1074 (_rows : MixTight q) : hit516 q → ¬ hit1074 q → False :=
  fun h516 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down1074 h1074)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban516_n520 (_rows : MixTight q) : hit516 q → ¬ hit520 q → False :=
  fun h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down520 h520)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban516_n517 (_rows : MixTight q) : hit516 q → ¬ hit517 q → False :=
  fun h516 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down517 h517)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban517_n520 (_rows : MixTight q) : hit517 q → ¬ hit520 q → False :=
  fun h517 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down520 h520)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban517_534_637_688_772_1012 (_rows : MixTight q) : hit517 q → hit534 q → hit637 q → hit688 q → hit772 q → hit1012 q → False :=
  fun h517 h534 h637 h688 h772 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1012 h1012))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban517_537_637_688_831 (_rows : MixTight q) : hit517 q → hit537 q → hit637 q → hit688 q → hit831 q → False :=
  fun h517 h537 h637 h688 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban517_537_637_837_929 (_rows : MixTight q) : hit517 q → hit537 q → hit637 q → hit837 q → hit929 q → False :=
  fun h517 h537 h637 h837 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up837 h837))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban517_543_556_630_688_718 (_rows : MixTight q) : hit517 q → hit543 q → hit556 q → hit630 q → hit688 q → hit718 q → False :=
  fun h517 h543 h556 h630 h688 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban517_543_570_630_688_831 (_rows : MixTight q) : hit517 q → hit543 q → hit570 q → hit630 q → hit688 q → hit831 q → False :=
  fun h517 h543 h570 h630 h688 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up543 h543))) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban517_543_637_717_891 (_rows : MixTight q) : hit517 q → hit543 q → hit637 q → hit717 q → hit891 q → False :=
  fun h517 h543 h637 h717 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban517_543_659_688_701 (_rows : MixTight q) : hit517 q → hit543 q → hit659 q → hit688 q → hit701 q → False :=
  fun h517 h543 h659 h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up543 h543))) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban517_543_688_717 (_rows : MixTight q) : hit517 q → hit543 q → hit688 q → hit717 q → False :=
  fun h517 h543 h688 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_543_688_906 (_rows : MixTight q) : hit517 q → hit543 q → hit688 q → hit906 q → False :=
  fun h517 h543 h688 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban517_545_630_688_757_772 (_rows : MixTight q) : hit517 q → hit545 q → hit630 q → hit688 q → hit757 q → hit772 q → False :=
  fun h517 h545 h630 h688 h757 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban517_545_637_688_772 (_rows : MixTight q) : hit517 q → hit545 q → hit637 q → hit688 q → hit772 q → False :=
  fun h517 h545 h637 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban517_546_637_757_891_980 (_rows : MixTight q) : hit517 q → hit546 q → hit637 q → hit757 q → hit891 q → hit980 q → False :=
  fun h517 h546 h637 h757 h891 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_546_637_767_929 (_rows : MixTight q) : hit517 q → hit546 q → hit637 q → hit767 q → hit929 q → False :=
  fun h517 h546 h637 h767 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_546_723_747_894 (_rows : MixTight q) : hit517 q → hit546 q → hit723 q → hit747 q → hit894 q → False :=
  fun h517 h546 h723 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban517_547_565_688_894 (_rows : MixTight q) : hit517 q → hit547 q → hit565 q → hit688 q → hit894 q → False :=
  fun h517 h547 h565 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_547_688_914_955_1026 (_rows : MixTight q) : hit517 q → hit547 q → hit688 q → hit914 q → hit955 q → hit1026 q → False :=
  fun h517 h547 h688 h914 h955 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up914 h914))) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban517_550_688 (_rows : MixTight q) : hit517 q → hit550 q → hit688 q → False :=
  fun h517 h550 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up550 h550))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban517_552_664_772 (_rows : MixTight q) : hit517 q → hit552 q → hit664 q → hit772 q → False :=
  fun h517 h552 h664 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up552 h552))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban517_555_637_766_777 (_rows : MixTight q) : hit517 q → hit555 q → hit637 q → hit766 q → hit777 q → False :=
  fun h517 h555 h637 h766 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up777 h777))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban517_555_760_894 (_rows : MixTight q) : hit517 q → hit555 q → hit760 q → hit894 q → False :=
  fun h517 h555 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up555 h555))) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban517_556_642_894 (_rows : MixTight q) : hit517 q → hit556 q → hit642 q → hit894 q → False :=
  fun h517 h556 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban517_559_717_766_894 (_rows : MixTight q) : hit517 q → hit559 q → hit717 q → hit766 q → hit894 q → False :=
  fun h517 h559 h717 h766 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up559 h559))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_559_762_894_1012 (_rows : MixTight q) : hit517 q → hit559 q → hit762 q → hit894 q → hit1012 q → False :=
  fun h517 h559 h762 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban517_560_637_831_902 (_rows : MixTight q) : hit517 q → hit560 q → hit637 q → hit831 q → hit902 q → False :=
  fun h517 h560 h637 h831 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_560_637_831_1020 (_rows : MixTight q) : hit517 q → hit560 q → hit637 q → hit831 q → hit1020 q → False :=
  fun h517 h560 h637 h831 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_560_667_772_831 (_rows : MixTight q) : hit517 q → hit560 q → hit667 q → hit772 q → hit831 q → False :=
  fun h517 h560 h667 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up560 h560))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) rfl

theorem ban517_560_690_831_1020 (_rows : MixTight q) : hit517 q → hit560 q → hit690 q → hit831 q → hit1020 q → False :=
  fun h517 h560 h690 h831 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up560 h560))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban517_562_757_984 (_rows : MixTight q) : hit517 q → hit562 q → hit757 q → hit984 q → False :=
  fun h517 h562 h757 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up562 h562))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (rowBound111 _rows)) rfl

theorem ban517_565_630_752_846 (_rows : MixTight q) : hit517 q → hit565 q → hit630 q → hit752 q → hit846 q → False :=
  fun h517 h565 h630 h752 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban517_565_637_894 (_rows : MixTight q) : hit517 q → hit565 q → hit637 q → hit894 q → False :=
  fun h517 h565 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_565_642_894 (_rows : MixTight q) : hit517 q → hit565 q → hit642 q → hit894 q → False :=
  fun h517 h565 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up565 h565))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban517_575_630_772 (_rows : MixTight q) : hit517 q → hit575 q → hit630 q → hit772 q → False :=
  fun h517 h575 h630 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban517_575_637_894 (_rows : MixTight q) : hit517 q → hit575 q → hit637 q → hit894 q → False :=
  fun h517 h575 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban517_581_688_1020 (_rows : MixTight q) : hit517 q → hit581 q → hit688 q → hit1020 q → False :=
  fun h517 h581 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up581 h581))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban517_585_650_772 (_rows : MixTight q) : hit517 q → hit585 q → hit650 q → hit772 q → False :=
  fun h517 h585 h650 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up585 h585))) (Strict.weak (up650 h650))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban517_616_630_831 (_rows : MixTight q) : hit517 q → hit616 q → hit630 q → hit831 q → False :=
  fun h517 h616 h630 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up616 h616))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban517_627 (_rows : MixTight q) : hit517 q → hit627 q → False :=
  fun h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban517_630_659_772_906_1063 (_rows : MixTight q) : hit517 q → hit630 q → hit659 q → hit772 q → hit906 q → hit1063 q → False :=
  fun h517 h630 h659 h772 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_630_667_772_911 (_rows : MixTight q) : hit517 q → hit630 q → hit667 q → hit772 q → hit911 q → False :=
  fun h517 h630 h667 h772 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban517_630_667_831 (_rows : MixTight q) : hit517 q → hit630 q → hit667 q → hit831 q → False :=
  fun h517 h630 h667 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban517_630_688_701_751 (_rows : MixTight q) : hit517 q → hit630 q → hit688 q → hit701 q → hit751 q → False :=
  fun h517 h630 h688 h701 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban517_630_690_772_914 (_rows : MixTight q) : hit517 q → hit630 q → hit690 q → hit772 q → hit914 q → False :=
  fun h517 h630 h690 h772 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban517_630_690_831 (_rows : MixTight q) : hit517 q → hit630 q → hit690 q → hit831 q → False :=
  fun h517 h630 h690 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban517_630_690_894_913 (_rows : MixTight q) : hit517 q → hit630 q → hit690 q → hit894 q → hit913 q → False :=
  fun h517 h630 h690 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban517_630_692 (_rows : MixTight q) : hit517 q → hit630 q → hit692 q → False :=
  fun h517 h630 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban517_630_701_747 (_rows : MixTight q) : hit517 q → hit630 q → hit701 q → hit747 q → False :=
  fun h517 h630 h701 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban517_630_718_747_846 (_rows : MixTight q) : hit517 q → hit630 q → hit718 q → hit747 q → hit846 q → False :=
  fun h517 h630 h718 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban517_630_744 (_rows : MixTight q) : hit517 q → hit630 q → hit744 q → False :=
  fun h517 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban517_630_757_892_1012_1066 (_rows : MixTight q) : hit517 q → hit630 q → hit757 q → hit892 q → hit1012 q → hit1066 q → False :=
  fun h517 h630 h757 h892 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_630_973 (_rows : MixTight q) : hit517 q → hit630 q → hit973 q → False :=
  fun h517 h630 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban517_633_723_757_831_980 (_rows : MixTight q) : hit517 q → hit633 q → hit723 q → hit757 q → hit831 q → hit980 q → False :=
  fun h517 h633 h723 h757 h831 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up633 h633))) (Strict.weak (up723 h723))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban517_633_725_922_1010 (_rows : MixTight q) : hit517 q → hit633 q → hit725 q → hit922 q → hit1010 q → False :=
  fun h517 h633 h725 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up725 h725))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban517_633_725_1020 (_rows : MixTight q) : hit517 q → hit633 q → hit725 q → hit1020 q → False :=
  fun h517 h633 h725 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_633_726_894 (_rows : MixTight q) : hit517 q → hit633 q → hit726 q → hit894 q → False :=
  fun h517 h633 h726 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up633 h633))) (Strict.weak (up726 h726))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban517_633_728 (_rows : MixTight q) : hit517 q → hit633 q → hit728 q → False :=
  fun h517 h633 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up728 h728))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban517_633_922_1013 (_rows : MixTight q) : hit517 q → hit633 q → hit922 q → hit1013 q → False :=
  fun h517 h633 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_637_680_772_1065 (_rows : MixTight q) : hit517 q → hit637 q → hit680 q → hit772 q → hit1065 q → False :=
  fun h517 h637 h680 h772 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_637_680_831 (_rows : MixTight q) : hit517 q → hit637 q → hit680 q → hit831 q → False :=
  fun h517 h637 h680 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban517_637_692 (_rows : MixTight q) : hit517 q → hit637 q → hit692 q → False :=
  fun h517 h637 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban517_637_701_752_885 (_rows : MixTight q) : hit517 q → hit637 q → hit701 q → hit752 q → hit885 q → False :=
  fun h517 h637 h701 h752 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban517_637_701_799 (_rows : MixTight q) : hit517 q → hit637 q → hit701 q → hit799 q → False :=
  fun h517 h637 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban517_637_701_955 (_rows : MixTight q) : hit517 q → hit637 q → hit701 q → hit955 q → False :=
  fun h517 h637 h701 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up955 h955))) (rowBound109 _rows)) rfl

theorem ban517_637_717_902 (_rows : MixTight q) : hit517 q → hit637 q → hit717 q → hit902 q → False :=
  fun h517 h637 h717 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban517_637_721_831_903 (_rows : MixTight q) : hit517 q → hit637 q → hit721 q → hit831 q → hit903 q → False :=
  fun h517 h637 h721 h831 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up831 h831))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_637_724_747_772 (_rows : MixTight q) : hit517 q → hit637 q → hit724 q → hit747 q → hit772 q → False :=
  fun h517 h637 h724 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban517_637_725_772_903 (_rows : MixTight q) : hit517 q → hit637 q → hit725 q → hit772 q → hit903 q → False :=
  fun h517 h637 h725 h772 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up772 h772))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_637_757_922_980_1056 (_rows : MixTight q) : hit517 q → hit637 q → hit757 q → hit922 q → hit980 q → hit1056 q → False :=
  fun h517 h637 h757 h922 h980 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban517_637_767_906 (_rows : MixTight q) : hit517 q → hit637 q → hit767 q → hit906 q → False :=
  fun h517 h637 h767 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_637_772_905 (_rows : MixTight q) : hit517 q → hit637 q → hit772 q → hit905 q → False :=
  fun h517 h637 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_637_772_915_984 (_rows : MixTight q) : hit517 q → hit637 q → hit772 q → hit915 q → hit984 q → False :=
  fun h517 h637 h772 h915 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up984 h984))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_637_831_885 (_rows : MixTight q) : hit517 q → hit637 q → hit831 q → hit885 q → False :=
  fun h517 h637 h831 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_637_894_915 (_rows : MixTight q) : hit517 q → hit637 q → hit894 q → hit915 q → False :=
  fun h517 h637 h894 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up915 h915))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban517_642_725_740 (_rows : MixTight q) : hit517 q → hit642 q → hit725 q → hit740 q → False :=
  fun h517 h642 h725 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban517_642_740_1012 (_rows : MixTight q) : hit517 q → hit642 q → hit740 q → hit1012 q → False :=
  fun h517 h642 h740 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban517_650_690_772_906_1066 (_rows : MixTight q) : hit517 q → hit650 q → hit690 q → hit772 q → hit906 q → hit1066 q → False :=
  fun h517 h650 h690 h772 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up650 h650))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_664_701_894 (_rows : MixTight q) : hit517 q → hit664 q → hit701 q → hit894 q → False :=
  fun h517 h664 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban517_667_701_894 (_rows : MixTight q) : hit517 q → hit667 q → hit701 q → hit894 q → False :=
  fun h517 h667 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up667 h667))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (rowBound109 _rows)) rfl

theorem ban517_667_717_894 (_rows : MixTight q) : hit517 q → hit667 q → hit717 q → hit894 q → False :=
  fun h517 h667 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban517_667_772_1022 (_rows : MixTight q) : hit517 q → hit667 q → hit772 q → hit1022 q → False :=
  fun h517 h667 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban517_680_701_751 (_rows : MixTight q) : hit517 q → hit680 q → hit701 q → hit751 q → False :=
  fun h517 h680 h701 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban517_690_717_902 (_rows : MixTight q) : hit517 q → hit690 q → hit717 q → hit902 q → False :=
  fun h517 h690 h717 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_723_760 (_rows : MixTight q) : hit517 q → hit723 q → hit760 q → False :=
  fun h517 h723 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_724_747_903 (_rows : MixTight q) : hit517 q → hit724 q → hit747 q → hit903 q → False :=
  fun h517 h724 h747 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up903 h903))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban517_738_955 (_rows : MixTight q) : hit517 q → hit738 q → hit955 q → False :=
  fun h517 h738 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban517_888 (_rows : MixTight q) : hit517 q → hit888 q → False :=
  fun h517 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up888 h888))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban517_918 (_rows : MixTight q) : hit517 q → hit918 q → False :=
  fun h517 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up918 h918))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_n520 (_rows : MixTight q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban518_543_556_630_688_701 (_rows : MixTight q) : hit518 q → hit543 q → hit556 q → hit630 q → hit688 q → hit701 q → False :=
  fun h518 h543 h556 h630 h688 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up543 h543))) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban518_543_688_717 (_rows : MixTight q) : hit518 q → hit543 q → hit688 q → hit717 q → False :=
  fun h518 h543 h688 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban518_545_630_688 (_rows : MixTight q) : hit518 q → hit545 q → hit630 q → hit688 q → False :=
  fun h518 h545 h630 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban518_545_630_891 (_rows : MixTight q) : hit518 q → hit545 q → hit630 q → hit891 q → False :=
  fun h518 h545 h630 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban518_545_637_688 (_rows : MixTight q) : hit518 q → hit545 q → hit637 q → hit688 q → False :=
  fun h518 h545 h637 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban518_545_637_690_891 (_rows : MixTight q) : hit518 q → hit545 q → hit637 q → hit690 q → hit891 q → False :=
  fun h518 h545 h637 h690 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban518_546_637_707_894 (_rows : MixTight q) : hit518 q → hit546 q → hit637 q → hit707 q → hit894 q → False :=
  fun h518 h546 h637 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban518_546_637_891 (_rows : MixTight q) : hit518 q → hit546 q → hit637 q → hit891 q → False :=
  fun h518 h546 h637 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban518_550_688_1020 (_rows : MixTight q) : hit518 q → hit550 q → hit688 q → hit1020 q → False :=
  fun h518 h550 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up550 h550))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban518_553_637 (_rows : MixTight q) : hit518 q → hit553 q → hit637 q → False :=
  fun h518 h553 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up553 h553))) (Strict.weak (up637 h637))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban518_555_637_766_897 (_rows : MixTight q) : hit518 q → hit555 q → hit637 q → hit766 q → hit897 q → False :=
  fun h518 h555 h637 h766 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban518_556_760 (_rows : MixTight q) : hit518 q → hit556 q → hit760 q → False :=
  fun h518 h556 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up556 h556))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban518_559_894_1012 (_rows : MixTight q) : hit518 q → hit559 q → hit894 q → hit1012 q → False :=
  fun h518 h559 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up559 h559))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_560_831 (_rows : MixTight q) : hit518 q → hit560 q → hit831 q → False :=
  fun h518 h560 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up560 h560))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_562_807 (_rows : MixTight q) : hit518 q → hit562 q → hit807 q → False :=
  fun h518 h562 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up562 h562))) (Strict.weak (up807 h807))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban518_565_772 (_rows : MixTight q) : hit518 q → hit565 q → hit772 q → False :=
  fun h518 h565 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up565 h565))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_570_630_831 (_rows : MixTight q) : hit518 q → hit570 q → hit630 q → hit831 q → False :=
  fun h518 h570 h630 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up570 h570))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban518_570_984 (_rows : MixTight q) : hit518 q → hit570 q → hit984 q → False :=
  fun h518 h570 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up570 h570))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban518_575_637 (_rows : MixTight q) : hit518 q → hit575 q → hit637 q → False :=
  fun h518 h575 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban518_585_630 (_rows : MixTight q) : hit518 q → hit585 q → hit630 q → False :=
  fun h518 h585 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up585 h585))) (Strict.weak (up630 h630))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban518_616_915 (_rows : MixTight q) : hit518 q → hit616 q → hit915 q → False :=
  fun h518 h616 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up616 h616))) (Strict.weak (up915 h915))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_627_710 (_rows : MixTight q) : hit518 q → hit627 q → hit710 q → False :=
  fun h518 h627 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up710 h710))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban518_630_654_692 (_rows : MixTight q) : hit518 q → hit630 q → hit654 q → hit692 q → False :=
  fun h518 h630 h654 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up654 h654))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban518_630_690_701 (_rows : MixTight q) : hit518 q → hit630 q → hit690 q → hit701 q → False :=
  fun h518 h630 h690 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban518_630_692_1066 (_rows : MixTight q) : hit518 q → hit630 q → hit692 q → hit1066 q → False :=
  fun h518 h630 h692 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban518_630_701_752 (_rows : MixTight q) : hit518 q → hit630 q → hit701 q → hit752 q → False :=
  fun h518 h630 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban518_630_708_828 (_rows : MixTight q) : hit518 q → hit630 q → hit708 q → hit828 q → False :=
  fun h518 h630 h708 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up828 h828))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban518_630_708_894 (_rows : MixTight q) : hit518 q → hit630 q → hit708 q → hit894 q → False :=
  fun h518 h630 h708 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban518_630_718_831 (_rows : MixTight q) : hit518 q → hit630 q → hit718 q → hit831 q → False :=
  fun h518 h630 h718 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up718 h718))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban518_630_726_748 (_rows : MixTight q) : hit518 q → hit630 q → hit726 q → hit748 q → False :=
  fun h518 h630 h726 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up748 h748))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban518_630_744 (_rows : MixTight q) : hit518 q → hit630 q → hit744 q → False :=
  fun h518 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban518_630_914 (_rows : MixTight q) : hit518 q → hit630 q → hit914 q → False :=
  fun h518 h630 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban518_630_918 (_rows : MixTight q) : hit518 q → hit630 q → hit918 q → False :=
  fun h518 h630 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban518_637_688_760 (_rows : MixTight q) : hit518 q → hit637 q → hit688 q → hit760 q → False :=
  fun h518 h637 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban518_637_692_710 (_rows : MixTight q) : hit518 q → hit637 q → hit692 q → hit710 q → False :=
  fun h518 h637 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban518_637_692_885 (_rows : MixTight q) : hit518 q → hit637 q → hit692 q → hit885 q → False :=
  fun h518 h637 h692 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban518_637_701 (_rows : MixTight q) : hit518 q → hit637 q → hit701 q → False :=
  fun h518 h637 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban518_637_721_831 (_rows : MixTight q) : hit518 q → hit637 q → hit721 q → hit831 q → False :=
  fun h518 h637 h721 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban518_637_725_757_1027 (_rows : MixTight q) : hit518 q → hit637 q → hit725 q → hit757 q → hit1027 q → False :=
  fun h518 h637 h725 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban518_637_877 (_rows : MixTight q) : hit518 q → hit637 q → hit877 q → False :=
  fun h518 h637 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up877 h877))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban518_637_902_914 (_rows : MixTight q) : hit518 q → hit637 q → hit902 q → hit914 q → False :=
  fun h518 h637 h902 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up914 h914))) (rowBound109 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban518_637_918 (_rows : MixTight q) : hit518 q → hit637 q → hit918 q → False :=
  fun h518 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban518_664_692_1020 (_rows : MixTight q) : hit518 q → hit664 q → hit692 q → hit1020 q → False :=
  fun h518 h664 h692 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up664 h664))) (Strict.weak (up692 h692))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban518_664_701 (_rows : MixTight q) : hit518 q → hit664 q → hit701 q → False :=
  fun h518 h664 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban518_664_831 (_rows : MixTight q) : hit518 q → hit664 q → hit831 q → False :=
  fun h518 h664 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban518_667_882 (_rows : MixTight q) : hit518 q → hit667 q → hit882 q → False :=
  fun h518 h667 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up667 h667))) (Strict.weak (up882 h882))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban518_680_1065 (_rows : MixTight q) : hit518 q → hit680 q → hit1065 q → False :=
  fun h518 h680 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up680 h680))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban518_690_879 (_rows : MixTight q) : hit518 q → hit690 q → hit879 q → False :=
  fun h518 h690 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban518_690_915 (_rows : MixTight q) : hit518 q → hit690 q → hit915 q → False :=
  fun h518 h690 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up690 h690))) (Strict.weak (up915 h915))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban518_692_710_894 (_rows : MixTight q) : hit518 q → hit692 q → hit710 q → hit894 q → False :=
  fun h518 h692 h710 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up894 h894))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban518_717_757_891 (_rows : MixTight q) : hit518 q → hit717 q → hit757 q → hit891 q → False :=
  fun h518 h717 h757 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up717 h717))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban518_724_747 (_rows : MixTight q) : hit518 q → hit724 q → hit747 q → False :=
  fun h518 h724 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban518_725_894 (_rows : MixTight q) : hit518 q → hit725 q → hit894 q → False :=
  fun h518 h725 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban518_725_903 (_rows : MixTight q) : hit518 q → hit725 q → hit903 q → False :=
  fun h518 h725 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_738 (_rows : MixTight q) : hit518 q → hit738 q → False :=
  fun h518 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up738 h738))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban518_892_1012 (_rows : MixTight q) : hit518 q → hit892 q → hit1012 q → False :=
  fun h518 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban518_905 (_rows : MixTight q) : hit518 q → hit905 q → False :=
  fun h518 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up905 h905))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_906 (_rows : MixTight q) : hit518 q → hit906 q → False :=
  fun h518 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up906 h906))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban518_1022 (_rows : MixTight q) : hit518 q → hit1022 q → False :=
  fun h518 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1022 h1022))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban519_n720 (_rows : MixTight q) : hit519 q → ¬ hit720 q → False :=
  fun h519 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down720 h720)) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban519_n586 (_rows : MixTight q) : hit519 q → ¬ hit586 q → False :=
  fun h519 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down586 h586)) (rowBound109 _rows)) (rowBound8 _rows)) rfl

theorem ban519_n570 (_rows : MixTight q) : hit519 q → ¬ hit570 q → False :=
  fun h519 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down570 h570)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound8 _rows)) rfl

theorem ban519_n557 (_rows : MixTight q) : hit519 q → ¬ hit557 q → False :=
  fun h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down557 h557)) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban519_n520 (_rows : MixTight q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban519_630_667_772 (_rows : MixTight q) : hit519 q → hit630 q → hit667 q → hit772 q → False :=
  fun h519 h630 h667 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban519_630_691_772 (_rows : MixTight q) : hit519 q → hit630 q → hit691 q → hit772 q → False :=
  fun h519 h630 h691 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up630 h630))) (Strict.weak (up691 h691))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban519_630_692_772 (_rows : MixTight q) : hit519 q → hit630 q → hit692 q → hit772 q → False :=
  fun h519 h630 h692 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban519_630_748 (_rows : MixTight q) : hit519 q → hit630 q → hit748 q → False :=
  fun h519 h630 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up748 h748))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban519_630_749 (_rows : MixTight q) : hit519 q → hit630 q → hit749 q → False :=
  fun h519 h630 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up749 h749))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban519_630_751 (_rows : MixTight q) : hit519 q → hit630 q → hit751 q → False :=
  fun h519 h630 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban519_630_757_891 (_rows : MixTight q) : hit519 q → hit630 q → hit757 q → hit891 q → False :=
  fun h519 h630 h757 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban519_630_772_831 (_rows : MixTight q) : hit519 q → hit630 q → hit772 q → hit831 q → False :=
  fun h519 h630 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban519_630_772_1066 (_rows : MixTight q) : hit519 q → hit630 q → hit772 q → hit1066 q → False :=
  fun h519 h630 h772 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban519_630_901 (_rows : MixTight q) : hit519 q → hit630 q → hit901 q → False :=
  fun h519 h630 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban519_637_772 (_rows : MixTight q) : hit519 q → hit637 q → hit772 q → False :=
  fun h519 h637 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban519_747 (_rows : MixTight q) : hit519 q → hit747 q → False :=
  fun h519 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban520_533_630_690_701_902_1063 (_rows : MixTight q) : hit520 q → hit533 q → hit630 q → hit690 q → hit701 q → hit902 q → hit1063 q → False :=
  fun h520 h533 h630 h690 h701 h902 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban520_533_630_692_831 (_rows : MixTight q) : hit520 q → hit533 q → hit630 q → hit692 q → hit831 q → False :=
  fun h520 h533 h630 h692 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up533 h533))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban520_534_547_630_688_772_831 (_rows : MixTight q) : hit520 q → hit534 q → hit547 q → hit630 q → hit688 q → hit772 q → hit831 q → False :=
  fun h520 h534 h547 h630 h688 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up534 h534))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban520_534_637_680_772_831 (_rows : MixTight q) : hit520 q → hit534 q → hit637 q → hit680 q → hit772 q → hit831 q → False :=
  fun h520 h534 h637 h680 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up534 h534))) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban520_534_773_980 (_rows : MixTight q) : hit520 q → hit534 q → hit773 q → hit980 q → False :=
  fun h520 h534 h773 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up534 h534))) (Strict.weak (up773 h773))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban520_537_577_691_831_1020 (_rows : MixTight q) : hit520 q → hit537 q → hit577 q → hit691 q → hit831 q → hit1020 q → False :=
  fun h520 h537 h577 h691 h831 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up537 h537))) (Strict.weak (up577 h577))) (Strict.weak (up691 h691))) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban520_537_637_918_1065 (_rows : MixTight q) : hit520 q → hit537 q → hit637 q → hit918 q → hit1065 q → False :=
  fun h520 h537 h637 h918 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up537 h537))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban520_537_667_918_1022_1066 (_rows : MixTight q) : hit520 q → hit537 q → hit667 q → hit918 q → hit1022 q → hit1066 q → False :=
  fun h520 h537 h667 h918 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up537 h537))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban520_543_555_637_717_894 (_rows : MixTight q) : hit520 q → hit543 q → hit555 q → hit637 q → hit717 q → hit894 q → False :=
  fun h520 h543 h555 h637 h717 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban520_543_575_712_1020_1066 (_rows : MixTight q) : hit520 q → hit543 q → hit575 q → hit712 q → hit1020 q → hit1066 q → False :=
  fun h520 h543 h575 h712 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up712 h712))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban520_543_580_717_811_1020 (_rows : MixTight q) : hit520 q → hit543 q → hit580 q → hit717 q → hit811 q → hit1020 q → False :=
  fun h520 h543 h580 h717 h811 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up717 h717))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban520_543_688_905 (_rows : MixTight q) : hit520 q → hit543 q → hit688 q → hit905 q → False :=
  fun h520 h543 h688 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up543 h543))) (Strict.weak (up688 h688))) (Strict.weak (up905 h905))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban520_544_565_637_922_978 (_rows : MixTight q) : hit520 q → hit544 q → hit565 q → hit637 q → hit922 q → hit978 q → False :=
  fun h520 h544 h565 h637 h922 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_544_637_725_894_929 (_rows : MixTight q) : hit520 q → hit544 q → hit637 q → hit725 q → hit894 q → hit929 q → False :=
  fun h520 h544 h637 h725 h894 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up544 h544))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_545_562_642_654_894 (_rows : MixTight q) : hit520 q → hit545 q → hit562 q → hit642 q → hit654 q → hit894 q → False :=
  fun h520 h545 h562 h642 h654 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban520_545_630_688_894 (_rows : MixTight q) : hit520 q → hit545 q → hit630 q → hit688 q → hit894 q → False :=
  fun h520 h545 h630 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_545_632_688_767 (_rows : MixTight q) : hit520 q → hit545 q → hit632 q → hit688 q → hit767 q → False :=
  fun h520 h545 h632 h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_545_637_688_767 (_rows : MixTight q) : hit520 q → hit545 q → hit637 q → hit688 q → hit767 q → False :=
  fun h520 h545 h637 h688 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up767 h767))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban520_545_642_688_772 (_rows : MixTight q) : hit520 q → hit545 q → hit642 q → hit688 q → hit772 q → False :=
  fun h520 h545 h642 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban520_546_562_630_747_772 (_rows : MixTight q) : hit520 q → hit546 q → hit562 q → hit630 q → hit747 q → hit772 q → False :=
  fun h520 h546 h562 h630 h747 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up546 h546))) (Strict.weak (up562 h562))) (Strict.weak (up630 h630))) (Strict.weak (up747 h747))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban520_546_637_721_749_772 (_rows : MixTight q) : hit520 q → hit546 q → hit637 q → hit721 q → hit749 q → hit772 q → False :=
  fun h520 h546 h637 h721 h749 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up546 h546))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban520_547_552_688_772 (_rows : MixTight q) : hit520 q → hit547 q → hit552 q → hit688 q → hit772 q → False :=
  fun h520 h547 h552 h688 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up552 h552))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban520_547_565_630_740 (_rows : MixTight q) : hit520 q → hit547 q → hit565 q → hit630 q → hit740 q → False :=
  fun h520 h547 h565 h630 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_547_565_637_876_894 (_rows : MixTight q) : hit520 q → hit547 q → hit565 q → hit637 q → hit876 q → hit894 q → False :=
  fun h520 h547 h565 h637 h876 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up876 h876))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban520_547_565_688_866_1020 (_rows : MixTight q) : hit520 q → hit547 q → hit565 q → hit688 q → hit866 q → hit1020 q → False :=
  fun h520 h547 h565 h688 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_547_630_725_740_898 (_rows : MixTight q) : hit520 q → hit547 q → hit630 q → hit725 q → hit740 q → hit898 q → False :=
  fun h520 h547 h630 h725 h740 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_547_688_882 (_rows : MixTight q) : hit520 q → hit547 q → hit688 q → hit882 q → False :=
  fun h520 h547 h688 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_547_688_894_905 (_rows : MixTight q) : hit520 q → hit547 q → hit688 q → hit894 q → hit905 q → False :=
  fun h520 h547 h688 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_550_616_860 (_rows : MixTight q) : hit520 q → hit550 q → hit616 q → hit860 q → False :=
  fun h520 h550 h616 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up550 h550))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban520_550_637_688 (_rows : MixTight q) : hit520 q → hit550 q → hit637 q → hit688 q → False :=
  fun h520 h550 h637 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up550 h550))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban520_550_637_918 (_rows : MixTight q) : hit520 q → hit550 q → hit637 q → hit918 q → False :=
  fun h520 h550 h637 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up550 h550))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban520_550_680_706_894 (_rows : MixTight q) : hit520 q → hit550 q → hit680 q → hit706 q → hit894 q → False :=
  fun h520 h550 h680 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up550 h550))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban520_552_637_772 (_rows : MixTight q) : hit520 q → hit552 q → hit637 q → hit772 q → False :=
  fun h520 h552 h637 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up552 h552))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_554_630_766_894 (_rows : MixTight q) : hit520 q → hit554 q → hit630 q → hit766 q → hit894 q → False :=
  fun h520 h554 h630 h766 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_554_637_760_772 (_rows : MixTight q) : hit520 q → hit554 q → hit637 q → hit760 q → hit772 q → False :=
  fun h520 h554 h637 h760 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_555_688_760 (_rows : MixTight q) : hit520 q → hit555 q → hit688 q → hit760 q → False :=
  fun h520 h555 h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up555 h555))) (Strict.weak (up688 h688))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_555_760_894 (_rows : MixTight q) : hit520 q → hit555 q → hit760 q → hit894 q → False :=
  fun h520 h555 h760 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up555 h555))) (Strict.weak (up760 h760))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban520_556_642_894 (_rows : MixTight q) : hit520 q → hit556 q → hit642 q → hit894 q → False :=
  fun h520 h556 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban520_556_642_930_1054 (_rows : MixTight q) : hit520 q → hit556 q → hit642 q → hit930 q → hit1054 q → False :=
  fun h520 h556 h642 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban520_559_630_766_1020 (_rows : MixTight q) : hit520 q → hit559 q → hit630 q → hit766 q → hit1020 q → False :=
  fun h520 h559 h630 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up559 h559))) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban520_559_642_766 (_rows : MixTight q) : hit520 q → hit559 q → hit642 q → hit766 q → False :=
  fun h520 h559 h642 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up559 h559))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban520_560_627_1064 (_rows : MixTight q) : hit520 q → hit560 q → hit627 q → hit1064 q → False :=
  fun h520 h560 h627 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up560 h560))) (Strict.weak (up627 h627))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban520_560_701_749_757 (_rows : MixTight q) : hit520 q → hit560 q → hit701 q → hit749 q → hit757 q → False :=
  fun h520 h560 h701 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up560 h560))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban520_560_787_1026 (_rows : MixTight q) : hit520 q → hit560 q → hit787 q → hit1026 q → False :=
  fun h520 h560 h787 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up560 h560))) (Strict.weak (up787 h787))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_562_760 (_rows : MixTight q) : hit520 q → hit562 q → hit760 q → False :=
  fun h520 h562 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up562 h562))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban520_565_637_684_894_1063 (_rows : MixTight q) : hit520 q → hit565 q → hit637 q → hit684 q → hit894 q → hit1063 q → False :=
  fun h520 h565 h637 h684 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_565_637_902 (_rows : MixTight q) : hit520 q → hit565 q → hit637 q → hit902 q → False :=
  fun h520 h565 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_565_667_894 (_rows : MixTight q) : hit520 q → hit565 q → hit667 q → hit894 q → False :=
  fun h520 h565 h667 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up565 h565))) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban520_565_688_764_875_894 (_rows : MixTight q) : hit520 q → hit565 q → hit688 q → hit764 q → hit875 q → hit894 q → False :=
  fun h520 h565 h688 h764 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_565_688_810 (_rows : MixTight q) : hit520 q → hit565 q → hit688 q → hit810 q → False :=
  fun h520 h565 h688 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up810 h810))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_565_688_811_860_894 (_rows : MixTight q) : hit520 q → hit565 q → hit688 q → hit811 q → hit860 q → hit894 q → False :=
  fun h520 h565 h688 h811 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_565_690_902 (_rows : MixTight q) : hit520 q → hit565 q → hit690 q → hit902 q → False :=
  fun h520 h565 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_567_650_894 (_rows : MixTight q) : hit520 q → hit567 q → hit650 q → hit894 q → False :=
  fun h520 h567 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up567 h567))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban520_570_642_760_860 (_rows : MixTight q) : hit520 q → hit570 q → hit642 q → hit760 q → hit860 q → False :=
  fun h520 h570 h642 h760 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban520_570_747_983 (_rows : MixTight q) : hit520 q → hit570 q → hit747 q → hit983 q → False :=
  fun h520 h570 h747 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up570 h570))) (Strict.weak (up747 h747))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban520_570_785_984 (_rows : MixTight q) : hit520 q → hit570 q → hit785 q → hit984 q → False :=
  fun h520 h570 h785 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up785 h785))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban520_574_630_742 (_rows : MixTight q) : hit520 q → hit574 q → hit630 q → hit742 q → False :=
  fun h520 h574 h630 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up574 h574))) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban520_574_637_894 (_rows : MixTight q) : hit520 q → hit574 q → hit637 q → hit894 q → False :=
  fun h520 h574 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up574 h574))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban520_575_630_756_860 (_rows : MixTight q) : hit520 q → hit575 q → hit630 q → hit756 q → hit860 q → False :=
  fun h520 h575 h630 h756 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (Strict.weak (up756 h756))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban520_575_642_894 (_rows : MixTight q) : hit520 q → hit575 q → hit642 q → hit894 q → False :=
  fun h520 h575 h642 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban520_585_630_894_1066 (_rows : MixTight q) : hit520 q → hit585 q → hit630 q → hit894 q → hit1066 q → False :=
  fun h520 h585 h630 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up585 h585))) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban520_585_807 (_rows : MixTight q) : hit520 q → hit585 q → hit807 q → False :=
  fun h520 h585 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up585 h585))) (Strict.weak (up807 h807))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban520_586_630_773 (_rows : MixTight q) : hit520 q → hit586 q → hit630 q → hit773 q → False :=
  fun h520 h586 h630 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up586 h586))) (Strict.weak (up630 h630))) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_604_637_725_894 (_rows : MixTight q) : hit520 q → hit604 q → hit637 q → hit725 q → hit894 q → False :=
  fun h520 h604 h637 h725 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up604 h604))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban520_611_637_728_750 (_rows : MixTight q) : hit520 q → hit611 q → hit637 q → hit728 q → hit750 q → False :=
  fun h520 h611 h637 h728 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up611 h611))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban520_611_692_1027 (_rows : MixTight q) : hit520 q → hit611 q → hit692 q → hit1027 q → False :=
  fun h520 h611 h692 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up611 h611))) (Strict.weak (up692 h692))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban520_611_772_1065 (_rows : MixTight q) : hit520 q → hit611 q → hit772 q → hit1065 q → False :=
  fun h520 h611 h772 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up611 h611))) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban520_616_928 (_rows : MixTight q) : hit520 q → hit616 q → hit928 q → False :=
  fun h520 h616 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up616 h616))) (Strict.weak (up928 h928))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban520_620_630_831 (_rows : MixTight q) : hit520 q → hit620 q → hit630 q → hit831 q → False :=
  fun h520 h620 h630 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up620 h620))) (Strict.weak (up630 h630))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban520_627_630_1063 (_rows : MixTight q) : hit520 q → hit627 q → hit630 q → hit1063 q → False :=
  fun h520 h627 h630 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_627_630_1066 (_rows : MixTight q) : hit520 q → hit627 q → hit630 q → hit1066 q → False :=
  fun h520 h627 h630 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_627_712_751 (_rows : MixTight q) : hit520 q → hit627 q → hit712 q → hit751 q → False :=
  fun h520 h627 h712 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up712 h712))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban520_627_712_752 (_rows : MixTight q) : hit520 q → hit627 q → hit712 q → hit752 q → False :=
  fun h520 h627 h712 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up627 h627))) (Strict.weak (up712 h712))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_627_725_751 (_rows : MixTight q) : hit520 q → hit627 q → hit725 q → hit751 q → False :=
  fun h520 h627 h725 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban520_627_752_885 (_rows : MixTight q) : hit520 q → hit627 q → hit752 q → hit885 q → False :=
  fun h520 h627 h752 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban520_627_885_1066 (_rows : MixTight q) : hit520 q → hit627 q → hit885 q → hit1066 q → False :=
  fun h520 h627 h885 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up885 h885))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_659_837 (_rows : MixTight q) : hit520 q → hit630 q → hit659 q → hit837 q → False :=
  fun h520 h630 h659 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up659 h659))) (Strict.weak (up837 h837))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban520_630_667_747_846 (_rows : MixTight q) : hit520 q → hit630 q → hit667 q → hit747 q → hit846 q → False :=
  fun h520 h630 h667 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban520_630_667_772_911_1063 (_rows : MixTight q) : hit520 q → hit630 q → hit667 q → hit772 q → hit911 q → hit1063 q → False :=
  fun h520 h630 h667 h772 h911 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_667_772_911_1066 (_rows : MixTight q) : hit520 q → hit630 q → hit667 q → hit772 q → hit911 q → hit1066 q → False :=
  fun h520 h630 h667 h772 h911 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_669_831 (_rows : MixTight q) : hit520 q → hit630 q → hit669 q → hit831 q → False :=
  fun h520 h630 h669 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up669 h669))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban520_630_677_831 (_rows : MixTight q) : hit520 q → hit630 q → hit677 q → hit831 q → False :=
  fun h520 h630 h677 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_692_898 (_rows : MixTight q) : hit520 q → hit630 q → hit692 q → hit898 q → False :=
  fun h520 h630 h692 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_630_692_1066 (_rows : MixTight q) : hit520 q → hit630 q → hit692 q → hit1066 q → False :=
  fun h520 h630 h692 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_701_726_751 (_rows : MixTight q) : hit520 q → hit630 q → hit701 q → hit726 q → hit751 q → False :=
  fun h520 h630 h701 h726 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_630_701_750 (_rows : MixTight q) : hit520 q → hit630 q → hit701 q → hit750 q → False :=
  fun h520 h630 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban520_630_708_894_1066 (_rows : MixTight q) : hit520 q → hit630 q → hit708 q → hit894 q → hit1066 q → False :=
  fun h520 h630 h708 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban520_630_717_741 (_rows : MixTight q) : hit520 q → hit630 q → hit717 q → hit741 q → False :=
  fun h520 h630 h717 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up717 h717))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_728_752 (_rows : MixTight q) : hit520 q → hit630 q → hit728 q → hit752 q → False :=
  fun h520 h630 h728 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_728_903 (_rows : MixTight q) : hit520 q → hit630 q → hit728 q → hit903 q → False :=
  fun h520 h630 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_630_751_892_1012 (_rows : MixTight q) : hit520 q → hit630 q → hit751 q → hit892 q → hit1012 q → False :=
  fun h520 h630 h751 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_630_751_906 (_rows : MixTight q) : hit520 q → hit630 q → hit751 q → hit906 q → False :=
  fun h520 h630 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban520_630_751_1022 (_rows : MixTight q) : hit520 q → hit630 q → hit751 q → hit1022 q → False :=
  fun h520 h630 h751 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up1022 h1022))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_630_757_801_906_1066 (_rows : MixTight q) : hit520 q → hit630 q → hit757 q → hit801 q → hit906 q → hit1066 q → False :=
  fun h520 h630 h757 h801 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_630_757_892_906_1066 (_rows : MixTight q) : hit520 q → hit630 q → hit757 q → hit892 q → hit906 q → hit1066 q → False :=
  fun h520 h630 h757 h892 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban520_630_766_908 (_rows : MixTight q) : hit520 q → hit630 q → hit766 q → hit908 q → False :=
  fun h520 h630 h766 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_630_772_1048_1065 (_rows : MixTight q) : hit520 q → hit630 q → hit772 q → hit1048 q → hit1065 q → False :=
  fun h520 h630 h772 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban520_630_772_1050_1066 (_rows : MixTight q) : hit520 q → hit630 q → hit772 q → hit1050 q → hit1066 q → False :=
  fun h520 h630 h772 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up772 h772))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban520_630_894_1065 (_rows : MixTight q) : hit520 q → hit630 q → hit894 q → hit1065 q → False :=
  fun h520 h630 h894 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up894 h894))) (Strict.weak (up1065 h1065))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_630_906_1064 (_rows : MixTight q) : hit520 q → hit630 q → hit906 q → hit1064 q → False :=
  fun h520 h630 h906 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up906 h906))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban520_630_915_955 (_rows : MixTight q) : hit520 q → hit630 q → hit915 q → hit955 q → False :=
  fun h520 h630 h915 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban520_630_918 (_rows : MixTight q) : hit520 q → hit630 q → hit918 q → False :=
  fun h520 h630 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up630 h630))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban520_632_680_1066 (_rows : MixTight q) : hit520 q → hit632 q → hit680 q → hit1066 q → False :=
  fun h520 h632 h680 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up632 h632))) (Strict.weak (up680 h680))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_633_680 (_rows : MixTight q) : hit520 q → hit633 q → hit680 q → False :=
  fun h520 h633 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up633 h633))) (Strict.weak (up680 h680))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban520_633_747 (_rows : MixTight q) : hit520 q → hit633 q → hit747 q → False :=
  fun h520 h633 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up633 h633))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_636_637_692_879 (_rows : MixTight q) : hit520 q → hit636 q → hit637 q → hit692 q → hit879 q → False :=
  fun h520 h636 h637 h692 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up636 h636))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban520_636_918 (_rows : MixTight q) : hit520 q → hit636 q → hit918 q → False :=
  fun h520 h636 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up636 h636))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban520_637_664_728_903 (_rows : MixTight q) : hit520 q → hit637 q → hit664 q → hit728 q → hit903 q → False :=
  fun h520 h637 h664 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban520_637_664_918 (_rows : MixTight q) : hit520 q → hit637 q → hit664 q → hit918 q → False :=
  fun h520 h637 h664 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up664 h664))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban520_637_669_831_885 (_rows : MixTight q) : hit520 q → hit637 q → hit669 q → hit831 q → hit885 q → False :=
  fun h520 h637 h669 h831 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up669 h669))) (Strict.weak (up831 h831))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban520_637_692_752_885 (_rows : MixTight q) : hit520 q → hit637 q → hit692 q → hit752 q → hit885 q → False :=
  fun h520 h637 h692 h752 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban520_637_701_721_750 (_rows : MixTight q) : hit520 q → hit637 q → hit701 q → hit721 q → hit750 q → False :=
  fun h520 h637 h701 h721 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban520_637_701_721_751 (_rows : MixTight q) : hit520 q → hit637 q → hit701 q → hit721 q → hit751 q → False :=
  fun h520 h637 h701 h721 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_701_747 (_rows : MixTight q) : hit520 q → hit637 q → hit701 q → hit747 q → False :=
  fun h520 h637 h701 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_701_752_885 (_rows : MixTight q) : hit520 q → hit637 q → hit701 q → hit752 q → hit885 q → False :=
  fun h520 h637 h701 h752 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_704_772 (_rows : MixTight q) : hit520 q → hit637 q → hit704 q → hit772 q → False :=
  fun h520 h637 h704 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up704 h704))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_717_894_901 (_rows : MixTight q) : hit520 q → hit637 q → hit717 q → hit894 q → hit901 q → False :=
  fun h520 h637 h717 h894 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up901 h901))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_730_831_955 (_rows : MixTight q) : hit520 q → hit637 q → hit730 q → hit831 q → hit955 q → False :=
  fun h520 h637 h730 h831 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up831 h831))) (Strict.weak (up955 h955))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban520_637_735_776 (_rows : MixTight q) : hit520 q → hit637 q → hit735 q → hit776 q → False :=
  fun h520 h637 h735 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up776 h776))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_738_772 (_rows : MixTight q) : hit520 q → hit637 q → hit738 q → hit772 q → False :=
  fun h520 h637 h738 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up738 h738))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban520_637_760_912 (_rows : MixTight q) : hit520 q → hit637 q → hit760 q → hit912 q → False :=
  fun h520 h637 h760 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban520_637_772_906_984 (_rows : MixTight q) : hit520 q → hit637 q → hit772 q → hit906 q → hit984 q → False :=
  fun h520 h637 h772 h906 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_807_912 (_rows : MixTight q) : hit520 q → hit637 q → hit807 q → hit912 q → False :=
  fun h520 h637 h807 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up807 h807))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_637_828_885 (_rows : MixTight q) : hit520 q → hit637 q → hit828 q → hit885 q → False :=
  fun h520 h637 h828 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up828 h828))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_882 (_rows : MixTight q) : hit520 q → hit637 q → hit882 q → False :=
  fun h520 h637 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_905_1020 (_rows : MixTight q) : hit520 q → hit637 q → hit905 q → hit1020 q → False :=
  fun h520 h637 h905 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up905 h905))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_637_929_999 (_rows : MixTight q) : hit520 q → hit637 q → hit929 q → hit999 q → False :=
  fun h520 h637 h929 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up999 h999))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban520_642_692 (_rows : MixTight q) : hit520 q → hit642 q → hit692 q → False :=
  fun h520 h642 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban520_642_701_749 (_rows : MixTight q) : hit520 q → hit642 q → hit701 q → hit749 q → False :=
  fun h520 h642 h701 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban520_642_701_752 (_rows : MixTight q) : hit520 q → hit642 q → hit701 q → hit752 q → False :=
  fun h520 h642 h701 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban520_642_708_930_1054 (_rows : MixTight q) : hit520 q → hit642 q → hit708 q → hit930 q → hit1054 q → False :=
  fun h520 h642 h708 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up642 h642))) (Strict.weak (up708 h708))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban520_642_725_740_794 (_rows : MixTight q) : hit520 q → hit642 q → hit725 q → hit740 q → hit794 q → False :=
  fun h520 h642 h725 h740 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up642 h642))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up794 h794))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban520_642_772_906_1066 (_rows : MixTight q) : hit520 q → hit642 q → hit772 q → hit906 q → hit1066 q → False :=
  fun h520 h642 h772 h906 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban520_650_752_913 (_rows : MixTight q) : hit520 q → hit650 q → hit752 q → hit913 q → False :=
  fun h520 h650 h752 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up752 h752))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban520_654_717_752_894 (_rows : MixTight q) : hit520 q → hit654 q → hit717 q → hit752 q → hit894 q → False :=
  fun h520 h654 h717 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up654 h654))) (Strict.weak (up717 h717))) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_659_760_875 (_rows : MixTight q) : hit520 q → hit659 q → hit760 q → hit875 q → False :=
  fun h520 h659 h760 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up760 h760))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban520_664_692_1027 (_rows : MixTight q) : hit520 q → hit664 q → hit692 q → hit1027 q → False :=
  fun h520 h664 h692 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up664 h664))) (Strict.weak (up692 h692))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban520_664_701_747 (_rows : MixTight q) : hit520 q → hit664 q → hit701 q → hit747 q → False :=
  fun h520 h664 h701 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban520_664_701_750 (_rows : MixTight q) : hit520 q → hit664 q → hit701 q → hit750 q → False :=
  fun h520 h664 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban520_664_708_894 (_rows : MixTight q) : hit520 q → hit664 q → hit708 q → hit894 q → False :=
  fun h520 h664 h708 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up664 h664))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban520_664_757_1027_1056_1063 (_rows : MixTight q) : hit520 q → hit664 q → hit757 q → hit1027 q → hit1056 q → hit1063 q → False :=
  fun h520 h664 h757 h1027 h1056 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban520_664_772_906_1063 (_rows : MixTight q) : hit520 q → hit664 q → hit772 q → hit906 q → hit1063 q → False :=
  fun h520 h664 h772 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban520_664_772_1065 (_rows : MixTight q) : hit520 q → hit664 q → hit772 q → hit1065 q → False :=
  fun h520 h664 h772 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban520_664_831 (_rows : MixTight q) : hit520 q → hit664 q → hit831 q → False :=
  fun h520 h664 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up664 h664))) (Strict.weak (up831 h831))) (rowBound42 _rows)) rfl

theorem ban520_664_894_905 (_rows : MixTight q) : hit520 q → hit664 q → hit894 q → hit905 q → False :=
  fun h520 h664 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban520_667_680_831_898 (_rows : MixTight q) : hit520 q → hit667 q → hit680 q → hit831 q → hit898 q → False :=
  fun h520 h667 h680 h831 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up667 h667))) (Strict.weak (up680 h680))) (Strict.weak (up831 h831))) (Strict.weak (up898 h898))) (rowBound42 _rows)) rfl

theorem ban520_667_701_751_885 (_rows : MixTight q) : hit520 q → hit667 q → hit701 q → hit751 q → hit885 q → False :=
  fun h520 h667 h701 h751 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up667 h667))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban520_667_730_757_831_892 (_rows : MixTight q) : hit520 q → hit667 q → hit730 q → hit757 q → hit831 q → hit892 q → False :=
  fun h520 h667 h730 h757 h831 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up667 h667))) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban520_667_738_772_898 (_rows : MixTight q) : hit520 q → hit667 q → hit738 q → hit772 q → hit898 q → False :=
  fun h520 h667 h738 h772 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up667 h667))) (Strict.weak (up738 h738))) (Strict.weak (up772 h772))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban520_667_772_905 (_rows : MixTight q) : hit520 q → hit667 q → hit772 q → hit905 q → False :=
  fun h520 h667 h772 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up905 h905))) (rowBound42 _rows)) rfl

theorem ban520_667_831_885 (_rows : MixTight q) : hit520 q → hit667 q → hit831 q → hit885 q → False :=
  fun h520 h667 h831 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up667 h667))) (Strict.weak (up831 h831))) (Strict.weak (up885 h885))) (rowBound42 _rows)) rfl

theorem ban520_667_906_999 (_rows : MixTight q) : hit520 q → hit667 q → hit906 q → hit999 q → False :=
  fun h520 h667 h906 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up667 h667))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up999 h999))) (rowBound16 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
