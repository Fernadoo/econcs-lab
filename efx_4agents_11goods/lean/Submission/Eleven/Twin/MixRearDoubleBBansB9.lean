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

theorem ban532_723_760_846 (_rows : MixTight q) : hit532 q → hit723 q → hit760 q → hit846 q → False :=
  fun h532 h723 h760 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (Strict.weak (up846 h846))) (rowBound105 _rows)) rfl

theorem ban532_723_766_871 (_rows : MixTight q) : hit532 q → hit723 q → hit766 q → hit871 q → False :=
  fun h532 h723 h766 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up723 h723))) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (rowBound8 _rows)) rfl

theorem ban532_728_777 (_rows : MixTight q) : hit532 q → hit728 q → hit777 q → False :=
  fun h532 h728 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up728 h728))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban532_728_782_1026 (_rows : MixTight q) : hit532 q → hit728 q → hit782 q → hit1026 q → False :=
  fun h532 h728 h782 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up728 h728))) (Strict.weak (up782 h782))) (Strict.weak (up1026 h1026))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban532_728_903_978 (_rows : MixTight q) : hit532 q → hit728 q → hit903 q → hit978 q → False :=
  fun h532 h728 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_733_757_891 (_rows : MixTight q) : hit532 q → hit733 q → hit757 q → hit891 q → False :=
  fun h532 h733 h757 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound45 _rows)) rfl

theorem ban532_735_773 (_rows : MixTight q) : hit532 q → hit735 q → hit773 q → False :=
  fun h532 h735 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up735 h735))) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban532_735_894_973 (_rows : MixTight q) : hit532 q → hit735 q → hit894 q → hit973 q → False :=
  fun h532 h735 h894 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up973 h973))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_735_917_955_1071 (_rows : MixTight q) : hit532 q → hit735 q → hit917 q → hit955 q → hit1071 q → False :=
  fun h532 h735 h917 h955 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban532_757_919_1012 (_rows : MixTight q) : hit532 q → hit757 q → hit919 q → hit1012 q → False :=
  fun h532 h757 h919 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up757 h757))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_766_892_1010 (_rows : MixTight q) : hit532 q → hit766 q → hit892 q → hit1010 q → False :=
  fun h532 h766 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up766 h766))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban532_766_929 (_rows : MixTight q) : hit532 q → hit766 q → hit929 q → False :=
  fun h532 h766 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up766 h766))) (Strict.weak (up929 h929))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban532_766_1027 (_rows : MixTight q) : hit532 q → hit766 q → hit1027 q → False :=
  fun h532 h766 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up766 h766))) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban532_782_1012 (_rows : MixTight q) : hit532 q → hit782 q → hit1012 q → False :=
  fun h532 h782 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1012 h1012))) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban532_918_978 (_rows : MixTight q) : hit532 q → hit918 q → hit978 q → False :=
  fun h532 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban532_973_978 (_rows : MixTight q) : hit532 q → hit973 q → hit978 q → False :=
  fun h532 h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up973 h973))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_537_581_637_723_741 (_rows : MixTight q) : hit533 q → hit537 q → hit581 q → hit637 q → hit723 q → hit741 q → False :=
  fun h533 h537 h581 h637 h723 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban533_542_575_782_811 (_rows : MixTight q) : hit533 q → hit542 q → hit575 q → hit782 q → hit811 q → False :=
  fun h533 h542 h575 h782 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up542 h542))) (Strict.weak (up575 h575))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban533_545_637_688_897 (_rows : MixTight q) : hit533 q → hit545 q → hit637 q → hit688 q → hit897 q → False :=
  fun h533 h545 h637 h688 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban533_545_654_688 (_rows : MixTight q) : hit533 q → hit545 q → hit654 q → hit688 q → False :=
  fun h533 h545 h654 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up545 h545))) (Strict.weak (up654 h654))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban533_545_688_1027 (_rows : MixTight q) : hit533 q → hit545 q → hit688 q → hit1027 q → False :=
  fun h533 h545 h688 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up545 h545))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_547_565_688_881_894 (_rows : MixTight q) : hit533 q → hit547 q → hit565 q → hit688 q → hit881 q → hit894 q → False :=
  fun h533 h547 h565 h688 h881 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up547 h547))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up881 h881))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban533_547_688_710_894_913 (_rows : MixTight q) : hit533 q → hit547 q → hit688 q → hit710 q → hit894 q → hit913 q → False :=
  fun h533 h547 h688 h710 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban533_551_688_701_1010 (_rows : MixTight q) : hit533 q → hit551 q → hit688 q → hit701 q → hit1010 q → False :=
  fun h533 h551 h688 h701 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up551 h551))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban533_554_688_701_1010 (_rows : MixTight q) : hit533 q → hit554 q → hit688 q → hit701 q → hit1010 q → False :=
  fun h533 h554 h688 h701 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) rfl

theorem ban533_554_692_1010 (_rows : MixTight q) : hit533 q → hit554 q → hit692 q → hit1010 q → False :=
  fun h533 h554 h692 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_554_766_891_1026 (_rows : MixTight q) : hit533 q → hit554 q → hit766 q → hit891 q → hit1026 q → False :=
  fun h533 h554 h766 h891 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up891 h891))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban533_555_766_1020 (_rows : MixTight q) : hit533 q → hit555 q → hit766 q → hit1020 q → False :=
  fun h533 h555 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_555_766_1026 (_rows : MixTight q) : hit533 q → hit555 q → hit766 q → hit1026 q → False :=
  fun h533 h555 h766 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_556_571_978_1020 (_rows : MixTight q) : hit533 q → hit556 q → hit571 q → hit978 q → hit1020 q → False :=
  fun h533 h556 h571 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up556 h556))) (Strict.weak (up571 h571))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban533_556_688_1010 (_rows : MixTight q) : hit533 q → hit556 q → hit688 q → hit1010 q → False :=
  fun h533 h556 h688 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_556_688_1020 (_rows : MixTight q) : hit533 q → hit556 q → hit688 q → hit1020 q → False :=
  fun h533 h556 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban533_556_766_929_1026 (_rows : MixTight q) : hit533 q → hit556 q → hit766 q → hit929 q → hit1026 q → False :=
  fun h533 h556 h766 h929 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban533_559_637_725_766_897 (_rows : MixTight q) : hit533 q → hit559 q → hit637 q → hit725 q → hit766 q → hit897 q → False :=
  fun h533 h559 h637 h725 h766 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban533_559_637_766_898_978 (_rows : MixTight q) : hit533 q → hit559 q → hit637 q → hit766 q → hit898 q → hit978 q → False :=
  fun h533 h559 h637 h766 h898 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban533_559_766_891_1011 (_rows : MixTight q) : hit533 q → hit559 q → hit766 q → hit891 q → hit1011 q → False :=
  fun h533 h559 h766 h891 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban533_560_654_831 (_rows : MixTight q) : hit533 q → hit560 q → hit654 q → hit831 q → False :=
  fun h533 h560 h654 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up560 h560))) (Strict.weak (up654 h654))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban533_565_659_846_894 (_rows : MixTight q) : hit533 q → hit565 q → hit659 q → hit846 q → hit894 q → False :=
  fun h533 h565 h659 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban533_567_650_894 (_rows : MixTight q) : hit533 q → hit567 q → hit650 q → hit894 q → False :=
  fun h533 h567 h650 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up567 h567))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_567_690_894 (_rows : MixTight q) : hit533 q → hit567 q → hit690 q → hit894 q → False :=
  fun h533 h567 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up567 h567))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_571_654_701_894 (_rows : MixTight q) : hit533 q → hit571 q → hit654 q → hit701 q → hit894 q → False :=
  fun h533 h571 h654 h701 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban533_575_659 (_rows : MixTight q) : hit533 q → hit575 q → hit659 q → False :=
  fun h533 h575 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up575 h575))) (Strict.weak (up659 h659))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_575_806_1020 (_rows : MixTight q) : hit533 q → hit575 q → hit806 q → hit1020 q → False :=
  fun h533 h575 h806 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up806 h806))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban533_580_701_1013_1020 (_rows : MixTight q) : hit533 q → hit580 q → hit701 q → hit1013 q → hit1020 q → False :=
  fun h533 h580 h701 h1013 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up580 h580))) (Strict.weak (up701 h701))) (Strict.weak (up1013 h1013))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban533_581_637_688_811 (_rows : MixTight q) : hit533 q → hit581 q → hit637 q → hit688 q → hit811 q → False :=
  fun h533 h581 h637 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up581 h581))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban533_581_654 (_rows : MixTight q) : hit533 q → hit581 q → hit654 q → False :=
  fun h533 h581 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up581 h581))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban533_581_659 (_rows : MixTight q) : hit533 q → hit581 q → hit659 q → False :=
  fun h533 h581 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up581 h581))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban533_581_718_894 (_rows : MixTight q) : hit533 q → hit581 q → hit718 q → hit894 q → False :=
  fun h533 h581 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up581 h581))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban533_585_659 (_rows : MixTight q) : hit533 q → hit585 q → hit659 q → False :=
  fun h533 h585 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up585 h585))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban533_585_690_810 (_rows : MixTight q) : hit533 q → hit585 q → hit690 q → hit810 q → False :=
  fun h533 h585 h690 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up810 h810))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban533_585_723_811 (_rows : MixTight q) : hit533 q → hit585 q → hit723 q → hit811 q → False :=
  fun h533 h585 h723 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up585 h585))) (Strict.weak (up723 h723))) (Strict.weak (up811 h811))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban533_585_735_1020 (_rows : MixTight q) : hit533 q → hit585 q → hit735 q → hit1020 q → False :=
  fun h533 h585 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban533_585_782_1011 (_rows : MixTight q) : hit533 q → hit585 q → hit782 q → hit1011 q → False :=
  fun h533 h585 h782 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban533_627_710_726_750 (_rows : MixTight q) : hit533 q → hit627 q → hit710 q → hit726 q → hit750 q → False :=
  fun h533 h627 h710 h726 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up726 h726))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban533_627_712 (_rows : MixTight q) : hit533 q → hit627 q → hit712 q → False :=
  fun h533 h627 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up627 h627))) (Strict.weak (up712 h712))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban533_627_716 (_rows : MixTight q) : hit533 q → hit627 q → hit716 q → False :=
  fun h533 h627 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up716 h716))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound8 _rows)) rfl

theorem ban533_627_717 (_rows : MixTight q) : hit533 q → hit627 q → hit717 q → False :=
  fun h533 h627 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up717 h717))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban533_627_718 (_rows : MixTight q) : hit533 q → hit627 q → hit718 q → False :=
  fun h533 h627 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up627 h627))) (Strict.weak (up718 h718))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban533_627_735 (_rows : MixTight q) : hit533 q → hit627 q → hit735 q → False :=
  fun h533 h627 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban533_630_725_744 (_rows : MixTight q) : hit533 q → hit630 q → hit725 q → hit744 q → False :=
  fun h533 h630 h725 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban533_630_726_746 (_rows : MixTight q) : hit533 q → hit630 q → hit726 q → hit746 q → False :=
  fun h533 h630 h726 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up746 h746))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban533_630_728_741 (_rows : MixTight q) : hit533 q → hit630 q → hit728 q → hit741 q → False :=
  fun h533 h630 h728 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban533_637_691_701 (_rows : MixTight q) : hit533 q → hit637 q → hit691 q → hit701 q → False :=
  fun h533 h637 h691 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up691 h691))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban533_637_692_897 (_rows : MixTight q) : hit533 q → hit637 q → hit692 q → hit897 q → False :=
  fun h533 h637 h692 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban533_637_692_902 (_rows : MixTight q) : hit533 q → hit637 q → hit692 q → hit902 q → False :=
  fun h533 h637 h692 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban533_637_701_723_759_897 (_rows : MixTight q) : hit533 q → hit637 q → hit701 q → hit723 q → hit759 q → hit897 q → False :=
  fun h533 h637 h701 h723 h759 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up723 h723))) (Strict.weak (up759 h759))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban533_637_701_735_894 (_rows : MixTight q) : hit533 q → hit637 q → hit701 q → hit735 q → hit894 q → False :=
  fun h533 h637 h701 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban533_637_701_978 (_rows : MixTight q) : hit533 q → hit637 q → hit701 q → hit978 q → False :=
  fun h533 h637 h701 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban533_637_728_897 (_rows : MixTight q) : hit533 q → hit637 q → hit728 q → hit897 q → False :=
  fun h533 h637 h728 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound45 _rows)) rfl

theorem ban533_637_735_897_914_955 (_rows : MixTight q) : hit533 q → hit637 q → hit735 q → hit897 q → hit914 q → hit955 q → False :=
  fun h533 h637 h735 h897 h914 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up914 h914))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban533_637_913_978 (_rows : MixTight q) : hit533 q → hit637 q → hit913 q → hit978 q → False :=
  fun h533 h637 h913 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up913 h913))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban533_637_915 (_rows : MixTight q) : hit533 q → hit637 q → hit915 q → False :=
  fun h533 h637 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban533_637_918_978 (_rows : MixTight q) : hit533 q → hit637 q → hit918 q → hit978 q → False :=
  fun h533 h637 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban533_642_688_906 (_rows : MixTight q) : hit533 q → hit642 q → hit688 q → hit906 q → False :=
  fun h533 h642 h688 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_642_831_906 (_rows : MixTight q) : hit533 q → hit642 q → hit831 q → hit906 q → False :=
  fun h533 h642 h831 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up642 h642))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (rowBound55 _rows)) rfl

theorem ban533_642_846_906 (_rows : MixTight q) : hit533 q → hit642 q → hit846 q → hit906 q → False :=
  fun h533 h642 h846 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up642 h642))) (Strict.weak (up846 h846))) (Strict.weak (up906 h906))) (rowBound51 _rows)) rfl

