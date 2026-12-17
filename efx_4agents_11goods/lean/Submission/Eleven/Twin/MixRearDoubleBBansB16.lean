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

theorem ban656_n691 (_rows : MixTight q) : hit656 q → ¬ hit691 q → False :=
  fun h656 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down691 h691)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban656_n690 (_rows : MixTight q) : hit656 q → ¬ hit690 q → False :=
  fun h656 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down690 h690)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban656_n659 (_rows : MixTight q) : hit656 q → ¬ hit659 q → False :=
  fun h656 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down659 h659)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban656_n637 (_rows : MixTight q) : hit656 q → ¬ hit637 q → False :=
  fun h656 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down637 h637)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban656_n632 (_rows : MixTight q) : hit656 q → ¬ hit632 q → False :=
  fun h656 h632 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down632 h632)) (rowBound105 _rows)) rfl

theorem ban656_n627 (_rows : MixTight q) : hit656 q → ¬ hit627 q → False :=
  fun h656 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down627 h627)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban656_n616 (_rows : MixTight q) : hit656 q → ¬ hit616 q → False :=
  fun h656 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down616 h616)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban656_n570 (_rows : MixTight q) : hit656 q → ¬ hit570 q → False :=
  fun h656 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down570 h570)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban656_n527 (_rows : MixTight q) : hit656 q → ¬ hit527 q → False :=
  fun h656 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down527 h527)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban659_n1013 (_rows : MixTight q) : hit659 q → ¬ hit1013 q → False :=
  fun h659 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1013 h1013)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban659_n726 (_rows : MixTight q) : hit659 q → ¬ hit726 q → False :=
  fun h659 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down726 h726)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban659_n718 (_rows : MixTight q) : hit659 q → ¬ hit718 q → False :=
  fun h659 h718 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down718 h718)) (rowBound93 _rows)) rfl

theorem ban659_n690 (_rows : MixTight q) : hit659 q → ¬ hit690 q → False :=
  fun h659 h690 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down690 h690)) (rowBound95 _rows)) rfl

theorem ban659_n637 (_rows : MixTight q) : hit659 q → ¬ hit637 q → False :=
  fun h659 h637 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down637 h637)) (rowBound105 _rows)) rfl

theorem ban659_701_871_955 (_rows : MixTight q) : hit659 q → hit701 q → hit871 q → hit955 q → False :=
  fun h659 h701 h871 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up701 h701))) (Strict.weak (up871 h871))) (Strict.weak (up955 h955))) (rowBound44 _rows)) rfl

theorem ban659_701_900_989 (_rows : MixTight q) : hit659 q → hit701 q → hit900 q → hit989 q → False :=
  fun h659 h701 h900 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up701 h701))) (Strict.weak (up900 h900))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban659_706_894 (_rows : MixTight q) : hit659 q → hit706 q → hit894 q → False :=
  fun h659 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban659_737_894 (_rows : MixTight q) : hit659 q → hit737 q → hit894 q → False :=
  fun h659 h737 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up737 h737))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_738_894 (_rows : MixTight q) : hit659 q → hit738 q → hit894 q → False :=
  fun h659 h738 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up738 h738))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_759_916_1066 (_rows : MixTight q) : hit659 q → hit759 q → hit916 q → hit1066 q → False :=
  fun h659 h759 h916 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_772_879 (_rows : MixTight q) : hit659 q → hit772 q → hit879 q → False :=
  fun h659 h772 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up772 h772))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban659_772_906_989 (_rows : MixTight q) : hit659 q → hit772 q → hit906 q → hit989 q → False :=
  fun h659 h772 h906 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up989 h989))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban659_772_911_989 (_rows : MixTight q) : hit659 q → hit772 q → hit911 q → hit989 q → False :=
  fun h659 h772 h911 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban659_819_916 (_rows : MixTight q) : hit659 q → hit819 q → hit916 q → False :=
  fun h659 h819 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up819 h819))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban659_866_918 (_rows : MixTight q) : hit659 q → hit866 q → hit918 q → False :=
  fun h659 h866 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up866 h866))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_871_894_913 (_rows : MixTight q) : hit659 q → hit871 q → hit894 q → hit913 q → False :=
  fun h659 h871 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban659_871_913_1020 (_rows : MixTight q) : hit659 q → hit871 q → hit913 q → hit1020 q → False :=
  fun h659 h871 h913 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up913 h913))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban659_878_894 (_rows : MixTight q) : hit659 q → hit878 q → hit894 q → False :=
  fun h659 h878 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up878 h878))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban659_894_904_1066 (_rows : MixTight q) : hit659 q → hit894 q → hit904 q → hit1066 q → False :=
  fun h659 h894 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_894_905_1074 (_rows : MixTight q) : hit659 q → hit894 q → hit905 q → hit1074 q → False :=
  fun h659 h894 h905 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_906_1072 (_rows : MixTight q) : hit659 q → hit906 q → hit1072 q → False :=
  fun h659 h906 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up906 h906))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_913_991 (_rows : MixTight q) : hit659 q → hit913 q → hit991 q → False :=
  fun h659 h913 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up913 h913))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban659_914 (_rows : MixTight q) : hit659 q → hit914 q → False :=
  fun h659 h914 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up914 h914))) (rowBound91 _rows)) rfl

theorem ban659_915_1072 (_rows : MixTight q) : hit659 q → hit915 q → hit1072 q → False :=
  fun h659 h915 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up915 h915))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_924 (_rows : MixTight q) : hit659 q → hit924 q → False :=
  fun h659 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up924 h924))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban659_927_1066 (_rows : MixTight q) : hit659 q → hit927 q → hit1066 q → False :=
  fun h659 h927 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban659_973 (_rows : MixTight q) : hit659 q → hit973 q → False :=
  fun h659 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up973 h973))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban660_n1026 (_rows : MixTight q) : hit660 q → ¬ hit1026 q → False :=
  fun h660 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1026 h1026)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban660_n1013 (_rows : MixTight q) : hit660 q → ¬ hit1013 q → False :=
  fun h660 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1013 h1013)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban660_n978 (_rows : MixTight q) : hit660 q → ¬ hit978 q → False :=
  fun h660 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down978 h978)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban660_n718 (_rows : MixTight q) : hit660 q → ¬ hit718 q → False :=
  fun h660 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down718 h718)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban660_n691 (_rows : MixTight q) : hit660 q → ¬ hit691 q → False :=
  fun h660 h691 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down691 h691)) (rowBound95 _rows)) rfl

theorem ban660_n690 (_rows : MixTight q) : hit660 q → ¬ hit690 q → False :=
  fun h660 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down690 h690)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban660_n659 (_rows : MixTight q) : hit660 q → ¬ hit659 q → False :=
  fun h660 h659 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (rowBound45 _rows)) rfl

theorem ban660_n637 (_rows : MixTight q) : hit660 q → ¬ hit637 q → False :=
  fun h660 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down637 h637)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban660_n616 (_rows : MixTight q) : hit660 q → ¬ hit616 q → False :=
  fun h660 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down616 h616)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban660_n570 (_rows : MixTight q) : hit660 q → ¬ hit570 q → False :=
  fun h660 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down570 h570)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban660_n527 (_rows : MixTight q) : hit660 q → ¬ hit527 q → False :=
  fun h660 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down527 h527)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban662_n1026 (_rows : MixTight q) : hit662 q → ¬ hit1026 q → False :=
  fun h662 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down1026 h1026)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban662_n978 (_rows : MixTight q) : hit662 q → ¬ hit978 q → False :=
  fun h662 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down978 h978)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban662_n886 (_rows : MixTight q) : hit662 q → ¬ hit886 q → False :=
  fun h662 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down886 h886)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban662_n696 (_rows : MixTight q) : hit662 q → ¬ hit696 q → False :=
  fun h662 h696 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down696 h696)) (rowBound95 _rows)) rfl

theorem ban662_n684 (_rows : MixTight q) : hit662 q → ¬ hit684 q → False :=
  fun h662 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down684 h684)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban662_n654 (_rows : MixTight q) : hit662 q → ¬ hit654 q → False :=
  fun h662 h654 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down654 h654)) (rowBound45 _rows)) rfl

theorem ban662_n635 (_rows : MixTight q) : hit662 q → ¬ hit635 q → False :=
  fun h662 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down635 h635)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban662_667_1064 (_rows : MixTight q) : hit662 q → hit667 q → hit1064 q → False :=
  fun h662 h667 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up667 h667))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban662_669 (_rows : MixTight q) : hit662 q → hit669 q → False :=
  fun h662 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up669 h669))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban662_690_1064 (_rows : MixTight q) : hit662 q → hit690 q → hit1064 q → False :=
  fun h662 h690 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up690 h690))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban662_726_749 (_rows : MixTight q) : hit662 q → hit726 q → hit749 q → False :=
  fun h662 h726 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up726 h726))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban662_747 (_rows : MixTight q) : hit662 q → hit747 q → False :=
  fun h662 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban662_749_756 (_rows : MixTight q) : hit662 q → hit749 q → hit756 q → False :=
  fun h662 h749 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up749 h749))) (Strict.weak (up756 h756))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban662_999 (_rows : MixTight q) : hit662 q → hit999 q → False :=
  fun h662 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up999 h999))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban662_1047 (_rows : MixTight q) : hit662 q → hit1047 q → False :=
  fun h662 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1047 h1047))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban662_1048 (_rows : MixTight q) : hit662 q → hit1048 q → False :=
  fun h662 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1048 h1048))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban662_1050 (_rows : MixTight q) : hit662 q → hit1050 q → False :=
  fun h662 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1050 h1050))) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban662_1066 (_rows : MixTight q) : hit662 q → hit1066 q → False :=
  fun h662 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban663_n1026 (_rows : MixTight q) : hit663 q → ¬ hit1026 q → False :=
  fun h663 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down1026 h1026)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban663_n978 (_rows : MixTight q) : hit663 q → ¬ hit978 q → False :=
  fun h663 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down978 h978)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban663_n888 (_rows : MixTight q) : hit663 q → ¬ hit888 q → False :=
  fun h663 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down888 h888)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban663_n697 (_rows : MixTight q) : hit663 q → ¬ hit697 q → False :=
  fun h663 h697 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down697 h697)) (rowBound95 _rows)) rfl

theorem ban663_n685 (_rows : MixTight q) : hit663 q → ¬ hit685 q → False :=
  fun h663 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down685 h685)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban663_n655 (_rows : MixTight q) : hit663 q → ¬ hit655 q → False :=
  fun h663 h655 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down655 h655)) (rowBound45 _rows)) rfl

theorem ban663_n636 (_rows : MixTight q) : hit663 q → ¬ hit636 q → False :=
  fun h663 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down636 h636)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban663_690_1072 (_rows : MixTight q) : hit663 q → hit690 q → hit1072 q → False :=
  fun h663 h690 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up690 h690))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban663_716_1072 (_rows : MixTight q) : hit663 q → hit716 q → hit1072 q → False :=
  fun h663 h716 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up716 h716))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban663_1048 (_rows : MixTight q) : hit663 q → hit1048 q → False :=
  fun h663 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1048 h1048))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban663_1049 (_rows : MixTight q) : hit663 q → hit1049 q → False :=
  fun h663 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1049 h1049))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban663_1050 (_rows : MixTight q) : hit663 q → hit1050 q → False :=
  fun h663 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1050 h1050))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban664_688_807_923_1049 (_rows : MixTight q) : hit664 q → hit688 q → hit807 q → hit923 q → hit1049 q → False :=
  fun h664 h688 h807 h923 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban664_690_897_1048 (_rows : MixTight q) : hit664 q → hit690 q → hit897 q → hit1048 q → False :=
  fun h664 h690 h897 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up690 h690))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1048 h1048))) (rowBound10 _rows)) rfl

