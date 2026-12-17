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

theorem ban692_703 (_rows : MixTight q) : hit692 q → hit703 q → False :=
  fun h692 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up703 h703))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban692_704 (_rows : MixTight q) : hit692 q → hit704 q → False :=
  fun h692 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up704 h704))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban692_706 (_rows : MixTight q) : hit692 q → hit706 q → False :=
  fun h692 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up706 h706))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban692_707_749 (_rows : MixTight q) : hit692 q → hit707 q → hit749 q → False :=
  fun h692 h707 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_707_751 (_rows : MixTight q) : hit692 q → hit707 q → hit751 q → False :=
  fun h692 h707 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_707_777 (_rows : MixTight q) : hit692 q → hit707 q → hit777 q → False :=
  fun h692 h707 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_707_902 (_rows : MixTight q) : hit692 q → hit707 q → hit902 q → False :=
  fun h692 h707 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_707_1020_1064 (_rows : MixTight q) : hit692 q → hit707 q → hit1020 q → hit1064 q → False :=
  fun h692 h707 h1020 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_708 (_rows : MixTight q) : hit692 q → hit708 q → False :=
  fun h692 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up708 h708))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban692_709_777 (_rows : MixTight q) : hit692 q → hit709 q → hit777 q → False :=
  fun h692 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up709 h709))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban692_709_898 (_rows : MixTight q) : hit692 q → hit709 q → hit898 q → False :=
  fun h692 h709 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up709 h709))) (Strict.weak (up898 h898))) (rowBound91 _rows)) rfl

theorem ban692_709_901 (_rows : MixTight q) : hit692 q → hit709 q → hit901 q → False :=
  fun h692 h709 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban692_710_750 (_rows : MixTight q) : hit692 q → hit710 q → hit750 q → False :=
  fun h692 h710 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban692_710_751 (_rows : MixTight q) : hit692 q → hit710 q → hit751 q → False :=
  fun h692 h710 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban692_710_770_874 (_rows : MixTight q) : hit692 q → hit710 q → hit770 q → hit874 q → False :=
  fun h692 h710 h770 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban692_710_894_988 (_rows : MixTight q) : hit692 q → hit710 q → hit894 q → hit988 q → False :=
  fun h692 h710 h894 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up988 h988))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban692_710_903 (_rows : MixTight q) : hit692 q → hit710 q → hit903 q → False :=
  fun h692 h710 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban692_712_749 (_rows : MixTight q) : hit692 q → hit712 q → hit749 q → False :=
  fun h692 h712 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up712 h712))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_712_751 (_rows : MixTight q) : hit692 q → hit712 q → hit751 q → False :=
  fun h692 h712 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up712 h712))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban692_716_752_897 (_rows : MixTight q) : hit692 q → hit716 q → hit752 q → hit897 q → False :=
  fun h692 h716 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_716_777_1066 (_rows : MixTight q) : hit692 q → hit716 q → hit777 q → hit1066 q → False :=
  fun h692 h716 h777 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_716_991 (_rows : MixTight q) : hit692 q → hit716 q → hit991 q → False :=
  fun h692 h716 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up716 h716))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban692_717_751 (_rows : MixTight q) : hit692 q → hit717 q → hit751 q → False :=
  fun h692 h717 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up717 h717))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban692_717_874_1074 (_rows : MixTight q) : hit692 q → hit717 q → hit874 q → hit1074 q → False :=
  fun h692 h717 h874 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up717 h717))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban692_717_885_1064_1072 (_rows : MixTight q) : hit692 q → hit717 q → hit885 q → hit1064 q → hit1072 q → False :=
  fun h692 h717 h885 h1064 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_717_901_1074 (_rows : MixTight q) : hit692 q → hit717 q → hit901 q → hit1074 q → False :=
  fun h692 h717 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban692_717_991 (_rows : MixTight q) : hit692 q → hit717 q → hit991 q → False :=
  fun h692 h717 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up717 h717))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban692_718_777_898 (_rows : MixTight q) : hit692 q → hit718 q → hit777 q → hit898 q → False :=
  fun h692 h718 h777 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up718 h718))) (Strict.weak (up777 h777))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban692_718_902_980 (_rows : MixTight q) : hit692 q → hit718 q → hit902 q → hit980 q → False :=
  fun h692 h718 h902 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up718 h718))) (Strict.weak (up902 h902))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban692_720_804_897 (_rows : MixTight q) : hit692 q → hit720 q → hit804 q → hit897 q → False :=
  fun h692 h720 h804 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up720 h720))) (Strict.weak (up804 h804))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban692_777_915 (_rows : MixTight q) : hit692 q → hit777 q → hit915 q → False :=
  fun h692 h777 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban692_777_994 (_rows : MixTight q) : hit692 q → hit777 q → hit994 q → False :=
  fun h692 h777 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban692_798 (_rows : MixTight q) : hit692 q → hit798 q → False :=
  fun h692 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up798 h798))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban692_799 (_rows : MixTight q) : hit692 q → hit799 q → False :=
  fun h692 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up799 h799))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban692_801 (_rows : MixTight q) : hit692 q → hit801 q → False :=
  fun h692 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up801 h801))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban692_802_915 (_rows : MixTight q) : hit692 q → hit802 q → hit915 q → False :=
  fun h692 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_803 (_rows : MixTight q) : hit692 q → hit803 q → False :=
  fun h692 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up803 h803))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban692_804_878 (_rows : MixTight q) : hit692 q → hit804 q → hit878 q → False :=
  fun h692 h804 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban692_804_898 (_rows : MixTight q) : hit692 q → hit804 q → hit898 q → False :=
  fun h692 h804 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up804 h804))) (Strict.weak (up898 h898))) (rowBound93 _rows)) rfl

theorem ban692_804_908 (_rows : MixTight q) : hit692 q → hit804 q → hit908 q → False :=
  fun h692 h804 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up804 h804))) (Strict.weak (up908 h908))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban692_804_910_1011 (_rows : MixTight q) : hit692 q → hit804 q → hit910 q → hit1011 q → False :=
  fun h692 h804 h910 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up804 h804))) (Strict.weak (up910 h910))) (Strict.weak (up1011 h1011))) (rowBound105 _rows)) rfl

theorem ban692_804_915 (_rows : MixTight q) : hit692 q → hit804 q → hit915 q → False :=
  fun h692 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban692_807_909 (_rows : MixTight q) : hit692 q → hit807 q → hit909 q → False :=
  fun h692 h807 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_837 (_rows : MixTight q) : hit692 q → hit837 q → False :=
  fun h692 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_852 (_rows : MixTight q) : hit692 q → hit852 q → False :=
  fun h692 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_860_1011 (_rows : MixTight q) : hit692 q → hit860 q → hit1011 q → False :=
  fun h692 h860 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up860 h860))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_862 (_rows : MixTight q) : hit692 q → hit862 q → False :=
  fun h692 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban692_871_1026 (_rows : MixTight q) : hit692 q → hit871 q → hit1026 q → False :=
  fun h692 h871 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up871 h871))) (Strict.weak (up1026 h1026))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban692_874_1022 (_rows : MixTight q) : hit692 q → hit874 q → hit1022 q → False :=
  fun h692 h874 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up874 h874))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban692_875_1020 (_rows : MixTight q) : hit692 q → hit875 q → hit1020 q → False :=
  fun h692 h875 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up875 h875))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban692_880_1011 (_rows : MixTight q) : hit692 q → hit880 q → hit1011 q → False :=
  fun h692 h880 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_885_1064_1073 (_rows : MixTight q) : hit692 q → hit885 q → hit1064 q → hit1073 q → False :=
  fun h692 h885 h1064 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_892_1011 (_rows : MixTight q) : hit692 q → hit892 q → hit1011 q → False :=
  fun h692 h892 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1011 h1011))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban692_898_984 (_rows : MixTight q) : hit692 q → hit898 q → hit984 q → False :=
  fun h692 h898 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up898 h898))) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban692_902_994 (_rows : MixTight q) : hit692 q → hit902 q → hit994 q → False :=
  fun h692 h902 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban692_903_1022 (_rows : MixTight q) : hit692 q → hit903 q → hit1022 q → False :=
  fun h692 h903 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up903 h903))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban692_928_1074 (_rows : MixTight q) : hit692 q → hit928 q → hit1074 q → False :=
  fun h692 h928 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban692_930_983_984 (_rows : MixTight q) : hit692 q → hit930 q → hit983 q → hit984 q → False :=
  fun h692 h930 h983 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up930 h930))) (Strict.weak (up983 h983))) (Strict.weak (up984 h984))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban692_942 (_rows : MixTight q) : hit692 q → hit942 q → False :=
  fun h692 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban692_973_1027 (_rows : MixTight q) : hit692 q → hit973 q → hit1027 q → False :=
  fun h692 h973 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban692_983_1022 (_rows : MixTight q) : hit692 q → hit983 q → hit1022 q → False :=
  fun h692 h983 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban692_988_1020 (_rows : MixTight q) : hit692 q → hit988 q → hit1020 q → False :=
  fun h692 h988 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban692_991_1026 (_rows : MixTight q) : hit692 q → hit991 q → hit1026 q → False :=
  fun h692 h991 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban692_1018 (_rows : MixTight q) : hit692 q → hit1018 q → False :=
  fun h692 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1018 h1018))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban693_n723 (_rows : MixTight q) : hit693 q → ¬ hit723 q → False :=
  fun h693 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down723 h723)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban693_n688 (_rows : MixTight q) : hit693 q → ¬ hit688 q → False :=
  fun h693 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down688 h688)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban694_701_798 (_rows : MixTight q) : hit694 q → hit701 q → hit798 q → False :=
  fun h694 h701 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up701 h701))) (Strict.weak (up798 h798))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban694_701_799 (_rows : MixTight q) : hit694 q → hit701 q → hit799 q → False :=
  fun h694 h701 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up701 h701))) (Strict.weak (up799 h799))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban694_701_801 (_rows : MixTight q) : hit694 q → hit701 q → hit801 q → False :=
  fun h694 h701 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up701 h701))) (Strict.weak (up801 h801))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban694_701_802_898_1012 (_rows : MixTight q) : hit694 q → hit701 q → hit802 q → hit898 q → hit1012 q → False :=
  fun h694 h701 h802 h898 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up701 h701))) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban694_701_803 (_rows : MixTight q) : hit694 q → hit701 q → hit803 q → False :=
  fun h694 h701 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up701 h701))) (Strict.weak (up803 h803))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban694_701_804_898 (_rows : MixTight q) : hit694 q → hit701 q → hit804 q → hit898 q → False :=
  fun h694 h701 h804 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up701 h701))) (Strict.weak (up804 h804))) (Strict.weak (up898 h898))) (rowBound42 _rows)) rfl

theorem ban694_701_1004 (_rows : MixTight q) : hit694 q → hit701 q → hit1004 q → False :=
  fun h694 h701 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up701 h701))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban694_706_757 (_rows : MixTight q) : hit694 q → hit706 q → hit757 q → False :=
  fun h694 h706 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up706 h706))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban694_707_902 (_rows : MixTight q) : hit694 q → hit707 q → hit902 q → False :=
  fun h694 h707 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up707 h707))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban694_708_772 (_rows : MixTight q) : hit694 q → hit708 q → hit772 q → False :=
  fun h694 h708 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up708 h708))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban694_709_772_898 (_rows : MixTight q) : hit694 q → hit709 q → hit772 q → hit898 q → False :=
  fun h694 h709 h772 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up709 h709))) (Strict.weak (up772 h772))) (Strict.weak (up898 h898))) (rowBound42 _rows)) rfl