theorem ban533_650_701 (_rows : MixTight q) : hit533 q → hit650 q → hit701 q → False :=
  fun h533 h650 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up650 h650))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban533_650_707_918 (_rows : MixTight q) : hit533 q → hit650 q → hit707 q → hit918 q → False :=
  fun h533 h650 h707 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up707 h707))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_650_913 (_rows : MixTight q) : hit533 q → hit650 q → hit913 q → False :=
  fun h533 h650 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_650_924 (_rows : MixTight q) : hit533 q → hit650 q → hit924 q → False :=
  fun h533 h650 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up924 h924))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_650_1025 (_rows : MixTight q) : hit533 q → hit650 q → hit1025 q → False :=
  fun h533 h650 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up1025 h1025))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_654_738 (_rows : MixTight q) : hit533 q → hit654 q → hit738 q → False :=
  fun h533 h654 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up654 h654))) (Strict.weak (up738 h738))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban533_655_906 (_rows : MixTight q) : hit533 q → hit655 q → hit906 q → False :=
  fun h533 h655 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up655 h655))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound10 _rows)) rfl

theorem ban533_659_701 (_rows : MixTight q) : hit533 q → hit659 q → hit701 q → False :=
  fun h533 h659 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban533_659_918 (_rows : MixTight q) : hit533 q → hit659 q → hit918 q → False :=
  fun h533 h659 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban533_659_935 (_rows : MixTight q) : hit533 q → hit659 q → hit935 q → False :=
  fun h533 h659 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban533_667_1022 (_rows : MixTight q) : hit533 q → hit667 q → hit1022 q → False :=
  fun h533 h667 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up667 h667))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban533_678_906 (_rows : MixTight q) : hit533 q → hit678 q → hit906 q → False :=
  fun h533 h678 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up678 h678))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_680_708_772 (_rows : MixTight q) : hit533 q → hit680 q → hit708 q → hit772 q → False :=
  fun h533 h680 h708 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up708 h708))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_680_930_1012 (_rows : MixTight q) : hit533 q → hit680 q → hit930 q → hit1012 q → False :=
  fun h533 h680 h930 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up680 h680))) (Strict.weak (up930 h930))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban533_688_701_703_1010 (_rows : MixTight q) : hit533 q → hit688 q → hit701 q → hit703 q → hit1010 q → False :=
  fun h533 h688 h701 h703 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up703 h703))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban533_688_701_1011 (_rows : MixTight q) : hit533 q → hit688 q → hit701 q → hit1011 q → False :=
  fun h533 h688 h701 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban533_688_708_757 (_rows : MixTight q) : hit533 q → hit688 q → hit708 q → hit757 q → False :=
  fun h533 h688 h708 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban533_688_710_914_1010 (_rows : MixTight q) : hit533 q → hit688 q → hit710 q → hit914 q → hit1010 q → False :=
  fun h533 h688 h710 h914 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up914 h914))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban533_688_716_747_874_1010 (_rows : MixTight q) : hit533 q → hit688 q → hit716 q → hit747 q → hit874 q → hit1010 q → False :=
  fun h533 h688 h716 h747 h874 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban533_688_807_846 (_rows : MixTight q) : hit533 q → hit688 q → hit807 q → hit846 q → False :=
  fun h533 h688 h807 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up846 h846))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban533_688_914_1010_1026 (_rows : MixTight q) : hit533 q → hit688 q → hit914 q → hit1010 q → hit1026 q → False :=
  fun h533 h688 h914 h1010 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up914 h914))) (Strict.weak (up1010 h1010))) (Strict.weak (up1026 h1026))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban533_688_914_1011 (_rows : MixTight q) : hit533 q → hit688 q → hit914 q → hit1011 q → False :=
  fun h533 h688 h914 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up914 h914))) (Strict.weak (up1011 h1011))) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban533_688_914_1013 (_rows : MixTight q) : hit533 q → hit688 q → hit914 q → hit1013 q → False :=
  fun h533 h688 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_688_915 (_rows : MixTight q) : hit533 q → hit688 q → hit915 q → False :=
  fun h533 h688 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up915 h915))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_688_1012 (_rows : MixTight q) : hit533 q → hit688 q → hit1012 q → False :=
  fun h533 h688 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up688 h688))) (Strict.weak (up1012 h1012))) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban533_688_1022 (_rows : MixTight q) : hit533 q → hit688 q → hit1022 q → False :=
  fun h533 h688 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban533_690_701_1026 (_rows : MixTight q) : hit533 q → hit690 q → hit701 q → hit1026 q → False :=
  fun h533 h690 h701 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban533_690_708_772 (_rows : MixTight q) : hit533 q → hit690 q → hit708 q → hit772 q → False :=
  fun h533 h690 h708 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban533_690_710_918 (_rows : MixTight q) : hit533 q → hit690 q → hit710 q → hit918 q → False :=
  fun h533 h690 h710 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up710 h710))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_690_717_846_894 (_rows : MixTight q) : hit533 q → hit690 q → hit717 q → hit846 q → hit894 q → False :=
  fun h533 h690 h717 h846 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up846 h846))) (Strict.weak (up894 h894))) (rowBound105 _rows)) rfl

theorem ban533_690_718_935 (_rows : MixTight q) : hit533 q → hit690 q → hit718 q → hit935 q → False :=
  fun h533 h690 h718 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up718 h718))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban533_690_879_978 (_rows : MixTight q) : hit533 q → hit690 q → hit879 q → hit978 q → False :=
  fun h533 h690 h879 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_690_906 (_rows : MixTight q) : hit533 q → hit690 q → hit906 q → False :=
  fun h533 h690 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_690_915 (_rows : MixTight q) : hit533 q → hit690 q → hit915 q → False :=
  fun h533 h690 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban533_690_920_1012 (_rows : MixTight q) : hit533 q → hit690 q → hit920 q → hit1012 q → False :=
  fun h533 h690 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_690_1025 (_rows : MixTight q) : hit533 q → hit690 q → hit1025 q → False :=
  fun h533 h690 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1025 h1025))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban533_692_710 (_rows : MixTight q) : hit533 q → hit692 q → hit710 q → False :=
  fun h533 h692 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_692_717_846 (_rows : MixTight q) : hit533 q → hit692 q → hit717 q → hit846 q → False :=
  fun h533 h692 h717 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_692_930_1013 (_rows : MixTight q) : hit533 q → hit692 q → hit930 q → hit1013 q → False :=
  fun h533 h692 h930 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up692 h692))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban533_692_1022 (_rows : MixTight q) : hit533 q → hit692 q → hit1022 q → False :=
  fun h533 h692 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_692_1026 (_rows : MixTight q) : hit533 q → hit692 q → hit1026 q → False :=
  fun h533 h692 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up692 h692))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban533_694_914_1026 (_rows : MixTight q) : hit533 q → hit694 q → hit914 q → hit1026 q → False :=
  fun h533 h694 h914 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up914 h914))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban533_694_1022 (_rows : MixTight q) : hit533 q → hit694 q → hit1022 q → False :=
  fun h533 h694 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban533_701_718_894 (_rows : MixTight q) : hit533 q → hit701 q → hit718 q → hit894 q → False :=
  fun h533 h701 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up701 h701))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) rfl

theorem ban533_701_718_920_1010 (_rows : MixTight q) : hit533 q → hit701 q → hit718 q → hit920 q → hit1010 q → False :=
  fun h533 h701 h718 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up701 h701))) (Strict.weak (up718 h718))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) rfl

theorem ban533_701_723_806 (_rows : MixTight q) : hit533 q → hit701 q → hit723 q → hit806 q → False :=
  fun h533 h701 h723 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up723 h723))) (Strict.weak (up806 h806))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban533_701_782_1011 (_rows : MixTight q) : hit533 q → hit701 q → hit782 q → hit1011 q → False :=
  fun h533 h701 h782 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up782 h782))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban533_701_782_1013 (_rows : MixTight q) : hit533 q → hit701 q → hit782 q → hit1013 q → False :=
  fun h533 h701 h782 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up701 h701))) (Strict.weak (up782 h782))) (Strict.weak (up1013 h1013))) (rowBound93 _rows)) rfl

theorem ban533_701_811_891 (_rows : MixTight q) : hit533 q → hit701 q → hit811 q → hit891 q → False :=
  fun h533 h701 h811 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (rowBound93 _rows)) rfl

theorem ban533_701_1033 (_rows : MixTight q) : hit533 q → hit701 q → hit1033 q → False :=
  fun h533 h701 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1033 h1033))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban533_710_728_894 (_rows : MixTight q) : hit533 q → hit710 q → hit728 q → hit894 q → False :=
  fun h533 h710 h728 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up728 h728))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban533_710_973_978 (_rows : MixTight q) : hit533 q → hit710 q → hit973 q → hit978 q → False :=
  fun h533 h710 h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up710 h710))) (Strict.weak (up973 h973))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_712_744 (_rows : MixTight q) : hit533 q → hit712 q → hit744 q → False :=
  fun h533 h712 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up712 h712))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban533_712_918_1020 (_rows : MixTight q) : hit533 q → hit712 q → hit918 q → hit1020 q → False :=
  fun h533 h712 h918 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up712 h712))) (Strict.weak (up918 h918))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban533_715_766 (_rows : MixTight q) : hit533 q → hit715 q → hit766 q → False :=
  fun h533 h715 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban533_716_723_759_831 (_rows : MixTight q) : hit533 q → hit716 q → hit723 q → hit759 q → hit831 q → False :=
  fun h533 h716 h723 h759 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up716 h716))) (Strict.weak (up723 h723))) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban533_717_744 (_rows : MixTight q) : hit533 q → hit717 q → hit744 q → False :=
  fun h533 h717 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up717 h717))) (Strict.weak (up744 h744))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_717_766_902_908 (_rows : MixTight q) : hit533 q → hit717 q → hit766 q → hit902 q → hit908 q → False :=
  fun h533 h717 h766 h902 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_717_894_918 (_rows : MixTight q) : hit533 q → hit717 q → hit894 q → hit918 q → False :=
  fun h533 h717 h894 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up918 h918))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban533_718_772_906 (_rows : MixTight q) : hit533 q → hit718 q → hit772 q → hit906 q → False :=
  fun h533 h718 h772 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up718 h718))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) rfl

theorem ban533_718_787 (_rows : MixTight q) : hit533 q → hit718 q → hit787 q → False :=
  fun h533 h718 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban533_718_918 (_rows : MixTight q) : hit533 q → hit718 q → hit918 q → False :=
  fun h533 h718 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up718 h718))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban533_722 (_rows : MixTight q) : hit533 q → hit722 q → False :=
  fun h533 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up722 h722))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban533_723_831_1007 (_rows : MixTight q) : hit533 q → hit723 q → hit831 q → hit1007 q → False :=
  fun h533 h723 h831 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up723 h723))) (Strict.weak (up831 h831))) (Strict.weak (up1007 h1007))) (rowBound105 _rows)) rfl

theorem ban533_723_879_1010 (_rows : MixTight q) : hit533 q → hit723 q → hit879 q → hit1010 q → False :=
  fun h533 h723 h879 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up723 h723))) (Strict.weak (up879 h879))) (Strict.weak (up1010 h1010))) (rowBound8 _rows)) rfl

theorem ban533_723_935_1013 (_rows : MixTight q) : hit533 q → hit723 q → hit935 q → hit1013 q → False :=
  fun h533 h723 h935 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up723 h723))) (Strict.weak (up935 h935))) (Strict.weak (up1013 h1013))) (rowBound50 _rows)) rfl

theorem ban533_725_746_978 (_rows : MixTight q) : hit533 q → hit725 q → hit746 q → hit978 q → False :=
  fun h533 h725 h746 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up725 h725))) (Strict.weak (up746 h746))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_725_918_1071 (_rows : MixTight q) : hit533 q → hit725 q → hit918 q → hit1071 q → False :=
  fun h533 h725 h918 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up725 h725))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_726_935_1020 (_rows : MixTight q) : hit533 q → hit726 q → hit935 q → hit1020 q → False :=
  fun h533 h726 h935 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up935 h935))) (Strict.weak (up1020 h1020))) (rowBound50 _rows)) rfl

theorem ban533_728_782_811_898 (_rows : MixTight q) : hit533 q → hit728 q → hit782 q → hit811 q → hit898 q → False :=
  fun h533 h728 h782 h811 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up728 h728))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban533_728_1020 (_rows : MixTight q) : hit533 q → hit728 q → hit1020 q → False :=
  fun h533 h728 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up728 h728))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban533_733_772 (_rows : MixTight q) : hit533 q → hit733 q → hit772 q → False :=
  fun h533 h733 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban533_735_918_1026 (_rows : MixTight q) : hit533 q → hit735 q → hit918 q → hit1026 q → False :=
  fun h533 h735 h918 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up735 h735))) (Strict.weak (up918 h918))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_737_831 (_rows : MixTight q) : hit533 q → hit737 q → hit831 q → False :=
  fun h533 h737 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up737 h737))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_738_846 (_rows : MixTight q) : hit533 q → hit738 q → hit846 q → False :=
  fun h533 h738 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up738 h738))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_747_892_1012 (_rows : MixTight q) : hit533 q → hit747 q → hit892 q → hit1012 q → False :=
  fun h533 h747 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up747 h747))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban533_766_1024 (_rows : MixTight q) : hit533 q → hit766 q → hit1024 q → False :=
  fun h533 h766 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up766 h766))) (Strict.weak (up1024 h1024))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban533_769_1012 (_rows : MixTight q) : hit533 q → hit769 q → hit1012 q → False :=
  fun h533 h769 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up769 h769))) (Strict.weak (up1012 h1012))) (rowBound12 _rows)) rfl