theorem ban664_692_710_752_897 (_rows : MixTight q) : hit664 q → hit692 q → hit710 q → hit752 q → hit897 q → False :=
  fun h664 h692 h710 h752 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up752 h752))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban664_701_751_1071 (_rows : MixTight q) : hit664 q → hit701 q → hit751 q → hit1071 q → False :=
  fun h664 h701 h751 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban664_701_751_1072 (_rows : MixTight q) : hit664 q → hit701 q → hit751 q → hit1072 q → False :=
  fun h664 h701 h751 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban664_701_751_1074 (_rows : MixTight q) : hit664 q → hit701 q → hit751 q → hit1074 q → False :=
  fun h664 h701 h751 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban664_701_752_903_1071 (_rows : MixTight q) : hit664 q → hit701 q → hit752 q → hit903 q → hit1071 q → False :=
  fun h664 h701 h752 h903 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up903 h903))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban664_701_752_989_1020_1074 (_rows : MixTight q) : hit664 q → hit701 q → hit752 q → hit989 q → hit1020 q → hit1074 q → False :=
  fun h664 h701 h752 h989 h1020 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up989 h989))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban664_701_929_989_1054 (_rows : MixTight q) : hit664 q → hit701 q → hit929 q → hit989 q → hit1054 q → False :=
  fun h664 h701 h929 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up701 h701))) (Strict.weak (up929 h929))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban664_701_988_1020 (_rows : MixTight q) : hit664 q → hit701 q → hit988 q → hit1020 q → False :=
  fun h664 h701 h988 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up701 h701))) (Strict.weak (up988 h988))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban664_707_740_930_1054 (_rows : MixTight q) : hit664 q → hit707 q → hit740 q → hit930 q → hit1054 q → False :=
  fun h664 h707 h740 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up707 h707))) (Strict.weak (up740 h740))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban664_707_742 (_rows : MixTight q) : hit664 q → hit707 q → hit742 q → False :=
  fun h664 h707 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up707 h707))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban664_707_744 (_rows : MixTight q) : hit664 q → hit707 q → hit744 q → False :=
  fun h664 h707 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up707 h707))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban664_707_751_911 (_rows : MixTight q) : hit664 q → hit707 q → hit751 q → hit911 q → False :=
  fun h664 h707 h751 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up707 h707))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_708_751_894 (_rows : MixTight q) : hit664 q → hit708 q → hit751 q → hit894 q → False :=
  fun h664 h708 h751 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up894 h894))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban664_708_846_1064 (_rows : MixTight q) : hit664 q → hit708 q → hit846 q → hit1064 q → False :=
  fun h664 h708 h846 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up708 h708))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_708_894_1066 (_rows : MixTight q) : hit664 q → hit708 q → hit894 q → hit1066 q → False :=
  fun h664 h708 h894 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1066 h1066))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_710_726_742_922 (_rows : MixTight q) : hit664 q → hit710 q → hit726 q → hit742 q → hit922 q → False :=
  fun h664 h710 h726 h742 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up710 h710))) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up922 h922))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban664_710_742_911 (_rows : MixTight q) : hit664 q → hit710 q → hit742 q → hit911 q → False :=
  fun h664 h710 h742 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban664_710_744 (_rows : MixTight q) : hit664 q → hit710 q → hit744 q → False :=
  fun h664 h710 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up710 h710))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban664_715_742 (_rows : MixTight q) : hit664 q → hit715 q → hit742 q → False :=
  fun h664 h715 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up715 h715))) (Strict.weak (up742 h742))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban664_716_894_1049 (_rows : MixTight q) : hit664 q → hit716 q → hit894 q → hit1049 q → False :=
  fun h664 h716 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up716 h716))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban664_716_1049_1063 (_rows : MixTight q) : hit664 q → hit716 q → hit1049 q → hit1063 q → False :=
  fun h664 h716 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up716 h716))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban664_718_742_897 (_rows : MixTight q) : hit664 q → hit718 q → hit742 q → hit897 q → False :=
  fun h664 h718 h742 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up718 h718))) (Strict.weak (up742 h742))) (Strict.weak (up897 h897))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban664_718_750_913 (_rows : MixTight q) : hit664 q → hit718 q → hit750 q → hit913 q → False :=
  fun h664 h718 h750 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up718 h718))) (Strict.weak (up750 h750))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban664_718_751_913 (_rows : MixTight q) : hit664 q → hit718 q → hit751 q → hit913 q → False :=
  fun h664 h718 h751 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up718 h718))) (Strict.weak (up751 h751))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban664_724_747_894 (_rows : MixTight q) : hit664 q → hit724 q → hit747 q → hit894 q → False :=
  fun h664 h724 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_724_747_901 (_rows : MixTight q) : hit664 q → hit724 q → hit747 q → hit901 q → False :=
  fun h664 h724 h747 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban664_725_751_846 (_rows : MixTight q) : hit664 q → hit725 q → hit751 q → hit846 q → False :=
  fun h664 h725 h751 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban664_725_930_1048_1054_1074 (_rows : MixTight q) : hit664 q → hit725 q → hit930 q → hit1048 q → hit1054 q → hit1074 q → False :=
  fun h664 h725 h930 h1048 h1054 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up725 h725))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban664_735_803_906 (_rows : MixTight q) : hit664 q → hit735 q → hit803 q → hit906 q → False :=
  fun h664 h735 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_735_900_1048 (_rows : MixTight q) : hit664 q → hit735 q → hit900 q → hit1048 q → False :=
  fun h664 h735 h900 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up735 h735))) (Strict.weak (up900 h900))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban664_735_920_1010_1048 (_rows : MixTight q) : hit664 q → hit735 q → hit920 q → hit1010 q → hit1048 q → False :=
  fun h664 h735 h920 h1010 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up735 h735))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1048 h1048))) (rowBound101 _rows)) rfl

theorem ban664_735_1020_1048 (_rows : MixTight q) : hit664 q → hit735 q → hit1020 q → hit1048 q → False :=
  fun h664 h735 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up735 h735))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban664_738_1020 (_rows : MixTight q) : hit664 q → hit738 q → hit1020 q → False :=
  fun h664 h738 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up738 h738))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_740_818_868 (_rows : MixTight q) : hit664 q → hit740 q → hit818 q → hit868 q → False :=
  fun h664 h740 h818 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up740 h740))) (Strict.weak (up818 h818))) (Strict.weak (up868 h868))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban664_741 (_rows : MixTight q) : hit664 q → hit741 q → False :=
  fun h664 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up741 h741))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban664_742_913_987 (_rows : MixTight q) : hit664 q → hit742 q → hit913 q → hit987 q → False :=
  fun h664 h742 h913 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up913 h913))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban664_746 (_rows : MixTight q) : hit664 q → hit746 q → False :=
  fun h664 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban664_747_846 (_rows : MixTight q) : hit664 q → hit747 q → hit846 q → False :=
  fun h664 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban664_747_906 (_rows : MixTight q) : hit664 q → hit747 q → hit906 q → False :=
  fun h664 h747 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban664_747_920_1012 (_rows : MixTight q) : hit664 q → hit747 q → hit920 q → hit1012 q → False :=
  fun h664 h747 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up747 h747))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban664_747_1025 (_rows : MixTight q) : hit664 q → hit747 q → hit1025 q → False :=
  fun h664 h747 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up747 h747))) (Strict.weak (up1025 h1025))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_748_930_1012 (_rows : MixTight q) : hit664 q → hit748 q → hit930 q → hit1012 q → False :=
  fun h664 h748 h930 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up930 h930))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_749_1013_1050 (_rows : MixTight q) : hit664 q → hit749 q → hit1013 q → hit1050 q → False :=
  fun h664 h749 h1013 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up749 h749))) (Strict.weak (up1013 h1013))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban664_750_916_1056 (_rows : MixTight q) : hit664 q → hit750 q → hit916 q → hit1056 q → False :=
  fun h664 h750 h916 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up750 h750))) (Strict.weak (up916 h916))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban664_750_917 (_rows : MixTight q) : hit664 q → hit750 q → hit917 q → False :=
  fun h664 h750 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up750 h750))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban664_751_906 (_rows : MixTight q) : hit664 q → hit751 q → hit906 q → False :=
  fun h664 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban664_751_915 (_rows : MixTight q) : hit664 q → hit751 q → hit915 q → False :=
  fun h664 h751 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up751 h751))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban664_752_894_910_1012 (_rows : MixTight q) : hit664 q → hit752 q → hit894 q → hit910 q → hit1012 q → False :=
  fun h664 h752 h894 h910 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up752 h752))) (Strict.weak (up894 h894))) (Strict.weak (up910 h910))) (Strict.weak (up1012 h1012))) (rowBound67 _rows)) rfl

theorem ban664_752_917 (_rows : MixTight q) : hit664 q → hit752 q → hit917 q → False :=
  fun h664 h752 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up752 h752))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban664_752_922_1012 (_rows : MixTight q) : hit664 q → hit752 q → hit922 q → hit1012 q → False :=
  fun h664 h752 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up752 h752))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban664_752_930_1012 (_rows : MixTight q) : hit664 q → hit752 q → hit930 q → hit1012 q → False :=
  fun h664 h752 h930 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up752 h752))) (Strict.weak (up930 h930))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban664_757_892_1012_1063 (_rows : MixTight q) : hit664 q → hit757 q → hit892 q → hit1012 q → hit1063 q → False :=
  fun h664 h757 h892 h1012 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_757_1012_1018_1066 (_rows : MixTight q) : hit664 q → hit757 q → hit1012 q → hit1018 q → hit1066 q → False :=
  fun h664 h757 h1012 h1018 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up757 h757))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban664_759_916_1066 (_rows : MixTight q) : hit664 q → hit759 q → hit916 q → hit1066 q → False :=
  fun h664 h759 h916 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_764_1024_1048 (_rows : MixTight q) : hit664 q → hit764 q → hit1024 q → hit1048 q → False :=
  fun h664 h764 h1024 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up764 h764))) (Strict.weak (up1024 h1024))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban664_772_831_906_1005_1071 (_rows : MixTight q) : hit664 q → hit772 q → hit831 q → hit906 q → hit1005 q → hit1071 q → False :=
  fun h664 h772 h831 h906 h1005 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_772_831_1005_1022_1071 (_rows : MixTight q) : hit664 q → hit772 q → hit831 q → hit1005 q → hit1022 q → hit1071 q → False :=
  fun h664 h772 h831 h1005 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up1005 h1005))) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_772_846_917_1066 (_rows : MixTight q) : hit664 q → hit772 q → hit846 q → hit917 q → hit1066 q → False :=
  fun h664 h772 h846 h917 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (Strict.weak (up917 h917))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban664_772_906_1005_1073 (_rows : MixTight q) : hit664 q → hit772 q → hit906 q → hit1005 q → hit1073 q → False :=
  fun h664 h772 h906 h1005 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_772_988_1022 (_rows : MixTight q) : hit664 q → hit772 q → hit988 q → hit1022 q → False :=
  fun h664 h772 h988 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up772 h772))) (Strict.weak (up988 h988))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban664_772_1022_1048_1071 (_rows : MixTight q) : hit664 q → hit772 q → hit1022 q → hit1048 q → hit1071 q → False :=
  fun h664 h772 h1022 h1048 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1048 h1048))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban664_772_1022_1063_1073 (_rows : MixTight q) : hit664 q → hit772 q → hit1022 q → hit1063 q → hit1073 q → False :=
  fun h664 h772 h1022 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_772_1022_1066_1073 (_rows : MixTight q) : hit664 q → hit772 q → hit1022 q → hit1066 q → hit1073 q → False :=
  fun h664 h772 h1022 h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban664_772_1026_1050_1065 (_rows : MixTight q) : hit664 q → hit772 q → hit1026 q → hit1050 q → hit1065 q → False :=
  fun h664 h772 h1026 h1050 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1050 h1050))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban664_798_915 (_rows : MixTight q) : hit664 q → hit798 q → hit915 q → False :=
  fun h664 h798 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up798 h798))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_798_1050 (_rows : MixTight q) : hit664 q → hit798 q → hit1050 q → False :=
  fun h664 h798 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up798 h798))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban664_799_906 (_rows : MixTight q) : hit664 q → hit799 q → hit906 q → False :=
  fun h664 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_799_930_1056 (_rows : MixTight q) : hit664 q → hit799 q → hit930 q → hit1056 q → False :=
  fun h664 h799 h930 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up799 h799))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_801_906_1011 (_rows : MixTight q) : hit664 q → hit801 q → hit906 q → hit1011 q → False :=
  fun h664 h801 h906 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_807_912_1074 (_rows : MixTight q) : hit664 q → hit807 q → hit912 q → hit1074 q → False :=
  fun h664 h807 h912 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up807 h807))) (Strict.weak (up912 h912))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_807_923_1074 (_rows : MixTight q) : hit664 q → hit807 q → hit923 q → hit1074 q → False :=
  fun h664 h807 h923 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_810_912_1049 (_rows : MixTight q) : hit664 q → hit810 q → hit912 q → hit1049 q → False :=
  fun h664 h810 h912 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up810 h810))) (Strict.weak (up912 h912))) (Strict.weak (up1049 h1049))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban664_813_913 (_rows : MixTight q) : hit664 q → hit813 q → hit913 q → False :=
  fun h664 h813 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up813 h813))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban664_817_913 (_rows : MixTight q) : hit664 q → hit817 q → hit913 q → False :=
  fun h664 h817 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up817 h817))) (Strict.weak (up913 h913))) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban664_822_916 (_rows : MixTight q) : hit664 q → hit822 q → hit916 q → False :=
  fun h664 h822 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up822 h822))) (Strict.weak (up916 h916))) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban664_828_846 (_rows : MixTight q) : hit664 q → hit828 q → hit846 q → False :=
  fun h664 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound44 _rows)) rfl