theorem ban694_710_860_1020 (_rows : MixTight q) : hit694 q → hit710 q → hit860 q → hit1020 q → False :=
  fun h694 h710 h860 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up710 h710))) (Strict.weak (up860 h860))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban694_710_874 (_rows : MixTight q) : hit694 q → hit710 q → hit874 q → False :=
  fun h694 h710 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up710 h710))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban694_710_902 (_rows : MixTight q) : hit694 q → hit710 q → hit902 q → False :=
  fun h694 h710 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up710 h710))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban694_720_903 (_rows : MixTight q) : hit694 q → hit720 q → hit903 q → False :=
  fun h694 h720 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up720 h720))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban694_802_1022 (_rows : MixTight q) : hit694 q → hit802 q → hit1022 q → False :=
  fun h694 h802 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up802 h802))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban694_835 (_rows : MixTight q) : hit694 q → hit835 q → False :=
  fun h694 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up835 h835))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban694_852 (_rows : MixTight q) : hit694 q → hit852 q → False :=
  fun h694 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up852 h852))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban694_871 (_rows : MixTight q) : hit694 q → hit871 q → False :=
  fun h694 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban694_879_1020 (_rows : MixTight q) : hit694 q → hit879 q → hit1020 q → False :=
  fun h694 h879 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) rfl

theorem ban694_892_1010 (_rows : MixTight q) : hit694 q → hit892 q → hit1010 q → False :=
  fun h694 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban694_895 (_rows : MixTight q) : hit694 q → hit895 q → False :=
  fun h694 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban694_898_1026 (_rows : MixTight q) : hit694 q → hit898 q → hit1026 q → False :=
  fun h694 h898 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up898 h898))) (Strict.weak (up1026 h1026))) (rowBound45 _rows)) rfl

theorem ban694_902_1022 (_rows : MixTight q) : hit694 q → hit902 q → hit1022 q → False :=
  fun h694 h902 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1022 h1022))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban694_905_1020 (_rows : MixTight q) : hit694 q → hit905 q → hit1020 q → False :=
  fun h694 h905 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up905 h905))) (Strict.weak (up1020 h1020))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban694_908_1020 (_rows : MixTight q) : hit694 q → hit908 q → hit1020 q → False :=
  fun h694 h908 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up908 h908))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban694_929_1011 (_rows : MixTight q) : hit694 q → hit929 q → hit1011 q → False :=
  fun h694 h929 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up929 h929))) (Strict.weak (up1011 h1011))) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban694_980_1026 (_rows : MixTight q) : hit694 q → hit980 q → hit1026 q → False :=
  fun h694 h980 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up980 h980))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban694_983_1020 (_rows : MixTight q) : hit694 q → hit983 q → hit1020 q → False :=
  fun h694 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban694_984_1026 (_rows : MixTight q) : hit694 q → hit984 q → hit1026 q → False :=
  fun h694 h984 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban694_988_1020 (_rows : MixTight q) : hit694 q → hit988 q → hit1020 q → False :=
  fun h694 h988 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up988 h988))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban694_989 (_rows : MixTight q) : hit694 q → hit989 q → False :=
  fun h694 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban694_996_1022 (_rows : MixTight q) : hit694 q → hit996 q → hit1022 q → False :=
  fun h694 h996 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up996 h996))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban694_1025 (_rows : MixTight q) : hit694 q → hit1025 q → False :=
  fun h694 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1025 h1025))) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban694_1027 (_rows : MixTight q) : hit694 q → hit1027 q → False :=
  fun h694 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban694_1028 (_rows : MixTight q) : hit694 q → hit1028 q → False :=
  fun h694 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1028 h1028))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban695_n918 (_rows : MixTight q) : hit695 q → ¬ hit918 q → False :=
  fun h695 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down918 h918)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban695_n728 (_rows : MixTight q) : hit695 q → ¬ hit728 q → False :=
  fun h695 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (down728 h728)) (down728 h728)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban695_n694 (_rows : MixTight q) : hit695 q → ¬ hit694 q → False :=
  fun h695 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down694 h694)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban695_n692 (_rows : MixTight q) : hit695 q → ¬ hit692 q → False :=
  fun h695 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (down692 h692)) (down692 h692)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban695_n616 (_rows : MixTight q) : hit695 q → ¬ hit616 q → False :=
  fun h695 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down616 h616)) (down616 h616)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban695_n570 (_rows : MixTight q) : hit695 q → ¬ hit570 q → False :=
  fun h695 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down570 h570)) (down570 h570)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban696_n978 (_rows : MixTight q) : hit696 q → ¬ hit978 q → False :=
  fun h696 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down978 h978)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban696_n886 (_rows : MixTight q) : hit696 q → ¬ hit886 q → False :=
  fun h696 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down886 h886)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban696_n684 (_rows : MixTight q) : hit696 q → ¬ hit684 q → False :=
  fun h696 h684 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down684 h684)) (rowBound45 _rows)) rfl

theorem ban696_708_751 (_rows : MixTight q) : hit696 q → hit708 q → hit751 q → False :=
  fun h696 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) rfl

theorem ban696_720_831_1004 (_rows : MixTight q) : hit696 q → hit720 q → hit831 q → hit1004 q → False :=
  fun h696 h720 h831 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up720 h720))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban696_725_749 (_rows : MixTight q) : hit696 q → hit725 q → hit749 q → False :=
  fun h696 h725 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up725 h725))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban696_726_749 (_rows : MixTight q) : hit696 q → hit726 q → hit749 q → False :=
  fun h696 h726 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up726 h726))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban696_747 (_rows : MixTight q) : hit696 q → hit747 q → False :=
  fun h696 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban696_749_1013 (_rows : MixTight q) : hit696 q → hit749 q → hit1013 q → False :=
  fun h696 h749 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up749 h749))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban696_752 (_rows : MixTight q) : hit696 q → hit752 q → False :=
  fun h696 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban697_n978 (_rows : MixTight q) : hit697 q → ¬ hit978 q → False :=
  fun h697 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down978 h978)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban697_n888 (_rows : MixTight q) : hit697 q → ¬ hit888 q → False :=
  fun h697 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down888 h888)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban697_n685 (_rows : MixTight q) : hit697 q → ¬ hit685 q → False :=
  fun h697 h685 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down685 h685)) (rowBound45 _rows)) rfl

theorem ban697_1074 (_rows : MixTight q) : hit697 q → hit1074 q → False :=
  fun h697 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban698_n906 (_rows : MixTight q) : hit698 q → ¬ hit906 q → False :=
  fun h698 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down906 h906)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban698_n701 (_rows : MixTight q) : hit698 q → ¬ hit701 q → False :=
  fun h698 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down701 h701)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban698_n571 (_rows : MixTight q) : hit698 q → ¬ hit571 q → False :=
  fun h698 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down571 h571)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban698_n570 (_rows : MixTight q) : hit698 q → ¬ hit570 q → False :=
  fun h698 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down570 h570)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban699_n701 (_rows : MixTight q) : hit699 q → ¬ hit701 q → False :=
  fun h699 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down701 h701)) (down701 h701)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban699_n570 (_rows : MixTight q) : hit699 q → ¬ hit570 q → False :=
  fun h699 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down570 h570)) (down570 h570)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban700_n701 (_rows : MixTight q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down701 h701)) (down701 h701)) (down701 h701)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban700_n570 (_rows : MixTight q) : hit700 q → ¬ hit570 q → False :=
  fun h700 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down570 h570)) (down570 h570)) (down570 h570)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban701_n570 (_rows : MixTight q) : hit701 q → ¬ hit570 q → False :=
  fun h701 h570 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down570 h570)) (rowBound44 _rows)) rfl

theorem ban701_707_894_992_1057 (_rows : MixTight q) : hit701 q → hit707 q → hit894 q → hit992 q → hit1057 q → False :=
  fun h701 h707 h894 h992 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up1057 h1057))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban701_715_757_991 (_rows : MixTight q) : hit701 q → hit715 q → hit757 q → hit991 q → False :=
  fun h701 h715 h757 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up715 h715))) (Strict.weak (up757 h757))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban701_720_775_1064 (_rows : MixTight q) : hit701 q → hit720 q → hit775 q → hit1064 q → False :=
  fun h701 h720 h775 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up720 h720))) (Strict.weak (up775 h775))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban701_721_740_1004 (_rows : MixTight q) : hit701 q → hit721 q → hit740 q → hit1004 q → False :=
  fun h701 h721 h740 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up721 h721))) (Strict.weak (up740 h740))) (Strict.weak (up1004 h1004))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban701_723_764_1004 (_rows : MixTight q) : hit701 q → hit723 q → hit764 q → hit1004 q → False :=
  fun h701 h723 h764 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up723 h723))) (Strict.weak (up764 h764))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban701_723_991_1013_1020 (_rows : MixTight q) : hit701 q → hit723 q → hit991 q → hit1013 q → hit1020 q → False :=
  fun h701 h723 h991 h1013 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up723 h723))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1013 h1013))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban701_726_894_992 (_rows : MixTight q) : hit701 q → hit726 q → hit894 q → hit992 q → False :=
  fun h701 h726 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up726 h726))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (rowBound44 _rows)) rfl

theorem ban701_740_980 (_rows : MixTight q) : hit701 q → hit740 q → hit980 q → False :=
  fun h701 h740 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up740 h740))) (Strict.weak (up980 h980))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban701_741_980 (_rows : MixTight q) : hit701 q → hit741 q → hit980 q → False :=
  fun h701 h741 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up741 h741))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban701_749_760_843 (_rows : MixTight q) : hit701 q → hit749 q → hit760 q → hit843 q → False :=
  fun h701 h749 h760 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up760 h760))) (Strict.weak (up843 h843))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban701_749_764_992 (_rows : MixTight q) : hit701 q → hit749 q → hit764 q → hit992 q → False :=
  fun h701 h749 h764 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up764 h764))) (Strict.weak (up992 h992))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban701_749_886 (_rows : MixTight q) : hit701 q → hit749 q → hit886 q → False :=
  fun h701 h749 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up749 h749))) (Strict.weak (up886 h886))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban701_749_992_1054 (_rows : MixTight q) : hit701 q → hit749 q → hit992 q → hit1054 q → False :=
  fun h701 h749 h992 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up749 h749))) (Strict.weak (up992 h992))) (Strict.weak (up1054 h1054))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban701_750_798 (_rows : MixTight q) : hit701 q → hit750 q → hit798 q → False :=
  fun h701 h750 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (Strict.weak (up798 h798))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban701_750_886_1021 (_rows : MixTight q) : hit701 q → hit750 q → hit886 q → hit1021 q → False :=
  fun h701 h750 h886 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (Strict.weak (up886 h886))) (Strict.weak (up1021 h1021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban701_752_806_912 (_rows : MixTight q) : hit701 q → hit752 q → hit806 q → hit912 q → False :=
  fun h701 h752 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up752 h752))) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban701_752_927 (_rows : MixTight q) : hit701 q → hit752 q → hit927 q → False :=
  fun h701 h752 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up752 h752))) (Strict.weak (up927 h927))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban701_752_983_1020 (_rows : MixTight q) : hit701 q → hit752 q → hit983 q → hit1020 q → False :=
  fun h701 h752 h983 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up983 h983))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban701_766_1004 (_rows : MixTight q) : hit701 q → hit766 q → hit1004 q → False :=
  fun h701 h766 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up766 h766))) (Strict.weak (up1004 h1004))) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban701_776_1074 (_rows : MixTight q) : hit701 q → hit776 q → hit1074 q → False :=
  fun h701 h776 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up776 h776))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban701_922_1004_1054 (_rows : MixTight q) : hit701 q → hit922 q → hit1004 q → hit1054 q → False :=
  fun h701 h922 h1004 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up922 h922))) (Strict.weak (up1004 h1004))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban702_n720 (_rows : MixTight q) : hit702 q → ¬ hit720 q → False :=
  fun h702 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down720 h720)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban702_n586 (_rows : MixTight q) : hit702 q → ¬ hit586 q → False :=
  fun h702 h586 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down586 h586)) (rowBound44 _rows)) rfl