theorem ban533_886_1065 (_rows : MixTight q) : hit533 q → hit886 q → hit1065 q → False :=
  fun h533 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban533_907_918_1010 (_rows : MixTight q) : hit533 q → hit907 q → hit918 q → hit1010 q → False :=
  fun h533 h907 h918 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up907 h907))) (Strict.weak (up918 h918))) (Strict.weak (up1010 h1010))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban533_907_918_1011 (_rows : MixTight q) : hit533 q → hit907 q → hit918 q → hit1011 q → False :=
  fun h533 h907 h918 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban533_907_918_1013 (_rows : MixTight q) : hit533 q → hit907 q → hit918 q → hit1013 q → False :=
  fun h533 h907 h918 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban533_918_1022 (_rows : MixTight q) : hit533 q → hit918 q → hit1022 q → False :=
  fun h533 h918 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up918 h918))) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound8 _rows)) rfl

theorem ban533_928_1073 (_rows : MixTight q) : hit533 q → hit928 q → hit1073 q → False :=
  fun h533 h928 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up928 h928))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban533_929_1012 (_rows : MixTight q) : hit533 q → hit929 q → hit1012 q → False :=
  fun h533 h929 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up929 h929))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban533_978_1022 (_rows : MixTight q) : hit533 q → hit978 q → hit1022 q → False :=
  fun h533 h978 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up978 h978))) (Strict.weak (up1022 h1022))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban533_1012_1027 (_rows : MixTight q) : hit533 q → hit1012 q → hit1027 q → False :=
  fun h533 h1012 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1012 h1012))) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban533_1027_1056 (_rows : MixTight q) : hit533 q → hit1027 q → hit1056 q → False :=
  fun h533 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban534_541_637_688_772_897 (_rows : MixTight q) : hit534 q → hit541 q → hit637 q → hit688 q → hit772 q → hit897 q → False :=
  fun h534 h541 h637 h688 h772 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban534_541_637_688_772_1022 (_rows : MixTight q) : hit534 q → hit541 q → hit637 q → hit688 q → hit772 q → hit1022 q → False :=
  fun h534 h541 h637 h688 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound91 _rows)) rfl

theorem ban534_541_667_688_772_1022 (_rows : MixTight q) : hit534 q → hit541 q → hit667 q → hit688 q → hit772 q → hit1022 q → False :=
  fun h534 h541 h667 h688 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up541 h541))) (Strict.weak (up667 h667))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban534_543_637_688_897 (_rows : MixTight q) : hit534 q → hit543 q → hit637 q → hit688 q → hit897 q → False :=
  fun h534 h543 h637 h688 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban534_547_637_688_772_897 (_rows : MixTight q) : hit534 q → hit547 q → hit637 q → hit688 q → hit772 q → hit897 q → False :=
  fun h534 h547 h637 h688 h772 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up547 h547))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban534_547_688_772_1022 (_rows : MixTight q) : hit534 q → hit547 q → hit688 q → hit772 q → hit1022 q → False :=
  fun h534 h547 h688 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up547 h547))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound91 _rows)) rfl

theorem ban534_549_637_688_772_897 (_rows : MixTight q) : hit534 q → hit549 q → hit637 q → hit688 q → hit772 q → hit897 q → False :=
  fun h534 h549 h637 h688 h772 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up549 h549))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban534_549_688_1064 (_rows : MixTight q) : hit534 q → hit549 q → hit688 q → hit1064 q → False :=
  fun h534 h549 h688 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up549 h549))) (Strict.weak (up688 h688))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban534_597_688_772_1012_1063 (_rows : MixTight q) : hit534 q → hit597 q → hit688 q → hit772 q → hit1012 q → hit1063 q → False :=
  fun h534 h597 h688 h772 h1012 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban534_616_654_772 (_rows : MixTight q) : hit534 q → hit616 q → hit654 q → hit772 q → False :=
  fun h534 h616 h654 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up616 h616))) (Strict.weak (up654 h654))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban534_627_630_1066 (_rows : MixTight q) : hit534 q → hit627 q → hit630 q → hit1066 q → False :=
  fun h534 h627 h630 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban534_627_642_1066 (_rows : MixTight q) : hit534 q → hit627 q → hit642 q → hit1066 q → False :=
  fun h534 h627 h642 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up642 h642))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban534_627_767_1074 (_rows : MixTight q) : hit534 q → hit627 q → hit767 q → hit1074 q → False :=
  fun h534 h627 h767 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up767 h767))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban534_627_1064 (_rows : MixTight q) : hit534 q → hit627 q → hit1064 q → False :=
  fun h534 h627 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up627 h627))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban534_630_688_701_747_757 (_rows : MixTight q) : hit534 q → hit630 q → hit688 q → hit701 q → hit747 q → hit757 q → False :=
  fun h534 h630 h688 h701 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban534_630_688_757_772_1022_1066 (_rows : MixTight q) : hit534 q → hit630 q → hit688 q → hit757 q → hit772 q → hit1022 q → hit1066 q → False :=
  fun h534 h630 h688 h757 h772 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban534_630_688_757_831_1071 (_rows : MixTight q) : hit534 q → hit630 q → hit688 q → hit757 q → hit831 q → hit1071 q → False :=
  fun h534 h630 h688 h757 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban534_630_692_750 (_rows : MixTight q) : hit534 q → hit630 q → hit692 q → hit750 q → False :=
  fun h534 h630 h692 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban534_630_692_752 (_rows : MixTight q) : hit534 q → hit630 q → hit692 q → hit752 q → False :=
  fun h534 h630 h692 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban534_630_701_750 (_rows : MixTight q) : hit534 q → hit630 q → hit701 q → hit750 q → False :=
  fun h534 h630 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound10 _rows)) rfl

theorem ban534_630_740 (_rows : MixTight q) : hit534 q → hit630 q → hit740 q → False :=
  fun h534 h630 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban534_630_741 (_rows : MixTight q) : hit534 q → hit630 q → hit741 q → False :=
  fun h534 h630 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up741 h741))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound99 _rows)) rfl

theorem ban534_630_742_929 (_rows : MixTight q) : hit534 q → hit630 q → hit742 q → hit929 q → False :=
  fun h534 h630 h742 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up742 h742))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban534_630_744 (_rows : MixTight q) : hit534 q → hit630 q → hit744 q → False :=
  fun h534 h630 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound8 _rows)) rfl

theorem ban534_630_746 (_rows : MixTight q) : hit534 q → hit630 q → hit746 q → False :=
  fun h534 h630 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban534_630_751_929_1012 (_rows : MixTight q) : hit534 q → hit630 q → hit751 q → hit929 q → hit1012 q → False :=
  fun h534 h630 h751 h929 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up751 h751))) (Strict.weak (up929 h929))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban534_630_757_831_891_1074 (_rows : MixTight q) : hit534 q → hit630 q → hit757 q → hit831 q → hit891 q → hit1074 q → False :=
  fun h534 h630 h757 h831 h891 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up630 h630))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) rfl

theorem ban534_632 (_rows : MixTight q) : hit534 q → hit632 q → False :=
  fun h534 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up632 h632))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban534_636_772_1022_1074 (_rows : MixTight q) : hit534 q → hit636 q → hit772 q → hit1022 q → hit1074 q → False :=
  fun h534 h636 h772 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up636 h636))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban534_637_664_772_1022_1073 (_rows : MixTight q) : hit534 q → hit637 q → hit664 q → hit772 q → hit1022 q → hit1073 q → False :=
  fun h534 h637 h664 h772 h1022 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban534_637_684_772_1022_1065 (_rows : MixTight q) : hit534 q → hit637 q → hit684 q → hit772 q → hit1022 q → hit1065 q → False :=
  fun h534 h637 h684 h772 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban534_637_688_756_915 (_rows : MixTight q) : hit534 q → hit637 q → hit688 q → hit756 q → hit915 q → False :=
  fun h534 h637 h688 h756 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up756 h756))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban534_637_688_757_772_1022_1071 (_rows : MixTight q) : hit534 q → hit637 q → hit688 q → hit757 q → hit772 q → hit1022 q → hit1071 q → False :=
  fun h534 h637 h688 h757 h772 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban534_637_688_757_869 (_rows : MixTight q) : hit534 q → hit637 q → hit688 q → hit757 q → hit869 q → False :=
  fun h534 h637 h688 h757 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban534_637_688_894 (_rows : MixTight q) : hit534 q → hit637 q → hit688 q → hit894 q → False :=
  fun h534 h637 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban534_637_690_772_897 (_rows : MixTight q) : hit534 q → hit637 q → hit690 q → hit772 q → hit897 q → False :=
  fun h534 h637 h690 h772 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban534_637_692_897 (_rows : MixTight q) : hit534 q → hit637 q → hit692 q → hit897 q → False :=
  fun h534 h637 h692 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban534_637_772_978 (_rows : MixTight q) : hit534 q → hit637 q → hit772 q → hit978 q → False :=
  fun h534 h637 h772 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban534_637_902 (_rows : MixTight q) : hit534 q → hit637 q → hit902 q → False :=
  fun h534 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban534_637_918_1010 (_rows : MixTight q) : hit534 q → hit637 q → hit918 q → hit1010 q → False :=
  fun h534 h637 h918 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban534_642_688_757_860_1022_1074 (_rows : MixTight q) : hit534 q → hit642 q → hit688 q → hit757 q → hit860 q → hit1022 q → hit1074 q → False :=
  fun h534 h642 h688 h757 h860 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban534_642_692_920_1010 (_rows : MixTight q) : hit534 q → hit642 q → hit692 q → hit920 q → hit1010 q → False :=
  fun h534 h642 h692 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban534_642_726_930_1054 (_rows : MixTight q) : hit534 q → hit642 q → hit726 q → hit930 q → hit1054 q → False :=
  fun h534 h642 h726 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban534_642_772_831_906_1074 (_rows : MixTight q) : hit534 q → hit642 q → hit772 q → hit831 q → hit906 q → hit1074 q → False :=
  fun h534 h642 h772 h831 h906 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban534_642_772_906_1066_1074 (_rows : MixTight q) : hit534 q → hit642 q → hit772 q → hit906 q → hit1066 q → hit1074 q → False :=
  fun h534 h642 h772 h906 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban534_650_772 (_rows : MixTight q) : hit534 q → hit650 q → hit772 q → False :=
  fun h534 h650 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up650 h650))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban534_654_772_831 (_rows : MixTight q) : hit534 q → hit654 q → hit772 q → hit831 q → False :=
  fun h534 h654 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up654 h654))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban534_654_894 (_rows : MixTight q) : hit534 q → hit654 q → hit894 q → False :=
  fun h534 h654 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound51 _rows)) (rowBound99 _rows)) (rowBound8 _rows)) rfl

theorem ban534_654_955 (_rows : MixTight q) : hit534 q → hit654 q → hit955 q → False :=
  fun h534 h654 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up654 h654))) (Strict.weak (up955 h955))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban534_659_772 (_rows : MixTight q) : hit534 q → hit659 q → hit772 q → False :=
  fun h534 h659 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban534_664_772_831_1022_1074 (_rows : MixTight q) : hit534 q → hit664 q → hit772 q → hit831 q → hit1022 q → hit1074 q → False :=
  fun h534 h664 h772 h831 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban534_667_684_772_1022_1063 (_rows : MixTight q) : hit534 q → hit667 q → hit684 q → hit772 q → hit1022 q → hit1063 q → False :=
  fun h534 h667 h684 h772 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban534_667_685_772_1022_1073 (_rows : MixTight q) : hit534 q → hit667 q → hit685 q → hit772 q → hit1022 q → hit1073 q → False :=
  fun h534 h667 h685 h772 h1022 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban534_667_918_1022_1065 (_rows : MixTight q) : hit534 q → hit667 q → hit918 q → hit1022 q → hit1065 q → False :=
  fun h534 h667 h918 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban534_667_918_1022_1066 (_rows : MixTight q) : hit534 q → hit667 q → hit918 q → hit1022 q → hit1066 q → False :=
  fun h534 h667 h918 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban534_667_1020 (_rows : MixTight q) : hit534 q → hit667 q → hit1020 q → False :=
  fun h534 h667 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban534_680_902 (_rows : MixTight q) : hit534 q → hit680 q → hit902 q → False :=
  fun h534 h680 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban534_684_752 (_rows : MixTight q) : hit534 q → hit684 q → hit752 q → False :=
  fun h534 h684 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban534_684_772_1022_1066 (_rows : MixTight q) : hit534 q → hit684 q → hit772 q → hit1022 q → hit1066 q → False :=
  fun h534 h684 h772 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up684 h684))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban534_684_894 (_rows : MixTight q) : hit534 q → hit684 q → hit894 q → False :=
  fun h534 h684 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up684 h684))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban534_684_1064 (_rows : MixTight q) : hit534 q → hit684 q → hit1064 q → False :=
  fun h534 h684 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up684 h684))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban534_685_772_1022_1074 (_rows : MixTight q) : hit534 q → hit685 q → hit772 q → hit1022 q → hit1074 q → False :=
  fun h534 h685 h772 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up685 h685))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban534_685_894 (_rows : MixTight q) : hit534 q → hit685 q → hit894 q → False :=
  fun h534 h685 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up685 h685))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban534_688_701_803 (_rows : MixTight q) : hit534 q → hit688 q → hit701 q → hit803 q → False :=
  fun h534 h688 h701 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up803 h803))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban534_688_702_757_802 (_rows : MixTight q) : hit534 q → hit688 q → hit702 q → hit757 q → hit802 q → False :=
  fun h534 h688 h702 h757 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban534_688_703_757_831 (_rows : MixTight q) : hit534 q → hit688 q → hit703 q → hit757 q → hit831 q → False :=
  fun h534 h688 h703 h757 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up703 h703))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban534_688_704_757_772 (_rows : MixTight q) : hit534 q → hit688 q → hit704 q → hit757 q → hit772 q → False :=
  fun h534 h688 h704 h757 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban534_688_710_894 (_rows : MixTight q) : hit534 q → hit688 q → hit710 q → hit894 q → False :=
  fun h534 h688 h710 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban534_688_756_1022 (_rows : MixTight q) : hit534 q → hit688 q → hit756 q → hit1022 q → False :=
  fun h534 h688 h756 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up756 h756))) (Strict.weak (up1022 h1022))) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban534_688_757_895 (_rows : MixTight q) : hit534 q → hit688 q → hit757 q → hit895 q → False :=
  fun h534 h688 h757 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban534_688_757_983_1022 (_rows : MixTight q) : hit534 q → hit688 q → hit757 q → hit983 q → hit1022 q → False :=
  fun h534 h688 h757 h983 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban534_688_757_984_1022 (_rows : MixTight q) : hit534 q → hit688 q → hit757 q → hit984 q → hit1022 q → False :=
  fun h534 h688 h757 h984 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up984 h984))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban534_688_757_1027 (_rows : MixTight q) : hit534 q → hit688 q → hit757 q → hit1027 q → False :=
  fun h534 h688 h757 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban534_688_762 (_rows : MixTight q) : hit534 q → hit688 q → hit762 q → False :=
  fun h534 h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban534_688_772_802_1012 (_rows : MixTight q) : hit534 q → hit688 q → hit772 q → hit802 q → hit1012 q → False :=
  fun h534 h688 h772 h802 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban534_688_772_1011 (_rows : MixTight q) : hit534 q → hit688 q → hit772 q → hit1011 q → False :=
  fun h534 h688 h772 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up1011 h1011))) (rowBound105 _rows)) rfl