theorem ban664_831_843 (_rows : MixTight q) : hit664 q → hit831 q → hit843 q → False :=
  fun h664 h831 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up831 h831))) (Strict.weak (up843 h843))) (rowBound44 _rows)) rfl

theorem ban664_831_906_1004 (_rows : MixTight q) : hit664 q → hit831 q → hit906 q → hit1004 q → False :=
  fun h664 h831 h906 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up1004 h1004))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban664_838_930_1012 (_rows : MixTight q) : hit664 q → hit838 q → hit930 q → hit1012 q → False :=
  fun h664 h838 h930 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up930 h930))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban664_860_1010_1050 (_rows : MixTight q) : hit664 q → hit860 q → hit1010 q → hit1050 q → False :=
  fun h664 h860 h1010 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (Strict.weak (up1050 h1050))) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban664_877_1020 (_rows : MixTight q) : hit664 q → hit877 q → hit1020 q → False :=
  fun h664 h877 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up877 h877))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban664_886_1063 (_rows : MixTight q) : hit664 q → hit886 q → hit1063 q → False :=
  fun h664 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_888_1071 (_rows : MixTight q) : hit664 q → hit888 q → hit1071 q → False :=
  fun h664 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_894_914_1063 (_rows : MixTight q) : hit664 q → hit894 q → hit914 q → hit1063 q → False :=
  fun h664 h894 h914 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up894 h894))) (Strict.weak (up914 h914))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban664_894_995 (_rows : MixTight q) : hit664 q → hit894 q → hit995 q → False :=
  fun h664 h894 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban664_894_1073 (_rows : MixTight q) : hit664 q → hit894 q → hit1073 q → False :=
  fun h664 h894 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up894 h894))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban664_895 (_rows : MixTight q) : hit664 q → hit895 q → False :=
  fun h664 h895 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up895 h895))) (rowBound10 _rows)) rfl

theorem ban664_902_1050 (_rows : MixTight q) : hit664 q → hit902 q → hit1050 q → False :=
  fun h664 h902 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up902 h902))) (Strict.weak (up1050 h1050))) (rowBound17 _rows)) rfl

theorem ban664_904_1064 (_rows : MixTight q) : hit664 q → hit904 q → hit1064 q → False :=
  fun h664 h904 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up904 h904))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_905_1049_1074 (_rows : MixTight q) : hit664 q → hit905 q → hit1049 q → hit1074 q → False :=
  fun h664 h905 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up905 h905))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban664_905_1072 (_rows : MixTight q) : hit664 q → hit905 q → hit1072 q → False :=
  fun h664 h905 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up905 h905))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_911_1020_1048 (_rows : MixTight q) : hit664 q → hit911 q → hit1020 q → hit1048 q → False :=
  fun h664 h911 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban664_912_930_1013_1049 (_rows : MixTight q) : hit664 q → hit912 q → hit930 q → hit1013 q → hit1049 q → False :=
  fun h664 h912 h930 h1013 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up912 h912))) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1049 h1049))) rfl

theorem ban664_913_1020_1063 (_rows : MixTight q) : hit664 q → hit913 q → hit1020 q → hit1063 q → False :=
  fun h664 h913 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up913 h913))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_913_1020_1071 (_rows : MixTight q) : hit664 q → hit913 q → hit1020 q → hit1071 q → False :=
  fun h664 h913 h1020 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up913 h913))) (Strict.weak (up1020 h1020))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_917_1072 (_rows : MixTight q) : hit664 q → hit917 q → hit1072 q → False :=
  fun h664 h917 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban664_920_1012_1064 (_rows : MixTight q) : hit664 q → hit920 q → hit1012 q → hit1064 q → False :=
  fun h664 h920 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban664_920_1012_1072 (_rows : MixTight q) : hit664 q → hit920 q → hit1012 q → hit1072 q → False :=
  fun h664 h920 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban664_922_1011_1048 (_rows : MixTight q) : hit664 q → hit922 q → hit1011 q → hit1048 q → False :=
  fun h664 h922 h1011 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1048 h1048))) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_924_1063 (_rows : MixTight q) : hit664 q → hit924 q → hit1063 q → False :=
  fun h664 h924 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up924 h924))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban664_924_1066 (_rows : MixTight q) : hit664 q → hit924 q → hit1066 q → False :=
  fun h664 h924 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up924 h924))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban664_928_1074 (_rows : MixTight q) : hit664 q → hit928 q → hit1074 q → False :=
  fun h664 h928 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up928 h928))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_929_1048 (_rows : MixTight q) : hit664 q → hit929 q → hit1048 q → False :=
  fun h664 h929 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up929 h929))) (Strict.weak (up1048 h1048))) (rowBound9 _rows)) rfl

theorem ban664_929_1055 (_rows : MixTight q) : hit664 q → hit929 q → hit1055 q → False :=
  fun h664 h929 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up929 h929))) (Strict.weak (up1055 h1055))) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_930_1012_1049 (_rows : MixTight q) : hit664 q → hit930 q → hit1012 q → hit1049 q → False :=
  fun h664 h930 h1012 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up930 h930))) (Strict.weak (up1012 h1012))) (Strict.weak (up1049 h1049))) (rowBound59 _rows)) rfl

theorem ban664_930_1056_1064 (_rows : MixTight q) : hit664 q → hit930 q → hit1056 q → hit1064 q → False :=
  fun h664 h930 h1056 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban664_930_1056_1072 (_rows : MixTight q) : hit664 q → hit930 q → hit1056 q → hit1072 q → False :=
  fun h664 h930 h1056 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban664_933_1063 (_rows : MixTight q) : hit664 q → hit933 q → hit1063 q → False :=
  fun h664 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_978_1022_1050 (_rows : MixTight q) : hit664 q → hit978 q → hit1022 q → hit1050 q → False :=
  fun h664 h978 h1022 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up978 h978))) (Strict.weak (up1022 h1022))) (Strict.weak (up1050 h1050))) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban664_992_1022 (_rows : MixTight q) : hit664 q → hit992 q → hit1022 q → False :=
  fun h664 h992 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_995_1020 (_rows : MixTight q) : hit664 q → hit995 q → hit1020 q → False :=
  fun h664 h995 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban664_1011_1018 (_rows : MixTight q) : hit664 q → hit1011 q → hit1018 q → False :=
  fun h664 h1011 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1011 h1011))) (Strict.weak (up1018 h1018))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban664_1020_1047 (_rows : MixTight q) : hit664 q → hit1020 q → hit1047 q → False :=
  fun h664 h1020 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1020 h1020))) (Strict.weak (up1047 h1047))) (rowBound12 _rows)) (rowBound101 _rows)) rfl

theorem ban664_1020_1050 (_rows : MixTight q) : hit664 q → hit1020 q → hit1050 q → False :=
  fun h664 h1020 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1050 h1050))) (rowBound12 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban664_1020_1065 (_rows : MixTight q) : hit664 q → hit1020 q → hit1065 q → False :=
  fun h664 h1020 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_1022_1047 (_rows : MixTight q) : hit664 q → hit1022 q → hit1047 q → False :=
  fun h664 h1022 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1022 h1022))) (Strict.weak (up1047 h1047))) (rowBound11 _rows)) (rowBound101 _rows)) rfl

theorem ban664_1022_1049 (_rows : MixTight q) : hit664 q → hit1022 q → hit1049 q → False :=
  fun h664 h1022 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban664_1022_1072 (_rows : MixTight q) : hit664 q → hit1022 q → hit1072 q → False :=
  fun h664 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban664_1024_1049 (_rows : MixTight q) : hit664 q → hit1024 q → hit1049 q → False :=
  fun h664 h1024 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1024 h1024))) (Strict.weak (up1049 h1049))) (rowBound9 _rows)) rfl

theorem ban664_1025_1064 (_rows : MixTight q) : hit664 q → hit1025 q → hit1064 q → False :=
  fun h664 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban664_1027_1048 (_rows : MixTight q) : hit664 q → hit1027 q → hit1048 q → False :=
  fun h664 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban664_1027_1050 (_rows : MixTight q) : hit664 q → hit1027 q → hit1050 q → False :=
  fun h664 h1027 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1027 h1027))) (Strict.weak (up1050 h1050))) (rowBound91 _rows)) (rowBound9 _rows)) rfl

theorem ban664_1027_1054_1073 (_rows : MixTight q) : hit664 q → hit1027 q → hit1054 q → hit1073 q → False :=
  fun h664 h1027 h1054 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1073 h1073))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban667_694_868_1020 (_rows : MixTight q) : hit667 q → hit694 q → hit868 q → hit1020 q → False :=
  fun h667 h694 h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up694 h694))) (Strict.weak (up868 h868))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban667_694_868_1022 (_rows : MixTight q) : hit667 q → hit694 q → hit868 q → hit1022 q → False :=
  fun h667 h694 h868 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up694 h694))) (Strict.weak (up868 h868))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban667_694_874_1026 (_rows : MixTight q) : hit667 q → hit694 q → hit874 q → hit1026 q → False :=
  fun h667 h694 h874 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban667_701_725_894_992 (_rows : MixTight q) : hit667 q → hit701 q → hit725 q → hit894 q → hit992 q → False :=
  fun h667 h701 h725 h894 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban667_701_751_885_1071 (_rows : MixTight q) : hit667 q → hit701 q → hit751 q → hit885 q → hit1071 q → False :=
  fun h667 h701 h751 h885 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban667_701_866_1020 (_rows : MixTight q) : hit667 q → hit701 q → hit866 q → hit1020 q → False :=
  fun h667 h701 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up701 h701))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) rfl

theorem ban667_701_900_1004 (_rows : MixTight q) : hit667 q → hit701 q → hit900 q → hit1004 q → False :=
  fun h667 h701 h900 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up701 h701))) (Strict.weak (up900 h900))) (Strict.weak (up1004 h1004))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban667_707_894 (_rows : MixTight q) : hit667 q → hit707 q → hit894 q → False :=
  fun h667 h707 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up707 h707))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban667_708_894 (_rows : MixTight q) : hit667 q → hit708 q → hit894 q → False :=
  fun h667 h708 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban667_709_757_892_911_1064 (_rows : MixTight q) : hit667 q → hit709 q → hit757 q → hit892 q → hit911 q → hit1064 q → False :=
  fun h667 h709 h757 h892 h911 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up709 h709))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban667_710_872_906 (_rows : MixTight q) : hit667 q → hit710 q → hit872 q → hit906 q → False :=
  fun h667 h710 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up710 h710))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban667_710_872_918 (_rows : MixTight q) : hit667 q → hit710 q → hit872 q → hit918 q → False :=
  fun h667 h710 h872 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban667_710_900 (_rows : MixTight q) : hit667 q → hit710 q → hit900 q → False :=
  fun h667 h710 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up710 h710))) (Strict.weak (up900 h900))) (rowBound42 _rows)) rfl

theorem ban667_715_903 (_rows : MixTight q) : hit667 q → hit715 q → hit903 q → False :=
  fun h667 h715 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up715 h715))) (Strict.weak (up903 h903))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban667_716_894_901 (_rows : MixTight q) : hit667 q → hit716 q → hit894 q → hit901 q → False :=
  fun h667 h716 h894 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up716 h716))) (Strict.weak (up894 h894))) (Strict.weak (up901 h901))) (rowBound63 _rows)) rfl

theorem ban667_717_894_901 (_rows : MixTight q) : hit667 q → hit717 q → hit894 q → hit901 q → False :=
  fun h667 h717 h894 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up901 h901))) (rowBound67 _rows)) rfl