theorem ban702_n557 (_rows : MixTight q) : hit702 q → ¬ hit557 q → False :=
  fun h702 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down557 h557)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban702_n553 (_rows : MixTight q) : hit702 q → ¬ hit553 q → False :=
  fun h702 h553 => Strict.close (Strict.combine (up702 h702) (down553 h553)) rfl

theorem ban702_955_1026 (_rows : MixTight q) : hit702 q → hit955 q → hit1026 q → False :=
  fun h702 h955 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban703_n904 (_rows : MixTight q) : hit703 q → ¬ hit904 q → False :=
  fun h703 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down904 h904)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban703_n735 (_rows : MixTight q) : hit703 q → ¬ hit735 q → False :=
  fun h703 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down735 h735)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban703_n724 (_rows : MixTight q) : hit703 q → ¬ hit724 q → False :=
  fun h703 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down724 h724)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban703_n716 (_rows : MixTight q) : hit703 q → ¬ hit716 q → False :=
  fun h703 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down716 h716)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban703_n710 (_rows : MixTight q) : hit703 q → ¬ hit710 q → False :=
  fun h703 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down710 h710)) (rowBound109 _rows)) (rowBound10 _rows)) rfl

theorem ban703_n551 (_rows : MixTight q) : hit703 q → ¬ hit551 q → False :=
  fun h703 h551 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down551 h551)) (rowBound95 _rows)) rfl

theorem ban703_740 (_rows : MixTight q) : hit703 q → hit740 q → False :=
  fun h703 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up740 h740))) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban703_747 (_rows : MixTight q) : hit703 q → hit747 q → False :=
  fun h703 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban703_766 (_rows : MixTight q) : hit703 q → hit766 q → False :=
  fun h703 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban703_773 (_rows : MixTight q) : hit703 q → hit773 q → False :=
  fun h703 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) rfl

theorem ban703_918 (_rows : MixTight q) : hit703 q → hit918 q → False :=
  fun h703 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban703_1064 (_rows : MixTight q) : hit703 q → hit1064 q → False :=
  fun h703 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban704_n905 (_rows : MixTight q) : hit704 q → ¬ hit905 q → False :=
  fun h704 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down905 h905)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban704_n735 (_rows : MixTight q) : hit704 q → ¬ hit735 q → False :=
  fun h704 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down735 h735)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban704_n725 (_rows : MixTight q) : hit704 q → ¬ hit725 q → False :=
  fun h704 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down725 h725)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban704_n717 (_rows : MixTight q) : hit704 q → ¬ hit717 q → False :=
  fun h704 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down717 h717)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban704_n710 (_rows : MixTight q) : hit704 q → ¬ hit710 q → False :=
  fun h704 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down710 h710)) (rowBound107 _rows)) (rowBound10 _rows)) rfl

theorem ban704_n552 (_rows : MixTight q) : hit704 q → ¬ hit552 q → False :=
  fun h704 h552 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down552 h552)) (rowBound95 _rows)) rfl

theorem ban704_740 (_rows : MixTight q) : hit704 q → hit740 q → False :=
  fun h704 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up740 h740))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban704_744 (_rows : MixTight q) : hit704 q → hit744 q → False :=
  fun h704 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up744 h744))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban704_746 (_rows : MixTight q) : hit704 q → hit746 q → False :=
  fun h704 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban704_766 (_rows : MixTight q) : hit704 q → hit766 q → False :=
  fun h704 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban704_918 (_rows : MixTight q) : hit704 q → hit918 q → False :=
  fun h704 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban704_930_1054_1074 (_rows : MixTight q) : hit704 q → hit930 q → hit1054 q → hit1074 q → False :=
  fun h704 h930 h1054 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban705_n720 (_rows : MixTight q) : hit705 q → ¬ hit720 q → False :=
  fun h705 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down720 h720)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban705_n710 (_rows : MixTight q) : hit705 q → ¬ hit710 q → False :=
  fun h705 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (down710 h710)) (down710 h710)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban705_n709 (_rows : MixTight q) : hit705 q → ¬ hit709 q → False :=
  fun h705 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down709 h709)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban705_n702 (_rows : MixTight q) : hit705 q → ¬ hit702 q → False :=
  fun h705 h702 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down702 h702)) (rowBound95 _rows)) rfl

theorem ban705_n701 (_rows : MixTight q) : hit705 q → ¬ hit701 q → False :=
  fun h705 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down701 h701)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban705_n586 (_rows : MixTight q) : hit705 q → ¬ hit586 q → False :=
  fun h705 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down586 h586)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban705_n570 (_rows : MixTight q) : hit705 q → ¬ hit570 q → False :=
  fun h705 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down570 h570)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban705_n557 (_rows : MixTight q) : hit705 q → ¬ hit557 q → False :=
  fun h705 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down557 h557)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban705_n553 (_rows : MixTight q) : hit705 q → ¬ hit553 q → False :=
  fun h705 h553 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down553 h553)) (rowBound95 _rows)) rfl

theorem ban706_n916 (_rows : MixTight q) : hit706 q → ¬ hit916 q → False :=
  fun h706 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down916 h916)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban706_n910 (_rows : MixTight q) : hit706 q → ¬ hit910 q → False :=
  fun h706 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down910 h910)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban706_n908 (_rows : MixTight q) : hit706 q → ¬ hit908 q → False :=
  fun h706 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down908 h908)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban706_n710 (_rows : MixTight q) : hit706 q → ¬ hit710 q → False :=
  fun h706 h710 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down710 h710)) (rowBound9 _rows)) rfl

theorem ban706_n559 (_rows : MixTight q) : hit706 q → ¬ hit559 q → False :=
  fun h706 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down559 h559)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban706_n554 (_rows : MixTight q) : hit706 q → ¬ hit554 q → False :=
  fun h706 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down554 h554)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban706_723_751_1012 (_rows : MixTight q) : hit706 q → hit723 q → hit751 q → hit1012 q → False :=
  fun h706 h723 h751 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban706_747_1012_1072 (_rows : MixTight q) : hit706 q → hit747 q → hit1012 q → hit1072 q → False :=
  fun h706 h747 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up747 h747))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban706_751_886_1013 (_rows : MixTight q) : hit706 q → hit751 q → hit886 q → hit1013 q → False :=
  fun h706 h751 h886 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up751 h751))) (Strict.weak (up886 h886))) (Strict.weak (up1013 h1013))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban706_766 (_rows : MixTight q) : hit706 q → hit766 q → False :=
  fun h706 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban706_772_1059 (_rows : MixTight q) : hit706 q → hit772 q → hit1059 q → False :=
  fun h706 h772 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up772 h772))) (Strict.weak (up1059 h1059))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban706_773_978 (_rows : MixTight q) : hit706 q → hit773 q → hit978 q → False :=
  fun h706 h773 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up773 h773))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban706_777_1012_1020 (_rows : MixTight q) : hit706 q → hit777 q → hit1012 q → hit1020 q → False :=
  fun h706 h777 h1012 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up777 h777))) (Strict.weak (up1012 h1012))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban706_894_1057 (_rows : MixTight q) : hit706 q → hit894 q → hit1057 q → False :=
  fun h706 h894 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up894 h894))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban706_902_1056 (_rows : MixTight q) : hit706 q → hit902 q → hit1056 q → False :=
  fun h706 h902 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban706_1013_1020 (_rows : MixTight q) : hit706 q → hit1013 q → hit1020 q → False :=
  fun h706 h1013 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1013 h1013))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban706_1020_1056 (_rows : MixTight q) : hit706 q → hit1020 q → hit1056 q → False :=
  fun h706 h1020 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1020 h1020))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban706_1020_1057 (_rows : MixTight q) : hit706 q → hit1020 q → hit1057 q → False :=
  fun h706 h1020 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban706_1054 (_rows : MixTight q) : hit706 q → hit1054 q → False :=
  fun h706 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban707_n710 (_rows : MixTight q) : hit707 q → ¬ hit710 q → False :=
  fun h707 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down710 h710)) (down710 h710)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban707_n555 (_rows : MixTight q) : hit707 q → ¬ hit555 q → False :=
  fun h707 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down555 h555)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban707_n554 (_rows : MixTight q) : hit707 q → ¬ hit554 q → False :=
  fun h707 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down554 h554)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban707_728_750_903 (_rows : MixTight q) : hit707 q → hit728 q → hit750 q → hit903 q → False :=
  fun h707 h728 h750 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban707_746_885 (_rows : MixTight q) : hit707 q → hit746 q → hit885 q → False :=
  fun h707 h746 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban707_751_886_1013 (_rows : MixTight q) : hit707 q → hit751 q → hit886 q → hit1013 q → False :=
  fun h707 h751 h886 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up751 h751))) (Strict.weak (up886 h886))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban707_751_918 (_rows : MixTight q) : hit707 q → hit751 q → hit918 q → False :=
  fun h707 h751 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban707_756_894 (_rows : MixTight q) : hit707 q → hit756 q → hit894 q → False :=
  fun h707 h756 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up756 h756))) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban707_756_930_1054 (_rows : MixTight q) : hit707 q → hit756 q → hit930 q → hit1054 q → False :=
  fun h707 h756 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up756 h756))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) rfl

theorem ban707_762 (_rows : MixTight q) : hit707 q → hit762 q → False :=
  fun h707 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up762 h762))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban707_766 (_rows : MixTight q) : hit707 q → hit766 q → False :=
  fun h707 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up766 h766))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban707_773_1020 (_rows : MixTight q) : hit707 q → hit773 q → hit1020 q → False :=
  fun h707 h773 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban707_886_1054_1064 (_rows : MixTight q) : hit707 q → hit886 q → hit1054 q → hit1064 q → False :=
  fun h707 h886 h1054 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up886 h886))) (Strict.weak (up1054 h1054))) (Strict.weak (up1064 h1064))) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban708_n710 (_rows : MixTight q) : hit708 q → ¬ hit710 q → False :=
  fun h708 h710 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down710 h710)) (rowBound16 _rows)) rfl