theorem ban534_688_772_1013_1026 (_rows : MixTight q) : hit534 q → hit688 q → hit772 q → hit1013 q → hit1026 q → False :=
  fun h534 h688 h772 h1013 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1013 h1013))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban534_688_772_1022_1059 (_rows : MixTight q) : hit534 q → hit688 q → hit772 q → hit1022 q → hit1059 q → False :=
  fun h534 h688 h772 h1022 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1059 h1059))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban534_688_773_1012_1022 (_rows : MixTight q) : hit534 q → hit688 q → hit773 q → hit1012 q → hit1022 q → False :=
  fun h534 h688 h773 h1012 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up773 h773))) (Strict.weak (up1012 h1012))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban534_688_901_1012_1022 (_rows : MixTight q) : hit534 q → hit688 q → hit901 q → hit1012 q → hit1022 q → False :=
  fun h534 h688 h901 h1012 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up901 h901))) (Strict.weak (up1012 h1012))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban534_688_902 (_rows : MixTight q) : hit534 q → hit688 q → hit902 q → False :=
  fun h534 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban534_688_955_1026 (_rows : MixTight q) : hit534 q → hit688 q → hit955 q → hit1026 q → False :=
  fun h534 h688 h955 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban534_688_1010 (_rows : MixTight q) : hit534 q → hit688 q → hit1010 q → False :=
  fun h534 h688 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban534_688_1029 (_rows : MixTight q) : hit534 q → hit688 q → hit1029 q → False :=
  fun h534 h688 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1029 h1029))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban534_690_772_802_915 (_rows : MixTight q) : hit534 q → hit690 q → hit772 q → hit802 q → hit915 q → False :=
  fun h534 h690 h772 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban534_690_772_1022 (_rows : MixTight q) : hit534 q → hit690 q → hit772 q → hit1022 q → False :=
  fun h534 h690 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (rowBound91 _rows)) rfl

theorem ban534_690_894 (_rows : MixTight q) : hit534 q → hit690 q → hit894 q → False :=
  fun h534 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban534_692_802 (_rows : MixTight q) : hit534 q → hit692 q → hit802 q → False :=
  fun h534 h692 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban534_692_1026 (_rows : MixTight q) : hit534 q → hit692 q → hit1026 q → False :=
  fun h534 h692 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up692 h692))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban534_694_772_1022 (_rows : MixTight q) : hit534 q → hit694 q → hit772 q → hit1022 q → False :=
  fun h534 h694 h772 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban534_694_772_1026 (_rows : MixTight q) : hit534 q → hit694 q → hit772 q → hit1026 q → False :=
  fun h534 h694 h772 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up694 h694))) (Strict.weak (up772 h772))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban534_710_728_899 (_rows : MixTight q) : hit534 q → hit710 q → hit728 q → hit899 q → False :=
  fun h534 h710 h728 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up728 h728))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban534_715_757_772 (_rows : MixTight q) : hit534 q → hit715 q → hit757 q → hit772 q → False :=
  fun h534 h715 h757 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (rowBound42 _rows)) rfl

theorem ban534_735_894 (_rows : MixTight q) : hit534 q → hit735 q → hit894 q → False :=
  fun h534 h735 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban534_766_1020 (_rows : MixTight q) : hit534 q → hit766 q → hit1020 q → False :=
  fun h534 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban534_769_1010 (_rows : MixTight q) : hit534 q → hit769 q → hit1010 q → False :=
  fun h534 h769 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban534_769_1011 (_rows : MixTight q) : hit534 q → hit769 q → hit1011 q → False :=
  fun h534 h769 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1011 h1011))) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban534_769_1012 (_rows : MixTight q) : hit534 q → hit769 q → hit1012 q → False :=
  fun h534 h769 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up769 h769))) (Strict.weak (up1012 h1012))) (rowBound11 _rows)) rfl

theorem ban534_769_1013 (_rows : MixTight q) : hit534 q → hit769 q → hit1013 q → False :=
  fun h534 h769 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up769 h769))) (Strict.weak (up1013 h1013))) (rowBound101 _rows)) rfl

theorem ban534_772_891_1013 (_rows : MixTight q) : hit534 q → hit772 q → hit891 q → hit1013 q → False :=
  fun h534 h772 h891 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up772 h772))) (Strict.weak (up891 h891))) (Strict.weak (up1013 h1013))) rfl

theorem ban534_772_891_1022_1057 (_rows : MixTight q) : hit534 q → hit772 q → hit891 q → hit1022 q → hit1057 q → False :=
  fun h534 h772 h891 h1022 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up772 h772))) (Strict.weak (up891 h891))) (Strict.weak (up1022 h1022))) (Strict.weak (up1057 h1057))) (rowBound11 _rows)) rfl

theorem ban534_772_1035 (_rows : MixTight q) : hit534 q → hit772 q → hit1035 q → False :=
  fun h534 h772 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1035 h1035))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban534_891_1054 (_rows : MixTight q) : hit534 q → hit891 q → hit1054 q → False :=
  fun h534 h891 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up891 h891))) (Strict.weak (up1054 h1054))) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban534_922_1010 (_rows : MixTight q) : hit534 q → hit922 q → hit1010 q → False :=
  fun h534 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban534_934_1072 (_rows : MixTight q) : hit534 q → hit934 q → hit1072 q → False :=
  fun h534 h934 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound111 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban534_978_1020 (_rows : MixTight q) : hit534 q → hit978 q → hit1020 q → False :=
  fun h534 h978 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up978 h978))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban535_n532 (_rows : MixTight q) : hit535 q → ¬ hit532 q → False :=
  fun h535 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down532 h532)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban535_n531 (_rows : MixTight q) : hit535 q → ¬ hit531 q → False :=
  fun h535 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down531 h531)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban536_n549 (_rows : MixTight q) : hit536 q → ¬ hit549 q → False :=
  fun h536 h549 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down549 h549)) (rowBound95 _rows)) rfl

theorem ban536_n542 (_rows : MixTight q) : hit536 q → ¬ hit542 q → False :=
  fun h536 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down542 h542)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban536_n541 (_rows : MixTight q) : hit536 q → ¬ hit541 q → False :=
  fun h536 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down541 h541)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban536_n540 (_rows : MixTight q) : hit536 q → ¬ hit540 q → False :=
  fun h536 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down540 h540)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban536_n537 (_rows : MixTight q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down537 h537)) (rowBound109 _rows)) rfl

theorem ban537_545_555_637_752_1020 (_rows : MixTight q) : hit537 q → hit545 q → hit555 q → hit637 q → hit752 q → hit1020 q → False :=
  fun h537 h545 h555 h637 h752 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up545 h545))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up752 h752))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban537_545_637_688_741 (_rows : MixTight q) : hit537 q → hit545 q → hit637 q → hit688 q → hit741 q → False :=
  fun h537 h545 h637 h688 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban537_554_728_742_1010 (_rows : MixTight q) : hit537 q → hit554 q → hit728 q → hit742 q → hit1010 q → False :=
  fun h537 h554 h728 h742 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up554 h554))) (Strict.weak (up728 h728))) (Strict.weak (up742 h742))) (Strict.weak (up1010 h1010))) (rowBound103 _rows)) rfl

theorem ban537_555_637_741 (_rows : MixTight q) : hit537 q → hit555 q → hit637 q → hit741 q → False :=
  fun h537 h555 h637 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban537_555_637_744_894 (_rows : MixTight q) : hit537 q → hit555 q → hit637 q → hit744 q → hit894 q → False :=
  fun h537 h555 h637 h744 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up744 h744))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban537_556_688_751 (_rows : MixTight q) : hit537 q → hit556 q → hit688 q → hit751 q → False :=
  fun h537 h556 h688 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban537_556_723_741 (_rows : MixTight q) : hit537 q → hit556 q → hit723 q → hit741 q → False :=
  fun h537 h556 h723 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban537_559_637_741 (_rows : MixTight q) : hit537 q → hit559 q → hit637 q → hit741 q → False :=
  fun h537 h559 h637 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up741 h741))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban537_562_726_742 (_rows : MixTight q) : hit537 q → hit562 q → hit726 q → hit742 q → False :=
  fun h537 h562 h726 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up562 h562))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban537_569_742_860 (_rows : MixTight q) : hit537 q → hit569 q → hit742 q → hit860 q → False :=
  fun h537 h569 h742 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up569 h569))) (Strict.weak (up742 h742))) (Strict.weak (up860 h860))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban537_575_749 (_rows : MixTight q) : hit537 q → hit575 q → hit749 q → False :=
  fun h537 h575 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban537_598_637_701_750_891 (_rows : MixTight q) : hit537 q → hit598 q → hit637 q → hit701 q → hit750 q → hit891 q → False :=
  fun h537 h598 h637 h701 h750 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up598 h598))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban537_627_637_769_1065 (_rows : MixTight q) : hit537 q → hit627 q → hit637 q → hit769 q → hit1065 q → False :=
  fun h537 h627 h637 h769 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban537_627_749 (_rows : MixTight q) : hit537 q → hit627 q → hit749 q → False :=
  fun h537 h627 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up749 h749))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban537_627_769_917_1063 (_rows : MixTight q) : hit537 q → hit627 q → hit769 q → hit917 q → hit1063 q → False :=
  fun h537 h627 h769 h917 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up769 h769))) (Strict.weak (up917 h917))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban537_627_769_917_1066 (_rows : MixTight q) : hit537 q → hit627 q → hit769 q → hit917 q → hit1066 q → False :=
  fun h537 h627 h769 h917 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up769 h769))) (Strict.weak (up917 h917))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban537_627_929_1066_1074 (_rows : MixTight q) : hit537 q → hit627 q → hit929 q → hit1066 q → hit1074 q → False :=
  fun h537 h627 h929 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up929 h929))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban537_633_688_843 (_rows : MixTight q) : hit537 q → hit633 q → hit688 q → hit843 q → False :=
  fun h537 h633 h688 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban537_633_688_879_978_1074 (_rows : MixTight q) : hit537 q → hit633 q → hit688 q → hit879 q → hit978 q → hit1074 q → False :=
  fun h537 h633 h688 h879 h978 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban537_637_688_831_852 (_rows : MixTight q) : hit537 q → hit637 q → hit688 q → hit831 q → hit852 q → False :=
  fun h537 h637 h688 h831 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up831 h831))) (Strict.weak (up852 h852))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban537_637_701_843_929_1064 (_rows : MixTight q) : hit537 q → hit637 q → hit701 q → hit843 q → hit929 q → hit1064 q → False :=
  fun h537 h637 h701 h843 h929 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up843 h843))) (Strict.weak (up929 h929))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban537_637_741_915 (_rows : MixTight q) : hit537 q → hit637 q → hit741 q → hit915 q → False :=
  fun h537 h637 h741 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up741 h741))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban537_637_757_929_995_1063 (_rows : MixTight q) : hit537 q → hit637 q → hit757 q → hit929 q → hit995 q → hit1063 q → False :=
  fun h537 h637 h757 h929 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban537_637_831_852_922 (_rows : MixTight q) : hit537 q → hit637 q → hit831 q → hit852 q → hit922 q → False :=
  fun h537 h637 h831 h852 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up852 h852))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban537_637_831_852_929 (_rows : MixTight q) : hit537 q → hit637 q → hit831 q → hit852 q → hit929 q → False :=
  fun h537 h637 h831 h852 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up852 h852))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban537_637_831_852_1027 (_rows : MixTight q) : hit537 q → hit637 q → hit831 q → hit852 q → hit1027 q → False :=
  fun h537 h637 h831 h852 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up831 h831))) (Strict.weak (up852 h852))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban537_637_929_1049 (_rows : MixTight q) : hit537 q → hit637 q → hit929 q → hit1049 q → False :=
  fun h537 h637 h929 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban537_637_929_1050 (_rows : MixTight q) : hit537 q → hit637 q → hit929 q → hit1050 q → False :=
  fun h537 h637 h929 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up1050 h1050))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban537_667_744_1028 (_rows : MixTight q) : hit537 q → hit667 q → hit744 q → hit1028 q → False :=
  fun h537 h667 h744 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up667 h667))) (Strict.weak (up744 h744))) (Strict.weak (up1028 h1028))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban537_688_1022_1050 (_rows : MixTight q) : hit537 q → hit688 q → hit1022 q → hit1050 q → False :=
  fun h537 h688 h1022 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up688 h688))) (Strict.weak (up1022 h1022))) (Strict.weak (up1050 h1050))) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban537_688_1048 (_rows : MixTight q) : hit537 q → hit688 q → hit1048 q → False :=
  fun h537 h688 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up688 h688))) (Strict.weak (up1048 h1048))) (rowBound101 _rows)) rfl