theorem ban667_721_741_903 (_rows : MixTight q) : hit667 q → hit721 q → hit741 q → hit903 q → False :=
  fun h667 h721 h741 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up721 h721))) (Strict.weak (up741 h741))) (Strict.weak (up903 h903))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban667_721_900_1020_1048 (_rows : MixTight q) : hit667 q → hit721 q → hit900 q → hit1020 q → hit1048 q → False :=
  fun h667 h721 h900 h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up721 h721))) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (Strict.weak (up1048 h1048))) (rowBound12 _rows)) rfl

theorem ban667_724_747_894 (_rows : MixTight q) : hit667 q → hit724 q → hit747 q → hit894 q → False :=
  fun h667 h724 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban667_724_903 (_rows : MixTight q) : hit667 q → hit724 q → hit903 q → False :=
  fun h667 h724 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up724 h724))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound51 _rows)) rfl

theorem ban667_725_903 (_rows : MixTight q) : hit667 q → hit725 q → hit903 q → False :=
  fun h667 h725 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound55 _rows)) rfl

theorem ban667_735_903 (_rows : MixTight q) : hit667 q → hit735 q → hit903 q → False :=
  fun h667 h735 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up735 h735))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban667_735_1010_1018 (_rows : MixTight q) : hit667 q → hit735 q → hit1010 q → hit1018 q → False :=
  fun h667 h735 h1010 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up735 h735))) (Strict.weak (up1010 h1010))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_737_757_1018 (_rows : MixTight q) : hit667 q → hit737 q → hit757 q → hit1018 q → False :=
  fun h667 h737 h757 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up737 h737))) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban667_747_906 (_rows : MixTight q) : hit667 q → hit747 q → hit906 q → False :=
  fun h667 h747 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban667_751_906 (_rows : MixTight q) : hit667 q → hit751 q → hit906 q → False :=
  fun h667 h751 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound59 _rows)) rfl

theorem ban667_751_920_1012 (_rows : MixTight q) : hit667 q → hit751 q → hit920 q → hit1012 q → False :=
  fun h667 h751 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up751 h751))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound59 _rows)) rfl

theorem ban667_757_801_906_1063 (_rows : MixTight q) : hit667 q → hit757 q → hit801 q → hit906 q → hit1063 q → False :=
  fun h667 h757 h801 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban667_757_864_906_1055 (_rows : MixTight q) : hit667 q → hit757 q → hit864 q → hit906 q → hit1055 q → False :=
  fun h667 h757 h864 h906 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1055 h1055))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban667_757_892_906_1063 (_rows : MixTight q) : hit667 q → hit757 q → hit892 q → hit906 q → hit1063 q → False :=
  fun h667 h757 h892 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) rfl

theorem ban667_757_911_1018_1074 (_rows : MixTight q) : hit667 q → hit757 q → hit911 q → hit1018 q → hit1074 q → False :=
  fun h667 h757 h911 h1018 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up911 h911))) (Strict.weak (up1018 h1018))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban667_757_1012_1018_1063 (_rows : MixTight q) : hit667 q → hit757 q → hit1012 q → hit1018 q → hit1063 q → False :=
  fun h667 h757 h1012 h1018 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_757_1012_1018_1071 (_rows : MixTight q) : hit667 q → hit757 q → hit1012 q → hit1018 q → hit1071 q → False :=
  fun h667 h757 h1012 h1018 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_757_1018_1065 (_rows : MixTight q) : hit667 q → hit757 q → hit1018 q → hit1065 q → False :=
  fun h667 h757 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban667_757_1018_1073 (_rows : MixTight q) : hit667 q → hit757 q → hit1018 q → hit1073 q → False :=
  fun h667 h757 h1018 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up757 h757))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban667_759_916 (_rows : MixTight q) : hit667 q → hit759 q → hit916 q → False :=
  fun h667 h759 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban667_767_995_1022_1063 (_rows : MixTight q) : hit667 q → hit767 q → hit995 q → hit1022 q → hit1063 q → False :=
  fun h667 h767 h995 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban667_772_866_1012_1018 (_rows : MixTight q) : hit667 q → hit772 q → hit866 q → hit1012 q → hit1018 q → False :=
  fun h667 h772 h866 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban667_772_866_1022 (_rows : MixTight q) : hit667 q → hit772 q → hit866 q → hit1022 q → False :=
  fun h667 h772 h866 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) rfl

theorem ban667_772_885_994_1022_1063 (_rows : MixTight q) : hit667 q → hit772 q → hit885 q → hit994 q → hit1022 q → hit1063 q → False :=
  fun h667 h772 h885 h994 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban667_772_911_983_1022_1066 (_rows : MixTight q) : hit667 q → hit772 q → hit911 q → hit983 q → hit1022 q → hit1066 q → False :=
  fun h667 h772 h911 h983 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban667_772_911_1003 (_rows : MixTight q) : hit667 q → hit772 q → hit911 q → hit1003 q → False :=
  fun h667 h772 h911 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban667_772_911_1005 (_rows : MixTight q) : hit667 q → hit772 q → hit911 q → hit1005 q → False :=
  fun h667 h772 h911 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up1005 h1005))) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban667_772_983_1022_1063 (_rows : MixTight q) : hit667 q → hit772 q → hit983 q → hit1022 q → hit1063 q → False :=
  fun h667 h772 h983 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up983 h983))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban667_772_984_995_1022_1074 (_rows : MixTight q) : hit667 q → hit772 q → hit984 q → hit995 q → hit1022 q → hit1074 q → False :=
  fun h667 h772 h984 h995 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up984 h984))) (Strict.weak (up995 h995))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban667_772_998_1022_1063 (_rows : MixTight q) : hit667 q → hit772 q → hit998 q → hit1022 q → hit1063 q → False :=
  fun h667 h772 h998 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_798_1022 (_rows : MixTight q) : hit667 q → hit798 q → hit1022 q → False :=
  fun h667 h798 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up798 h798))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_799_906 (_rows : MixTight q) : hit667 q → hit799 q → hit906 q → False :=
  fun h667 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban667_801_906_978 (_rows : MixTight q) : hit667 q → hit801 q → hit906 q → hit978 q → False :=
  fun h667 h801 h906 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban667_801_911 (_rows : MixTight q) : hit667 q → hit801 q → hit911 q → False :=
  fun h667 h801 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up801 h801))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban667_802_906 (_rows : MixTight q) : hit667 q → hit802 q → hit906 q → False :=
  fun h667 h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban667_802_911 (_rows : MixTight q) : hit667 q → hit802 q → hit911 q → False :=
  fun h667 h802 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up802 h802))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban667_802_1012_1018 (_rows : MixTight q) : hit667 q → hit802 q → hit1012 q → hit1018 q → False :=
  fun h667 h802 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up802 h802))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_803_906 (_rows : MixTight q) : hit667 q → hit803 q → hit906 q → False :=
  fun h667 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban667_807_916 (_rows : MixTight q) : hit667 q → hit807 q → hit916 q → False :=
  fun h667 h807 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up807 h807))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban667_831_843_885 (_rows : MixTight q) : hit667 q → hit831 q → hit843 q → hit885 q → False :=
  fun h667 h831 h843 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up831 h831))) (Strict.weak (up843 h843))) (Strict.weak (up885 h885))) (rowBound44 _rows)) rfl

theorem ban667_846_882 (_rows : MixTight q) : hit667 q → hit846 q → hit882 q → False :=
  fun h667 h846 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up846 h846))) (Strict.weak (up882 h882))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban667_860_935_978 (_rows : MixTight q) : hit667 q → hit860 q → hit935 q → hit978 q → False :=
  fun h667 h860 h935 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up860 h860))) (Strict.weak (up935 h935))) (Strict.weak (up978 h978))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban667_869_918 (_rows : MixTight q) : hit667 q → hit869 q → hit918 q → False :=
  fun h667 h869 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban667_879_1020 (_rows : MixTight q) : hit667 q → hit879 q → hit1020 q → False :=
  fun h667 h879 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban667_886_1020_1064 (_rows : MixTight q) : hit667 q → hit886 q → hit1020 q → hit1064 q → False :=
  fun h667 h886 h1020 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up886 h886))) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban667_886_1063 (_rows : MixTight q) : hit667 q → hit886 q → hit1063 q → False :=
  fun h667 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban667_888_1026_1072 (_rows : MixTight q) : hit667 q → hit888 q → hit1026 q → hit1072 q → False :=
  fun h667 h888 h1026 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up888 h888))) (Strict.weak (up1026 h1026))) (Strict.weak (up1072 h1072))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban667_888_1071 (_rows : MixTight q) : hit667 q → hit888 q → hit1071 q → False :=
  fun h667 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban667_892_917_1010 (_rows : MixTight q) : hit667 q → hit892 q → hit917 q → hit1010 q → False :=
  fun h667 h892 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up892 h892))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban667_892_1004_1012 (_rows : MixTight q) : hit667 q → hit892 q → hit1004 q → hit1012 q → False :=
  fun h667 h892 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_892_1012_1064 (_rows : MixTight q) : hit667 q → hit892 q → hit1012 q → hit1064 q → False :=
  fun h667 h892 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban667_894_904 (_rows : MixTight q) : hit667 q → hit894 q → hit904 q → False :=
  fun h667 h894 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (rowBound63 _rows)) rfl

theorem ban667_894_905 (_rows : MixTight q) : hit667 q → hit894 q → hit905 q → False :=
  fun h667 h894 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (rowBound67 _rows)) rfl

theorem ban667_894_907 (_rows : MixTight q) : hit667 q → hit894 q → hit907 q → False :=
  fun h667 h894 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up894 h894))) (Strict.weak (up907 h907))) (rowBound14 _rows)) rfl

theorem ban667_894_917 (_rows : MixTight q) : hit667 q → hit894 q → hit917 q → False :=
  fun h667 h894 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up894 h894))) (Strict.weak (up917 h917))) (rowBound59 _rows)) rfl

theorem ban667_895 (_rows : MixTight q) : hit667 q → hit895 q → False :=
  fun h667 h895 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up895 h895))) (rowBound101 _rows)) rfl

theorem ban667_896_1020 (_rows : MixTight q) : hit667 q → hit896 q → hit1020 q → False :=
  fun h667 h896 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up896 h896))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) rfl

theorem ban667_896_1022 (_rows : MixTight q) : hit667 q → hit896 q → hit1022 q → False :=
  fun h667 h896 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up896 h896))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) rfl

theorem ban667_897 (_rows : MixTight q) : hit667 q → hit897 q → False :=
  fun h667 h897 => Strict.close (Strict.combine (up667 h667) (Strict.weak (up897 h897))) rfl

theorem ban667_898_978 (_rows : MixTight q) : hit667 q → hit898 q → hit978 q → False :=
  fun h667 h898 h978 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up898 h898))) (Strict.weak (up978 h978))) rfl

theorem ban667_900_910_1011_1020 (_rows : MixTight q) : hit667 q → hit900 q → hit910 q → hit1011 q → hit1020 q → False :=
  fun h667 h900 h910 h1011 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up900 h900))) (Strict.weak (up910 h910))) (Strict.weak (up1011 h1011))) (Strict.weak (up1020 h1020))) (rowBound12 _rows)) rfl

theorem ban667_900_1022 (_rows : MixTight q) : hit667 q → hit900 q → hit1022 q → False :=
  fun h667 h900 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up900 h900))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban667_900_1024 (_rows : MixTight q) : hit667 q → hit900 q → hit1024 q → False :=
  fun h667 h900 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up900 h900))) (Strict.weak (up1024 h1024))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban667_901_1022 (_rows : MixTight q) : hit667 q → hit901 q → hit1022 q → False :=
  fun h667 h901 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up901 h901))) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) rfl

theorem ban667_903_1022 (_rows : MixTight q) : hit667 q → hit903 q → hit1022 q → False :=
  fun h667 h903 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up903 h903))) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban667_904_1020 (_rows : MixTight q) : hit667 q → hit904 q → hit1020 q → False :=
  fun h667 h904 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban667_911_1020 (_rows : MixTight q) : hit667 q → hit911 q → hit1020 q → False :=
  fun h667 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban667_917_1020 (_rows : MixTight q) : hit667 q → hit917 q → hit1020 q → False :=
  fun h667 h917 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up917 h917))) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban667_918_1022_1063 (_rows : MixTight q) : hit667 q → hit918 q → hit1022 q → hit1063 q → False :=
  fun h667 h918 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up918 h918))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound105 _rows)) rfl