theorem ban708_n556 (_rows : MixTight q) : hit708 q → ¬ hit556 q → False :=
  fun h708 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down556 h556)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban708_n554 (_rows : MixTight q) : hit708 q → ¬ hit554 q → False :=
  fun h708 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down554 h554)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban708_721_741 (_rows : MixTight q) : hit708 q → hit721 q → hit741 q → False :=
  fun h708 h721 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban708_721_744 (_rows : MixTight q) : hit708 q → hit721 q → hit744 q → False :=
  fun h708 h721 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up721 h721))) (Strict.weak (up744 h744))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban708_726_751_892_1010 (_rows : MixTight q) : hit708 q → hit726 q → hit751 q → hit892 q → hit1010 q → False :=
  fun h708 h726 h751 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban708_726_751_894 (_rows : MixTight q) : hit708 q → hit726 q → hit751 q → hit894 q → False :=
  fun h708 h726 h751 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban708_726_777_1020 (_rows : MixTight q) : hit708 q → hit726 q → hit777 q → hit1020 q → False :=
  fun h708 h726 h777 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up726 h726))) (Strict.weak (up777 h777))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban708_728_751 (_rows : MixTight q) : hit708 q → hit728 q → hit751 q → False :=
  fun h708 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban708_735_768 (_rows : MixTight q) : hit708 q → hit735 q → hit768 q → False :=
  fun h708 h735 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up735 h735))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban708_735_894_918 (_rows : MixTight q) : hit708 q → hit735 q → hit894 q → hit918 q → False :=
  fun h708 h735 h894 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban708_764_920 (_rows : MixTight q) : hit708 q → hit764 q → hit920 q → False :=
  fun h708 h764 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up920 h920))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban708_766 (_rows : MixTight q) : hit708 q → hit766 q → False :=
  fun h708 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up766 h766))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban708_773_978 (_rows : MixTight q) : hit708 q → hit773 q → hit978 q → False :=
  fun h708 h773 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up773 h773))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban708_894_997 (_rows : MixTight q) : hit708 q → hit894 q → hit997 q → False :=
  fun h708 h894 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up997 h997))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban708_1027_1054 (_rows : MixTight q) : hit708 q → hit1027 q → hit1054 q → False :=
  fun h708 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban709_n720 (_rows : MixTight q) : hit709 q → ¬ hit720 q → False :=
  fun h709 h720 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down720 h720)) (rowBound95 _rows)) rfl

theorem ban709_n710 (_rows : MixTight q) : hit709 q → ¬ hit710 q → False :=
  fun h709 h710 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down710 h710)) (rowBound101 _rows)) rfl

theorem ban709_n557 (_rows : MixTight q) : hit709 q → ¬ hit557 q → False :=
  fun h709 h557 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down557 h557)) (rowBound95 _rows)) rfl

theorem ban709_728_902 (_rows : MixTight q) : hit709 q → hit728 q → hit902 q → False :=
  fun h709 h728 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up728 h728))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban709_741_885 (_rows : MixTight q) : hit709 q → hit741 q → hit885 q → False :=
  fun h709 h741 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up741 h741))) (Strict.weak (up885 h885))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban709_762_909 (_rows : MixTight q) : hit709 q → hit762 q → hit909 q → False :=
  fun h709 h762 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up762 h762))) (Strict.weak (up909 h909))) (rowBound105 _rows)) rfl

theorem ban709_762_914 (_rows : MixTight q) : hit709 q → hit762 q → hit914 q → False :=
  fun h709 h762 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up762 h762))) (Strict.weak (up914 h914))) (rowBound103 _rows)) rfl

theorem ban709_764_920 (_rows : MixTight q) : hit709 q → hit764 q → hit920 q → False :=
  fun h709 h764 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up764 h764))) (Strict.weak (up920 h920))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban709_766_898 (_rows : MixTight q) : hit709 q → hit766 q → hit898 q → False :=
  fun h709 h766 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up766 h766))) (Strict.weak (up898 h898))) (rowBound103 _rows)) rfl

theorem ban709_766_922 (_rows : MixTight q) : hit709 q → hit766 q → hit922 q → False :=
  fun h709 h766 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up766 h766))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban709_773 (_rows : MixTight q) : hit709 q → hit773 q → False :=
  fun h709 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban709_894 (_rows : MixTight q) : hit709 q → hit894 q → False :=
  fun h709 h894 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up894 h894))) (rowBound95 _rows)) rfl

theorem ban709_918 (_rows : MixTight q) : hit709 q → hit918 q → False :=
  fun h709 h918 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up918 h918))) (rowBound91 _rows)) rfl

theorem ban709_930_1054 (_rows : MixTight q) : hit709 q → hit930 q → hit1054 q → False :=
  fun h709 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) rfl

theorem ban710_726_935_1064 (_rows : MixTight q) : hit710 q → hit726 q → hit935 q → hit1064 q → False :=
  fun h710 h726 h935 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up726 h726))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban710_728_750_903 (_rows : MixTight q) : hit710 q → hit728 q → hit750 q → hit903 q → False :=
  fun h710 h728 h750 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban710_728_751 (_rows : MixTight q) : hit710 q → hit728 q → hit751 q → False :=
  fun h710 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban710_735_751_918 (_rows : MixTight q) : hit710 q → hit735 q → hit751 q → hit918 q → False :=
  fun h710 h735 h751 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban710_747_918 (_rows : MixTight q) : hit710 q → hit747 q → hit918 q → False :=
  fun h710 h747 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban710_750_906 (_rows : MixTight q) : hit710 q → hit750 q → hit906 q → False :=
  fun h710 h750 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban710_750_918 (_rows : MixTight q) : hit710 q → hit750 q → hit918 q → False :=
  fun h710 h750 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban710_751_766_907 (_rows : MixTight q) : hit710 q → hit751 q → hit766 q → hit907 q → False :=
  fun h710 h751 h766 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban710_752_918 (_rows : MixTight q) : hit710 q → hit752 q → hit918 q → False :=
  fun h710 h752 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up752 h752))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban710_766_860 (_rows : MixTight q) : hit710 q → hit766 q → hit860 q → False :=
  fun h710 h766 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up766 h766))) (Strict.weak (up860 h860))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban710_802_918 (_rows : MixTight q) : hit710 q → hit802 q → hit918 q → False :=
  fun h710 h802 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up802 h802))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban710_902_918 (_rows : MixTight q) : hit710 q → hit902 q → hit918 q → False :=
  fun h710 h902 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up902 h902))) (Strict.weak (up918 h918))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban710_920_1010_1057 (_rows : MixTight q) : hit710 q → hit920 q → hit1010 q → hit1057 q → False :=
  fun h710 h920 h1010 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1057 h1057))) rfl

theorem ban710_920_1010_1059 (_rows : MixTight q) : hit710 q → hit920 q → hit1010 q → hit1059 q → False :=
  fun h710 h920 h1010 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) rfl

theorem ban710_920_1054 (_rows : MixTight q) : hit710 q → hit920 q → hit1054 q → False :=
  fun h710 h920 h1054 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up920 h920))) (Strict.weak (up1054 h1054))) rfl

theorem ban710_955 (_rows : MixTight q) : hit710 q → hit955 q → False :=
  fun h710 h955 => Strict.close (Strict.combine (up710 h710) (Strict.weak (up955 h955))) rfl

theorem ban711_n720 (_rows : MixTight q) : hit711 q → ¬ hit720 q → False :=
  fun h711 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down720 h720)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban711_n710 (_rows : MixTight q) : hit711 q → ¬ hit710 q → False :=
  fun h711 h710 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down710 h710)) (rowBound99 _rows)) rfl

theorem ban711_n709 (_rows : MixTight q) : hit711 q → ¬ hit709 q → False :=
  fun h711 h709 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down709 h709)) (rowBound45 _rows)) rfl

theorem ban711_n586 (_rows : MixTight q) : hit711 q → ¬ hit586 q → False :=
  fun h711 h586 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down586 h586)) (rowBound95 _rows)) rfl

theorem ban711_n570 (_rows : MixTight q) : hit711 q → ¬ hit570 q → False :=
  fun h711 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down570 h570)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban711_n557 (_rows : MixTight q) : hit711 q → ¬ hit557 q → False :=
  fun h711 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down557 h557)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban712_n721 (_rows : MixTight q) : hit712 q → ¬ hit721 q → False :=
  fun h712 h721 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down721 h721)) (rowBound95 _rows)) rfl

theorem ban712_741_914 (_rows : MixTight q) : hit712 q → hit741 q → hit914 q → False :=
  fun h712 h741 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up741 h741))) (Strict.weak (up914 h914))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban712_741_915 (_rows : MixTight q) : hit712 q → hit741 q → hit915 q → False :=
  fun h712 h741 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up741 h741))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban712_751_846_1022 (_rows : MixTight q) : hit712 q → hit751 q → hit846 q → hit1022 q → False :=
  fun h712 h751 h846 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban712_751_918 (_rows : MixTight q) : hit712 q → hit751 q → hit918 q → False :=
  fun h712 h751 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban712_752_918 (_rows : MixTight q) : hit712 q → hit752 q → hit918 q → False :=
  fun h712 h752 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up752 h752))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban712_754 (_rows : MixTight q) : hit712 q → hit754 q → False :=
  fun h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up754 h754))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban712_785_1047 (_rows : MixTight q) : hit712 q → hit785 q → hit1047 q → False :=
  fun h712 h785 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up785 h785))) (Strict.weak (up1047 h1047))) (rowBound12 _rows)) (rowBound105 _rows)) rfl

theorem ban712_787_1066 (_rows : MixTight q) : hit712 q → hit787 q → hit1066 q → False :=
  fun h712 h787 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up787 h787))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban712_918_991 (_rows : MixTight q) : hit712 q → hit918 q → hit991 q → False :=
  fun h712 h918 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up918 h918))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban712_935_1072 (_rows : MixTight q) : hit712 q → hit935 q → hit1072 q → False :=
  fun h712 h935 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1072 h1072))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban712_1049 (_rows : MixTight q) : hit712 q → hit1049 q → False :=
  fun h712 h1049 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1049 h1049))) (rowBound101 _rows)) rfl

theorem ban713_n1012 (_rows : MixTight q) : hit713 q → ¬ hit1012 q → False :=
  fun h713 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1012 h1012)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban713_n728 (_rows : MixTight q) : hit713 q → ¬ hit728 q → False :=
  fun h713 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down728 h728)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban713_n726 (_rows : MixTight q) : hit713 q → ¬ hit726 q → False :=
  fun h713 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down726 h726)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban713_n723 (_rows : MixTight q) : hit713 q → ¬ hit723 q → False :=
  fun h713 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down723 h723)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban713_n722 (_rows : MixTight q) : hit713 q → ¬ hit722 q → False :=
  fun h713 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down722 h722)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban713_n718 (_rows : MixTight q) : hit713 q → ¬ hit718 q → False :=
  fun h713 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down718 h718)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban713_n701 (_rows : MixTight q) : hit713 q → ¬ hit701 q → False :=
  fun h713 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down701 h701)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban713_n570 (_rows : MixTight q) : hit713 q → ¬ hit570 q → False :=
  fun h713 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down570 h570)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban713_n569 (_rows : MixTight q) : hit713 q → ¬ hit569 q → False :=
  fun h713 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down569 h569)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban713_750 (_rows : MixTight q) : hit713 q → hit750 q → False :=
  fun h713 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up750 h750))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban713_873 (_rows : MixTight q) : hit713 q → hit873 q → False :=
  fun h713 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up873 h873))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban714_n726 (_rows : MixTight q) : hit714 q → ¬ hit726 q → False :=
  fun h714 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down726 h726)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban714_n722 (_rows : MixTight q) : hit714 q → ¬ hit722 q → False :=
  fun h714 h722 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down722 h722)) (rowBound95 _rows)) rfl

theorem ban714_n718 (_rows : MixTight q) : hit714 q → ¬ hit718 q → False :=
  fun h714 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down718 h718)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban714_n701 (_rows : MixTight q) : hit714 q → ¬ hit701 q → False :=
  fun h714 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down701 h701)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban714_n570 (_rows : MixTight q) : hit714 q → ¬ hit570 q → False :=
  fun h714 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down570 h570)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban715_n735 (_rows : MixTight q) : hit715 q → ¬ hit735 q → False :=
  fun h715 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down735 h735)) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban715_n710 (_rows : MixTight q) : hit715 q → ¬ hit710 q → False :=
  fun h715 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down710 h710)) (rowBound14 _rows)) (rowBound105 _rows)) rfl