theorem ban537_710_744 (_rows : MixTight q) : hit537 q → hit710 q → hit744 q → False :=
  fun h537 h710 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up710 h710))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound103 _rows)) rfl

theorem ban537_723_742 (_rows : MixTight q) : hit537 q → hit723 q → hit742 q → False :=
  fun h537 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound93 _rows)) rfl

theorem ban537_723_746 (_rows : MixTight q) : hit537 q → hit723 q → hit746 q → False :=
  fun h537 h723 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban537_723_1020_1049 (_rows : MixTight q) : hit537 q → hit723 q → hit1020 q → hit1049 q → False :=
  fun h537 h723 h1020 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up723 h723))) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (rowBound12 _rows)) rfl

theorem ban537_723_1020_1050 (_rows : MixTight q) : hit537 q → hit723 q → hit1020 q → hit1050 q → False :=
  fun h537 h723 h1020 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up723 h723))) (Strict.weak (up1020 h1020))) (Strict.weak (up1050 h1050))) (rowBound11 _rows)) rfl

theorem ban537_723_1022_1049 (_rows : MixTight q) : hit537 q → hit723 q → hit1022 q → hit1049 q → False :=
  fun h537 h723 h1022 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up723 h723))) (Strict.weak (up1022 h1022))) (Strict.weak (up1049 h1049))) (rowBound11 _rows)) rfl

theorem ban537_726_742_930 (_rows : MixTight q) : hit537 q → hit726 q → hit742 q → hit930 q → False :=
  fun h537 h726 h742 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban537_741_892_1012 (_rows : MixTight q) : hit537 q → hit741 q → hit892 q → hit1012 q → False :=
  fun h537 h741 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up741 h741))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban537_744_1027 (_rows : MixTight q) : hit537 q → hit744 q → hit1027 q → False :=
  fun h537 h744 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up744 h744))) (Strict.weak (up1027 h1027))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban537_752_891_1012_1074 (_rows : MixTight q) : hit537 q → hit752 q → hit891 q → hit1012 q → hit1074 q → False :=
  fun h537 h752 h891 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban538_n550 (_rows : MixTight q) : hit538 q → ¬ hit550 q → False :=
  fun h538 h550 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down550 h550)) (rowBound95 _rows)) rfl

theorem ban538_n542 (_rows : MixTight q) : hit538 q → ¬ hit542 q → False :=
  fun h538 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down542 h542)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban538_n541 (_rows : MixTight q) : hit538 q → ¬ hit541 q → False :=
  fun h538 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down541 h541)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban538_n540 (_rows : MixTight q) : hit538 q → ¬ hit540 q → False :=
  fun h538 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down540 h540)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban538_n537 (_rows : MixTight q) : hit538 q → ¬ hit537 q → False :=
  fun h538 h537 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down537 h537)) (rowBound107 _rows)) rfl

theorem ban539_n547 (_rows : MixTight q) : hit539 q → ¬ hit547 q → False :=
  fun h539 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down547 h547)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban540_n542 (_rows : MixTight q) : hit540 q → ¬ hit542 q → False :=
  fun h540 h542 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down542 h542)) (rowBound105 _rows)) rfl

theorem ban540_n541 (_rows : MixTight q) : hit540 q → ¬ hit541 q → False :=
  fun h540 h541 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down541 h541)) (rowBound95 _rows)) rfl

theorem ban540_562_667_894 (_rows : MixTight q) : hit540 q → hit562 q → hit667 q → hit894 q → False :=
  fun h540 h562 h667 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up562 h562))) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (rowBound50 _rows)) rfl

theorem ban540_570_782 (_rows : MixTight q) : hit540 q → hit570 q → hit782 q → False :=
  fun h540 h570 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up570 h570))) (Strict.weak (up782 h782))) (rowBound45 _rows)) rfl

theorem ban540_575_630_723_751 (_rows : MixTight q) : hit540 q → hit575 q → hit630 q → hit723 q → hit751 q → False :=
  fun h540 h575 h630 h723 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up575 h575))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound99 _rows)) rfl

theorem ban540_583_664_742_831_1074 (_rows : MixTight q) : hit540 q → hit583 q → hit664 q → hit742 q → hit831 q → hit1074 q → False :=
  fun h540 h583 h664 h742 h831 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (Strict.weak (up831 h831))) (Strict.weak (up1074 h1074))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban540_583_811_860 (_rows : MixTight q) : hit540 q → hit583 q → hit811 q → hit860 q → False :=
  fun h540 h583 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban540_630_723_742 (_rows : MixTight q) : hit540 q → hit630 q → hit723 q → hit742 q → False :=
  fun h540 h630 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban540_637_707_903_978 (_rows : MixTight q) : hit540 q → hit637 q → hit707 q → hit903 q → hit978 q → False :=
  fun h540 h637 h707 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban540_637_735_892_1010 (_rows : MixTight q) : hit540 q → hit637 q → hit735 q → hit892 q → hit1010 q → False :=
  fun h540 h637 h735 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban540_637_802_906 (_rows : MixTight q) : hit540 q → hit637 q → hit802 q → hit906 q → False :=
  fun h540 h637 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban540_637_802_915 (_rows : MixTight q) : hit540 q → hit637 q → hit802 q → hit915 q → False :=
  fun h540 h637 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban540_637_802_920_1012 (_rows : MixTight q) : hit540 q → hit637 q → hit802 q → hit920 q → hit1012 q → False :=
  fun h540 h637 h802 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban540_637_891 (_rows : MixTight q) : hit540 q → hit637 q → hit891 q → False :=
  fun h540 h637 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) (rowBound95 _rows)) rfl

theorem ban540_637_920_978 (_rows : MixTight q) : hit540 q → hit637 q → hit920 q → hit978 q → False :=
  fun h540 h637 h920 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up920 h920))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban540_642_726_742_930 (_rows : MixTight q) : hit540 q → hit642 q → hit726 q → hit742 q → hit930 q → False :=
  fun h540 h642 h726 h742 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban540_688 (_rows : MixTight q) : hit540 q → hit688 q → False :=
  fun h540 h688 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up688 h688))) (rowBound105 _rows)) rfl

theorem ban541_554_630_688_1010_1049 (_rows : MixTight q) : hit541 q → hit554 q → hit630 q → hit688 q → hit1010 q → hit1049 q → False :=
  fun h541 h554 h630 h688 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up554 h554))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound101 _rows)) rfl

theorem ban541_554_637_688_894 (_rows : MixTight q) : hit541 q → hit554 q → hit637 q → hit688 q → hit894 q → False :=
  fun h541 h554 h637 h688 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban541_554_637_690_894 (_rows : MixTight q) : hit541 q → hit554 q → hit637 q → hit690 q → hit894 q → False :=
  fun h541 h554 h637 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban541_554_637_690_902 (_rows : MixTight q) : hit541 q → hit554 q → hit637 q → hit690 q → hit902 q → False :=
  fun h541 h554 h637 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban541_554_659_894 (_rows : MixTight q) : hit541 q → hit554 q → hit659 q → hit894 q → False :=
  fun h541 h554 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban541_555_637_894 (_rows : MixTight q) : hit541 q → hit555 q → hit637 q → hit894 q → False :=
  fun h541 h555 h637 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban541_555_637_902 (_rows : MixTight q) : hit541 q → hit555 q → hit637 q → hit902 q → False :=
  fun h541 h555 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban541_555_690_1020 (_rows : MixTight q) : hit541 q → hit555 q → hit690 q → hit1020 q → False :=
  fun h541 h555 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up555 h555))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_559_637_680_902 (_rows : MixTight q) : hit541 q → hit559 q → hit637 q → hit680 q → hit902 q → False :=
  fun h541 h559 h637 h680 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban541_559_637_688_902 (_rows : MixTight q) : hit541 q → hit559 q → hit637 q → hit688 q → hit902 q → False :=
  fun h541 h559 h637 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban541_559_642_688_716_894 (_rows : MixTight q) : hit541 q → hit559 q → hit642 q → hit688 q → hit716 q → hit894 q → False :=
  fun h541 h559 h642 h688 h716 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban541_560_637_740 (_rows : MixTight q) : hit541 q → hit560 q → hit637 q → hit740 q → False :=
  fun h541 h560 h637 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up560 h560))) (Strict.weak (up637 h637))) (Strict.weak (up740 h740))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban541_562_630_726_742 (_rows : MixTight q) : hit541 q → hit562 q → hit630 q → hit726 q → hit742 q → False :=
  fun h541 h562 h630 h726 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban541_562_637_785_860 (_rows : MixTight q) : hit541 q → hit562 q → hit637 q → hit785 q → hit860 q → False :=
  fun h541 h562 h637 h785 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban541_562_637_785_869 (_rows : MixTight q) : hit541 q → hit562 q → hit637 q → hit785 q → hit869 q → False :=
  fun h541 h562 h637 h785 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up785 h785))) (Strict.weak (up869 h869))) (rowBound45 _rows)) rfl

theorem ban541_562_637_866_894 (_rows : MixTight q) : hit541 q → hit562 q → hit637 q → hit866 q → hit894 q → False :=
  fun h541 h562 h637 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) rfl

theorem ban541_562_637_872 (_rows : MixTight q) : hit541 q → hit562 q → hit637 q → hit872 q → False :=
  fun h541 h562 h637 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (rowBound42 _rows)) rfl

theorem ban541_562_637_902 (_rows : MixTight q) : hit541 q → hit562 q → hit637 q → hit902 q → False :=
  fun h541 h562 h637 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (rowBound45 _rows)) rfl

theorem ban541_562_642_1010_1049 (_rows : MixTight q) : hit541 q → hit562 q → hit642 q → hit1010 q → hit1049 q → False :=
  fun h541 h562 h642 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up642 h642))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban541_562_654_752 (_rows : MixTight q) : hit541 q → hit562 q → hit654 q → hit752 q → False :=
  fun h541 h562 h654 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban541_562_654_894_1066 (_rows : MixTight q) : hit541 q → hit562 q → hit654 q → hit894 q → hit1066 q → False :=
  fun h541 h562 h654 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_562_659_894_983 (_rows : MixTight q) : hit541 q → hit562 q → hit659 q → hit894 q → hit983 q → False :=
  fun h541 h562 h659 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_562_667_1020 (_rows : MixTight q) : hit541 q → hit562 q → hit667 q → hit1020 q → False :=
  fun h541 h562 h667 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up667 h667))) (Strict.weak (up1020 h1020))) (rowBound50 _rows)) rfl

theorem ban541_562_764_875_1020 (_rows : MixTight q) : hit541 q → hit562 q → hit764 q → hit875 q → hit1020 q → False :=
  fun h541 h562 h764 h875 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (rowBound105 _rows)) rfl

theorem ban541_562_810 (_rows : MixTight q) : hit541 q → hit562 q → hit810 q → False :=
  fun h541 h562 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban541_562_811_875_894 (_rows : MixTight q) : hit541 q → hit562 q → hit811 q → hit875 q → hit894 q → False :=
  fun h541 h562 h811 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban541_562_811_876_1020 (_rows : MixTight q) : hit541 q → hit562 q → hit811 q → hit876 q → hit1020 q → False :=
  fun h541 h562 h811 h876 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_564_637_860_1020_1063 (_rows : MixTight q) : hit541 q → hit564 q → hit637 q → hit860 q → hit1020 q → hit1063 q → False :=
  fun h541 h564 h637 h860 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_564_637_860_1020_1066 (_rows : MixTight q) : hit541 q → hit564 q → hit637 q → hit860 q → hit1020 q → hit1066 q → False :=
  fun h541 h564 h637 h860 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_565_637_860_894_1071 (_rows : MixTight q) : hit541 q → hit565 q → hit637 q → hit860 q → hit894 q → hit1071 q → False :=
  fun h541 h565 h637 h860 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_565_637_860_894_1074 (_rows : MixTight q) : hit541 q → hit565 q → hit637 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h541 h565 h637 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_565_659_860_894_1074 (_rows : MixTight q) : hit541 q → hit565 q → hit659 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h541 h565 h659 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_566_637_667_894 (_rows : MixTight q) : hit541 q → hit566 q → hit637 q → hit667 q → hit894 q → False :=
  fun h541 h566 h637 h667 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up566 h566))) (Strict.weak (up637 h637))) (Strict.weak (up667 h667))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound50 _rows)) rfl

theorem ban541_567_630_688_1010_1049 (_rows : MixTight q) : hit541 q → hit567 q → hit630 q → hit688 q → hit1010 q → hit1049 q → False :=
  fun h541 h567 h630 h688 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban541_569_637_860_894 (_rows : MixTight q) : hit541 q → hit569 q → hit637 q → hit860 q → hit894 q → False :=
  fun h541 h569 h637 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up569 h569))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) rfl

theorem ban541_569_659_860_894 (_rows : MixTight q) : hit541 q → hit569 q → hit659 q → hit860 q → hit894 q → False :=
  fun h541 h569 h659 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up569 h569))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound105 _rows)) rfl

theorem ban541_569_718_785_860 (_rows : MixTight q) : hit541 q → hit569 q → hit718 q → hit785 q → hit860 q → False :=
  fun h541 h569 h718 h785 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up569 h569))) (Strict.weak (up718 h718))) (Strict.weak (up785 h785))) (Strict.weak (up860 h860))) (rowBound105 _rows)) rfl

theorem ban541_570_637_688_894_989 (_rows : MixTight q) : hit541 q → hit570 q → hit637 q → hit688 q → hit894 q → hit989 q → False :=
  fun h541 h570 h637 h688 h894 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up894 h894))) (Strict.weak (up989 h989))) rfl

theorem ban541_570_637_785_876 (_rows : MixTight q) : hit541 q → hit570 q → hit637 q → hit785 q → hit876 q → False :=
  fun h541 h570 h637 h785 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up785 h785))) (Strict.weak (up876 h876))) (rowBound42 _rows)) rfl