theorem ban667_924_1071 (_rows : MixTight q) : hit667 q → hit924 q → hit1071 q → False :=
  fun h667 h924 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban667_930_1011 (_rows : MixTight q) : hit667 q → hit930 q → hit1011 q → False :=
  fun h667 h930 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) rfl

theorem ban667_933_1063 (_rows : MixTight q) : hit667 q → hit933 q → hit1063 q → False :=
  fun h667 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban667_934_1071 (_rows : MixTight q) : hit667 q → hit934 q → hit1071 q → False :=
  fun h667 h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up934 h934))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban667_1022_1072 (_rows : MixTight q) : hit667 q → hit1022 q → hit1072 q → False :=
  fun h667 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban668_n669 (_rows : MixTight q) : hit668 q → ¬ hit669 q → False :=
  fun h668 h669 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (rowBound44 _rows)) rfl

theorem ban669_704_772 (_rows : MixTight q) : hit669 q → hit704 q → hit772 q → False :=
  fun h669 h704 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up704 h704))) (Strict.weak (up772 h772))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban669_708_772_1064 (_rows : MixTight q) : hit669 q → hit708 q → hit772 q → hit1064 q → False :=
  fun h669 h708 h772 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up708 h708))) (Strict.weak (up772 h772))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban669_709_772_897 (_rows : MixTight q) : hit669 q → hit709 q → hit772 q → hit897 q → False :=
  fun h669 h709 h772 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up709 h709))) (Strict.weak (up772 h772))) (Strict.weak (up897 h897))) (rowBound42 _rows)) rfl

theorem ban669_717_902 (_rows : MixTight q) : hit669 q → hit717 q → hit902 q → False :=
  fun h669 h717 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban669_718_902 (_rows : MixTight q) : hit669 q → hit718 q → hit902 q → False :=
  fun h669 h718 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up718 h718))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban669_747_917 (_rows : MixTight q) : hit669 q → hit747 q → hit917 q → False :=
  fun h669 h747 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound8 _rows)) rfl

theorem ban669_869 (_rows : MixTight q) : hit669 q → hit869 q → False :=
  fun h669 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban669_895 (_rows : MixTight q) : hit669 q → hit895 q → False :=
  fun h669 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban669_908_1010 (_rows : MixTight q) : hit669 q → hit908 q → hit1010 q → False :=
  fun h669 h908 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up908 h908))) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) rfl

theorem ban669_917_1010 (_rows : MixTight q) : hit669 q → hit917 q → hit1010 q → False :=
  fun h669 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound50 _rows)) (rowBound103 _rows)) rfl

theorem ban669_930_1013 (_rows : MixTight q) : hit669 q → hit930 q → hit1013 q → False :=
  fun h669 h930 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban669_942 (_rows : MixTight q) : hit669 q → hit942 q → False :=
  fun h669 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up942 h942))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban669_1018 (_rows : MixTight q) : hit669 q → hit1018 q → False :=
  fun h669 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1018 h1018))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban669_1020 (_rows : MixTight q) : hit669 q → hit1020 q → False :=
  fun h669 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1020 h1020))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban669_1022 (_rows : MixTight q) : hit669 q → hit1022 q → False :=
  fun h669 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1022 h1022))) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban669_1026 (_rows : MixTight q) : hit669 q → hit1026 q → False :=
  fun h669 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban670_1063 (_rows : MixTight q) : hit670 q → hit1063 q → False :=
  fun h670 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban670_1064 (_rows : MixTight q) : hit670 q → hit1064 q → False :=
  fun h670 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban670_1065 (_rows : MixTight q) : hit670 q → hit1065 q → False :=
  fun h670 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban670_1066 (_rows : MixTight q) : hit670 q → hit1066 q → False :=
  fun h670 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban671_1071 (_rows : MixTight q) : hit671 q → hit1071 q → False :=
  fun h671 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1071 h1071))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban671_1072 (_rows : MixTight q) : hit671 q → hit1072 q → False :=
  fun h671 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban671_1073 (_rows : MixTight q) : hit671 q → hit1073 q → False :=
  fun h671 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban671_1074 (_rows : MixTight q) : hit671 q → hit1074 q → False :=
  fun h671 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban672_n721 (_rows : MixTight q) : hit672 q → ¬ hit721 q → False :=
  fun h672 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down721 h721)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban672_n690 (_rows : MixTight q) : hit672 q → ¬ hit690 q → False :=
  fun h672 h690 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down690 h690)) (rowBound10 _rows)) rfl

theorem ban672_n680 (_rows : MixTight q) : hit672 q → ¬ hit680 q → False :=
  fun h672 h680 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down680 h680)) (rowBound101 _rows)) rfl

theorem ban672_n664 (_rows : MixTight q) : hit672 q → ¬ hit664 q → False :=
  fun h672 h664 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down664 h664)) (rowBound105 _rows)) rfl

theorem ban672_811_916_1049 (_rows : MixTight q) : hit672 q → hit811 q → hit916 q → hit1049 q → False :=
  fun h672 h811 h916 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1049 h1049))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban672_930_1010_1050 (_rows : MixTight q) : hit672 q → hit930 q → hit1010 q → hit1050 q → False :=
  fun h672 h930 h1010 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up930 h930))) (Strict.weak (up1010 h1010))) (Strict.weak (up1050 h1050))) (rowBound14 _rows)) (rowBound103 _rows)) rfl

theorem ban672_935 (_rows : MixTight q) : hit672 q → hit935 q → False :=
  fun h672 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban677_n690 (_rows : MixTight q) : hit677 q → ¬ hit690 q → False :=
  fun h677 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down690 h690)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban677_n684 (_rows : MixTight q) : hit677 q → ¬ hit684 q → False :=
  fun h677 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down684 h684)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban677_747 (_rows : MixTight q) : hit677 q → hit747 q → False :=
  fun h677 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up747 h747))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban677_751 (_rows : MixTight q) : hit677 q → hit751 q → False :=
  fun h677 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban677_752_930 (_rows : MixTight q) : hit677 q → hit752 q → hit930 q → False :=
  fun h677 h752 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up752 h752))) (Strict.weak (up930 h930))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban677_811_916 (_rows : MixTight q) : hit677 q → hit811 q → hit916 q → False :=
  fun h677 h811 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up811 h811))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban677_860_1008 (_rows : MixTight q) : hit677 q → hit860 q → hit1008 q → False :=
  fun h677 h860 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up860 h860))) (Strict.weak (up1008 h1008))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban677_930_1011 (_rows : MixTight q) : hit677 q → hit930 q → hit1011 q → False :=
  fun h677 h930 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up930 h930))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban677_930_1066 (_rows : MixTight q) : hit677 q → hit930 q → hit1066 q → False :=
  fun h677 h930 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up930 h930))) (Strict.weak (up1066 h1066))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban677_1020 (_rows : MixTight q) : hit677 q → hit1020 q → False :=
  fun h677 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban677_1022 (_rows : MixTight q) : hit677 q → hit1022 q → False :=
  fun h677 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1022 h1022))) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban677_1026 (_rows : MixTight q) : hit677 q → hit1026 q → False :=
  fun h677 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban677_1063 (_rows : MixTight q) : hit677 q → hit1063 q → False :=
  fun h677 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban678_n690 (_rows : MixTight q) : hit678 q → ¬ hit690 q → False :=
  fun h678 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down690 h690)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban678_n685 (_rows : MixTight q) : hit678 q → ¬ hit685 q → False :=
  fun h678 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down685 h685)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban678_1026 (_rows : MixTight q) : hit678 q → hit1026 q → False :=
  fun h678 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban678_1071 (_rows : MixTight q) : hit678 q → hit1071 q → False :=
  fun h678 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban680_n721 (_rows : MixTight q) : hit680 q → ¬ hit721 q → False :=
  fun h680 h721 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down721 h721)) (rowBound93 _rows)) rfl

theorem ban680_701_992 (_rows : MixTight q) : hit680 q → hit701 q → hit992 q → False :=
  fun h680 h701 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up701 h701))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban680_701_1004 (_rows : MixTight q) : hit680 q → hit701 q → hit1004 q → False :=
  fun h680 h701 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up701 h701))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban680_706_740 (_rows : MixTight q) : hit680 q → hit706 q → hit740 q → False :=
  fun h680 h706 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up706 h706))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban680_706_744 (_rows : MixTight q) : hit680 q → hit706 q → hit744 q → False :=
  fun h680 h706 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban680_707_744 (_rows : MixTight q) : hit680 q → hit707 q → hit744 q → False :=
  fun h680 h707 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up707 h707))) (Strict.weak (up744 h744))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban680_708_740 (_rows : MixTight q) : hit680 q → hit708 q → hit740 q → False :=
  fun h680 h708 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up708 h708))) (Strict.weak (up740 h740))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban680_708_747_894 (_rows : MixTight q) : hit680 q → hit708 q → hit747 q → hit894 q → False :=
  fun h680 h708 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban680_709_744 (_rows : MixTight q) : hit680 q → hit709 q → hit744 q → False :=
  fun h680 h709 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up709 h709))) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban680_710_741_913 (_rows : MixTight q) : hit680 q → hit710 q → hit741 q → hit913 q → False :=
  fun h680 h710 h741 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up710 h710))) (Strict.weak (up741 h741))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban680_710_1049 (_rows : MixTight q) : hit680 q → hit710 q → hit1049 q → False :=
  fun h680 h710 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up710 h710))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban680_742 (_rows : MixTight q) : hit680 q → hit742 q → False :=
  fun h680 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up742 h742))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban680_746 (_rows : MixTight q) : hit680 q → hit746 q → False :=
  fun h680 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up746 h746))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban680_754 (_rows : MixTight q) : hit680 q → hit754 q → False :=
  fun h680 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up754 h754))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban680_772_995 (_rows : MixTight q) : hit680 q → hit772 q → hit995 q → False :=
  fun h680 h772 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up772 h772))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban680_772_1005 (_rows : MixTight q) : hit680 q → hit772 q → hit1005 q → False :=
  fun h680 h772 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up772 h772))) (Strict.weak (up1005 h1005))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban680_802_1050 (_rows : MixTight q) : hit680 q → hit802 q → hit1050 q → False :=
  fun h680 h802 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up802 h802))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban680_803_994 (_rows : MixTight q) : hit680 q → hit803 q → hit994 q → False :=
  fun h680 h803 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up803 h803))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban680_804_914 (_rows : MixTight q) : hit680 q → hit804 q → hit914 q → False :=
  fun h680 h804 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban680_831_998 (_rows : MixTight q) : hit680 q → hit831 q → hit998 q → False :=
  fun h680 h831 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up831 h831))) (Strict.weak (up998 h998))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban680_831_1020_1073 (_rows : MixTight q) : hit680 q → hit831 q → hit1020 q → hit1073 q → False :=
  fun h680 h831 h1020 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up831 h831))) (Strict.weak (up1020 h1020))) (Strict.weak (up1073 h1073))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban680_846_999 (_rows : MixTight q) : hit680 q → hit846 q → hit999 q → False :=
  fun h680 h846 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up846 h846))) (Strict.weak (up999 h999))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban680_879_1020 (_rows : MixTight q) : hit680 q → hit879 q → hit1020 q → False :=
  fun h680 h879 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban680_915_1004 (_rows : MixTight q) : hit680 q → hit915 q → hit1004 q → False :=
  fun h680 h915 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up915 h915))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban680_991_1022 (_rows : MixTight q) : hit680 q → hit991 q → hit1022 q → False :=
  fun h680 h991 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban680_1004_1025 (_rows : MixTight q) : hit680 q → hit1004 q → hit1025 q → False :=
  fun h680 h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban680_1020_1047 (_rows : MixTight q) : hit680 q → hit1020 q → hit1047 q → False :=
  fun h680 h1020 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1020 h1020))) (Strict.weak (up1047 h1047))) (rowBound12 _rows)) (rowBound105 _rows)) rfl

theorem ban680_1022_1047 (_rows : MixTight q) : hit680 q → hit1022 q → hit1047 q → False :=
  fun h680 h1022 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1022 h1022))) (Strict.weak (up1047 h1047))) (rowBound11 _rows)) (rowBound105 _rows)) rfl