theorem ban715_756_898 (_rows : MixTight q) : hit715 q → hit756 q → hit898 q → False :=
  fun h715 h756 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up756 h756))) (Strict.weak (up898 h898))) (rowBound95 _rows)) rfl

theorem ban715_759 (_rows : MixTight q) : hit715 q → hit759 q → False :=
  fun h715 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban716_n724 (_rows : MixTight q) : hit716 q → ¬ hit724 q → False :=
  fun h716 h724 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down724 h724)) (rowBound95 _rows)) rfl

theorem ban716_747_766 (_rows : MixTight q) : hit716 q → hit747 q → hit766 q → False :=
  fun h716 h747 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban716_747_1027_1054_1074 (_rows : MixTight q) : hit716 q → hit747 q → hit1027 q → hit1054 q → hit1074 q → False :=
  fun h716 h747 h1027 h1054 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban716_747_1049 (_rows : MixTight q) : hit716 q → hit747 q → hit1049 q → False :=
  fun h716 h747 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up747 h747))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban716_749_757 (_rows : MixTight q) : hit716 q → hit749 q → hit757 q → False :=
  fun h716 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban716_750 (_rows : MixTight q) : hit716 q → hit750 q → False :=
  fun h716 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up750 h750))) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban716_751 (_rows : MixTight q) : hit716 q → hit751 q → False :=
  fun h716 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up751 h751))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban716_752_888_1072 (_rows : MixTight q) : hit716 q → hit752 q → hit888 q → hit1072 q → False :=
  fun h716 h752 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up752 h752))) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban716_752_894 (_rows : MixTight q) : hit716 q → hit752 q → hit894 q → False :=
  fun h716 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban716_752_901 (_rows : MixTight q) : hit716 q → hit752 q → hit901 q → False :=
  fun h716 h752 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up752 h752))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban716_762_920_1066 (_rows : MixTight q) : hit716 q → hit762 q → hit920 q → hit1066 q → False :=
  fun h716 h762 h920 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up762 h762))) (Strict.weak (up920 h920))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban716_776_1072 (_rows : MixTight q) : hit716 q → hit776 q → hit1072 q → False :=
  fun h716 h776 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban716_838_894 (_rows : MixTight q) : hit716 q → hit838 q → hit894 q → False :=
  fun h716 h838 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up838 h838))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban717_n725 (_rows : MixTight q) : hit717 q → ¬ hit725 q → False :=
  fun h717 h725 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down725 h725)) (rowBound95 _rows)) rfl

theorem ban717_742 (_rows : MixTight q) : hit717 q → hit742 q → False :=
  fun h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up742 h742))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban717_749_766 (_rows : MixTight q) : hit717 q → hit749 q → hit766 q → False :=
  fun h717 h749 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up749 h749))) (Strict.weak (up766 h766))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban717_749_886 (_rows : MixTight q) : hit717 q → hit749 q → hit886 q → False :=
  fun h717 h749 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban717_750_886 (_rows : MixTight q) : hit717 q → hit750 q → hit886 q → False :=
  fun h717 h750 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban717_751_918 (_rows : MixTight q) : hit717 q → hit751 q → hit918 q → False :=
  fun h717 h751 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban717_754 (_rows : MixTight q) : hit717 q → hit754 q → False :=
  fun h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban717_762_892_1074 (_rows : MixTight q) : hit717 q → hit762 q → hit892 q → hit1074 q → False :=
  fun h717 h762 h892 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up762 h762))) (Strict.weak (up892 h892))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban717_785_1074 (_rows : MixTight q) : hit717 q → hit785 q → hit1074 q → False :=
  fun h717 h785 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up785 h785))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban717_787_874 (_rows : MixTight q) : hit717 q → hit787 q → hit874 q → False :=
  fun h717 h787 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up787 h787))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban717_894_992_1073 (_rows : MixTight q) : hit717 q → hit894 q → hit992 q → hit1073 q → False :=
  fun h717 h894 h992 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up1073 h1073))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban718_n726 (_rows : MixTight q) : hit718 q → ¬ hit726 q → False :=
  fun h718 h726 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down726 h726)) (rowBound95 _rows)) rfl

theorem ban718_749_886 (_rows : MixTight q) : hit718 q → hit749 q → hit886 q → False :=
  fun h718 h749 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up749 h749))) (Strict.weak (up886 h886))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban718_750_886 (_rows : MixTight q) : hit718 q → hit750 q → hit886 q → False :=
  fun h718 h750 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up750 h750))) (Strict.weak (up886 h886))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban718_750_904 (_rows : MixTight q) : hit718 q → hit750 q → hit904 q → False :=
  fun h718 h750 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up750 h750))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban718_750_914 (_rows : MixTight q) : hit718 q → hit750 q → hit914 q → False :=
  fun h718 h750 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up750 h750))) (Strict.weak (up914 h914))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban718_751_886 (_rows : MixTight q) : hit718 q → hit751 q → hit886 q → False :=
  fun h718 h751 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up751 h751))) (Strict.weak (up886 h886))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban718_751_904 (_rows : MixTight q) : hit718 q → hit751 q → hit904 q → False :=
  fun h718 h751 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up751 h751))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban718_766_802_879 (_rows : MixTight q) : hit718 q → hit766 q → hit802 q → hit879 q → False :=
  fun h718 h766 h802 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban718_773_871 (_rows : MixTight q) : hit718 q → hit773 q → hit871 q → False :=
  fun h718 h773 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up773 h773))) (Strict.weak (up871 h871))) (rowBound44 _rows)) rfl

theorem ban718_803_906 (_rows : MixTight q) : hit718 q → hit803 q → hit906 q → False :=
  fun h718 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban718_872_935 (_rows : MixTight q) : hit718 q → hit872 q → hit935 q → False :=
  fun h718 h872 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up872 h872))) (Strict.weak (up935 h935))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban718_874_935_1020 (_rows : MixTight q) : hit718 q → hit874 q → hit935 q → hit1020 q → False :=
  fun h718 h874 h935 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban718_886_1064 (_rows : MixTight q) : hit718 q → hit886 q → hit1064 q → False :=
  fun h718 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban718_888_1072 (_rows : MixTight q) : hit718 q → hit888 q → hit1072 q → False :=
  fun h718 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban718_899 (_rows : MixTight q) : hit718 q → hit899 q → False :=
  fun h718 h899 => Strict.close (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up899 h899))) (rowBound105 _rows)) rfl

theorem ban718_901 (_rows : MixTight q) : hit718 q → hit901 q → False :=
  fun h718 h901 => Strict.close (Strict.combine (up718 h718) (Strict.weak (up901 h901))) rfl

theorem ban718_994_1020 (_rows : MixTight q) : hit718 q → hit994 q → hit1020 q → False :=
  fun h718 h994 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban719_n726 (_rows : MixTight q) : hit719 q → ¬ hit726 q → False :=
  fun h719 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down726 h726)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban719_n718 (_rows : MixTight q) : hit719 q → ¬ hit718 q → False :=
  fun h719 h718 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down718 h718)) (rowBound45 _rows)) rfl

theorem ban719_n570 (_rows : MixTight q) : hit719 q → ¬ hit570 q → False :=
  fun h719 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down570 h570)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban720_n557 (_rows : MixTight q) : hit720 q → ¬ hit557 q → False :=
  fun h720 h557 => Strict.close (Strict.combine (up720 h720) (down557 h557)) rfl

theorem ban720_756_929 (_rows : MixTight q) : hit720 q → hit756 q → hit929 q → False :=
  fun h720 h756 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up756 h756))) (Strict.weak (up929 h929))) (rowBound42 _rows)) rfl

theorem ban720_759_831_1027 (_rows : MixTight q) : hit720 q → hit759 q → hit831 q → hit1027 q → False :=
  fun h720 h759 h831 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban720_762_930 (_rows : MixTight q) : hit720 q → hit762 q → hit930 q → False :=
  fun h720 h762 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up762 h762))) (Strict.weak (up930 h930))) (rowBound42 _rows)) rfl

theorem ban720_770_906 (_rows : MixTight q) : hit720 q → hit770 q → hit906 q → False :=
  fun h720 h770 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up770 h770))) (Strict.weak (up906 h906))) (rowBound44 _rows)) rfl

theorem ban720_770_920_1012 (_rows : MixTight q) : hit720 q → hit770 q → hit920 q → hit1012 q → False :=
  fun h720 h770 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up770 h770))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) rfl

theorem ban720_773_988_1026 (_rows : MixTight q) : hit720 q → hit773 q → hit988 q → hit1026 q → False :=
  fun h720 h773 h988 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up773 h773))) (Strict.weak (up988 h988))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban720_776_914_1072 (_rows : MixTight q) : hit720 q → hit776 q → hit914 q → hit1072 q → False :=
  fun h720 h776 h914 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up914 h914))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban720_801_1010_1022 (_rows : MixTight q) : hit720 q → hit801 q → hit1010 q → hit1022 q → False :=
  fun h720 h801 h1010 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up801 h801))) (Strict.weak (up1010 h1010))) (Strict.weak (up1022 h1022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban720_802_918 (_rows : MixTight q) : hit720 q → hit802 q → hit918 q → False :=
  fun h720 h802 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban720_886_1064 (_rows : MixTight q) : hit720 q → hit886 q → hit1064 q → False :=
  fun h720 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban720_888_1072 (_rows : MixTight q) : hit720 q → hit888 q → hit1072 q → False :=
  fun h720 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban720_920_1010 (_rows : MixTight q) : hit720 q → hit920 q → hit1010 q → False :=
  fun h720 h920 h1010 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) rfl

theorem ban720_930_1054 (_rows : MixTight q) : hit720 q → hit930 q → hit1054 q → False :=
  fun h720 h930 h1054 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) rfl

theorem ban720_955_1022 (_rows : MixTight q) : hit720 q → hit955 q → hit1022 q → False :=
  fun h720 h955 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up955 h955))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) rfl

theorem ban721_742 (_rows : MixTight q) : hit721 q → hit742 q → False :=
  fun h721 h742 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up742 h742))) (rowBound93 _rows)) rfl

theorem ban721_743 (_rows : MixTight q) : hit721 q → hit743 q → False :=
  fun h721 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up743 h743))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban721_746 (_rows : MixTight q) : hit721 q → hit746 q → False :=
  fun h721 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban721_751_766_917 (_rows : MixTight q) : hit721 q → hit751 q → hit766 q → hit917 q → False :=
  fun h721 h751 h766 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up766 h766))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban721_754 (_rows : MixTight q) : hit721 q → hit754 q → False :=
  fun h721 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up754 h754))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban721_764_930_1048 (_rows : MixTight q) : hit721 q → hit764 q → hit930 q → hit1048 q → False :=
  fun h721 h764 h930 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) rfl

theorem ban721_785_935_1071 (_rows : MixTight q) : hit721 q → hit785 q → hit935 q → hit1071 q → False :=
  fun h721 h785 h935 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up785 h785))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1071 h1071))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban721_785_1048 (_rows : MixTight q) : hit721 q → hit785 q → hit1048 q → False :=
  fun h721 h785 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up785 h785))) (Strict.weak (up1048 h1048))) (rowBound12 _rows)) rfl

theorem ban721_930_1011_1049 (_rows : MixTight q) : hit721 q → hit930 q → hit1011 q → hit1049 q → False :=
  fun h721 h930 h1011 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound8 _rows)) rfl