theorem ban541_571_637_688_871_894 (_rows : MixTight q) : hit541 q → hit571 q → hit637 q → hit688 q → hit871 q → hit894 q → False :=
  fun h541 h571 h637 h688 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up571 h571))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban541_580_637_1020 (_rows : MixTight q) : hit541 q → hit580 q → hit637 q → hit1020 q → False :=
  fun h541 h580 h637 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up580 h580))) (Strict.weak (up637 h637))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban541_583_637_688_1020 (_rows : MixTight q) : hit541 q → hit583 q → hit637 q → hit688 q → hit1020 q → False :=
  fun h541 h583 h637 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up583 h583))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban541_583_659_894 (_rows : MixTight q) : hit541 q → hit583 q → hit659 q → hit894 q → False :=
  fun h541 h583 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up583 h583))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban541_583_690_1020 (_rows : MixTight q) : hit541 q → hit583 q → hit690 q → hit1020 q → False :=
  fun h541 h583 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban541_586_637_769 (_rows : MixTight q) : hit541 q → hit586 q → hit637 q → hit769 q → False :=
  fun h541 h586 h637 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up586 h586))) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (rowBound42 _rows)) rfl

theorem ban541_616_637_860 (_rows : MixTight q) : hit541 q → hit616 q → hit637 q → hit860 q → False :=
  fun h541 h616 h637 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban541_627_637_688_871 (_rows : MixTight q) : hit541 q → hit627 q → hit637 q → hit688 q → hit871 q → False :=
  fun h541 h627 h637 h688 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban541_630_688_742 (_rows : MixTight q) : hit541 q → hit630 q → hit688 q → hit742 q → False :=
  fun h541 h630 h688 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up742 h742))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban541_630_723_742 (_rows : MixTight q) : hit541 q → hit630 q → hit723 q → hit742 q → False :=
  fun h541 h630 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound93 _rows)) rfl

theorem ban541_630_723_746 (_rows : MixTight q) : hit541 q → hit630 q → hit723 q → hit746 q → False :=
  fun h541 h630 h723 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban541_632_688_868 (_rows : MixTight q) : hit541 q → hit632 q → hit688 q → hit868 q → False :=
  fun h541 h632 h688 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up868 h868))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban541_632_688_874 (_rows : MixTight q) : hit541 q → hit632 q → hit688 q → hit874 q → False :=
  fun h541 h632 h688 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban541_632_688_879 (_rows : MixTight q) : hit541 q → hit632 q → hit688 q → hit879 q → False :=
  fun h541 h632 h688 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban541_633_688 (_rows : MixTight q) : hit541 q → hit633 q → hit688 q → False :=
  fun h541 h633 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up633 h633))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban541_637_688_717_901 (_rows : MixTight q) : hit541 q → hit637 q → hit688 q → hit717 q → hit901 q → False :=
  fun h541 h637 h688 h717 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban541_637_688_794 (_rows : MixTight q) : hit541 q → hit637 q → hit688 q → hit794 q → False :=
  fun h541 h637 h688 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban541_637_688_898 (_rows : MixTight q) : hit541 q → hit637 q → hit688 q → hit898 q → False :=
  fun h541 h637 h688 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up898 h898))) rfl

theorem ban541_637_688_1028 (_rows : MixTight q) : hit541 q → hit637 q → hit688 q → hit1028 q → False :=
  fun h541 h637 h688 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1028 h1028))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban541_637_707_894 (_rows : MixTight q) : hit541 q → hit637 q → hit707 q → hit894 q → False :=
  fun h541 h637 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban541_637_707_903_978 (_rows : MixTight q) : hit541 q → hit637 q → hit707 q → hit903 q → hit978 q → False :=
  fun h541 h637 h707 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban541_637_715_894 (_rows : MixTight q) : hit541 q → hit637 q → hit715 q → hit894 q → False :=
  fun h541 h637 h715 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up715 h715))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban541_637_723_903 (_rows : MixTight q) : hit541 q → hit637 q → hit723 q → hit903 q → False :=
  fun h541 h637 h723 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up723 h723))) (Strict.weak (up903 h903))) rfl

theorem ban541_637_735_769_917 (_rows : MixTight q) : hit541 q → hit637 q → hit735 q → hit769 q → hit917 q → False :=
  fun h541 h637 h735 h769 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban541_637_769_915 (_rows : MixTight q) : hit541 q → hit637 q → hit769 q → hit915 q → False :=
  fun h541 h637 h769 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban541_637_802_906 (_rows : MixTight q) : hit541 q → hit637 q → hit802 q → hit906 q → False :=
  fun h541 h637 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban541_637_802_915 (_rows : MixTight q) : hit541 q → hit637 q → hit802 q → hit915 q → False :=
  fun h541 h637 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban541_637_891 (_rows : MixTight q) : hit541 q → hit637 q → hit891 q → False :=
  fun h541 h637 h891 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up891 h891))) rfl

theorem ban541_637_894_907 (_rows : MixTight q) : hit541 q → hit637 q → hit894 q → hit907 q → False :=
  fun h541 h637 h894 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up907 h907))) (rowBound95 _rows)) rfl

theorem ban541_637_894_909 (_rows : MixTight q) : hit541 q → hit637 q → hit894 q → hit909 q → False :=
  fun h541 h637 h894 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up909 h909))) rfl

theorem ban541_637_901_909_978 (_rows : MixTight q) : hit541 q → hit637 q → hit901 q → hit909 q → hit978 q → False :=
  fun h541 h637 h901 h909 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up901 h901))) (Strict.weak (up909 h909))) (Strict.weak (up978 h978))) (rowBound42 _rows)) rfl

theorem ban541_637_922 (_rows : MixTight q) : hit541 q → hit637 q → hit922 q → False :=
  fun h541 h637 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (rowBound42 _rows)) rfl

theorem ban541_642_688_1048 (_rows : MixTight q) : hit541 q → hit642 q → hit688 q → hit1048 q → False :=
  fun h541 h642 h688 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up642 h642))) (Strict.weak (up688 h688))) (Strict.weak (up1048 h1048))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban541_642_718_920_1010 (_rows : MixTight q) : hit541 q → hit642 q → hit718 q → hit920 q → hit1010 q → False :=
  fun h541 h642 h718 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up642 h642))) (Strict.weak (up718 h718))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound10 _rows)) rfl

theorem ban541_642_723_742 (_rows : MixTight q) : hit541 q → hit642 q → hit723 q → hit742 q → False :=
  fun h541 h642 h723 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up642 h642))) (Strict.weak (up723 h723))) (Strict.weak (up742 h742))) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban541_642_726_794 (_rows : MixTight q) : hit541 q → hit642 q → hit726 q → hit794 q → False :=
  fun h541 h642 h726 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban541_659_762_907 (_rows : MixTight q) : hit541 q → hit659 q → hit762 q → hit907 q → False :=
  fun h541 h659 h762 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up762 h762))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_659_923 (_rows : MixTight q) : hit541 q → hit659 q → hit923 q → False :=
  fun h541 h659 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban541_659_930 (_rows : MixTight q) : hit541 q → hit659 q → hit930 q → False :=
  fun h541 h659 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban541_667_694_860_1020 (_rows : MixTight q) : hit541 q → hit667 q → hit694 q → hit860 q → hit1020 q → False :=
  fun h541 h667 h694 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up667 h667))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_688_706_757 (_rows : MixTight q) : hit541 q → hit688 q → hit706 q → hit757 q → False :=
  fun h541 h688 h706 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up688 h688))) (Strict.weak (up706 h706))) (Strict.weak (up757 h757))) (rowBound42 _rows)) rfl

theorem ban541_688_710_751_918 (_rows : MixTight q) : hit541 q → hit688 q → hit710 q → hit751 q → hit918 q → False :=
  fun h541 h688 h710 h751 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban541_690_715_894 (_rows : MixTight q) : hit541 q → hit690 q → hit715 q → hit894 q → False :=
  fun h541 h690 h715 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up690 h690))) (Strict.weak (up715 h715))) (Strict.weak (up894 h894))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban541_690_1028 (_rows : MixTight q) : hit541 q → hit690 q → hit1028 q → False :=
  fun h541 h690 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1028 h1028))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban542_554_637_1033 (_rows : MixTight q) : hit542 q → hit554 q → hit637 q → hit1033 q → False :=
  fun h542 h554 h637 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_554_659_902 (_rows : MixTight q) : hit542 q → hit554 q → hit659 q → hit902 q → False :=
  fun h542 h554 h659 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_554_690_894 (_rows : MixTight q) : hit542 q → hit554 q → hit690 q → hit894 q → False :=
  fun h542 h554 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up554 h554))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban542_554_690_902 (_rows : MixTight q) : hit542 q → hit554 q → hit690 q → hit902 q → False :=
  fun h542 h554 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up554 h554))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_555_575_701_802_1010 (_rows : MixTight q) : hit542 q → hit555 q → hit575 q → hit701 q → hit802 q → hit1010 q → False :=
  fun h542 h555 h575 h701 h802 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up555 h555))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_555_637_690_897_901 (_rows : MixTight q) : hit542 q → hit555 q → hit637 q → hit690 q → hit897 q → hit901 q → False :=
  fun h542 h555 h637 h690 h897 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban542_555_637_762_894 (_rows : MixTight q) : hit542 q → hit555 q → hit637 q → hit762 q → hit894 q → False :=
  fun h542 h555 h637 h762 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban542_555_637_762_902 (_rows : MixTight q) : hit542 q → hit555 q → hit637 q → hit762 q → hit902 q → False :=
  fun h542 h555 h637 h762 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_555_637_762_922 (_rows : MixTight q) : hit542 q → hit555 q → hit637 q → hit762 q → hit922 q → False :=
  fun h542 h555 h637 h762 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up922 h922))) (rowBound42 _rows)) rfl

theorem ban542_555_637_764_891 (_rows : MixTight q) : hit542 q → hit555 q → hit637 q → hit764 q → hit891 q → False :=
  fun h542 h555 h637 h764 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) rfl

theorem ban542_555_637_929_1054 (_rows : MixTight q) : hit542 q → hit555 q → hit637 q → hit929 q → hit1054 q → False :=
  fun h542 h555 h637 h929 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_555_659_902 (_rows : MixTight q) : hit542 q → hit555 q → hit659 q → hit902 q → False :=
  fun h542 h555 h659 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up555 h555))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_555_659_1020 (_rows : MixTight q) : hit542 q → hit555 q → hit659 q → hit1020 q → False :=
  fun h542 h555 h659 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up555 h555))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_559_690_902 (_rows : MixTight q) : hit542 q → hit559 q → hit690 q → hit902 q → False :=
  fun h542 h559 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up559 h559))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban542_560_740_760 (_rows : MixTight q) : hit542 q → hit560 q → hit740 q → hit760 q → False :=
  fun h542 h560 h740 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up760 h760))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban542_562_627_630_1064 (_rows : MixTight q) : hit542 q → hit562 q → hit627 q → hit630 q → hit1064 q → False :=
  fun h542 h562 h627 h630 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up630 h630))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban542_562_637_692_802 (_rows : MixTight q) : hit542 q → hit562 q → hit637 q → hit692 q → hit802 q → False :=
  fun h542 h562 h637 h692 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban542_562_654_659_894_1063 (_rows : MixTight q) : hit542 q → hit562 q → hit654 q → hit659 q → hit894 q → hit1063 q → False :=
  fun h542 h562 h654 h659 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_562_654_785_1063 (_rows : MixTight q) : hit542 q → hit562 q → hit654 q → hit785 q → hit1063 q → False :=
  fun h542 h562 h654 h785 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (Strict.weak (up785 h785))) (Strict.weak (up1063 h1063))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban542_562_659_785_860 (_rows : MixTight q) : hit542 q → hit562 q → hit659 q → hit785 q → hit860 q → False :=
  fun h542 h562 h659 h785 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_562_659_785_866 (_rows : MixTight q) : hit542 q → hit562 q → hit659 q → hit785 q → hit866 q → False :=
  fun h542 h562 h659 h785 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up866 h866))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_562_659_875_894 (_rows : MixTight q) : hit542 q → hit562 q → hit659 q → hit875 q → hit894 q → False :=
  fun h542 h562 h659 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_562_659_902 (_rows : MixTight q) : hit542 q → hit562 q → hit659 q → hit902 q → False :=
  fun h542 h562 h659 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban542_562_680_718_894_1049 (_rows : MixTight q) : hit542 q → hit562 q → hit680 q → hit718 q → hit894 q → hit1049 q → False :=
  fun h542 h562 h680 h718 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up680 h680))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound50 _rows)) rfl

theorem ban542_562_684_752 (_rows : MixTight q) : hit542 q → hit562 q → hit684 q → hit752 q → False :=
  fun h542 h562 h684 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban542_562_684_1020_1066 (_rows : MixTight q) : hit542 q → hit562 q → hit684 q → hit1020 q → hit1066 q → False :=
  fun h542 h562 h684 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up684 h684))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_562_690_785_860 (_rows : MixTight q) : hit542 q → hit562 q → hit690 q → hit785 q → hit860 q → False :=
  fun h542 h562 h690 h785 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban542_562_690_874_1026 (_rows : MixTight q) : hit542 q → hit562 q → hit690 q → hit874 q → hit1026 q → False :=
  fun h542 h562 h690 h874 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban542_562_690_902 (_rows : MixTight q) : hit542 q → hit562 q → hit690 q → hit902 q → False :=
  fun h542 h562 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound45 _rows)) rfl

theorem ban542_562_692_804 (_rows : MixTight q) : hit542 q → hit562 q → hit692 q → hit804 q → False :=
  fun h542 h562 h692 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban542_562_735_785 (_rows : MixTight q) : hit542 q → hit562 q → hit735 q → hit785 q → False :=
  fun h542 h562 h735 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up735 h735))) (Strict.weak (up785 h785))) (rowBound45 _rows)) rfl