theorem ban680_1022_1050 (_rows : MixTight q) : hit680 q → hit1022 q → hit1050 q → False :=
  fun h680 h1022 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1022 h1022))) (Strict.weak (up1050 h1050))) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban680_1048 (_rows : MixTight q) : hit680 q → hit1048 q → False :=
  fun h680 h1048 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1048 h1048))) (rowBound101 _rows)) rfl

theorem ban682_n978 (_rows : MixTight q) : hit682 q → ¬ hit978 q → False :=
  fun h682 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down978 h978)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban682_n846 (_rows : MixTight q) : hit682 q → ¬ hit846 q → False :=
  fun h682 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down846 h846)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban682_n831 (_rows : MixTight q) : hit682 q → ¬ hit831 q → False :=
  fun h682 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down831 h831)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban682_n728 (_rows : MixTight q) : hit682 q → ¬ hit728 q → False :=
  fun h682 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down728 h728)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban682_n726 (_rows : MixTight q) : hit682 q → ¬ hit726 q → False :=
  fun h682 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down726 h726)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban682_n723 (_rows : MixTight q) : hit682 q → ¬ hit723 q → False :=
  fun h682 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down723 h723)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban682_n701 (_rows : MixTight q) : hit682 q → ¬ hit701 q → False :=
  fun h682 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down701 h701)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban682_n692 (_rows : MixTight q) : hit682 q → ¬ hit692 q → False :=
  fun h682 h692 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down692 h692)) (rowBound95 _rows)) rfl

theorem ban682_n691 (_rows : MixTight q) : hit682 q → ¬ hit691 q → False :=
  fun h682 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down691 h691)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban682_n690 (_rows : MixTight q) : hit682 q → ¬ hit690 q → False :=
  fun h682 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down690 h690)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban682_n688 (_rows : MixTight q) : hit682 q → ¬ hit688 q → False :=
  fun h682 h688 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down688 h688)) (rowBound103 _rows)) rfl

theorem ban682_n627 (_rows : MixTight q) : hit682 q → ¬ hit627 q → False :=
  fun h682 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down627 h627)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban682_n616 (_rows : MixTight q) : hit682 q → ¬ hit616 q → False :=
  fun h682 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down616 h616)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban682_n570 (_rows : MixTight q) : hit682 q → ¬ hit570 q → False :=
  fun h682 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down570 h570)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban682_n569 (_rows : MixTight q) : hit682 q → ¬ hit569 q → False :=
  fun h682 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down569 h569)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban682_n527 (_rows : MixTight q) : hit682 q → ¬ hit527 q → False :=
  fun h682 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down527 h527)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban682_869 (_rows : MixTight q) : hit682 q → hit869 q → False :=
  fun h682 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up869 h869))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban682_870 (_rows : MixTight q) : hit682 q → hit870 q → False :=
  fun h682 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up870 h870))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban684_701_752_902_989 (_rows : MixTight q) : hit684 q → hit701 q → hit752 q → hit902 q → hit989 q → False :=
  fun h684 h701 h752 h902 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban684_707_746 (_rows : MixTight q) : hit684 q → hit707 q → hit746 q → False :=
  fun h684 h707 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up707 h707))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban684_717_894_1004 (_rows : MixTight q) : hit684 q → hit717 q → hit894 q → hit1004 q → False :=
  fun h684 h717 h894 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up717 h717))) (Strict.weak (up894 h894))) (Strict.weak (up1004 h1004))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban684_747_1048 (_rows : MixTight q) : hit684 q → hit747 q → hit1048 q → False :=
  fun h684 h747 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up747 h747))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban684_748 (_rows : MixTight q) : hit684 q → hit748 q → False :=
  fun h684 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up748 h748))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban684_750_879 (_rows : MixTight q) : hit684 q → hit750 q → hit879 q → False :=
  fun h684 h750 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up750 h750))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban684_752_879 (_rows : MixTight q) : hit684 q → hit752 q → hit879 q → False :=
  fun h684 h752 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up752 h752))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban684_752_914 (_rows : MixTight q) : hit684 q → hit752 q → hit914 q → False :=
  fun h684 h752 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up752 h752))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban684_752_935 (_rows : MixTight q) : hit684 q → hit752 q → hit935 q → False :=
  fun h684 h752 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up752 h752))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban684_772_831_995 (_rows : MixTight q) : hit684 q → hit772 q → hit831 q → hit995 q → False :=
  fun h684 h772 h831 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban684_772_831_1005 (_rows : MixTight q) : hit684 q → hit772 q → hit831 q → hit1005 q → False :=
  fun h684 h772 h831 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up1005 h1005))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban684_802_831_917_1010 (_rows : MixTight q) : hit684 q → hit802 q → hit831 q → hit917 q → hit1010 q → False :=
  fun h684 h802 h831 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (Strict.weak (up802 h802))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban684_831_862 (_rows : MixTight q) : hit684 q → hit831 q → hit862 q → False :=
  fun h684 h831 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up831 h831))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban684_837 (_rows : MixTight q) : hit684 q → hit837 q → False :=
  fun h684 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up837 h837))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban684_892_1012_1064 (_rows : MixTight q) : hit684 q → hit892 q → hit1012 q → hit1064 q → False :=
  fun h684 h892 h1012 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban684_931 (_rows : MixTight q) : hit684 q → hit931 q → False :=
  fun h684 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up931 h931))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban684_973_1027 (_rows : MixTight q) : hit684 q → hit973 q → hit1027 q → False :=
  fun h684 h973 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban684_999 (_rows : MixTight q) : hit684 q → hit999 q → False :=
  fun h684 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up999 h999))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban685_708_894 (_rows : MixTight q) : hit685 q → hit708 q → hit894 q → False :=
  fun h685 h708 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban685_724_903 (_rows : MixTight q) : hit685 q → hit724 q → hit903 q → False :=
  fun h685 h724 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up724 h724))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban685_757_1012_1018_1074 (_rows : MixTight q) : hit685 q → hit757 q → hit1012 q → hit1018 q → hit1074 q → False :=
  fun h685 h757 h1012 h1018 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up757 h757))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban685_772_917_1074 (_rows : MixTight q) : hit685 q → hit772 q → hit917 q → hit1074 q → False :=
  fun h685 h772 h917 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban685_803_906 (_rows : MixTight q) : hit685 q → hit803 q → hit906 q → False :=
  fun h685 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban685_843 (_rows : MixTight q) : hit685 q → hit843 q → False :=
  fun h685 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up843 h843))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban685_846_862 (_rows : MixTight q) : hit685 q → hit846 q → hit862 q → False :=
  fun h685 h846 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up846 h846))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban685_894_917 (_rows : MixTight q) : hit685 q → hit894 q → hit917 q → False :=
  fun h685 h894 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up894 h894))) (Strict.weak (up917 h917))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban685_917_992 (_rows : MixTight q) : hit685 q → hit917 q → hit992 q → False :=
  fun h685 h917 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up917 h917))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban685_991_1022 (_rows : MixTight q) : hit685 q → hit991 q → hit1022 q → False :=
  fun h685 h991 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban685_1020_1073 (_rows : MixTight q) : hit685 q → hit1020 q → hit1073 q → False :=
  fun h685 h1020 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1020 h1020))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban685_1022_1072 (_rows : MixTight q) : hit685 q → hit1022 q → hit1072 q → False :=
  fun h685 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban685_1029 (_rows : MixTight q) : hit685 q → hit1029 q → False :=
  fun h685 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1029 h1029))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban686_n978 (_rows : MixTight q) : hit686 q → ¬ hit978 q → False :=
  fun h686 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down978 h978)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban686_n846 (_rows : MixTight q) : hit686 q → ¬ hit846 q → False :=
  fun h686 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down846 h846)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban686_n831 (_rows : MixTight q) : hit686 q → ¬ hit831 q → False :=
  fun h686 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down831 h831)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban686_n701 (_rows : MixTight q) : hit686 q → ¬ hit701 q → False :=
  fun h686 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down701 h701)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban686_n691 (_rows : MixTight q) : hit686 q → ¬ hit691 q → False :=
  fun h686 h691 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down691 h691)) (rowBound44 _rows)) rfl

theorem ban686_n690 (_rows : MixTight q) : hit686 q → ¬ hit690 q → False :=
  fun h686 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down690 h690)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban686_n627 (_rows : MixTight q) : hit686 q → ¬ hit627 q → False :=
  fun h686 h627 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down627 h627)) (rowBound105 _rows)) rfl

theorem ban686_n616 (_rows : MixTight q) : hit686 q → ¬ hit616 q → False :=
  fun h686 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down616 h616)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban686_n527 (_rows : MixTight q) : hit686 q → ¬ hit527 q → False :=
  fun h686 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down527 h527)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban688_n723 (_rows : MixTight q) : hit688 q → ¬ hit723 q → False :=
  fun h688 h723 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down723 h723)) (rowBound93 _rows)) rfl

theorem ban688_701_760_989 (_rows : MixTight q) : hit688 q → hit701 q → hit760 q → hit989 q → False :=
  fun h688 h701 h760 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban688_701_764_902_989 (_rows : MixTight q) : hit688 q → hit701 q → hit764 q → hit902 q → hit989 q → False :=
  fun h688 h701 h764 h902 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up902 h902))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban688_701_992 (_rows : MixTight q) : hit688 q → hit701 q → hit992 q → False :=
  fun h688 h701 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up701 h701))) (Strict.weak (up992 h992))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban688_703_762 (_rows : MixTight q) : hit688 q → hit703 q → hit762 q → False :=
  fun h688 h703 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_704_757_852 (_rows : MixTight q) : hit688 q → hit704 q → hit757 q → hit852 q → False :=
  fun h688 h704 h757 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_708_747_757 (_rows : MixTight q) : hit688 q → hit708 q → hit747 q → hit757 q → False :=
  fun h688 h708 h747 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up708 h708))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban688_708_757_902 (_rows : MixTight q) : hit688 q → hit708 q → hit757 q → hit902 q → False :=
  fun h688 h708 h757 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban688_709_901 (_rows : MixTight q) : hit688 q → hit709 q → hit901 q → False :=
  fun h688 h709 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up709 h709))) (Strict.weak (up901 h901))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban688_709_903 (_rows : MixTight q) : hit688 q → hit709 q → hit903 q → False :=
  fun h688 h709 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up709 h709))) (Strict.weak (up903 h903))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban688_716_747_757_1071 (_rows : MixTight q) : hit688 q → hit716 q → hit747 q → hit757 q → hit1071 q → False :=
  fun h688 h716 h747 h757 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up757 h757))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_716_747_762 (_rows : MixTight q) : hit688 q → hit716 q → hit747 q → hit762 q → False :=
  fun h688 h716 h747 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up762 h762))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_717_756_901_1074 (_rows : MixTight q) : hit688 q → hit717 q → hit756 q → hit901 q → hit1074 q → False :=
  fun h688 h717 h756 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up756 h756))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_717_762_1072 (_rows : MixTight q) : hit688 q → hit717 q → hit762 q → hit1072 q → False :=
  fun h688 h717 h762 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up762 h762))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_747_914_1013 (_rows : MixTight q) : hit688 q → hit747 q → hit914 q → hit1013 q → False :=
  fun h688 h747 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up747 h747))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban688_750_879_1013 (_rows : MixTight q) : hit688 q → hit750 q → hit879 q → hit1013 q → False :=
  fun h688 h750 h879 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up750 h750))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1013 h1013))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban688_750_1007 (_rows : MixTight q) : hit688 q → hit750 q → hit1007 q → False :=
  fun h688 h750 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up750 h750))) (Strict.weak (up1007 h1007))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_751_759 (_rows : MixTight q) : hit688 q → hit751 q → hit759 q → False :=
  fun h688 h751 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban688_756_904_1063 (_rows : MixTight q) : hit688 q → hit756 q → hit904 q → hit1063 q → False :=
  fun h688 h756 h904 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up756 h756))) (Strict.weak (up904 h904))) (Strict.weak (up1063 h1063))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_756_994_1026 (_rows : MixTight q) : hit688 q → hit756 q → hit994 q → hit1026 q → False :=
  fun h688 h756 h994 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound9 _rows)) rfl