theorem ban721_930_1013_1049 (_rows : MixTight q) : hit721 q → hit930 q → hit1013 q → hit1049 q → False :=
  fun h721 h930 h1013 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (Strict.weak (up1049 h1049))) rfl

theorem ban721_935_1020_1064 (_rows : MixTight q) : hit721 q → hit935 q → hit1020 q → hit1064 q → False :=
  fun h721 h935 h1020 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban721_935_1026_1064 (_rows : MixTight q) : hit721 q → hit935 q → hit1026 q → hit1064 q → False :=
  fun h721 h935 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban721_973_1026_1064 (_rows : MixTight q) : hit721 q → hit973 q → hit1026 q → hit1064 q → False :=
  fun h721 h973 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban721_1020_1050 (_rows : MixTight q) : hit721 q → hit1020 q → hit1050 q → False :=
  fun h721 h1020 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1020 h1020))) (Strict.weak (up1050 h1050))) (rowBound11 _rows)) rfl

theorem ban721_1026_1049 (_rows : MixTight q) : hit721 q → hit1026 q → hit1049 q → False :=
  fun h721 h1026 h1049 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1026 h1026))) (Strict.weak (up1049 h1049))) rfl

theorem ban722_n726 (_rows : MixTight q) : hit722 q → ¬ hit726 q → False :=
  fun h722 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down726 h726)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban722_n701 (_rows : MixTight q) : hit722 q → ¬ hit701 q → False :=
  fun h722 h701 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down701 h701)) (rowBound105 _rows)) rfl

theorem ban722_n570 (_rows : MixTight q) : hit722 q → ¬ hit570 q → False :=
  fun h722 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down570 h570)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban722_903 (_rows : MixTight q) : hit722 q → hit903 q → False :=
  fun h722 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up903 h903))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban723_735_772_906_1004_1010 (_rows : MixTight q) : hit723 q → hit735 q → hit772 q → hit906 q → hit1004 q → hit1010 q → False :=
  fun h723 h735 h772 h906 h1004 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban723_735_802_914_1054 (_rows : MixTight q) : hit723 q → hit735 q → hit802 q → hit914 q → hit1054 q → False :=
  fun h723 h735 h802 h914 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban723_747_759 (_rows : MixTight q) : hit723 q → hit747 q → hit759 q → False :=
  fun h723 h747 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban723_750_1007 (_rows : MixTight q) : hit723 q → hit750 q → hit1007 q → False :=
  fun h723 h750 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up750 h750))) (Strict.weak (up1007 h1007))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban723_751_914_1013 (_rows : MixTight q) : hit723 q → hit751 q → hit914 q → hit1013 q → False :=
  fun h723 h751 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up751 h751))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) rfl

theorem ban723_751_994_1012 (_rows : MixTight q) : hit723 q → hit751 q → hit994 q → hit1012 q → False :=
  fun h723 h751 h994 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban723_751_1007 (_rows : MixTight q) : hit723 q → hit751 q → hit1007 q → False :=
  fun h723 h751 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up751 h751))) (Strict.weak (up1007 h1007))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban723_757_799_846_994 (_rows : MixTight q) : hit723 q → hit757 q → hit799 q → hit846 q → hit994 q → False :=
  fun h723 h757 h799 h846 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up757 h757))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban723_759_1027_1066 (_rows : MixTight q) : hit723 q → hit759 q → hit1027 q → hit1066 q → False :=
  fun h723 h759 h1027 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1027 h1027))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban723_760_898_1074 (_rows : MixTight q) : hit723 q → hit760 q → hit898 q → hit1074 q → False :=
  fun h723 h760 h898 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up760 h760))) (Strict.weak (up898 h898))) (Strict.weak (up1074 h1074))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban723_760_1071 (_rows : MixTight q) : hit723 q → hit760 q → hit1071 q → False :=
  fun h723 h760 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up760 h760))) (Strict.weak (up1071 h1071))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban723_764_803_915 (_rows : MixTight q) : hit723 q → hit764 q → hit803 q → hit915 q → False :=
  fun h723 h764 h803 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up764 h764))) (Strict.weak (up803 h803))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban723_766_989 (_rows : MixTight q) : hit723 q → hit766 q → hit989 q → False :=
  fun h723 h766 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up766 h766))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban723_770_994_1012 (_rows : MixTight q) : hit723 q → hit770 q → hit994 q → hit1012 q → False :=
  fun h723 h770 h994 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban723_827_894_998 (_rows : MixTight q) : hit723 q → hit827 q → hit894 q → hit998 q → False :=
  fun h723 h827 h894 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up827 h827))) (Strict.weak (up894 h894))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound9 _rows)) rfl

theorem ban723_835_894_1013 (_rows : MixTight q) : hit723 q → hit835 q → hit894 q → hit1013 q → False :=
  fun h723 h835 h894 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up894 h894))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban723_857_1012_1049 (_rows : MixTight q) : hit723 q → hit857 q → hit1012 q → hit1049 q → False :=
  fun h723 h857 h1012 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1012 h1012))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban723_862_1010 (_rows : MixTight q) : hit723 q → hit862 q → hit1010 q → False :=
  fun h723 h862 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban723_915_991_1010 (_rows : MixTight q) : hit723 q → hit915 q → hit991 q → hit1010 q → False :=
  fun h723 h915 h991 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban723_992_1012 (_rows : MixTight q) : hit723 q → hit992 q → hit1012 q → False :=
  fun h723 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban724_740_747 (_rows : MixTight q) : hit724 q → hit740 q → hit747 q → False :=
  fun h724 h740 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up740 h740))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban724_742 (_rows : MixTight q) : hit724 q → hit742 q → False :=
  fun h724 h742 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up742 h742))) (rowBound109 _rows)) rfl

theorem ban724_747_759 (_rows : MixTight q) : hit724 q → hit747 q → hit759 q → False :=
  fun h724 h747 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban724_747_762_892 (_rows : MixTight q) : hit724 q → hit747 q → hit762 q → hit892 q → False :=
  fun h724 h747 h762 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban724_747_846_991 (_rows : MixTight q) : hit724 q → hit747 q → hit846 q → hit991 q → False :=
  fun h724 h747 h846 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban724_747_894_992 (_rows : MixTight q) : hit724 q → hit747 q → hit894 q → hit992 q → False :=
  fun h724 h747 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban724_747_1072 (_rows : MixTight q) : hit724 q → hit747 q → hit1072 q → False :=
  fun h724 h747 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up747 h747))) (Strict.weak (up1072 h1072))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban724_749_757 (_rows : MixTight q) : hit724 q → hit749 q → hit757 q → False :=
  fun h724 h749 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban724_750 (_rows : MixTight q) : hit724 q → hit750 q → False :=
  fun h724 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban724_751 (_rows : MixTight q) : hit724 q → hit751 q → False :=
  fun h724 h751 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up751 h751))) (rowBound111 _rows)) rfl

theorem ban724_752_764_930 (_rows : MixTight q) : hit724 q → hit752 q → hit764 q → hit930 q → False :=
  fun h724 h752 h764 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up752 h752))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban724_752_894 (_rows : MixTight q) : hit724 q → hit752 q → hit894 q → False :=
  fun h724 h752 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (rowBound105 _rows)) rfl

theorem ban724_752_901 (_rows : MixTight q) : hit724 q → hit752 q → hit901 q → False :=
  fun h724 h752 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up752 h752))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban724_752_903 (_rows : MixTight q) : hit724 q → hit752 q → hit903 q → False :=
  fun h724 h752 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (rowBound111 _rows)) rfl

theorem ban724_752_920_1010 (_rows : MixTight q) : hit724 q → hit752 q → hit920 q → hit1010 q → False :=
  fun h724 h752 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up752 h752))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound105 _rows)) rfl

theorem ban724_752_1020 (_rows : MixTight q) : hit724 q → hit752 q → hit1020 q → False :=
  fun h724 h752 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up752 h752))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban724_754 (_rows : MixTight q) : hit724 q → hit754 q → False :=
  fun h724 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up754 h754))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban725_742 (_rows : MixTight q) : hit725 q → hit742 q → False :=
  fun h725 h742 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up742 h742))) (rowBound107 _rows)) rfl

theorem ban725_746_747 (_rows : MixTight q) : hit725 q → hit746 q → hit747 q → False :=
  fun h725 h746 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up747 h747))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban725_746_751_978 (_rows : MixTight q) : hit725 q → hit746 q → hit751 q → hit978 q → False :=
  fun h725 h746 h751 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban725_746_752 (_rows : MixTight q) : hit725 q → hit746 q → hit752 q → False :=
  fun h725 h746 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up746 h746))) (Strict.weak (up752 h752))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban725_746_885 (_rows : MixTight q) : hit725 q → hit746 q → hit885 q → False :=
  fun h725 h746 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up885 h885))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban725_751_886 (_rows : MixTight q) : hit725 q → hit751 q → hit886 q → False :=
  fun h725 h751 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban725_757_892_1012_1072 (_rows : MixTight q) : hit725 q → hit757 q → hit892 q → hit1012 q → hit1072 q → False :=
  fun h725 h757 h892 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban725_764_782_1071 (_rows : MixTight q) : hit725 q → hit764 q → hit782 q → hit1071 q → False :=
  fun h725 h764 h782 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up764 h764))) (Strict.weak (up782 h782))) (Strict.weak (up1071 h1071))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban725_785_1074 (_rows : MixTight q) : hit725 q → hit785 q → hit1074 q → False :=
  fun h725 h785 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up785 h785))) (Strict.weak (up1074 h1074))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban726_751_886 (_rows : MixTight q) : hit726 q → hit751 q → hit886 q → False :=
  fun h726 h751 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up751 h751))) (Strict.weak (up886 h886))) (rowBound93 _rows)) rfl

theorem ban726_751_892_1012 (_rows : MixTight q) : hit726 q → hit751 q → hit892 q → hit1012 q → False :=
  fun h726 h751 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up751 h751))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban726_751_894_917 (_rows : MixTight q) : hit726 q → hit751 q → hit894 q → hit917 q → False :=
  fun h726 h751 h894 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (Strict.weak (up917 h917))) (rowBound107 _rows)) rfl

theorem ban726_751_906 (_rows : MixTight q) : hit726 q → hit751 q → hit906 q → False :=
  fun h726 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (rowBound107 _rows)) rfl

theorem ban726_751_920_1012 (_rows : MixTight q) : hit726 q → hit751 q → hit920 q → hit1012 q → False :=
  fun h726 h751 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up751 h751))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) rfl

theorem ban726_751_927 (_rows : MixTight q) : hit726 q → hit751 q → hit927 q → False :=
  fun h726 h751 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up927 h927))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban726_751_933 (_rows : MixTight q) : hit726 q → hit751 q → hit933 q → False :=
  fun h726 h751 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up933 h933))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban726_751_1029 (_rows : MixTight q) : hit726 q → hit751 q → hit1029 q → False :=
  fun h726 h751 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up751 h751))) (Strict.weak (up1029 h1029))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban726_752_759_916 (_rows : MixTight q) : hit726 q → hit752 q → hit759 q → hit916 q → False :=
  fun h726 h752 h759 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban726_764_862_930 (_rows : MixTight q) : hit726 q → hit764 q → hit862 q → hit930 q → False :=
  fun h726 h764 h862 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up764 h764))) (Strict.weak (up862 h862))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban726_811_879_930 (_rows : MixTight q) : hit726 q → hit811 q → hit879 q → hit930 q → False :=
  fun h726 h811 h879 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up879 h879))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban726_835_894 (_rows : MixTight q) : hit726 q → hit835 q → hit894 q → False :=
  fun h726 h835 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up835 h835))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound44 _rows)) rfl