theorem ban542_562_762_983 (_rows : MixTight q) : hit542 q → hit562 q → hit762 q → hit983 q → False :=
  fun h542 h562 h762 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up762 h762))) (Strict.weak (up983 h983))) (rowBound63 _rows)) rfl

theorem ban542_562_764_860_930 (_rows : MixTight q) : hit542 q → hit562 q → hit764 q → hit860 q → hit930 q → False :=
  fun h542 h562 h764 h860 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban542_562_764_860_1020 (_rows : MixTight q) : hit542 q → hit562 q → hit764 q → hit860 q → hit1020 q → False :=
  fun h542 h562 h764 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) rfl

theorem ban542_562_764_894_983 (_rows : MixTight q) : hit542 q → hit562 q → hit764 q → hit894 q → hit983 q → False :=
  fun h542 h562 h764 h894 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up764 h764))) (Strict.weak (up894 h894))) (Strict.weak (up983 h983))) (rowBound63 _rows)) rfl

theorem ban542_562_807_860 (_rows : MixTight q) : hit542 q → hit562 q → hit807 q → hit860 q → False :=
  fun h542 h562 h807 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_562_810 (_rows : MixTight q) : hit542 q → hit562 q → hit810 q → False :=
  fun h542 h562 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban542_562_811_876_1020 (_rows : MixTight q) : hit542 q → hit562 q → hit811 q → hit876 q → hit1020 q → False :=
  fun h542 h562 h811 h876 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_563_762_978 (_rows : MixTight q) : hit542 q → hit563 q → hit762 q → hit978 q → False :=
  fun h542 h563 h762 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up762 h762))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_564_659_860_1020_1063 (_rows : MixTight q) : hit542 q → hit564 q → hit659 q → hit860 q → hit1020 q → hit1063 q → False :=
  fun h542 h564 h659 h860 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_564_690_860_1020_1066 (_rows : MixTight q) : hit542 q → hit564 q → hit690 q → hit860 q → hit1020 q → hit1066 q → False :=
  fun h542 h564 h690 h860 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_565_637_860_894_1071 (_rows : MixTight q) : hit542 q → hit565 q → hit637 q → hit860 q → hit894 q → hit1071 q → False :=
  fun h542 h565 h637 h860 h894 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_565_637_860_894_1074 (_rows : MixTight q) : hit542 q → hit565 q → hit637 q → hit860 q → hit894 q → hit1074 q → False :=
  fun h542 h565 h637 h860 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_566_690_902 (_rows : MixTight q) : hit542 q → hit566 q → hit690 q → hit902 q → False :=
  fun h542 h566 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up566 h566))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_569_659_860_894 (_rows : MixTight q) : hit542 q → hit569 q → hit659 q → hit860 q → hit894 q → False :=
  fun h542 h569 h659 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up569 h569))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban542_570_637_694_860_894 (_rows : MixTight q) : hit542 q → hit570 q → hit637 q → hit694 q → hit860 q → hit894 q → False :=
  fun h542 h570 h637 h694 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban542_570_659_785_876 (_rows : MixTight q) : hit542 q → hit570 q → hit659 q → hit785 q → hit876 q → False :=
  fun h542 h570 h659 h785 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up570 h570))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up785 h785))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_571_659_875_894 (_rows : MixTight q) : hit542 q → hit571 q → hit659 q → hit875 q → hit894 q → False :=
  fun h542 h571 h659 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up571 h571))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_571_690_875_894 (_rows : MixTight q) : hit542 q → hit571 q → hit690 q → hit875 q → hit894 q → False :=
  fun h542 h571 h690 h875 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up571 h571))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up875 h875))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban542_571_762_1027 (_rows : MixTight q) : hit542 q → hit571 q → hit762 q → hit1027 q → False :=
  fun h542 h571 h762 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up762 h762))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_571_782_978 (_rows : MixTight q) : hit542 q → hit571 q → hit782 q → hit978 q → False :=
  fun h542 h571 h782 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up571 h571))) (Strict.weak (up782 h782))) (Strict.weak (up978 h978))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_575_637_769_1063 (_rows : MixTight q) : hit542 q → hit575 q → hit637 q → hit769 q → hit1063 q → False :=
  fun h542 h575 h637 h769 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up575 h575))) (Strict.weak (up637 h637))) (Strict.weak (up769 h769))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) rfl

theorem ban542_575_650_860_894 (_rows : MixTight q) : hit542 q → hit575 q → hit650 q → hit860 q → hit894 q → False :=
  fun h542 h575 h650 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up575 h575))) (Strict.weak (up650 h650))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban542_575_802_978_1026 (_rows : MixTight q) : hit542 q → hit575 q → hit802 q → hit978 q → hit1026 q → False :=
  fun h542 h575 h802 h978 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up802 h802))) (Strict.weak (up978 h978))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_580_659_894 (_rows : MixTight q) : hit542 q → hit580 q → hit659 q → hit894 q → False :=
  fun h542 h580 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up580 h580))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (rowBound45 _rows)) rfl

theorem ban542_580_690_1020 (_rows : MixTight q) : hit542 q → hit580 q → hit690 q → hit1020 q → False :=
  fun h542 h580 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up580 h580))) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban542_583_654_659_894_1066 (_rows : MixTight q) : hit542 q → hit583 q → hit654 q → hit659 q → hit894 q → hit1066 q → False :=
  fun h542 h583 h654 h659 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up654 h654))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_583_659_667_867_894 (_rows : MixTight q) : hit542 q → hit583 q → hit659 q → hit667 q → hit867 q → hit894 q → False :=
  fun h542 h583 h659 h667 h867 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up583 h583))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up667 h667))) (Strict.weak (up867 h867))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban542_583_659_860_894 (_rows : MixTight q) : hit542 q → hit583 q → hit659 q → hit860 q → hit894 q → False :=
  fun h542 h583 h659 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_583_659_866_894 (_rows : MixTight q) : hit542 q → hit583 q → hit659 q → hit866 q → hit894 q → False :=
  fun h542 h583 h659 h866 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_583_690_871_894 (_rows : MixTight q) : hit542 q → hit583 q → hit690 q → hit871 q → hit894 q → False :=
  fun h542 h583 h690 h871 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (rowBound42 _rows)) rfl

theorem ban542_586_659_769 (_rows : MixTight q) : hit542 q → hit586 q → hit659 q → hit769 q → False :=
  fun h542 h586 h659 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up586 h586))) (Strict.weak (up659 h659))) (Strict.weak (up769 h769))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban542_616_659_860 (_rows : MixTight q) : hit542 q → hit616 q → hit659 q → hit860 q → False :=
  fun h542 h616 h659 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up659 h659))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban542_627_690_735_801 (_rows : MixTight q) : hit542 q → hit627 q → hit690 q → hit735 q → hit801 q → False :=
  fun h542 h627 h690 h735 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban542_627_690_860 (_rows : MixTight q) : hit542 q → hit627 q → hit690 q → hit860 q → False :=
  fun h542 h627 h690 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban542_627_762_907 (_rows : MixTight q) : hit542 q → hit627 q → hit762 q → hit907 q → False :=
  fun h542 h627 h762 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up762 h762))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_630_692_752_891 (_rows : MixTight q) : hit542 q → hit630 q → hit692 q → hit752 q → hit891 q → False :=
  fun h542 h630 h692 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban542_630_692_891_1074 (_rows : MixTight q) : hit542 q → hit630 q → hit692 q → hit891 q → hit1074 q → False :=
  fun h542 h630 h692 h891 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up630 h630))) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban542_630_726_742_929 (_rows : MixTight q) : hit542 q → hit630 q → hit726 q → hit742 q → hit929 q → False :=
  fun h542 h630 h726 h742 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up630 h630))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban542_630_728_752_891 (_rows : MixTight q) : hit542 q → hit630 q → hit728 q → hit752 q → hit891 q → False :=
  fun h542 h630 h728 h752 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up630 h630))) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban542_637_690_922 (_rows : MixTight q) : hit542 q → hit637 q → hit690 q → hit922 q → False :=
  fun h542 h637 h690 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up690 h690))) (Strict.weak (up922 h922))) (rowBound42 _rows)) rfl

theorem ban542_637_692_869_891 (_rows : MixTight q) : hit542 q → hit637 q → hit692 q → hit869 q → hit891 q → False :=
  fun h542 h637 h692 h869 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up869 h869))) (Strict.weak (up891 h891))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban542_637_692_891_1065 (_rows : MixTight q) : hit542 q → hit637 q → hit692 q → hit891 q → hit1065 q → False :=
  fun h542 h637 h692 h891 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban542_637_692_891_1066 (_rows : MixTight q) : hit542 q → hit637 q → hit692 q → hit891 q → hit1066 q → False :=
  fun h542 h637 h692 h891 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) rfl

theorem ban542_637_692_929 (_rows : MixTight q) : hit542 q → hit637 q → hit692 q → hit929 q → False :=
  fun h542 h637 h692 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban542_637_694_891 (_rows : MixTight q) : hit542 q → hit637 q → hit694 q → hit891 q → False :=
  fun h542 h637 h694 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up891 h891))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban542_637_728_747_891 (_rows : MixTight q) : hit542 q → hit637 q → hit728 q → hit747 q → hit891 q → False :=
  fun h542 h637 h728 h747 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up891 h891))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban542_637_766_907 (_rows : MixTight q) : hit542 q → hit637 q → hit766 q → hit907 q → False :=
  fun h542 h637 h766 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up907 h907))) (rowBound103 _rows)) rfl

theorem ban542_637_766_929 (_rows : MixTight q) : hit542 q → hit637 q → hit766 q → hit929 q → False :=
  fun h542 h637 h766 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban542_637_909_922_1054 (_rows : MixTight q) : hit542 q → hit637 q → hit909 q → hit922 q → hit1054 q → False :=
  fun h542 h637 h909 h922 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up909 h909))) (Strict.weak (up922 h922))) (Strict.weak (up1054 h1054))) rfl

theorem ban542_642_740_764_912 (_rows : MixTight q) : hit542 q → hit642 q → hit740 q → hit764 q → hit912 q → False :=
  fun h542 h642 h740 h764 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up642 h642))) (Strict.weak (up740 h740))) (Strict.weak (up764 h764))) (Strict.weak (up912 h912))) (rowBound93 _rows)) rfl

theorem ban542_659_794 (_rows : MixTight q) : hit542 q → hit659 q → hit794 q → False :=
  fun h542 h659 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up794 h794))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban542_659_918 (_rows : MixTight q) : hit542 q → hit659 q → hit918 q → False :=
  fun h542 h659 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up659 h659))) (Strict.weak (up918 h918))) (rowBound103 _rows)) rfl

theorem ban542_659_923 (_rows : MixTight q) : hit542 q → hit659 q → hit923 q → False :=
  fun h542 h659 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban542_664_728_740_869_1010 (_rows : MixTight q) : hit542 q → hit664 q → hit728 q → hit740 q → hit869 q → hit1010 q → False :=
  fun h542 h664 h728 h740 h869 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1010 h1010))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban542_667_891_978 (_rows : MixTight q) : hit542 q → hit667 q → hit891 q → hit978 q → False :=
  fun h542 h667 h891 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up667 h667))) (Strict.weak (up891 h891))) (Strict.weak (up978 h978))) rfl

theorem ban542_688 (_rows : MixTight q) : hit542 q → hit688 q → False :=
  fun h542 h688 => Strict.close (Strict.combine (up542 h542) (Strict.weak (up688 h688))) rfl

theorem ban542_690_762_908 (_rows : MixTight q) : hit542 q → hit690 q → hit762 q → hit908 q → False :=
  fun h542 h690 h762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) rfl

theorem ban542_690_802_915 (_rows : MixTight q) : hit542 q → hit690 q → hit802 q → hit915 q → False :=
  fun h542 h690 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_690_802_1022 (_rows : MixTight q) : hit542 q → hit690 q → hit802 q → hit1022 q → False :=
  fun h542 h690 h802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_690_891 (_rows : MixTight q) : hit542 q → hit690 q → hit891 q → False :=
  fun h542 h690 h891 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) rfl

theorem ban542_690_894_907 (_rows : MixTight q) : hit542 q → hit690 q → hit894 q → hit907 q → False :=
  fun h542 h690 h894 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up907 h907))) (rowBound105 _rows)) rfl

theorem ban542_690_902_908 (_rows : MixTight q) : hit542 q → hit690 q → hit902 q → hit908 q → False :=
  fun h542 h690 h902 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban542_690_910_1020 (_rows : MixTight q) : hit542 q → hit690 q → hit910 q → hit1020 q → False :=
  fun h542 h690 h910 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up910 h910))) (Strict.weak (up1020 h1020))) rfl