theorem ban688_757_837_994 (_rows : MixTight q) : hit688 q → hit757 q → hit837 q → hit994 q → False :=
  fun h688 h757 h837 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up837 h837))) (Strict.weak (up994 h994))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban688_757_906_983_984_1048 (_rows : MixTight q) : hit688 q → hit757 q → hit906 q → hit983 q → hit984 q → hit1048 q → False :=
  fun h688 h757 h906 h983 h984 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban688_757_906_988_1018 (_rows : MixTight q) : hit688 q → hit757 q → hit906 q → hit988 q → hit1018 q → False :=
  fun h688 h757 h906 h988 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1018 h1018))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban688_757_906_989 (_rows : MixTight q) : hit688 q → hit757 q → hit906 q → hit989 q → False :=
  fun h688 h757 h906 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound14 _rows)) (rowBound44 _rows)) rfl

theorem ban688_757_914_989_1011 (_rows : MixTight q) : hit688 q → hit757 q → hit914 q → hit989 q → hit1011 q → False :=
  fun h688 h757 h914 h989 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1011 h1011))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban688_757_915_984_1074 (_rows : MixTight q) : hit688 q → hit757 q → hit915 q → hit984 q → hit1074 q → False :=
  fun h688 h757 h915 h984 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up915 h915))) (Strict.weak (up984 h984))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_757_915_989 (_rows : MixTight q) : hit688 q → hit757 q → hit915 q → hit989 q → False :=
  fun h688 h757 h915 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up915 h915))) (Strict.weak (up989 h989))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban688_757_917_980 (_rows : MixTight q) : hit688 q → hit757 q → hit917 q → hit980 q → False :=
  fun h688 h757 h917 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up917 h917))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban688_757_917_1072 (_rows : MixTight q) : hit688 q → hit757 q → hit917 q → hit1072 q → False :=
  fun h688 h757 h917 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban688_757_922_989_1056 (_rows : MixTight q) : hit688 q → hit757 q → hit922 q → hit989 q → hit1056 q → False :=
  fun h688 h757 h922 h989 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban688_757_980_994_1026 (_rows : MixTight q) : hit688 q → hit757 q → hit980 q → hit994 q → hit1026 q → False :=
  fun h688 h757 h980 h994 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up980 h980))) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban688_757_988_1022 (_rows : MixTight q) : hit688 q → hit757 q → hit988 q → hit1022 q → False :=
  fun h688 h757 h988 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban688_757_988_1027_1056 (_rows : MixTight q) : hit688 q → hit757 q → hit988 q → hit1027 q → hit1056 q → False :=
  fun h688 h757 h988 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_757_994_1012_1018 (_rows : MixTight q) : hit688 q → hit757 q → hit994 q → hit1012 q → hit1018 q → False :=
  fun h688 h757 h994 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban688_757_995 (_rows : MixTight q) : hit688 q → hit757 q → hit995 q → False :=
  fun h688 h757 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban688_757_1005 (_rows : MixTight q) : hit688 q → hit757 q → hit1005 q → False :=
  fun h688 h757 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (Strict.weak (up1005 h1005))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban688_759_1024_1066 (_rows : MixTight q) : hit688 q → hit759 q → hit1024 q → hit1066 q → False :=
  fun h688 h759 h1024 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1024 h1024))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_759_1063 (_rows : MixTight q) : hit688 q → hit759 q → hit1063 q → False :=
  fun h688 h759 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up759 h759))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_762_904_1066 (_rows : MixTight q) : hit688 q → hit762 q → hit904 q → hit1066 q → False :=
  fun h688 h762 h904 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up762 h762))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_762_994 (_rows : MixTight q) : hit688 q → hit762 q → hit994 q → False :=
  fun h688 h762 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up762 h762))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban688_764_897_994 (_rows : MixTight q) : hit688 q → hit764 q → hit897 q → hit994 q → False :=
  fun h688 h764 h897 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up764 h764))) (Strict.weak (up897 h897))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban688_766_852_980 (_rows : MixTight q) : hit688 q → hit766 q → hit852 q → hit980 q → False :=
  fun h688 h766 h852 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up766 h766))) (Strict.weak (up852 h852))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_766_989 (_rows : MixTight q) : hit688 q → hit766 q → hit989 q → False :=
  fun h688 h766 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up766 h766))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban688_766_1003 (_rows : MixTight q) : hit688 q → hit766 q → hit1003 q → False :=
  fun h688 h766 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up766 h766))) (Strict.weak (up1003 h1003))) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_767_994_1012_1049 (_rows : MixTight q) : hit688 q → hit767 q → hit994 q → hit1012 q → hit1049 q → False :=
  fun h688 h767 h994 h1012 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up767 h767))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban688_772_994_1022_1057 (_rows : MixTight q) : hit688 q → hit772 q → hit994 q → hit1022 q → hit1057 q → False :=
  fun h688 h772 h994 h1022 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1057 h1057))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban688_773_994_1012_1022 (_rows : MixTight q) : hit688 q → hit773 q → hit994 q → hit1012 q → hit1022 q → False :=
  fun h688 h773 h994 h1012 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up773 h773))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) rfl

theorem ban688_777_994 (_rows : MixTight q) : hit688 q → hit777 q → hit994 q → False :=
  fun h688 h777 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up777 h777))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban688_798_831_994 (_rows : MixTight q) : hit688 q → hit798 q → hit831 q → hit994 q → False :=
  fun h688 h798 h831 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up798 h798))) (Strict.weak (up831 h831))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban688_802_914_1013 (_rows : MixTight q) : hit688 q → hit802 q → hit914 q → hit1013 q → False :=
  fun h688 h802 h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up802 h802))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban688_803_994 (_rows : MixTight q) : hit688 q → hit803 q → hit994 q → False :=
  fun h688 h803 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up803 h803))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban688_804_914 (_rows : MixTight q) : hit688 q → hit804 q → hit914 q → False :=
  fun h688 h804 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban688_806_923_1066 (_rows : MixTight q) : hit688 q → hit806 q → hit923 q → hit1066 q → False :=
  fun h688 h806 h923 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up923 h923))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_806_1025_1066 (_rows : MixTight q) : hit688 q → hit806 q → hit1025 q → hit1066 q → False :=
  fun h688 h806 h1025 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1025 h1025))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_806_1063 (_rows : MixTight q) : hit688 q → hit806 q → hit1063 q → False :=
  fun h688 h806 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up806 h806))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_806_1064 (_rows : MixTight q) : hit688 q → hit806 q → hit1064 q → False :=
  fun h688 h806 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up806 h806))) (Strict.weak (up1064 h1064))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_807_912_1074 (_rows : MixTight q) : hit688 q → hit807 q → hit912 q → hit1074 q → False :=
  fun h688 h807 h912 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up912 h912))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_807_923_1074 (_rows : MixTight q) : hit688 q → hit807 q → hit923 q → hit1074 q → False :=
  fun h688 h807 h923 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_810_878 (_rows : MixTight q) : hit688 q → hit810 q → hit878 q → False :=
  fun h688 h810 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up810 h810))) (Strict.weak (up878 h878))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban688_814_913 (_rows : MixTight q) : hit688 q → hit814 q → hit913 q → False :=
  fun h688 h814 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban688_831_998 (_rows : MixTight q) : hit688 q → hit831 q → hit998 q → False :=
  fun h688 h831 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up831 h831))) (Strict.weak (up998 h998))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban688_846_999 (_rows : MixTight q) : hit688 q → hit846 q → hit999 q → False :=
  fun h688 h846 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up846 h846))) (Strict.weak (up999 h999))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban688_874_1022 (_rows : MixTight q) : hit688 q → hit874 q → hit1022 q → False :=
  fun h688 h874 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up874 h874))) (Strict.weak (up1022 h1022))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban688_879_1020 (_rows : MixTight q) : hit688 q → hit879 q → hit1020 q → False :=
  fun h688 h879 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban688_885_1048 (_rows : MixTight q) : hit688 q → hit885 q → hit1048 q → False :=
  fun h688 h885 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up885 h885))) (Strict.weak (up1048 h1048))) (rowBound14 _rows)) rfl

theorem ban688_913_1004 (_rows : MixTight q) : hit688 q → hit913 q → hit1004 q → False :=
  fun h688 h913 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up913 h913))) (Strict.weak (up1004 h1004))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban688_914_989_1054 (_rows : MixTight q) : hit688 q → hit914 q → hit989 q → hit1054 q → False :=
  fun h688 h914 h989 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up914 h914))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1054 h1054))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban688_917_1054 (_rows : MixTight q) : hit688 q → hit917 q → hit1054 q → False :=
  fun h688 h917 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban688_991_1012 (_rows : MixTight q) : hit688 q → hit991 q → hit1012 q → False :=
  fun h688 h991 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban688_991_1022 (_rows : MixTight q) : hit688 q → hit991 q → hit1022 q → False :=
  fun h688 h991 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban688_994_1010 (_rows : MixTight q) : hit688 q → hit994 q → hit1010 q → False :=
  fun h688 h994 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up994 h994))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban688_994_1022_1054 (_rows : MixTight q) : hit688 q → hit994 q → hit1022 q → hit1054 q → False :=
  fun h688 h994 h1022 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban688_994_1022_1059 (_rows : MixTight q) : hit688 q → hit994 q → hit1022 q → hit1059 q → False :=
  fun h688 h994 h1022 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1059 h1059))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban688_1004_1009 (_rows : MixTight q) : hit688 q → hit1004 q → hit1009 q → False :=
  fun h688 h1004 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1004 h1004))) (Strict.weak (up1009 h1009))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban688_1008_1072 (_rows : MixTight q) : hit688 q → hit1008 q → hit1072 q → False :=
  fun h688 h1008 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1008 h1008))) (Strict.weak (up1072 h1072))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_n726 (_rows : MixTight q) : hit690 q → ¬ hit726 q → False :=
  fun h690 h726 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down726 h726)) (rowBound93 _rows)) rfl

theorem ban690_701_902_989 (_rows : MixTight q) : hit690 q → hit701 q → hit902 q → hit989 q → False :=
  fun h690 h701 h902 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban690_701_988_1020 (_rows : MixTight q) : hit690 q → hit701 q → hit988 q → hit1020 q → False :=
  fun h690 h701 h988 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up701 h701))) (Strict.weak (up988 h988))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban690_701_991_1026 (_rows : MixTight q) : hit690 q → hit701 q → hit991 q → hit1026 q → False :=
  fun h690 h701 h991 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up701 h701))) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban690_701_992 (_rows : MixTight q) : hit690 q → hit701 q → hit992 q → False :=
  fun h690 h701 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up701 h701))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban690_702_776 (_rows : MixTight q) : hit690 q → hit702 q → hit776 q → False :=
  fun h690 h702 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up702 h702))) (Strict.weak (up776 h776))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban690_703_831_874 (_rows : MixTight q) : hit690 q → hit703 q → hit831 q → hit874 q → False :=
  fun h690 h703 h831 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up703 h703))) (Strict.weak (up831 h831))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban690_703_894 (_rows : MixTight q) : hit690 q → hit703 q → hit894 q → False :=
  fun h690 h703 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up703 h703))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban690_706_894 (_rows : MixTight q) : hit690 q → hit706 q → hit894 q → False :=
  fun h690 h706 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up706 h706))) (Strict.weak (up894 h894))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban690_708_751 (_rows : MixTight q) : hit690 q → hit708 q → hit751 q → False :=
  fun h690 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban690_708_874 (_rows : MixTight q) : hit690 q → hit708 q → hit874 q → False :=
  fun h690 h708 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban690_708_900 (_rows : MixTight q) : hit690 q → hit708 q → hit900 q → False :=
  fun h690 h708 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban690_708_902 (_rows : MixTight q) : hit690 q → hit708 q → hit902 q → False :=
  fun h690 h708 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up708 h708))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban690_708_1020 (_rows : MixTight q) : hit690 q → hit708 q → hit1020 q → False :=
  fun h690 h708 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up708 h708))) (Strict.weak (up1020 h1020))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban690_709_900 (_rows : MixTight q) : hit690 q → hit709 q → hit900 q → False :=
  fun h690 h709 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up709 h709))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban690_710_888_1072 (_rows : MixTight q) : hit690 q → hit710 q → hit888 q → hit1072 q → False :=
  fun h690 h710 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up710 h710))) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_710_901 (_rows : MixTight q) : hit690 q → hit710 q → hit901 q → False :=
  fun h690 h710 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up710 h710))) (Strict.weak (up901 h901))) (rowBound42 _rows)) rfl