theorem ban726_850_892_1010 (_rows : MixTight q) : hit726 q → hit850 q → hit892 q → hit1010 q → False :=
  fun h726 h850 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up850 h850))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban726_862_894 (_rows : MixTight q) : hit726 q → hit862 q → hit894 q → False :=
  fun h726 h862 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up862 h862))) (Strict.weak (up894 h894))) (rowBound44 _rows)) rfl

theorem ban726_894_913_992 (_rows : MixTight q) : hit726 q → hit894 q → hit913 q → hit992 q → False :=
  fun h726 h894 h913 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban726_903 (_rows : MixTight q) : hit726 q → hit903 q → False :=
  fun h726 h903 => Strict.close (Strict.combine (up726 h726) (Strict.weak (up903 h903))) rfl

theorem ban726_934_1072 (_rows : MixTight q) : hit726 q → hit934 q → hit1072 q → False :=
  fun h726 h934 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up934 h934))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban726_965_1020 (_rows : MixTight q) : hit726 q → hit965 q → hit1020 q → False :=
  fun h726 h965 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up965 h965))) (Strict.weak (up1020 h1020))) (rowBound11 _rows)) rfl

theorem ban727_n726 (_rows : MixTight q) : hit727 q → ¬ hit726 q → False :=
  fun h727 h726 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down726 h726)) (rowBound45 _rows)) rfl

theorem ban727_n570 (_rows : MixTight q) : hit727 q → ¬ hit570 q → False :=
  fun h727 h570 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down570 h570)) (rowBound105 _rows)) rfl

theorem ban728_749_879_1010 (_rows : MixTight q) : hit728 q → hit749 q → hit879 q → hit1010 q → False :=
  fun h728 h749 h879 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban728_785_989 (_rows : MixTight q) : hit728 q → hit785 q → hit989 q → False :=
  fun h728 h785 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up785 h785))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban728_838_980 (_rows : MixTight q) : hit728 q → hit838 q → hit980 q → False :=
  fun h728 h838 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up838 h838))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban728_902_987 (_rows : MixTight q) : hit728 q → hit902 q → hit987 q → False :=
  fun h728 h902 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up902 h902))) (Strict.weak (up987 h987))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban728_903_980 (_rows : MixTight q) : hit728 q → hit903 q → hit980 q → False :=
  fun h728 h903 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up903 h903))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban728_903_987 (_rows : MixTight q) : hit728 q → hit903 q → hit987 q → False :=
  fun h728 h903 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up903 h903))) (Strict.weak (up987 h987))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban728_903_1003 (_rows : MixTight q) : hit728 q → hit903 q → hit1003 q → False :=
  fun h728 h903 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban728_992 (_rows : MixTight q) : hit728 q → hit992 q → False :=
  fun h728 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban728_1004 (_rows : MixTight q) : hit728 q → hit1004 q → False :=
  fun h728 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban729_n723 (_rows : MixTight q) : hit729 q → ¬ hit723 q → False :=
  fun h729 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down723 h723)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban730_n735 (_rows : MixTight q) : hit730 q → ¬ hit735 q → False :=
  fun h730 h735 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down735 h735)) (rowBound10 _rows)) rfl

theorem ban730_n721 (_rows : MixTight q) : hit730 q → ¬ hit721 q → False :=
  fun h730 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down721 h721)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban730_n712 (_rows : MixTight q) : hit730 q → ¬ hit712 q → False :=
  fun h730 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down712 h712)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban730_1020_1048 (_rows : MixTight q) : hit730 q → hit1020 q → hit1048 q → False :=
  fun h730 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n735 (_rows : MixTight q) : hit731 q → ¬ hit735 q → False :=
  fun h731 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down735 h735)) (down735 h735)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban731_n734 (_rows : MixTight q) : hit731 q → ¬ hit734 q → False :=
  fun h731 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down734 h734)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban731_n726 (_rows : MixTight q) : hit731 q → ¬ hit726 q → False :=
  fun h731 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down726 h726)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n722 (_rows : MixTight q) : hit731 q → ¬ hit722 q → False :=
  fun h731 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down722 h722)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n720 (_rows : MixTight q) : hit731 q → ¬ hit720 q → False :=
  fun h731 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down720 h720)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban731_n718 (_rows : MixTight q) : hit731 q → ¬ hit718 q → False :=
  fun h731 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down718 h718)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n702 (_rows : MixTight q) : hit731 q → ¬ hit702 q → False :=
  fun h731 h702 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down702 h702)) (rowBound105 _rows)) rfl

theorem ban731_n701 (_rows : MixTight q) : hit731 q → ¬ hit701 q → False :=
  fun h731 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down701 h701)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban731_n586 (_rows : MixTight q) : hit731 q → ¬ hit586 q → False :=
  fun h731 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down586 h586)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban731_n570 (_rows : MixTight q) : hit731 q → ¬ hit570 q → False :=
  fun h731 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down570 h570)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban731_n557 (_rows : MixTight q) : hit731 q → ¬ hit557 q → False :=
  fun h731 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down557 h557)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban731_n553 (_rows : MixTight q) : hit731 q → ¬ hit553 q → False :=
  fun h731 h553 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down553 h553)) (rowBound105 _rows)) rfl

theorem ban732_n961 (_rows : MixTight q) : hit732 q → ¬ hit961 q → False :=
  fun h732 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down961 h961)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban733_n735 (_rows : MixTight q) : hit733 q → ¬ hit735 q → False :=
  fun h733 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down735 h735)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban733_n726 (_rows : MixTight q) : hit733 q → ¬ hit726 q → False :=
  fun h733 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down726 h726)) (down726 h726)) (down726 h726)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban733_n724 (_rows : MixTight q) : hit733 q → ¬ hit724 q → False :=
  fun h733 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down724 h724)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban733_n720 (_rows : MixTight q) : hit733 q → ¬ hit720 q → False :=
  fun h733 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down720 h720)) (down720 h720)) (down720 h720)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban733_n718 (_rows : MixTight q) : hit733 q → ¬ hit718 q → False :=
  fun h733 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down718 h718)) (down718 h718)) (down718 h718)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban733_n717 (_rows : MixTight q) : hit733 q → ¬ hit717 q → False :=
  fun h733 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down717 h717)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban733_n716 (_rows : MixTight q) : hit733 q → ¬ hit716 q → False :=
  fun h733 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down716 h716)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban733_n710 (_rows : MixTight q) : hit733 q → ¬ hit710 q → False :=
  fun h733 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down710 h710)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban733_n570 (_rows : MixTight q) : hit733 q → ¬ hit570 q → False :=
  fun h733 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down570 h570)) (down570 h570)) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban733_n557 (_rows : MixTight q) : hit733 q → ¬ hit557 q → False :=
  fun h733 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down557 h557)) (down557 h557)) (down557 h557)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban733_n556 (_rows : MixTight q) : hit733 q → ¬ hit556 q → False :=
  fun h733 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down556 h556)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban733_n555 (_rows : MixTight q) : hit733 q → ¬ hit555 q → False :=
  fun h733 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down555 h555)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban733_n554 (_rows : MixTight q) : hit733 q → ¬ hit554 q → False :=
  fun h733 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down554 h554)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban733_757_801 (_rows : MixTight q) : hit733 q → hit757 q → hit801 q → False :=
  fun h733 h757 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban733_757_892 (_rows : MixTight q) : hit733 q → hit757 q → hit892 q → False :=
  fun h733 h757 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban733_757_1018 (_rows : MixTight q) : hit733 q → hit757 q → hit1018 q → False :=
  fun h733 h757 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban733_803 (_rows : MixTight q) : hit733 q → hit803 q → False :=
  fun h733 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up803 h803))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban733_973 (_rows : MixTight q) : hit733 q → hit973 q → False :=
  fun h733 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up973 h973))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban734_n735 (_rows : MixTight q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound101 _rows)) rfl

theorem ban734_n726 (_rows : MixTight q) : hit734 q → ¬ hit726 q → False :=
  fun h734 h726 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down726 h726)) (rowBound111 _rows)) rfl

theorem ban734_n720 (_rows : MixTight q) : hit734 q → ¬ hit720 q → False :=
  fun h734 h720 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down720 h720)) (rowBound105 _rows)) rfl

theorem ban734_n718 (_rows : MixTight q) : hit734 q → ¬ hit718 q → False :=
  fun h734 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down718 h718)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban734_n557 (_rows : MixTight q) : hit734 q → ¬ hit557 q → False :=
  fun h734 h557 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down557 h557)) (rowBound105 _rows)) rfl

theorem ban734_757_801_906 (_rows : MixTight q) : hit734 q → hit757 q → hit801 q → hit906 q → False :=
  fun h734 h757 h801 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban734_757_892 (_rows : MixTight q) : hit734 q → hit757 q → hit892 q → False :=
  fun h734 h757 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (rowBound42 _rows)) rfl

theorem ban734_775_831 (_rows : MixTight q) : hit734 q → hit775 q → hit831 q → False :=
  fun h734 h775 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up775 h775))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban734_973_1026 (_rows : MixTight q) : hit734 q → hit973 q → hit1026 q → False :=
  fun h734 h973 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (rowBound91 _rows)) rfl

theorem ban735_766_864 (_rows : MixTight q) : hit735 q → hit766 q → hit864 q → False :=
  fun h735 h766 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban735_768_917 (_rows : MixTight q) : hit735 q → hit768 q → hit917 q → False :=
  fun h735 h768 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban735_772_973_1005 (_rows : MixTight q) : hit735 q → hit772 q → hit973 q → hit1005 q → False :=
  fun h735 h772 h973 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up772 h772))) (Strict.weak (up973 h973))) (Strict.weak (up1005 h1005))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban735_773_989 (_rows : MixTight q) : hit735 q → hit773 q → hit989 q → False :=
  fun h735 h773 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up773 h773))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban735_801_906_955 (_rows : MixTight q) : hit735 q → hit801 q → hit906 q → hit955 q → False :=
  fun h735 h801 h906 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban735_801_918 (_rows : MixTight q) : hit735 q → hit801 q → hit918 q → False :=
  fun h735 h801 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban735_802_973 (_rows : MixTight q) : hit735 q → hit802 q → hit973 q → False :=
  fun h735 h802 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up802 h802))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban735_803_918 (_rows : MixTight q) : hit735 q → hit803 q → hit918 q → False :=
  fun h735 h803 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban735_803_973 (_rows : MixTight q) : hit735 q → hit803 q → hit973 q → False :=
  fun h735 h803 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up973 h973))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban735_892_973_1010 (_rows : MixTight q) : hit735 q → hit892 q → hit973 q → hit1010 q → False :=
  fun h735 h892 h973 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up892 h892))) (Strict.weak (up973 h973))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban735_892_1005_1010 (_rows : MixTight q) : hit735 q → hit892 q → hit1005 q → hit1010 q → False :=
  fun h735 h892 h1005 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1005 h1005))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban735_918_991 (_rows : MixTight q) : hit735 q → hit918 q → hit991 q → False :=
  fun h735 h918 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up918 h918))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban735_958 (_rows : MixTight q) : hit735 q → hit958 q → False :=
  fun h735 h958 => Strict.close (Strict.combine (up735 h735) (Strict.weak (up958 h958))) rfl