theorem ban542_690_930 (_rows : MixTight q) : hit542 q → hit690 q → hit930 q → False :=
  fun h542 h690 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban542_690_1027 (_rows : MixTight q) : hit542 q → hit690 q → hit1027 q → False :=
  fun h542 h690 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban542_691_860 (_rows : MixTight q) : hit542 q → hit691 q → hit860 q → False :=
  fun h542 h691 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban542_692_715 (_rows : MixTight q) : hit542 q → hit692 q → hit715 q → False :=
  fun h542 h692 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban542_692_860 (_rows : MixTight q) : hit542 q → hit692 q → hit860 q → False :=
  fun h542 h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up692 h692))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban542_694_929 (_rows : MixTight q) : hit542 q → hit694 q → hit929 q → False :=
  fun h542 h694 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up694 h694))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban542_710_768_918_929_1011 (_rows : MixTight q) : hit542 q → hit710 q → hit768 q → hit918 q → hit929 q → hit1011 q → False :=
  fun h542 h710 h768 h918 h929 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban542_728_811_929 (_rows : MixTight q) : hit542 q → hit728 q → hit811 q → hit929 q → False :=
  fun h542 h728 h811 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up728 h728))) (Strict.weak (up811 h811))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban543_552_637_692_897 (_rows : MixTight q) : hit543 q → hit552 q → hit637 q → hit692 q → hit897 q → False :=
  fun h543 h552 h637 h692 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up552 h552))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban543_553_616_637_860_978 (_rows : MixTight q) : hit543 q → hit553 q → hit616 q → hit637 q → hit860 q → hit978 q → False :=
  fun h543 h553 h616 h637 h860 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up553 h553))) (Strict.weak (up616 h616))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban543_554_627_637_1010_1072 (_rows : MixTight q) : hit543 q → hit554 q → hit627 q → hit637 q → hit1010 q → hit1072 q → False :=
  fun h543 h554 h627 h637 h1010 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1010 h1010))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban543_554_637_688_717_897 (_rows : MixTight q) : hit543 q → hit554 q → hit637 q → hit688 q → hit717 q → hit897 q → False :=
  fun h543 h554 h637 h688 h717 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban543_554_637_1033 (_rows : MixTight q) : hit543 q → hit554 q → hit637 q → hit1033 q → False :=
  fun h543 h554 h637 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_554_659_894 (_rows : MixTight q) : hit543 q → hit554 q → hit659 q → hit894 q → False :=
  fun h543 h554 h659 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban543_554_659_902 (_rows : MixTight q) : hit543 q → hit554 q → hit659 q → hit902 q → False :=
  fun h543 h554 h659 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban543_554_688_1010 (_rows : MixTight q) : hit543 q → hit554 q → hit688 q → hit1010 q → False :=
  fun h543 h554 h688 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (Strict.weak (up1010 h1010))) rfl

theorem ban543_554_688_1011 (_rows : MixTight q) : hit543 q → hit554 q → hit688 q → hit1011 q → False :=
  fun h543 h554 h688 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up554 h554))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban543_554_690_894_1010 (_rows : MixTight q) : hit543 q → hit554 q → hit690 q → hit894 q → hit1010 q → False :=
  fun h543 h554 h690 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) rfl

theorem ban543_554_690_902 (_rows : MixTight q) : hit543 q → hit554 q → hit690 q → hit902 q → False :=
  fun h543 h554 h690 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban543_554_692_1020 (_rows : MixTight q) : hit543 q → hit554 q → hit692 q → hit1020 q → False :=
  fun h543 h554 h692 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban543_554_782_1012 (_rows : MixTight q) : hit543 q → hit554 q → hit782 q → hit1012 q → False :=
  fun h543 h554 h782 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up554 h554))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban543_555_616_1013_1020 (_rows : MixTight q) : hit543 q → hit555 q → hit616 q → hit1013 q → hit1020 q → False :=
  fun h543 h555 h616 h1013 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up1013 h1013))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban543_555_627_635_897_1066 (_rows : MixTight q) : hit543 q → hit555 q → hit627 q → hit635 q → hit897 q → hit1066 q → False :=
  fun h543 h555 h627 h635 h897 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up897 h897))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban543_555_627_636_897_1074 (_rows : MixTight q) : hit543 q → hit555 q → hit627 q → hit636 q → hit897 q → hit1074 q → False :=
  fun h543 h555 h627 h636 h897 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up897 h897))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban543_555_632_688 (_rows : MixTight q) : hit543 q → hit555 q → hit632 q → hit688 q → False :=
  fun h543 h555 h632 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban543_555_637_688_1020 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit688 q → hit1020 q → False :=
  fun h543 h555 h637 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban543_555_637_692_752_897 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit692 q → hit752 q → hit897 q → False :=
  fun h543 h555 h637 h692 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_555_637_718_894 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit718 q → hit894 q → False :=
  fun h543 h555 h637 h718 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up718 h718))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban543_555_637_762_902 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit762 q → hit902 q → False :=
  fun h543 h555 h637 h762 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban543_555_637_762_1020 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit762 q → hit1020 q → False :=
  fun h543 h555 h637 h762 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban543_555_637_762_1027 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit762 q → hit1027 q → False :=
  fun h543 h555 h637 h762 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban543_555_637_782_1011 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit782 q → hit1011 q → False :=
  fun h543 h555 h637 h782 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1011 h1011))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban543_555_637_894_1010 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit894 q → hit1010 q → False :=
  fun h543 h555 h637 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) rfl

theorem ban543_555_637_900_1011 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit900 q → hit1011 q → False :=
  fun h543 h555 h637 h900 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban543_555_637_902_1010 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit902 q → hit1010 q → False :=
  fun h543 h555 h637 h902 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_555_637_922_1013 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit922 q → hit1013 q → False :=
  fun h543 h555 h637 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_555_637_1010_1027 (_rows : MixTight q) : hit543 q → hit555 q → hit637 q → hit1010 q → hit1027 q → False :=
  fun h543 h555 h637 h1010 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1010 h1010))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_555_664_1020_1054 (_rows : MixTight q) : hit543 q → hit555 q → hit664 q → hit1020 q → hit1054 q → False :=
  fun h543 h555 h664 h1020 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban543_555_766_1020 (_rows : MixTight q) : hit543 q → hit555 q → hit766 q → hit1020 q → False :=
  fun h543 h555 h766 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban543_555_782_1013 (_rows : MixTight q) : hit543 q → hit555 q → hit782 q → hit1013 q → False :=
  fun h543 h555 h782 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up555 h555))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban543_556_630_688_1072 (_rows : MixTight q) : hit543 q → hit556 q → hit630 q → hit688 q → hit1072 q → False :=
  fun h543 h556 h630 h688 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up688 h688))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban543_556_630_740_1066 (_rows : MixTight q) : hit543 q → hit556 q → hit630 q → hit740 q → hit1066 q → False :=
  fun h543 h556 h630 h740 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up556 h556))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up740 h740))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) rfl

theorem ban543_556_637_688_897_989 (_rows : MixTight q) : hit543 q → hit556 q → hit637 q → hit688 q → hit897 q → hit989 q → False :=
  fun h543 h556 h637 h688 h897 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up556 h556))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban543_556_642_718_860_894 (_rows : MixTight q) : hit543 q → hit556 q → hit642 q → hit718 q → hit860 q → hit894 q → False :=
  fun h543 h556 h642 h718 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up556 h556))) (Strict.weak (up642 h642))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban543_556_688_762_1024 (_rows : MixTight q) : hit543 q → hit556 q → hit688 q → hit762 q → hit1024 q → False :=
  fun h543 h556 h688 h762 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban543_556_688_980_1011_1026 (_rows : MixTight q) : hit543 q → hit556 q → hit688 q → hit980 q → hit1011 q → hit1026 q → False :=
  fun h543 h556 h688 h980 h1011 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up556 h556))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban543_557_616_860_1010 (_rows : MixTight q) : hit543 q → hit557 q → hit616 q → hit860 q → hit1010 q → False :=
  fun h543 h557 h616 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_557_627_735_802 (_rows : MixTight q) : hit543 q → hit557 q → hit627 q → hit735 q → hit802 q → False :=
  fun h543 h557 h627 h735 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban543_557_688_1026 (_rows : MixTight q) : hit543 q → hit557 q → hit688 q → hit1026 q → False :=
  fun h543 h557 h688 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up557 h557))) (Strict.weak (up688 h688))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) rfl

theorem ban543_559_632_688_716 (_rows : MixTight q) : hit543 q → hit559 q → hit632 q → hit688 q → hit716 q → False :=
  fun h543 h559 h632 h688 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up559 h559))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up716 h716))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban543_559_632_688_718 (_rows : MixTight q) : hit543 q → hit559 q → hit632 q → hit688 q → hit718 q → False :=
  fun h543 h559 h632 h688 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up559 h559))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban543_559_688_1011 (_rows : MixTight q) : hit543 q → hit559 q → hit688 q → hit1011 q → False :=
  fun h543 h559 h688 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up559 h559))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_559_690_1026 (_rows : MixTight q) : hit543 q → hit559 q → hit690 q → hit1026 q → False :=
  fun h543 h559 h690 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up559 h559))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban543_559_891_1013 (_rows : MixTight q) : hit543 q → hit559 q → hit891 q → hit1013 q → False :=
  fun h543 h559 h891 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up559 h559))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) rfl

theorem ban543_562_627_636_1074 (_rows : MixTight q) : hit543 q → hit562 q → hit627 q → hit636 q → hit1074 q → False :=
  fun h543 h562 h627 h636 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up627 h627))) (Strict.weak (up636 h636))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban543_562_627_637_717_750 (_rows : MixTight q) : hit543 q → hit562 q → hit627 q → hit637 q → hit717 q → hit750 q → False :=
  fun h543 h562 h627 h637 h717 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up627 h627))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban543_562_627_712_804_1066 (_rows : MixTight q) : hit543 q → hit562 q → hit627 q → hit712 q → hit804 q → hit1066 q → False :=
  fun h543 h562 h627 h712 h804 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up712 h712))) (Strict.weak (up804 h804))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban543_562_637_866_1010 (_rows : MixTight q) : hit543 q → hit562 q → hit637 q → hit866 q → hit1010 q → False :=
  fun h543 h562 h637 h866 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1010 h1010))) rfl

theorem ban543_562_654 (_rows : MixTight q) : hit543 q → hit562 q → hit654 q → False :=
  fun h543 h562 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up654 h654))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban543_562_659 (_rows : MixTight q) : hit543 q → hit562 q → hit659 q → False :=
  fun h543 h562 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban543_562_688_717_1010_1027 (_rows : MixTight q) : hit543 q → hit562 q → hit688 q → hit717 q → hit1010 q → hit1027 q → False :=
  fun h543 h562 h688 h717 h1010 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up688 h688))) (Strict.weak (up717 h717))) (Strict.weak (up1010 h1010))) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban543_562_718_860_894 (_rows : MixTight q) : hit543 q → hit562 q → hit718 q → hit860 q → hit894 q → False :=
  fun h543 h562 h718 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) rfl

theorem ban543_562_718_860_1010 (_rows : MixTight q) : hit543 q → hit562 q → hit718 q → hit860 q → hit1010 q → False :=
  fun h543 h562 h718 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up718 h718))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) rfl

theorem ban543_562_735_1020 (_rows : MixTight q) : hit543 q → hit562 q → hit735 q → hit1020 q → False :=
  fun h543 h562 h735 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) rfl

theorem ban543_562_810 (_rows : MixTight q) : hit543 q → hit562 q → hit810 q → False :=
  fun h543 h562 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up810 h810))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban543_562_811_860 (_rows : MixTight q) : hit543 q → hit562 q → hit811 q → hit860 q → False :=
  fun h543 h562 h811 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban543_562_860_902_1013 (_rows : MixTight q) : hit543 q → hit562 q → hit860 q → hit902 q → hit1013 q → False :=
  fun h543 h562 h860 h902 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up860 h860))) (Strict.weak (up902 h902))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound45 _rows)) rfl

theorem ban543_562_1027_1054 (_rows : MixTight q) : hit543 q → hit562 q → hit1027 q → hit1054 q → False :=
  fun h543 h562 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up562 h562))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban543_564_637_860_1020_1063 (_rows : MixTight q) : hit543 q → hit564 q → hit637 q → hit860 q → hit1020 q → hit1063 q → False :=
  fun h543 h564 h637 h860 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban543_564_659_688_860_894 (_rows : MixTight q) : hit543 q → hit564 q → hit659 q → hit688 q → hit860 q → hit894 q → False :=
  fun h543 h564 h659 h688 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_565_659_846_860_894 (_rows : MixTight q) : hit543 q → hit565 q → hit659 q → hit846 q → hit860 q → hit894 q → False :=
  fun h543 h565 h659 h846 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up565 h565))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up846 h846))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban543_565_688_756_1027 (_rows : MixTight q) : hit543 q → hit565 q → hit688 q → hit756 q → hit1027 q → False :=
  fun h543 h565 h688 h756 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up756 h756))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban543_565_688_1020 (_rows : MixTight q) : hit543 q → hit565 q → hit688 q → hit1020 q → False :=
  fun h543 h565 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban543_565_690_860_1020_1074 (_rows : MixTight q) : hit543 q → hit565 q → hit690 q → hit860 q → hit1020 q → hit1074 q → False :=
  fun h543 h565 h690 h860 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban543_566_659_772 (_rows : MixTight q) : hit543 q → hit566 q → hit659 q → hit772 q → False :=
  fun h543 h566 h659 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up566 h566))) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (rowBound42 _rows)) rfl

theorem ban543_566_688_1020 (_rows : MixTight q) : hit543 q → hit566 q → hit688 q → hit1020 q → False :=
  fun h543 h566 h688 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up566 h566))) (Strict.weak (up688 h688))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban543_566_1033 (_rows : MixTight q) : hit543 q → hit566 q → hit1033 q → False :=
  fun h543 h566 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up566 h566))) (Strict.weak (up1033 h1033))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban543_567_688_811 (_rows : MixTight q) : hit543 q → hit567 q → hit688 q → hit811 q → False :=
  fun h543 h567 h688 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up567 h567))) (Strict.weak (up688 h688))) (Strict.weak (up811 h811))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban543_567_690_1020 (_rows : MixTight q) : hit543 q → hit567 q → hit690 q → hit1020 q → False :=
  fun h543 h567 h690 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up567 h567))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban543_569_718_860_894 (_rows : MixTight q) : hit543 q → hit569 q → hit718 q → hit860 q → hit894 q → False :=
  fun h543 h569 h718 h860 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up569 h569))) (Strict.weak (up718 h718))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) rfl

theorem ban543_569_860_1010 (_rows : MixTight q) : hit543 q → hit569 q → hit860 q → hit1010 q → False :=
  fun h543 h569 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) rfl

theorem ban543_570_637_685_1028_1071 (_rows : MixTight q) : hit543 q → hit570 q → hit637 q → hit685 q → hit1028 q → hit1071 q → False :=
  fun h543 h570 h637 h685 h1028 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up570 h570))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (Strict.weak (up1028 h1028))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