theorem ban690_710_927_1064 (_rows : MixTight q) : hit690 q → hit710 q → hit927 q → hit1064 q → False :=
  fun h690 h710 h927 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up710 h710))) (Strict.weak (up927 h927))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_716_747_846 (_rows : MixTight q) : hit690 q → hit716 q → hit747 q → hit846 q → False :=
  fun h690 h716 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_716_747_894 (_rows : MixTight q) : hit690 q → hit716 q → hit747 q → hit894 q → False :=
  fun h690 h716 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_716_752_902 (_rows : MixTight q) : hit690 q → hit716 q → hit752 q → hit902 q → False :=
  fun h690 h716 h752 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_717_901_1071 (_rows : MixTight q) : hit690 q → hit717 q → hit901 q → hit1071 q → False :=
  fun h690 h717 h901 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_717_901_1072 (_rows : MixTight q) : hit690 q → hit717 q → hit901 q → hit1072 q → False :=
  fun h690 h717 h901 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_717_901_1074 (_rows : MixTight q) : hit690 q → hit717 q → hit901 q → hit1074 q → False :=
  fun h690 h717 h901 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban690_747_914 (_rows : MixTight q) : hit690 q → hit747 q → hit914 q → False :=
  fun h690 h747 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up747 h747))) (Strict.weak (up914 h914))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban690_747_915 (_rows : MixTight q) : hit690 q → hit747 q → hit915 q → False :=
  fun h690 h747 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up747 h747))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_749_927 (_rows : MixTight q) : hit690 q → hit749 q → hit927 q → False :=
  fun h690 h749 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (Strict.weak (up927 h927))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_751_886 (_rows : MixTight q) : hit690 q → hit751 q → hit886 q → False :=
  fun h690 h751 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up751 h751))) (Strict.weak (up886 h886))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban690_751_910_1012 (_rows : MixTight q) : hit690 q → hit751 q → hit910 q → hit1012 q → False :=
  fun h690 h751 h910 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up751 h751))) (Strict.weak (up910 h910))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) rfl

theorem ban690_752_915 (_rows : MixTight q) : hit690 q → hit752 q → hit915 q → False :=
  fun h690 h752 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up752 h752))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban690_759_916_1066 (_rows : MixTight q) : hit690 q → hit759 q → hit916 q → hit1066 q → False :=
  fun h690 h759 h916 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_760_908 (_rows : MixTight q) : hit690 q → hit760 q → hit908 q → False :=
  fun h690 h760 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up760 h760))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban690_770_879_1026 (_rows : MixTight q) : hit690 q → hit770 q → hit879 q → hit1026 q → False :=
  fun h690 h770 h879 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up770 h770))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban690_772_910_1004_1012 (_rows : MixTight q) : hit690 q → hit772 q → hit910 q → hit1004 q → hit1012 q → False :=
  fun h690 h772 h910 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up772 h772))) (Strict.weak (up910 h910))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) rfl

theorem ban690_772_914_987 (_rows : MixTight q) : hit690 q → hit772 q → hit914 q → hit987 q → False :=
  fun h690 h772 h914 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up987 h987))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban690_772_914_1003 (_rows : MixTight q) : hit690 q → hit772 q → hit914 q → hit1003 q → False :=
  fun h690 h772 h914 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban690_777_994 (_rows : MixTight q) : hit690 q → hit777 q → hit994 q → False :=
  fun h690 h777 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up777 h777))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban690_798_831_879 (_rows : MixTight q) : hit690 q → hit798 q → hit831 q → hit879 q → False :=
  fun h690 h798 h831 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up798 h798))) (Strict.weak (up831 h831))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban690_798_914 (_rows : MixTight q) : hit690 q → hit798 q → hit914 q → False :=
  fun h690 h798 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up798 h798))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban690_798_915 (_rows : MixTight q) : hit690 q → hit798 q → hit915 q → False :=
  fun h690 h798 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up798 h798))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_799_846_994 (_rows : MixTight q) : hit690 q → hit799 q → hit846 q → hit994 q → False :=
  fun h690 h799 h846 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up799 h799))) (Strict.weak (up846 h846))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban690_799_906 (_rows : MixTight q) : hit690 q → hit799 q → hit906 q → False :=
  fun h690 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban690_799_914 (_rows : MixTight q) : hit690 q → hit799 q → hit914 q → False :=
  fun h690 h799 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up799 h799))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban690_801_914 (_rows : MixTight q) : hit690 q → hit801 q → hit914 q → False :=
  fun h690 h801 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up801 h801))) (Strict.weak (up914 h914))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban690_801_915 (_rows : MixTight q) : hit690 q → hit801 q → hit915 q → False :=
  fun h690 h801 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up801 h801))) (Strict.weak (up915 h915))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban690_802_888_1073 (_rows : MixTight q) : hit690 q → hit802 q → hit888 q → hit1073 q → False :=
  fun h690 h802 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_802_914 (_rows : MixTight q) : hit690 q → hit802 q → hit914 q → False :=
  fun h690 h802 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up802 h802))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban690_803_910_1012 (_rows : MixTight q) : hit690 q → hit803 q → hit910 q → hit1012 q → False :=
  fun h690 h803 h910 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up803 h803))) (Strict.weak (up910 h910))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) rfl

theorem ban690_803_911 (_rows : MixTight q) : hit690 q → hit803 q → hit911 q → False :=
  fun h690 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban690_803_914 (_rows : MixTight q) : hit690 q → hit803 q → hit914 q → False :=
  fun h690 h803 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up803 h803))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban690_803_918 (_rows : MixTight q) : hit690 q → hit803 q → hit918 q → False :=
  fun h690 h803 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up803 h803))) (Strict.weak (up918 h918))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban690_804_911 (_rows : MixTight q) : hit690 q → hit804 q → hit911 q → False :=
  fun h690 h804 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up804 h804))) (Strict.weak (up911 h911))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban690_804_914 (_rows : MixTight q) : hit690 q → hit804 q → hit914 q → False :=
  fun h690 h804 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban690_806_909 (_rows : MixTight q) : hit690 q → hit806 q → hit909 q → False :=
  fun h690 h806 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up806 h806))) (Strict.weak (up909 h909))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_806_912_1066 (_rows : MixTight q) : hit690 q → hit806 q → hit912 q → hit1066 q → False :=
  fun h690 h806 h912 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_806_916_1049 (_rows : MixTight q) : hit690 q → hit806 q → hit916 q → hit1049 q → False :=
  fun h690 h806 h916 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up806 h806))) (Strict.weak (up916 h916))) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban690_806_916_1063 (_rows : MixTight q) : hit690 q → hit806 q → hit916 q → hit1063 q → False :=
  fun h690 h806 h916 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up916 h916))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_864_894_1012 (_rows : MixTight q) : hit690 q → hit864 q → hit894 q → hit1012 q → False :=
  fun h690 h864 h894 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up894 h894))) (Strict.weak (up1012 h1012))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban690_869_935 (_rows : MixTight q) : hit690 q → hit869 q → hit935 q → False :=
  fun h690 h869 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up869 h869))) (Strict.weak (up935 h935))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban690_871_935 (_rows : MixTight q) : hit690 q → hit871 q → hit935 q → False :=
  fun h690 h871 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up871 h871))) (Strict.weak (up935 h935))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban690_872_1022 (_rows : MixTight q) : hit690 q → hit872 q → hit1022 q → False :=
  fun h690 h872 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up872 h872))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban690_874_915 (_rows : MixTight q) : hit690 q → hit874 q → hit915 q → False :=
  fun h690 h874 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up874 h874))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban690_874_1022 (_rows : MixTight q) : hit690 q → hit874 q → hit1022 q → False :=
  fun h690 h874 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban690_877_1020 (_rows : MixTight q) : hit690 q → hit877 q → hit1020 q → False :=
  fun h690 h877 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up877 h877))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban690_886_1063 (_rows : MixTight q) : hit690 q → hit886 q → hit1063 q → False :=
  fun h690 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_888_1071 (_rows : MixTight q) : hit690 q → hit888 q → hit1071 q → False :=
  fun h690 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_891_1008_1071 (_rows : MixTight q) : hit690 q → hit891 q → hit1008 q → hit1071 q → False :=
  fun h690 h891 h1008 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up891 h891))) (Strict.weak (up1008 h1008))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_894_905_1071 (_rows : MixTight q) : hit690 q → hit894 q → hit905 q → hit1071 q → False :=
  fun h690 h894 h905 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (Strict.weak (up1071 h1071))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_894_915_983 (_rows : MixTight q) : hit690 q → hit894 q → hit915 q → hit983 q → False :=
  fun h690 h894 h915 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up983 h983))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_894_994 (_rows : MixTight q) : hit690 q → hit894 q → hit994 q → False :=
  fun h690 h894 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban690_898 (_rows : MixTight q) : hit690 q → hit898 q → False :=
  fun h690 h898 => Strict.close (Strict.combine (up690 h690) (Strict.weak (up898 h898))) rfl

theorem ban690_903 (_rows : MixTight q) : hit690 q → hit903 q → False :=
  fun h690 h903 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up903 h903))) (rowBound93 _rows)) rfl

theorem ban690_904_1020_1066 (_rows : MixTight q) : hit690 q → hit904 q → hit1020 q → hit1066 q → False :=
  fun h690 h904 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_905_1072 (_rows : MixTight q) : hit690 q → hit905 q → hit1072 q → False :=
  fun h690 h905 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up905 h905))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_913_1004 (_rows : MixTight q) : hit690 q → hit913 q → hit1004 q → False :=
  fun h690 h913 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban690_914_1020 (_rows : MixTight q) : hit690 q → hit914 q → hit1020 q → False :=
  fun h690 h914 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up914 h914))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban690_920_1011 (_rows : MixTight q) : hit690 q → hit920 q → hit1011 q → False :=
  fun h690 h920 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up920 h920))) (Strict.weak (up1011 h1011))) (rowBound105 _rows)) rfl

theorem ban690_927_1063 (_rows : MixTight q) : hit690 q → hit927 q → hit1063 q → False :=
  fun h690 h927 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up927 h927))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_927_1066 (_rows : MixTight q) : hit690 q → hit927 q → hit1066 q → False :=
  fun h690 h927 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_928_983 (_rows : MixTight q) : hit690 q → hit928 q → hit983 q → False :=
  fun h690 h928 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up928 h928))) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban690_928_1071 (_rows : MixTight q) : hit690 q → hit928 q → hit1071 q → False :=
  fun h690 h928 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up928 h928))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_928_1074 (_rows : MixTight q) : hit690 q → hit928 q → hit1074 q → False :=
  fun h690 h928 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up928 h928))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban690_933 (_rows : MixTight q) : hit690 q → hit933 q → False :=
  fun h690 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up933 h933))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban690_934 (_rows : MixTight q) : hit690 q → hit934 q → False :=
  fun h690 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up934 h934))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban690_1018 (_rows : MixTight q) : hit690 q → hit1018 q → False :=
  fun h690 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1018 h1018))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban690_1020_1065 (_rows : MixTight q) : hit690 q → hit1020 q → hit1065 q → False :=
  fun h690 h1020 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban691_n978 (_rows : MixTight q) : hit691 q → ¬ hit978 q → False :=
  fun h691 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down978 h978)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban691_n726 (_rows : MixTight q) : hit691 q → ¬ hit726 q → False :=
  fun h691 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down726 h726)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban691_n690 (_rows : MixTight q) : hit691 q → ¬ hit690 q → False :=
  fun h691 h690 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down690 h690)) (rowBound45 _rows)) rfl

theorem ban691_n616 (_rows : MixTight q) : hit691 q → ¬ hit616 q → False :=
  fun h691 h616 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down616 h616)) (rowBound105 _rows)) rfl

theorem ban691_n570 (_rows : MixTight q) : hit691 q → ¬ hit570 q → False :=
  fun h691 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down570 h570)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban691_n527 (_rows : MixTight q) : hit691 q → ¬ hit527 q → False :=
  fun h691 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down527 h527)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban691_871 (_rows : MixTight q) : hit691 q → hit871 q → False :=
  fun h691 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban692_n728 (_rows : MixTight q) : hit692 q → ¬ hit728 q → False :=
  fun h692 h728 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down728 h728)) (rowBound93 _rows)) rfl

theorem ban692_702_802 (_rows : MixTight q) : hit692 q → hit702 q → hit802 q → False :=
  fun h692 h702 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