theorem ban735_973_1004 (_rows : MixTight q) : hit735 q → hit973 q → hit1004 q → False :=
  fun h735 h973 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban735_973_1020 (_rows : MixTight q) : hit735 q → hit973 q → hit1020 q → False :=
  fun h735 h973 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up973 h973))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban736_n735 (_rows : MixTight q) : hit736 q → ¬ hit735 q → False :=
  fun h736 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down735 h735)) (rowBound45 _rows)) (rowBound101 _rows)) rfl

theorem ban736_n734 (_rows : MixTight q) : hit736 q → ¬ hit734 q → False :=
  fun h736 h734 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down734 h734)) (rowBound45 _rows)) rfl

theorem ban736_n726 (_rows : MixTight q) : hit736 q → ¬ hit726 q → False :=
  fun h736 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down726 h726)) (rowBound111 _rows)) (rowBound45 _rows)) rfl

theorem ban736_n720 (_rows : MixTight q) : hit736 q → ¬ hit720 q → False :=
  fun h736 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down720 h720)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban736_n718 (_rows : MixTight q) : hit736 q → ¬ hit718 q → False :=
  fun h736 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down718 h718)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban736_n586 (_rows : MixTight q) : hit736 q → ¬ hit586 q → False :=
  fun h736 h586 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down586 h586)) (rowBound105 _rows)) rfl

theorem ban736_n570 (_rows : MixTight q) : hit736 q → ¬ hit570 q → False :=
  fun h736 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down570 h570)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban736_n557 (_rows : MixTight q) : hit736 q → ¬ hit557 q → False :=
  fun h736 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down557 h557)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban737_n735 (_rows : MixTight q) : hit737 q → ¬ hit735 q → False :=
  fun h737 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down735 h735)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban737_n721 (_rows : MixTight q) : hit737 q → ¬ hit721 q → False :=
  fun h737 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down721 h721)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban737_757_892_1066 (_rows : MixTight q) : hit737 q → hit757 q → hit892 q → hit1066 q → False :=
  fun h737 h757 h892 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban737_799 (_rows : MixTight q) : hit737 q → hit799 q → False :=
  fun h737 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up799 h799))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban737_955_1026_1065 (_rows : MixTight q) : hit737 q → hit955 q → hit1026 q → hit1065 q → False :=
  fun h737 h955 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban737_955_1026_1066 (_rows : MixTight q) : hit737 q → hit955 q → hit1026 q → hit1066 q → False :=
  fun h737 h955 h1026 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban737_955_1063 (_rows : MixTight q) : hit737 q → hit955 q → hit1063 q → False :=
  fun h737 h955 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up955 h955))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1020_1066 (_rows : MixTight q) : hit737 q → hit1020 q → hit1066 q → False :=
  fun h737 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban737_1064 (_rows : MixTight q) : hit737 q → hit1064 q → False :=
  fun h737 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban738_n735 (_rows : MixTight q) : hit738 q → ¬ hit735 q → False :=
  fun h738 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down735 h735)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban738_n725 (_rows : MixTight q) : hit738 q → ¬ hit725 q → False :=
  fun h738 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down725 h725)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban738_n721 (_rows : MixTight q) : hit738 q → ¬ hit721 q → False :=
  fun h738 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down721 h721)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban738_772_1004_1073 (_rows : MixTight q) : hit738 q → hit772 q → hit1004 q → hit1073 q → False :=
  fun h738 h772 h1004 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up772 h772))) (Strict.weak (up1004 h1004))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban738_894_1074 (_rows : MixTight q) : hit738 q → hit894 q → hit1074 q → False :=
  fun h738 h894 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up894 h894))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban738_901_1074 (_rows : MixTight q) : hit738 q → hit901 q → hit1074 q → False :=
  fun h738 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban738_955_1026_1074 (_rows : MixTight q) : hit738 q → hit955 q → hit1026 q → hit1074 q → False :=
  fun h738 h955 h1026 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban738_955_1071 (_rows : MixTight q) : hit738 q → hit955 q → hit1071 q → False :=
  fun h738 h955 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up955 h955))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban738_991_1073 (_rows : MixTight q) : hit738 q → hit991 q → hit1073 q → False :=
  fun h738 h991 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban738_1020_1074 (_rows : MixTight q) : hit738 q → hit1020 q → hit1074 q → False :=
  fun h738 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban738_1072 (_rows : MixTight q) : hit738 q → hit1072 q → False :=
  fun h738 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban739_n831 (_rows : MixTight q) : hit739 q → ¬ hit831 q → False :=
  fun h739 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down831 h831)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban739_n743 (_rows : MixTight q) : hit739 q → ¬ hit743 q → False :=
  fun h739 h743 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down743 h743)) (rowBound44 _rows)) rfl

theorem ban739_n504 (_rows : MixTight q) : hit739 q → ¬ hit504 q → False :=
  fun h739 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down504 h504)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban739_n502 (_rows : MixTight q) : hit739 q → ¬ hit502 q → False :=
  fun h739 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down502 h502)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban739_n501 (_rows : MixTight q) : hit739 q → ¬ hit501 q → False :=
  fun h739 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down501 h501)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban740_n499 (_rows : MixTight q) : hit740 q → ¬ hit499 q → False :=
  fun h740 h499 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down499 h499)) (rowBound93 _rows)) rfl

theorem ban740_980_1012 (_rows : MixTight q) : hit740 q → hit980 q → hit1012 q → False :=
  fun h740 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban742_747_930_1056 (_rows : MixTight q) : hit742 q → hit747 q → hit930 q → hit1056 q → False :=
  fun h742 h747 h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban742_747_1022 (_rows : MixTight q) : hit742 q → hit747 q → hit1022 q → False :=
  fun h742 h747 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban743_n504 (_rows : MixTight q) : hit743 q → ¬ hit504 q → False :=
  fun h743 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down504 h504)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban743_n502 (_rows : MixTight q) : hit743 q → ¬ hit502 q → False :=
  fun h743 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down502 h502)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban743_n501 (_rows : MixTight q) : hit743 q → ¬ hit501 q → False :=
  fun h743 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down501 h501)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban744_980 (_rows : MixTight q) : hit744 q → hit980 q → False :=
  fun h744 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban745_n740 (_rows : MixTight q) : hit745 q → ¬ hit740 q → False :=
  fun h745 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down740 h740)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban745_n502 (_rows : MixTight q) : hit745 q → ¬ hit502 q → False :=
  fun h745 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down502 h502)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban745_n499 (_rows : MixTight q) : hit745 q → ¬ hit499 q → False :=
  fun h745 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down499 h499)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban746_885_992 (_rows : MixTight q) : hit746 q → hit885 q → hit992 q → False :=
  fun h746 h885 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up885 h885))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban746_885_1071 (_rows : MixTight q) : hit746 q → hit885 q → hit1071 q → False :=
  fun h746 h885 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1071 h1071))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban746_980 (_rows : MixTight q) : hit746 q → hit980 q → False :=
  fun h746 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up980 h980))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound97 _rows)) rfl

theorem ban747_759_910 (_rows : MixTight q) : hit747 q → hit759 q → hit910 q → False :=
  fun h747 h759 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban747_766_1022 (_rows : MixTight q) : hit747 q → hit766 q → hit1022 q → False :=
  fun h747 h766 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban747_806_910 (_rows : MixTight q) : hit747 q → hit806 q → hit910 q → False :=
  fun h747 h806 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban747_842 (_rows : MixTight q) : hit747 q → hit842 q → False :=
  fun h747 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up842 h842))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban747_845 (_rows : MixTight q) : hit747 q → hit845 q → False :=
  fun h747 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban747_846_904 (_rows : MixTight q) : hit747 q → hit846 q → hit904 q → False :=
  fun h747 h846 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up846 h846))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban747_846_906 (_rows : MixTight q) : hit747 q → hit846 q → hit906 q → False :=
  fun h747 h846 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up846 h846))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban747_846_1012_1018 (_rows : MixTight q) : hit747 q → hit846 q → hit1012 q → hit1018 q → False :=
  fun h747 h846 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up846 h846))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban747_850 (_rows : MixTight q) : hit747 q → hit850 q → False :=
  fun h747 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up850 h850))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban747_886 (_rows : MixTight q) : hit747 q → hit886 q → False :=
  fun h747 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban747_892_1012_1072 (_rows : MixTight q) : hit747 q → hit892 q → hit1012 q → hit1072 q → False :=
  fun h747 h892 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban747_892_1012_1074 (_rows : MixTight q) : hit747 q → hit892 q → hit1012 q → hit1074 q → False :=
  fun h747 h892 h1012 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1074 h1074))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban747_903_1022_1071 (_rows : MixTight q) : hit747 q → hit903 q → hit1022 q → hit1071 q → False :=
  fun h747 h903 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up903 h903))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban747_904_1074 (_rows : MixTight q) : hit747 q → hit904 q → hit1074 q → False :=
  fun h747 h904 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up904 h904))) (Strict.weak (up1074 h1074))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban747_906_918 (_rows : MixTight q) : hit747 q → hit906 q → hit918 q → False :=
  fun h747 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban747_914_1074 (_rows : MixTight q) : hit747 q → hit914 q → hit1074 q → False :=
  fun h747 h914 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up914 h914))) (Strict.weak (up1074 h1074))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban747_1020_1050 (_rows : MixTight q) : hit747 q → hit1020 q → hit1050 q → False :=
  fun h747 h1020 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1020 h1020))) (Strict.weak (up1050 h1050))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound15 _rows)) rfl

theorem ban747_1022_1074 (_rows : MixTight q) : hit747 q → hit1022 q → hit1074 q → False :=
  fun h747 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban747_1073 (_rows : MixTight q) : hit747 q → hit1073 q → False :=
  fun h747 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1073 h1073))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban748_n831 (_rows : MixTight q) : hit748 q → ¬ hit831 q → False :=
  fun h748 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down831 h831)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban748_n828 (_rows : MixTight q) : hit748 q → ¬ hit828 q → False :=
  fun h748 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down828 h828)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban748_n777 (_rows : MixTight q) : hit748 q → ¬ hit777 q → False :=
  fun h748 h777 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down777 h777)) (rowBound107 _rows)) rfl

theorem ban748_n752 (_rows : MixTight q) : hit748 q → ¬ hit752 q → False :=
  fun h748 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down752 h752)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban749_n802 (_rows : MixTight q) : hit749 q → ¬ hit802 q → False :=
  fun h749 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down802 h802)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban749_757_906 (_rows : MixTight q) : hit749 q → hit757 q → hit906 q → False :=
  fun h749 h757 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban749_759 (_rows : MixTight q) : hit749 q → hit759 q → False :=
  fun h749 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up759 h759))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban749_811_886 (_rows : MixTight q) : hit749 q → hit811 q → hit886 q → False :=
  fun h749 h811 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up811 h811))) (Strict.weak (up886 h886))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban749_914_1010 (_rows : MixTight q) : hit749 q → hit914 q → hit1010 q → False :=
  fun h749 h914 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban749_914_1013 (_rows : MixTight q) : hit749 q → hit914 q → hit1013 q → False :=
  fun h749 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban749_917_1010 (_rows : MixTight q) : hit749 q → hit917 q → hit1010 q → False :=
  fun h749 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban749_1007 (_rows : MixTight q) : hit749 q → hit1007 q → False :=
  fun h749 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1007 h1007))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban749_1012 (_rows : MixTight q) : hit749 q → hit1012 q → False :=
  fun h749 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban749_1056 (_rows : MixTight q) : hit749 q → hit1056 q → False :=
  fun h749 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1056 h1056))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban750_892_1012 (_rows : MixTight q) : hit750 q → hit892 q → hit1012 q → False :=
  fun h750 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
