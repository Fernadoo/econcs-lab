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

theorem ban635_835_907 (_rows : MixTight q) : hit635 q → hit835 q → hit907 q → False :=
  fun h635 h835 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up907 h907))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban635_835_1063 (_rows : MixTight q) : hit635 q → hit835 q → hit1063 q → False :=
  fun h635 h835 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1063 h1063))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban635_835_1066 (_rows : MixTight q) : hit635 q → hit835 q → hit1066 q → False :=
  fun h635 h835 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up835 h835))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban635_918_1066 (_rows : MixTight q) : hit635 q → hit918 q → hit1066 q → False :=
  fun h635 h918 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up918 h918))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban636_692_1071 (_rows : MixTight q) : hit636 q → hit692 q → hit1071 q → False :=
  fun h636 h692 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up692 h692))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban636_701_1072 (_rows : MixTight q) : hit636 q → hit701 q → hit1072 q → False :=
  fun h636 h701 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up701 h701))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban636_721_850 (_rows : MixTight q) : hit636 q → hit721 q → hit850 q → False :=
  fun h636 h721 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up721 h721))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban636_725_850 (_rows : MixTight q) : hit636 q → hit725 q → hit850 q → False :=
  fun h636 h725 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up725 h725))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban636_772_994_1022_1074 (_rows : MixTight q) : hit636 q → hit772 q → hit994 q → hit1022 q → hit1074 q → False :=
  fun h636 h772 h994 h1022 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban636_772_1073 (_rows : MixTight q) : hit636 q → hit772 q → hit1073 q → False :=
  fun h636 h772 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up772 h772))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban636_777_850 (_rows : MixTight q) : hit636 q → hit777 q → hit850 q → False :=
  fun h636 h777 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up777 h777))) (Strict.weak (up850 h850))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban636_843 (_rows : MixTight q) : hit636 q → hit843 q → False :=
  fun h636 h843 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up843 h843))) (rowBound95 _rows)) rfl

theorem ban636_844 (_rows : MixTight q) : hit636 q → hit844 q → False :=
  fun h636 h844 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up844 h844))) (rowBound93 _rows)) rfl

theorem ban636_850_894 (_rows : MixTight q) : hit636 q → hit850 q → hit894 q → False :=
  fun h636 h850 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up894 h894))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban636_850_920_1010 (_rows : MixTight q) : hit636 q → hit850 q → hit920 q → hit1010 q → False :=
  fun h636 h850 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_664_772_915_1066_1073 (_rows : MixTight q) : hit637 q → hit664 q → hit772 q → hit915 q → hit1066 q → hit1073 q → False :=
  fun h637 h664 h772 h915 h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up915 h915))) (Strict.weak (up1066 h1066))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_664_772_917_1065 (_rows : MixTight q) : hit637 q → hit664 q → hit772 q → hit917 q → hit1065 q → False :=
  fun h637 h664 h772 h917 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up664 h664))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban637_669_897 (_rows : MixTight q) : hit637 q → hit669 q → hit897 q → False :=
  fun h637 h669 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up669 h669))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban637_677_897 (_rows : MixTight q) : hit637 q → hit677 q → hit897 q → False :=
  fun h637 h677 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up677 h677))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban637_680_772_917_988 (_rows : MixTight q) : hit637 q → hit680 q → hit772 q → hit917 q → hit988 q → False :=
  fun h637 h680 h772 h917 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up680 h680))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban637_684_879_894 (_rows : MixTight q) : hit637 q → hit684 q → hit879 q → hit894 q → False :=
  fun h637 h684 h879 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up684 h684))) (Strict.weak (up879 h879))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban637_685_772_898_1073 (_rows : MixTight q) : hit637 q → hit685 q → hit772 q → hit898 q → hit1073 q → False :=
  fun h637 h685 h772 h898 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (Strict.weak (up772 h772))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_685_772_917_1071 (_rows : MixTight q) : hit637 q → hit685 q → hit772 q → hit917 q → hit1071 q → False :=
  fun h637 h685 h772 h917 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up685 h685))) (Strict.weak (up772 h772))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_688_757_852_914 (_rows : MixTight q) : hit637 q → hit688 q → hit757 q → hit852 q → hit914 q → False :=
  fun h637 h688 h757 h852 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up914 h914))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_688_757_885_994_1022_1066 (_rows : MixTight q) : hit637 q → hit688 q → hit757 q → hit885 q → hit994 q → hit1022 q → hit1066 q → False :=
  fun h637 h688 h757 h885 h994 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up885 h885))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban637_688_757_994_1022_1063 (_rows : MixTight q) : hit637 q → hit688 q → hit757 q → hit994 q → hit1022 q → hit1063 q → False :=
  fun h637 h688 h757 h994 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban637_688_918_994_1012_1022 (_rows : MixTight q) : hit637 q → hit688 q → hit918 q → hit994 q → hit1012 q → hit1022 q → False :=
  fun h637 h688 h918 h994 h1012 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up688 h688))) (Strict.weak (up918 h918))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1012 h1012))) (Strict.weak (up1022 h1022))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban637_690_717_901 (_rows : MixTight q) : hit637 q → hit690 q → hit717 q → hit901 q → False :=
  fun h637 h690 h717 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up690 h690))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban637_690_772_911_989 (_rows : MixTight q) : hit637 q → hit690 q → hit772 q → hit911 q → hit989 q → False :=
  fun h637 h690 h772 h911 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up690 h690))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_691_874 (_rows : MixTight q) : hit637 q → hit691 q → hit874 q → False :=
  fun h637 h691 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up691 h691))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban637_691_879 (_rows : MixTight q) : hit637 q → hit691 q → hit879 q → False :=
  fun h637 h691 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up691 h691))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban637_692_710_885_1064 (_rows : MixTight q) : hit637 q → hit692 q → hit710 q → hit885 q → hit1064 q → False :=
  fun h637 h692 h710 h885 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up885 h885))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_692_717_750_885 (_rows : MixTight q) : hit637 q → hit692 q → hit717 q → hit750 q → hit885 q → False :=
  fun h637 h692 h717 h750 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up692 h692))) (Strict.weak (up717 h717))) (Strict.weak (up750 h750))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_692_749_885 (_rows : MixTight q) : hit637 q → hit692 q → hit749 q → hit885 q → False :=
  fun h637 h692 h749 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up692 h692))) (Strict.weak (up749 h749))) (Strict.weak (up885 h885))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban637_692_751_885 (_rows : MixTight q) : hit637 q → hit692 q → hit751 q → hit885 q → False :=
  fun h637 h692 h751 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up692 h692))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban637_692_871 (_rows : MixTight q) : hit637 q → hit692 q → hit871 q → False :=
  fun h637 h692 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban637_692_874_907 (_rows : MixTight q) : hit637 q → hit692 q → hit874 q → hit907 q → False :=
  fun h637 h692 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban637_692_885_1063 (_rows : MixTight q) : hit637 q → hit692 q → hit885 q → hit1063 q → False :=
  fun h637 h692 h885 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up692 h692))) (Strict.weak (up885 h885))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_692_885_1071 (_rows : MixTight q) : hit637 q → hit692 q → hit885 q → hit1071 q → False :=
  fun h637 h692 h885 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up692 h692))) (Strict.weak (up885 h885))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_692_898_1063 (_rows : MixTight q) : hit637 q → hit692 q → hit898 q → hit1063 q → False :=
  fun h637 h692 h898 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban637_692_898_1065 (_rows : MixTight q) : hit637 q → hit692 q → hit898 q → hit1065 q → False :=
  fun h637 h692 h898 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban637_692_898_1066 (_rows : MixTight q) : hit637 q → hit692 q → hit898 q → hit1066 q → False :=
  fun h637 h692 h898 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) rfl

theorem ban637_694_802_914 (_rows : MixTight q) : hit637 q → hit694 q → hit802 q → hit914 q → False :=
  fun h637 h694 h802 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up802 h802))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban637_694_860_894_914 (_rows : MixTight q) : hit637 q → hit694 q → hit860 q → hit894 q → hit914 q → False :=
  fun h637 h694 h860 h894 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up860 h860))) (Strict.weak (up894 h894))) (Strict.weak (up914 h914))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban637_694_866_1020 (_rows : MixTight q) : hit637 q → hit694 q → hit866 q → hit1020 q → False :=
  fun h637 h694 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban637_694_866_1026 (_rows : MixTight q) : hit637 q → hit694 q → hit866 q → hit1026 q → False :=
  fun h637 h694 h866 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (Strict.weak (up866 h866))) (Strict.weak (up1026 h1026))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban637_694_869 (_rows : MixTight q) : hit637 q → hit694 q → hit869 q → False :=
  fun h637 h694 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban637_694_870 (_rows : MixTight q) : hit637 q → hit694 q → hit870 q → False :=
  fun h637 h694 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (Strict.weak (up870 h870))) (rowBound42 _rows)) rfl

theorem ban637_694_874_897 (_rows : MixTight q) : hit637 q → hit694 q → hit874 q → hit897 q → False :=
  fun h637 h694 h874 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban637_694_879_897 (_rows : MixTight q) : hit637 q → hit694 q → hit879 q → hit897 q → False :=
  fun h637 h694 h879 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up694 h694))) (Strict.weak (up879 h879))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban637_694_898 (_rows : MixTight q) : hit637 q → hit694 q → hit898 q → False :=
  fun h637 h694 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up694 h694))) (Strict.weak (up898 h898))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban637_701_721_749_852_903 (_rows : MixTight q) : hit637 q → hit701 q → hit721 q → hit749 q → hit852 q → hit903 q → False :=
  fun h637 h701 h721 h749 h852 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up749 h749))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_701_721_903_1066_1072 (_rows : MixTight q) : hit637 q → hit701 q → hit721 q → hit903 q → hit1066 q → hit1072 q → False :=
  fun h637 h701 h721 h903 h1066 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_725_894_992_1074 (_rows : MixTight q) : hit637 q → hit701 q → hit725 q → hit894 q → hit992 q → hit1074 q → False :=
  fun h637 h701 h725 h894 h992 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_747_903_1071 (_rows : MixTight q) : hit637 q → hit701 q → hit747 q → hit903 q → hit1071 q → False :=
  fun h637 h701 h747 h903 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (Strict.weak (up903 h903))) (Strict.weak (up1071 h1071))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_747_903_1074 (_rows : MixTight q) : hit637 q → hit701 q → hit747 q → hit903 q → hit1074 q → False :=
  fun h637 h701 h747 h903 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up747 h747))) (Strict.weak (up903 h903))) (Strict.weak (up1074 h1074))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_750_852_980 (_rows : MixTight q) : hit637 q → hit701 q → hit750 q → hit852 q → hit980 q → False :=
  fun h637 h701 h750 h852 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up852 h852))) (Strict.weak (up980 h980))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban637_701_751_852_885 (_rows : MixTight q) : hit637 q → hit701 q → hit751 q → hit852 q → hit885 q → False :=
  fun h637 h701 h751 h852 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_751_885_1071 (_rows : MixTight q) : hit637 q → hit701 q → hit751 q → hit885 q → hit1071 q → False :=
  fun h637 h701 h751 h885 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_751_885_1072 (_rows : MixTight q) : hit637 q → hit701 q → hit751 q → hit885 q → hit1072 q → False :=
  fun h637 h701 h751 h885 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_752_852_903_978_980 (_rows : MixTight q) : hit637 q → hit701 q → hit752 q → hit852 q → hit903 q → hit978 q → hit980 q → False :=
  fun h637 h701 h752 h852 h903 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_759_922_989 (_rows : MixTight q) : hit637 q → hit701 q → hit759 q → hit922 q → hit989 q → False :=
  fun h637 h701 h759 h922 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up759 h759))) (Strict.weak (up922 h922))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_762_988_1027 (_rows : MixTight q) : hit637 q → hit701 q → hit762 q → hit988 q → hit1027 q → False :=
  fun h637 h701 h762 h988 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up762 h762))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_701_775_1064 (_rows : MixTight q) : hit637 q → hit701 q → hit775 q → hit1064 q → False :=
  fun h637 h701 h775 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up701 h701))) (Strict.weak (up775 h775))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban637_701_810_989_1027 (_rows : MixTight q) : hit637 q → hit701 q → hit810 q → hit989 q → hit1027 q → False :=
  fun h637 h701 h810 h989 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up810 h810))) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_811_912_992 (_rows : MixTight q) : hit637 q → hit701 q → hit811 q → hit912 q → hit992 q → False :=
  fun h637 h701 h811 h912 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up701 h701))) (Strict.weak (up811 h811))) (Strict.weak (up912 h912))) (Strict.weak (up992 h992))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_837_955 (_rows : MixTight q) : hit637 q → hit701 q → hit837 q → hit955 q → False :=
  fun h637 h701 h837 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up701 h701))) (Strict.weak (up837 h837))) (Strict.weak (up955 h955))) (rowBound107 _rows)) (rowBound44 _rows)) rfl

theorem ban637_701_853 (_rows : MixTight q) : hit637 q → hit701 q → hit853 q → False :=
  fun h637 h701 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up701 h701))) (Strict.weak (up853 h853))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_701_894_988 (_rows : MixTight q) : hit637 q → hit701 q → hit894 q → hit988 q → False :=
  fun h637 h701 h894 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up988 h988))) (rowBound44 _rows)) rfl

theorem ban637_701_902_988 (_rows : MixTight q) : hit637 q → hit701 q → hit902 q → hit988 q → False :=
  fun h637 h701 h902 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up902 h902))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_903_978_988 (_rows : MixTight q) : hit637 q → hit701 q → hit903 q → hit978 q → hit988 q → False :=
  fun h637 h701 h903 h978 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_701_922_991_1013 (_rows : MixTight q) : hit637 q → hit701 q → hit922 q → hit991 q → hit1013 q → False :=
  fun h637 h701 h922 h991 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up701 h701))) (Strict.weak (up922 h922))) (Strict.weak (up991 h991))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_701_922_992_1011 (_rows : MixTight q) : hit637 q → hit701 q → hit922 q → hit992 q → hit1011 q → False :=
  fun h637 h701 h922 h992 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up701 h701))) (Strict.weak (up922 h922))) (Strict.weak (up992 h992))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_703_894 (_rows : MixTight q) : hit637 q → hit703 q → hit894 q → False :=
  fun h637 h703 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up703 h703))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_704_762_908 (_rows : MixTight q) : hit637 q → hit704 q → hit762 q → hit908 q → False :=
  fun h637 h704 h762 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up704 h704))) (Strict.weak (up762 h762))) (Strict.weak (up908 h908))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_704_920_1010 (_rows : MixTight q) : hit637 q → hit704 q → hit920 q → hit1010 q → False :=
  fun h637 h704 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up704 h704))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_706_902_1012 (_rows : MixTight q) : hit637 q → hit706 q → hit902 q → hit1012 q → False :=
  fun h637 h706 h902 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up706 h706))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_707_728_903 (_rows : MixTight q) : hit637 q → hit707 q → hit728 q → hit903 q → False :=
  fun h637 h707 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up707 h707))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound9 _rows)) rfl

theorem ban637_707_759_903 (_rows : MixTight q) : hit637 q → hit707 q → hit759 q → hit903 q → False :=
  fun h637 h707 h759 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up759 h759))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_707_835_1011_1020 (_rows : MixTight q) : hit637 q → hit707 q → hit835 q → hit1011 q → hit1020 q → False :=
  fun h637 h707 h835 h1011 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up707 h707))) (Strict.weak (up835 h835))) (Strict.weak (up1011 h1011))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_707_902_1054 (_rows : MixTight q) : hit637 q → hit707 q → hit902 q → hit1054 q → False :=
  fun h637 h707 h902 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up707 h707))) (Strict.weak (up902 h902))) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_707_903_1010 (_rows : MixTight q) : hit637 q → hit707 q → hit903 q → hit1010 q → False :=
  fun h637 h707 h903 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up707 h707))) (Strict.weak (up903 h903))) (Strict.weak (up1010 h1010))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_726_852_892_1010 (_rows : MixTight q) : hit637 q → hit708 q → hit726 q → hit852 q → hit892 q → hit1010 q → False :=
  fun h637 h708 h726 h852 h892 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up726 h726))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_749_894 (_rows : MixTight q) : hit637 q → hit708 q → hit749 q → hit894 q → False :=
  fun h637 h708 h749 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up708 h708))) (Strict.weak (up749 h749))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_708_750_894 (_rows : MixTight q) : hit637 q → hit708 q → hit750 q → hit894 q → False :=
  fun h637 h708 h750 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up708 h708))) (Strict.weak (up750 h750))) (Strict.weak (up894 h894))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_751_978 (_rows : MixTight q) : hit637 q → hit708 q → hit751 q → hit978 q → False :=
  fun h637 h708 h751 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_757_1027_1064 (_rows : MixTight q) : hit637 q → hit708 q → hit757 q → hit1027 q → hit1064 q → False :=
  fun h637 h708 h757 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_772_978_1004 (_rows : MixTight q) : hit637 q → hit708 q → hit772 q → hit978 q → hit1004 q → False :=
  fun h637 h708 h772 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up772 h772))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_777_922_1010 (_rows : MixTight q) : hit637 q → hit708 q → hit777 q → hit922 q → hit1010 q → False :=
  fun h637 h708 h777 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up708 h708))) (Strict.weak (up777 h777))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_892_1010_1063 (_rows : MixTight q) : hit637 q → hit708 q → hit892 q → hit1010 q → hit1063 q → False :=
  fun h637 h708 h892 h1010 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_894_1063 (_rows : MixTight q) : hit637 q → hit708 q → hit894 q → hit1063 q → False :=
  fun h637 h708 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_708_894_1064 (_rows : MixTight q) : hit637 q → hit708 q → hit894 q → hit1064 q → False :=
  fun h637 h708 h894 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_709_901_922_1010 (_rows : MixTight q) : hit637 q → hit709 q → hit901 q → hit922 q → hit1010 q → False :=
  fun h637 h709 h901 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up901 h901))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_710_872_918 (_rows : MixTight q) : hit637 q → hit710 q → hit872 q → hit918 q → False :=
  fun h637 h710 h872 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up710 h710))) (Strict.weak (up872 h872))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_710_918_1064 (_rows : MixTight q) : hit637 q → hit710 q → hit918 q → hit1064 q → False :=
  fun h637 h710 h918 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up710 h710))) (Strict.weak (up918 h918))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban637_712_750_787 (_rows : MixTight q) : hit637 q → hit712 q → hit750 q → hit787 q → False :=
  fun h637 h712 h750 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up712 h712))) (Strict.weak (up750 h750))) (Strict.weak (up787 h787))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban637_712_751_915 (_rows : MixTight q) : hit637 q → hit712 q → hit751 q → hit915 q → False :=
  fun h637 h712 h751 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up712 h712))) (Strict.weak (up751 h751))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_716_747_894 (_rows : MixTight q) : hit637 q → hit716 q → hit747 q → hit894 q → False :=
  fun h637 h716 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up716 h716))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_716_773_874 (_rows : MixTight q) : hit637 q → hit716 q → hit773 q → hit874 q → False :=
  fun h637 h716 h773 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up716 h716))) (Strict.weak (up773 h773))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban637_716_902_1064 (_rows : MixTight q) : hit637 q → hit716 q → hit902 q → hit1064 q → False :=
  fun h637 h716 h902 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up716 h716))) (Strict.weak (up902 h902))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_717_844 (_rows : MixTight q) : hit637 q → hit717 q → hit844 q → False :=
  fun h637 h717 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up717 h717))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban637_717_901_1071 (_rows : MixTight q) : hit637 q → hit717 q → hit901 q → hit1071 q → False :=
  fun h637 h717 h901 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_720_803_922_1012 (_rows : MixTight q) : hit637 q → hit720 q → hit803 q → hit922 q → hit1012 q → False :=
  fun h637 h720 h803 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up720 h720))) (Strict.weak (up803 h803))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_720_897_955 (_rows : MixTight q) : hit637 q → hit720 q → hit897 q → hit955 q → False :=
  fun h637 h720 h897 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up720 h720))) (Strict.weak (up897 h897))) (Strict.weak (up955 h955))) rfl

theorem ban637_721_831_853 (_rows : MixTight q) : hit637 q → hit721 q → hit831 q → hit853 q → False :=
  fun h637 h721 h831 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up721 h721))) (Strict.weak (up831 h831))) (Strict.weak (up853 h853))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban637_721_837_894_917 (_rows : MixTight q) : hit637 q → hit721 q → hit837 q → hit894 q → hit917 q → False :=
  fun h637 h721 h837 h894 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up721 h721))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up917 h917))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_721_897_1049 (_rows : MixTight q) : hit637 q → hit721 q → hit897 q → hit1049 q → False :=
  fun h637 h721 h897 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up721 h721))) (Strict.weak (up897 h897))) (Strict.weak (up1049 h1049))) rfl

theorem ban637_721_900_1048 (_rows : MixTight q) : hit637 q → hit721 q → hit900 q → hit1048 q → False :=
  fun h637 h721 h900 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up721 h721))) (Strict.weak (up900 h900))) (Strict.weak (up1048 h1048))) rfl

theorem ban637_723_766_871 (_rows : MixTight q) : hit637 q → hit723 q → hit766 q → hit871 q → False :=
  fun h637 h723 h766 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up723 h723))) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound44 _rows)) rfl

theorem ban637_723_874_1012 (_rows : MixTight q) : hit637 q → hit723 q → hit874 q → hit1012 q → False :=
  fun h637 h723 h874 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up723 h723))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) rfl

theorem ban637_724_747_894 (_rows : MixTight q) : hit637 q → hit724 q → hit747 q → hit894 q → False :=
  fun h637 h724 h747 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up724 h724))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_724_752_902 (_rows : MixTight q) : hit637 q → hit724 q → hit752 q → hit902 q → False :=
  fun h637 h724 h752 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up724 h724))) (Strict.weak (up752 h752))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_725_744_751_885 (_rows : MixTight q) : hit637 q → hit725 q → hit744 q → hit751 q → hit885 q → False :=
  fun h637 h725 h744 h751 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_725_751_850_892_1012 (_rows : MixTight q) : hit637 q → hit725 q → hit751 q → hit850 q → hit892 q → hit1012 q → False :=
  fun h637 h725 h751 h850 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up725 h725))) (Strict.weak (up751 h751))) (Strict.weak (up850 h850))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_725_762_892_1072 (_rows : MixTight q) : hit637 q → hit725 q → hit762 q → hit892 q → hit1072 q → False :=
  fun h637 h725 h762 h892 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_725_785_1071 (_rows : MixTight q) : hit637 q → hit725 q → hit785 q → hit1071 q → False :=
  fun h637 h725 h785 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up725 h725))) (Strict.weak (up785 h785))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_725_846_992_1020 (_rows : MixTight q) : hit637 q → hit725 q → hit846 q → hit992 q → hit1020 q → False :=
  fun h637 h725 h846 h992 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (Strict.weak (up992 h992))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_725_846_1004_1020 (_rows : MixTight q) : hit637 q → hit725 q → hit846 q → hit1004 q → hit1020 q → False :=
  fun h637 h725 h846 h1004 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up725 h725))) (Strict.weak (up846 h846))) (Strict.weak (up1004 h1004))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_725_852_901 (_rows : MixTight q) : hit637 q → hit725 q → hit852 q → hit901 q → False :=
  fun h637 h725 h852 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban637_725_894_1072 (_rows : MixTight q) : hit637 q → hit725 q → hit894 q → hit1072 q → False :=
  fun h637 h725 h894 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up725 h725))) (Strict.weak (up894 h894))) (Strict.weak (up1072 h1072))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_725_902_1072 (_rows : MixTight q) : hit637 q → hit725 q → hit902 q → hit1072 q → False :=
  fun h637 h725 h902 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up902 h902))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_725_903_1071 (_rows : MixTight q) : hit637 q → hit725 q → hit903 q → hit1071 q → False :=
  fun h637 h725 h903 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_725_903_1072 (_rows : MixTight q) : hit637 q → hit725 q → hit903 q → hit1072 q → False :=
  fun h637 h725 h903 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_725_903_1074 (_rows : MixTight q) : hit637 q → hit725 q → hit903 q → hit1074 q → False :=
  fun h637 h725 h903 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_728_747_885 (_rows : MixTight q) : hit637 q → hit728 q → hit747 q → hit885 q → False :=
  fun h637 h728 h747 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up728 h728))) (Strict.weak (up747 h747))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban637_728_751_885 (_rows : MixTight q) : hit637 q → hit728 q → hit751 q → hit885 q → False :=
  fun h637 h728 h751 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban637_728_752_846_871_885 (_rows : MixTight q) : hit637 q → hit728 q → hit752 q → hit846 q → hit871 q → hit885 q → False :=
  fun h637 h728 h752 h846 h871 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up728 h728))) (Strict.weak (up752 h752))) (Strict.weak (up846 h846))) (Strict.weak (up871 h871))) (Strict.weak (up885 h885))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_728_777_871 (_rows : MixTight q) : hit637 q → hit728 q → hit777 q → hit871 q → False :=
  fun h637 h728 h777 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up728 h728))) (Strict.weak (up777 h777))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_728_869_903 (_rows : MixTight q) : hit637 q → hit728 q → hit869 q → hit903 q → False :=
  fun h637 h728 h869 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up728 h728))) (Strict.weak (up869 h869))) (Strict.weak (up903 h903))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_728_871_872 (_rows : MixTight q) : hit637 q → hit728 q → hit871 q → hit872 q → False :=
  fun h637 h728 h871 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up871 h871))) (Strict.weak (up872 h872))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_728_898_1064 (_rows : MixTight q) : hit637 q → hit728 q → hit898 q → hit1064 q → False :=
  fun h637 h728 h898 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) rfl

theorem ban637_728_903_1064 (_rows : MixTight q) : hit637 q → hit728 q → hit903 q → hit1064 q → False :=
  fun h637 h728 h903 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban637_728_903_1066 (_rows : MixTight q) : hit637 q → hit728 q → hit903 q → hit1066 q → False :=
  fun h637 h728 h903 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban637_733_757_772_864 (_rows : MixTight q) : hit637 q → hit733 q → hit757 q → hit772 q → hit864 q → False :=
  fun h637 h733 h757 h772 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up772 h772))) (Strict.weak (up864 h864))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_733_772_994 (_rows : MixTight q) : hit637 q → hit733 q → hit772 q → hit994 q → False :=
  fun h637 h733 h772 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up733 h733))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban637_733_777 (_rows : MixTight q) : hit637 q → hit733 q → hit777 q → False :=
  fun h637 h733 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up733 h733))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban637_734_757_922_995 (_rows : MixTight q) : hit637 q → hit734 q → hit757 q → hit922 q → hit995 q → False :=
  fun h637 h734 h757 h922 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban637_734_802_917_1010 (_rows : MixTight q) : hit637 q → hit734 q → hit802 q → hit917 q → hit1010 q → False :=
  fun h637 h734 h802 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up734 h734))) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban637_735_750_914 (_rows : MixTight q) : hit637 q → hit735 q → hit750 q → hit914 q → False :=
  fun h637 h735 h750 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up750 h750))) (Strict.weak (up914 h914))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban637_735_767_835_846 (_rows : MixTight q) : hit637 q → hit735 q → hit767 q → hit835 q → hit846 q → False :=
  fun h637 h735 h767 h835 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up767 h767))) (Strict.weak (up835 h835))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_768_879 (_rows : MixTight q) : hit637 q → hit735 q → hit768 q → hit879 q → False :=
  fun h637 h735 h768 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_735_770_914 (_rows : MixTight q) : hit637 q → hit735 q → hit770 q → hit914 q → False :=
  fun h637 h735 h770 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up770 h770))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_735_772_1004_1022 (_rows : MixTight q) : hit637 q → hit735 q → hit772 q → hit1004 q → hit1022 q → False :=
  fun h637 h735 h772 h1004 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up772 h772))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_773_871 (_rows : MixTight q) : hit637 q → hit735 q → hit773 q → hit871 q → False :=
  fun h637 h735 h773 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up773 h773))) (Strict.weak (up871 h871))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_735_775_835 (_rows : MixTight q) : hit637 q → hit735 q → hit775 q → hit835 q → False :=
  fun h637 h735 h775 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up835 h835))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_776_850 (_rows : MixTight q) : hit637 q → hit735 q → hit776 q → hit850 q → False :=
  fun h637 h735 h776 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban637_735_801_917_1010 (_rows : MixTight q) : hit637 q → hit735 q → hit801 q → hit917 q → hit1010 q → False :=
  fun h637 h735 h801 h917 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up801 h801))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_803_906 (_rows : MixTight q) : hit637 q → hit735 q → hit803 q → hit906 q → False :=
  fun h637 h735 h803 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_803_915 (_rows : MixTight q) : hit637 q → hit735 q → hit803 q → hit915 q → False :=
  fun h637 h735 h803 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_803_920_1012 (_rows : MixTight q) : hit637 q → hit735 q → hit803 q → hit920 q → hit1012 q → False :=
  fun h637 h735 h803 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up803 h803))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_872_914 (_rows : MixTight q) : hit637 q → hit735 q → hit872 q → hit914 q → False :=
  fun h637 h735 h872 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_874_918 (_rows : MixTight q) : hit637 q → hit735 q → hit874 q → hit918 q → False :=
  fun h637 h735 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban637_735_894_914_989 (_rows : MixTight q) : hit637 q → hit735 q → hit894 q → hit914 q → hit989 q → False :=
  fun h637 h735 h894 h914 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up914 h914))) (Strict.weak (up989 h989))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_735_898_955 (_rows : MixTight q) : hit637 q → hit735 q → hit898 q → hit955 q → False :=
  fun h637 h735 h898 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up898 h898))) (Strict.weak (up955 h955))) rfl

theorem ban637_735_900_914_989 (_rows : MixTight q) : hit637 q → hit735 q → hit900 q → hit914 q → hit989 q → False :=
  fun h637 h735 h900 h914 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban637_735_901 (_rows : MixTight q) : hit637 q → hit735 q → hit901 q → False :=
  fun h637 h735 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up735 h735))) (Strict.weak (up901 h901))) (rowBound42 _rows)) rfl

theorem ban637_735_902_914 (_rows : MixTight q) : hit637 q → hit735 q → hit902 q → hit914 q → False :=
  fun h637 h735 h902 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up735 h735))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_737_757_831_922_989 (_rows : MixTight q) : hit637 q → hit737 q → hit757 q → hit831 q → hit922 q → hit989 q → False :=
  fun h637 h737 h757 h831 h922 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up922 h922))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_737_757_892 (_rows : MixTight q) : hit637 q → hit737 q → hit757 q → hit892 q → False :=
  fun h637 h737 h757 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up737 h737))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban637_737_772_831_995 (_rows : MixTight q) : hit637 q → hit737 q → hit772 q → hit831 q → hit995 q → False :=
  fun h637 h737 h772 h831 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up737 h737))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban637_737_777_831 (_rows : MixTight q) : hit637 q → hit737 q → hit777 q → hit831 q → False :=
  fun h637 h737 h777 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up737 h737))) (Strict.weak (up777 h777))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban637_737_803_831 (_rows : MixTight q) : hit637 q → hit737 q → hit803 q → hit831 q → False :=
  fun h637 h737 h803 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up803 h803))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban637_737_831_874 (_rows : MixTight q) : hit637 q → hit737 q → hit831 q → hit874 q → False :=
  fun h637 h737 h831 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up831 h831))) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban637_737_894 (_rows : MixTight q) : hit637 q → hit737 q → hit894 q → False :=
  fun h637 h737 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up737 h737))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban637_737_902 (_rows : MixTight q) : hit637 q → hit737 q → hit902 q → False :=
  fun h637 h737 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_737_920_1010 (_rows : MixTight q) : hit637 q → hit737 q → hit920 q → hit1010 q → False :=
  fun h637 h737 h920 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up737 h737))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban637_738_757_892 (_rows : MixTight q) : hit637 q → hit738 q → hit757 q → hit892 q → False :=
  fun h637 h738 h757 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban637_738_757_922_1071 (_rows : MixTight q) : hit637 q → hit738 q → hit757 q → hit922 q → hit1071 q → False :=
  fun h637 h738 h757 h922 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_738_757_1027_1074 (_rows : MixTight q) : hit637 q → hit738 q → hit757 q → hit1027 q → hit1074 q → False :=
  fun h637 h738 h757 h1027 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up738 h738))) (Strict.weak (up757 h757))) (Strict.weak (up1027 h1027))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_738_894 (_rows : MixTight q) : hit637 q → hit738 q → hit894 q → False :=
  fun h637 h738 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up738 h738))) (Strict.weak (up894 h894))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban637_738_897_955 (_rows : MixTight q) : hit637 q → hit738 q → hit897 q → hit955 q → False :=
  fun h637 h738 h897 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up738 h738))) (Strict.weak (up897 h897))) (Strict.weak (up955 h955))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban637_738_900 (_rows : MixTight q) : hit637 q → hit738 q → hit900 q → False :=
  fun h637 h738 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up738 h738))) (Strict.weak (up900 h900))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban637_744_885_989 (_rows : MixTight q) : hit637 q → hit744 q → hit885 q → hit989 q → False :=
  fun h637 h744 h885 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban637_747_759_922 (_rows : MixTight q) : hit637 q → hit747 q → hit759 q → hit922 q → False :=
  fun h637 h747 h759 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up759 h759))) (Strict.weak (up922 h922))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_747_787 (_rows : MixTight q) : hit637 q → hit747 q → hit787 q → False :=
  fun h637 h747 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up747 h747))) (Strict.weak (up787 h787))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban637_747_906 (_rows : MixTight q) : hit637 q → hit747 q → hit906 q → False :=
  fun h637 h747 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban637_747_915 (_rows : MixTight q) : hit637 q → hit747 q → hit915 q → False :=
  fun h637 h747 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up747 h747))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_747_917 (_rows : MixTight q) : hit637 q → hit747 q → hit917 q → False :=
  fun h637 h747 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up747 h747))) (Strict.weak (up917 h917))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban637_749_787 (_rows : MixTight q) : hit637 q → hit749 q → hit787 q → False :=
  fun h637 h749 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up749 h749))) (Strict.weak (up787 h787))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban637_749_914 (_rows : MixTight q) : hit637 q → hit749 q → hit914 q → False :=
  fun h637 h749 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up749 h749))) (Strict.weak (up914 h914))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban637_749_915 (_rows : MixTight q) : hit637 q → hit749 q → hit915 q → False :=
  fun h637 h749 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up749 h749))) (Strict.weak (up915 h915))) (rowBound107 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_750_759_912 (_rows : MixTight q) : hit637 q → hit750 q → hit759 q → hit912 q → False :=
  fun h637 h750 h759 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up759 h759))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban637_750_877 (_rows : MixTight q) : hit637 q → hit750 q → hit877 q → False :=
  fun h637 h750 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban637_750_904 (_rows : MixTight q) : hit637 q → hit750 q → hit904 q → False :=
  fun h637 h750 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up750 h750))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban637_750_910_1012 (_rows : MixTight q) : hit637 q → hit750 q → hit910 q → hit1012 q → False :=
  fun h637 h750 h910 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up750 h750))) (Strict.weak (up910 h910))) (Strict.weak (up1012 h1012))) (rowBound107 _rows)) rfl

theorem ban637_750_917 (_rows : MixTight q) : hit637 q → hit750 q → hit917 q → False :=
  fun h637 h750 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up750 h750))) (Strict.weak (up917 h917))) (rowBound107 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban637_751_759_912 (_rows : MixTight q) : hit637 q → hit751 q → hit759 q → hit912 q → False :=
  fun h637 h751 h759 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up759 h759))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_806_929 (_rows : MixTight q) : hit637 q → hit751 q → hit806 q → hit929 q → False :=
  fun h637 h751 h806 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up806 h806))) (Strict.weak (up929 h929))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_857_906 (_rows : MixTight q) : hit637 q → hit751 q → hit857 q → hit906 q → False :=
  fun h637 h751 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up751 h751))) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_885_906_995 (_rows : MixTight q) : hit637 q → hit751 q → hit885 q → hit906 q → hit995 q → False :=
  fun h637 h751 h885 h906 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_892_1012_1063 (_rows : MixTight q) : hit637 q → hit751 q → hit892 q → hit1012 q → hit1063 q → False :=
  fun h637 h751 h892 h1012 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_892_1012_1066 (_rows : MixTight q) : hit637 q → hit751 q → hit892 q → hit1012 q → hit1066 q → False :=
  fun h637 h751 h892 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up751 h751))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_904 (_rows : MixTight q) : hit637 q → hit751 q → hit904 q → False :=
  fun h637 h751 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up751 h751))) (Strict.weak (up904 h904))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_906_1071 (_rows : MixTight q) : hit637 q → hit751 q → hit906 q → hit1071 q → False :=
  fun h637 h751 h906 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_914_978 (_rows : MixTight q) : hit637 q → hit751 q → hit914 q → hit978 q → False :=
  fun h637 h751 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban637_751_1012_1018_1066 (_rows : MixTight q) : hit637 q → hit751 q → hit1012 q → hit1018 q → hit1066 q → False :=
  fun h637 h751 h1012 h1018 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up751 h751))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_1022_1063 (_rows : MixTight q) : hit637 q → hit751 q → hit1022 q → hit1063 q → False :=
  fun h637 h751 h1022 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_1022_1065 (_rows : MixTight q) : hit637 q → hit751 q → hit1022 q → hit1065 q → False :=
  fun h637 h751 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_751_1022_1066 (_rows : MixTight q) : hit637 q → hit751 q → hit1022 q → hit1066 q → False :=
  fun h637 h751 h1022 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up751 h751))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_752_911 (_rows : MixTight q) : hit637 q → hit752 q → hit911 q → False :=
  fun h637 h752 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up752 h752))) (Strict.weak (up911 h911))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban637_752_914_978 (_rows : MixTight q) : hit637 q → hit752 q → hit914 q → hit978 q → False :=
  fun h637 h752 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up752 h752))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban637_752_917_978 (_rows : MixTight q) : hit637 q → hit752 q → hit917 q → hit978 q → False :=
  fun h637 h752 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up752 h752))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban637_754_911 (_rows : MixTight q) : hit637 q → hit754 q → hit911 q → False :=
  fun h637 h754 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up754 h754))) (Strict.weak (up911 h911))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban637_754_978 (_rows : MixTight q) : hit637 q → hit754 q → hit978 q → False :=
  fun h637 h754 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up754 h754))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban637_756_802_915 (_rows : MixTight q) : hit637 q → hit756 q → hit802 q → hit915 q → False :=
  fun h637 h756 h802 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_757_798_995_1027 (_rows : MixTight q) : hit637 q → hit757 q → hit798 q → hit995 q → hit1027 q → False :=
  fun h637 h757 h798 h995 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up798 h798))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_757_802_906_995_1011 (_rows : MixTight q) : hit637 q → hit757 q → hit802 q → hit906 q → hit995 q → hit1011 q → False :=
  fun h637 h757 h802 h906 h995 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_757_802_906_995_1013 (_rows : MixTight q) : hit637 q → hit757 q → hit802 q → hit906 q → hit995 q → hit1013 q → False :=
  fun h637 h757 h802 h906 h995 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_757_802_911_995_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit802 q → hit911 q → hit995 q → hit1012 q → False :=
  fun h637 h757 h802 h911 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban637_757_802_915_995_1011 (_rows : MixTight q) : hit637 q → hit757 q → hit802 q → hit915 q → hit995 q → hit1011 q → False :=
  fun h637 h757 h802 h915 h995 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_757_802_922_995_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit802 q → hit922 q → hit995 q → hit1012 q → False :=
  fun h637 h757 h802 h922 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban637_757_804_922_995_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit804 q → hit922 q → hit995 q → hit1012 q → False :=
  fun h637 h757 h804 h922 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up804 h804))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_757_831_852_929_980_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit831 q → hit852 q → hit929 q → hit980 q → hit1012 q → False :=
  fun h637 h757 h831 h852 h929 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_757_835_892_980_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit835 q → hit892 q → hit980 q → hit1012 q → False :=
  fun h637 h757 h835 h892 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_757_837_920_980_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit837 q → hit920 q → hit980 q → hit1012 q → False :=
  fun h637 h757 h837 h920 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up837 h837))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban637_757_837_922_980_994 (_rows : MixTight q) : hit637 q → hit757 q → hit837 q → hit922 q → hit980 q → hit994 q → False :=
  fun h637 h757 h837 h922 h980 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound9 _rows)) rfl

theorem ban637_757_852_892_980_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit852 q → hit892 q → hit980 q → hit1012 q → False :=
  fun h637 h757 h852 h892 h980 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up852 h852))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up980 h980))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_757_892_905_1071 (_rows : MixTight q) : hit637 q → hit757 q → hit892 q → hit905 q → hit1071 q → False :=
  fun h637 h757 h892 h905 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up905 h905))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_757_892_1065 (_rows : MixTight q) : hit637 q → hit757 q → hit892 q → hit1065 q → False :=
  fun h637 h757 h892 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) rfl

theorem ban637_757_892_1073 (_rows : MixTight q) : hit637 q → hit757 q → hit892 q → hit1073 q → False :=
  fun h637 h757 h892 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up757 h757))) (Strict.weak (up892 h892))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban637_757_922_995_1013 (_rows : MixTight q) : hit637 q → hit757 q → hit922 q → hit995 q → hit1013 q → False :=
  fun h637 h757 h922 h995 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_757_922_998_1056 (_rows : MixTight q) : hit637 q → hit757 q → hit922 q → hit998 q → hit1056 q → False :=
  fun h637 h757 h922 h998 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban637_757_929_988_1012 (_rows : MixTight q) : hit637 q → hit757 q → hit929 q → hit988 q → hit1012 q → False :=
  fun h637 h757 h929 h988 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_757_995_1027_1073 (_rows : MixTight q) : hit637 q → hit757 q → hit995 q → hit1027 q → hit1073 q → False :=
  fun h637 h757 h995 h1027 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_759_831_875 (_rows : MixTight q) : hit637 q → hit759 q → hit831 q → hit875 q → False :=
  fun h637 h759 h831 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_759_831_912_989 (_rows : MixTight q) : hit637 q → hit759 q → hit831 q → hit912 q → hit989 q → False :=
  fun h637 h759 h831 h912 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up759 h759))) (Strict.weak (up831 h831))) (Strict.weak (up912 h912))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_759_860_915 (_rows : MixTight q) : hit637 q → hit759 q → hit860 q → hit915 q → False :=
  fun h637 h759 h860 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up759 h759))) (Strict.weak (up860 h860))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_759_910 (_rows : MixTight q) : hit637 q → hit759 q → hit910 q → False :=
  fun h637 h759 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up759 h759))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban637_759_922_1066 (_rows : MixTight q) : hit637 q → hit759 q → hit922 q → hit1066 q → False :=
  fun h637 h759 h922 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up759 h759))) (Strict.weak (up922 h922))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_759_929_1063 (_rows : MixTight q) : hit637 q → hit759 q → hit929 q → hit1063 q → False :=
  fun h637 h759 h929 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up759 h759))) (Strict.weak (up929 h929))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_760_846_912_989 (_rows : MixTight q) : hit637 q → hit760 q → hit846 q → hit912 q → hit989 q → False :=
  fun h637 h760 h846 h912 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up846 h846))) (Strict.weak (up912 h912))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_760_910 (_rows : MixTight q) : hit637 q → hit760 q → hit910 q → False :=
  fun h637 h760 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up760 h760))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban637_760_912_1071 (_rows : MixTight q) : hit637 q → hit760 q → hit912 q → hit1071 q → False :=
  fun h637 h760 h912 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up912 h912))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_760_912_1072 (_rows : MixTight q) : hit637 q → hit760 q → hit912 q → hit1072 q → False :=
  fun h637 h760 h912 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up912 h912))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_760_916_1071 (_rows : MixTight q) : hit637 q → hit760 q → hit916 q → hit1071 q → False :=
  fun h637 h760 h916 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up916 h916))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_760_929_1072 (_rows : MixTight q) : hit637 q → hit760 q → hit929 q → hit1072 q → False :=
  fun h637 h760 h929 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up760 h760))) (Strict.weak (up929 h929))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban637_762_917_1074 (_rows : MixTight q) : hit637 q → hit762 q → hit917 q → hit1074 q → False :=
  fun h637 h762 h917 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up762 h762))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban637_766_871_929 (_rows : MixTight q) : hit637 q → hit766 q → hit871 q → hit929 q → False :=
  fun h637 h766 h871 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (Strict.weak (up929 h929))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban637_766_871_1024 (_rows : MixTight q) : hit637 q → hit766 q → hit871 q → hit1024 q → False :=
  fun h637 h766 h871 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (Strict.weak (up1024 h1024))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_766_875 (_rows : MixTight q) : hit637 q → hit766 q → hit875 q → False :=
  fun h637 h766 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up766 h766))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban637_766_897_994 (_rows : MixTight q) : hit637 q → hit766 q → hit897 q → hit994 q → False :=
  fun h637 h766 h897 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up766 h766))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up994 h994))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound103 _rows)) rfl

theorem ban637_766_908_1071 (_rows : MixTight q) : hit637 q → hit766 q → hit908 q → hit1071 q → False :=
  fun h637 h766 h908 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up766 h766))) (Strict.weak (up908 h908))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban637_767_831_1073 (_rows : MixTight q) : hit637 q → hit767 q → hit831 q → hit1073 q → False :=
  fun h637 h767 h831 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up767 h767))) (Strict.weak (up831 h831))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban637_767_906_994_1065 (_rows : MixTight q) : hit637 q → hit767 q → hit906 q → hit994 q → hit1065 q → False :=
  fun h637 h767 h906 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up906 h906))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban637_770_879_978 (_rows : MixTight q) : hit637 q → hit770 q → hit879 q → hit978 q → False :=
  fun h637 h770 h879 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up770 h770))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_770_892_983_1012 (_rows : MixTight q) : hit637 q → hit770 q → hit892 q → hit983 q → hit1012 q → False :=
  fun h637 h770 h892 h983 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up770 h770))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up983 h983))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_770_915 (_rows : MixTight q) : hit637 q → hit770 q → hit915 q → False :=
  fun h637 h770 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up770 h770))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_770_929_994 (_rows : MixTight q) : hit637 q → hit770 q → hit929 q → hit994 q → False :=
  fun h637 h770 h929 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up770 h770))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban637_770_995_1022 (_rows : MixTight q) : hit637 q → hit770 q → hit995 q → hit1022 q → False :=
  fun h637 h770 h995 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_802_892_995_1012 (_rows : MixTight q) : hit637 q → hit772 q → hit802 q → hit892 q → hit995 q → hit1012 q → False :=
  fun h637 h772 h802 h892 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up892 h892))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_802_906_995_1012 (_rows : MixTight q) : hit637 q → hit772 q → hit802 q → hit906 q → hit995 q → hit1012 q → False :=
  fun h637 h772 h802 h906 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_802_915_995_1013 (_rows : MixTight q) : hit637 q → hit772 q → hit802 q → hit915 q → hit995 q → hit1013 q → False :=
  fun h637 h772 h802 h915 h995 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_837_904 (_rows : MixTight q) : hit637 q → hit772 q → hit837 q → hit904 q → False :=
  fun h637 h772 h837 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up837 h837))) (Strict.weak (up904 h904))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_885_1050_1063 (_rows : MixTight q) : hit637 q → hit772 q → hit885 q → hit1050 q → hit1063 q → False :=
  fun h637 h772 h885 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban637_772_885_1050_1065 (_rows : MixTight q) : hit637 q → hit772 q → hit885 q → hit1050 q → hit1065 q → False :=
  fun h637 h772 h885 h1050 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1050 h1050))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban637_772_885_1050_1071 (_rows : MixTight q) : hit637 q → hit772 q → hit885 q → hit1050 q → hit1071 q → False :=
  fun h637 h772 h885 h1050 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban637_772_892_988_1012 (_rows : MixTight q) : hit637 q → hit772 q → hit892 q → hit988 q → hit1012 q → False :=
  fun h637 h772 h892 h988 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up772 h772))) (Strict.weak (up892 h892))) (Strict.weak (up988 h988))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_906_983_1065 (_rows : MixTight q) : hit637 q → hit772 q → hit906 q → hit983 q → hit1065 q → False :=
  fun h637 h772 h906 h983 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban637_772_929_995_1011 (_rows : MixTight q) : hit637 q → hit772 q → hit929 q → hit995 q → hit1011 q → False :=
  fun h637 h772 h929 h995 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_995_1012_1027_1072 (_rows : MixTight q) : hit637 q → hit772 q → hit995 q → hit1012 q → hit1027 q → hit1072 q → False :=
  fun h637 h772 h995 h1012 h1027 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_772_999_1022_1071 (_rows : MixTight q) : hit637 q → hit772 q → hit999 q → hit1022 q → hit1071 q → False :=
  fun h637 h772 h999 h1022 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_773_837 (_rows : MixTight q) : hit637 q → hit773 q → hit837 q → False :=
  fun h637 h773 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up773 h773))) (Strict.weak (up837 h837))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban637_773_870_1073 (_rows : MixTight q) : hit637 q → hit773 q → hit870 q → hit1073 q → False :=
  fun h637 h773 h870 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up773 h773))) (Strict.weak (up870 h870))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_773_879_1063 (_rows : MixTight q) : hit637 q → hit773 q → hit879 q → hit1063 q → False :=
  fun h637 h773 h879 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up773 h773))) (Strict.weak (up879 h879))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban637_773_917_1074 (_rows : MixTight q) : hit637 q → hit773 q → hit917 q → hit1074 q → False :=
  fun h637 h773 h917 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban637_777_914_978 (_rows : MixTight q) : hit637 q → hit777 q → hit914 q → hit978 q → False :=
  fun h637 h777 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up777 h777))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_777_922_995 (_rows : MixTight q) : hit637 q → hit777 q → hit922 q → hit995 q → False :=
  fun h637 h777 h922 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up777 h777))) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_777_929_995 (_rows : MixTight q) : hit637 q → hit777 q → hit929 q → hit995 q → False :=
  fun h637 h777 h929 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up777 h777))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban637_787_869 (_rows : MixTight q) : hit637 q → hit787 q → hit869 q → False :=
  fun h637 h787 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up787 h787))) (Strict.weak (up869 h869))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban637_787_879 (_rows : MixTight q) : hit637 q → hit787 q → hit879 q → False :=
  fun h637 h787 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up787 h787))) (Strict.weak (up879 h879))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban637_798_914 (_rows : MixTight q) : hit637 q → hit798 q → hit914 q → False :=
  fun h637 h798 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up798 h798))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban637_798_915 (_rows : MixTight q) : hit637 q → hit798 q → hit915 q → False :=
  fun h637 h798 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up798 h798))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_799_892_1012 (_rows : MixTight q) : hit637 q → hit799 q → hit892 q → hit1012 q → False :=
  fun h637 h799 h892 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up799 h799))) (Strict.weak (up892 h892))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_799_914 (_rows : MixTight q) : hit637 q → hit799 q → hit914 q → False :=
  fun h637 h799 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up799 h799))) (Strict.weak (up914 h914))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban637_799_915 (_rows : MixTight q) : hit637 q → hit799 q → hit915 q → False :=
  fun h637 h799 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up799 h799))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_799_917 (_rows : MixTight q) : hit637 q → hit799 q → hit917 q → False :=
  fun h637 h799 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up799 h799))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_799_1022 (_rows : MixTight q) : hit637 q → hit799 q → hit1022 q → False :=
  fun h637 h799 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up799 h799))) (Strict.weak (up1022 h1022))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_799_1035 (_rows : MixTight q) : hit637 q → hit799 q → hit1035 q → False :=
  fun h637 h799 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up799 h799))) (Strict.weak (up1035 h1035))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_801_906_1011 (_rows : MixTight q) : hit637 q → hit801 q → hit906 q → hit1011 q → False :=
  fun h637 h801 h906 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up906 h906))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_801_915_1010 (_rows : MixTight q) : hit637 q → hit801 q → hit915 q → hit1010 q → False :=
  fun h637 h801 h915 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_801_915_1011 (_rows : MixTight q) : hit637 q → hit801 q → hit915 q → hit1011 q → False :=
  fun h637 h801 h915 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up801 h801))) (Strict.weak (up915 h915))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_801_915_1013 (_rows : MixTight q) : hit637 q → hit801 q → hit915 q → hit1013 q → False :=
  fun h637 h801 h915 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up915 h915))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_801_917_978_1013 (_rows : MixTight q) : hit637 q → hit801 q → hit917 q → hit978 q → hit1013 q → False :=
  fun h637 h801 h917 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up801 h801))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_802_915_995_1010 (_rows : MixTight q) : hit637 q → hit802 q → hit915 q → hit995 q → hit1010 q → False :=
  fun h637 h802 h915 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_802_917_978_1013 (_rows : MixTight q) : hit637 q → hit802 q → hit917 q → hit978 q → hit1013 q → False :=
  fun h637 h802 h917 h978 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_802_917_1012 (_rows : MixTight q) : hit637 q → hit802 q → hit917 q → hit1012 q → False :=
  fun h637 h802 h917 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up802 h802))) (Strict.weak (up917 h917))) (Strict.weak (up1012 h1012))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_802_995_1010_1022 (_rows : MixTight q) : hit637 q → hit802 q → hit995 q → hit1010 q → hit1022 q → False :=
  fun h637 h802 h995 h1010 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban637_803_914_978 (_rows : MixTight q) : hit637 q → hit803 q → hit914 q → hit978 q → False :=
  fun h637 h803 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_803_917_978 (_rows : MixTight q) : hit637 q → hit803 q → hit917 q → hit978 q → False :=
  fun h637 h803 h917 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_803_929_995_1012 (_rows : MixTight q) : hit637 q → hit803 q → hit929 q → hit995 q → hit1012 q → False :=
  fun h637 h803 h929 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_803_995_1011_1027 (_rows : MixTight q) : hit637 q → hit803 q → hit995 q → hit1011 q → hit1027 q → False :=
  fun h637 h803 h995 h1011 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban637_803_995_1013_1027 (_rows : MixTight q) : hit637 q → hit803 q → hit995 q → hit1013 q → hit1027 q → False :=
  fun h637 h803 h995 h1013 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up803 h803))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1013 h1013))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban637_804_914_978 (_rows : MixTight q) : hit637 q → hit804 q → hit914 q → hit978 q → False :=
  fun h637 h804 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up804 h804))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban637_804_915 (_rows : MixTight q) : hit637 q → hit804 q → hit915 q → False :=
  fun h637 h804 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up804 h804))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_806_831_912_1003 (_rows : MixTight q) : hit637 q → hit806 q → hit831 q → hit912 q → hit1003 q → False :=
  fun h637 h806 h831 h912 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up806 h806))) (Strict.weak (up831 h831))) (Strict.weak (up912 h912))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_807_910 (_rows : MixTight q) : hit637 q → hit807 q → hit910 q → False :=
  fun h637 h807 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up807 h807))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban637_810_910 (_rows : MixTight q) : hit637 q → hit810 q → hit910 q → False :=
  fun h637 h810 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up810 h810))) (Strict.weak (up910 h910))) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban637_835_978 (_rows : MixTight q) : hit637 q → hit835 q → hit978 q → False :=
  fun h637 h835 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up835 h835))) (Strict.weak (up978 h978))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_846_978_999 (_rows : MixTight q) : hit637 q → hit846 q → hit978 q → hit999 q → False :=
  fun h637 h846 h978 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up846 h846))) (Strict.weak (up978 h978))) (Strict.weak (up999 h999))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_850_978 (_rows : MixTight q) : hit637 q → hit850 q → hit978 q → False :=
  fun h637 h850 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up850 h850))) (Strict.weak (up978 h978))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_857_894_1050 (_rows : MixTight q) : hit637 q → hit857 q → hit894 q → hit1050 q → False :=
  fun h637 h857 h894 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban637_860_903_1012 (_rows : MixTight q) : hit637 q → hit860 q → hit903 q → hit1012 q → False :=
  fun h637 h860 h903 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up860 h860))) (Strict.weak (up903 h903))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_860_918 (_rows : MixTight q) : hit637 q → hit860 q → hit918 q → False :=
  fun h637 h860 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up860 h860))) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban637_862_922_1011 (_rows : MixTight q) : hit637 q → hit862 q → hit922 q → hit1011 q → False :=
  fun h637 h862 h922 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up862 h862))) (Strict.weak (up922 h922))) (Strict.weak (up1011 h1011))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_862_922_1013 (_rows : MixTight q) : hit637 q → hit862 q → hit922 q → hit1013 q → False :=
  fun h637 h862 h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up862 h862))) (Strict.weak (up922 h922))) (Strict.weak (up1013 h1013))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_862_978 (_rows : MixTight q) : hit637 q → hit862 q → hit978 q → False :=
  fun h637 h862 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up862 h862))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_866_894_915 (_rows : MixTight q) : hit637 q → hit866 q → hit894 q → hit915 q → False :=
  fun h637 h866 h894 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up894 h894))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_866_918 (_rows : MixTight q) : hit637 q → hit866 q → hit918 q → False :=
  fun h637 h866 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban637_866_973_978 (_rows : MixTight q) : hit637 q → hit866 q → hit973 q → hit978 q → False :=
  fun h637 h866 h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up973 h973))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban637_866_973_1027 (_rows : MixTight q) : hit637 q → hit866 q → hit973 q → hit1027 q → False :=
  fun h637 h866 h973 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban637_868_918_1033 (_rows : MixTight q) : hit637 q → hit868 q → hit918 q → hit1033 q → False :=
  fun h637 h868 h918 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up868 h868))) (Strict.weak (up918 h918))) (Strict.weak (up1033 h1033))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_869_918 (_rows : MixTight q) : hit637 q → hit869 q → hit918 q → False :=
  fun h637 h869 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up869 h869))) (Strict.weak (up918 h918))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_869_973_978 (_rows : MixTight q) : hit637 q → hit869 q → hit973 q → hit978 q → False :=
  fun h637 h869 h973 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up869 h869))) (Strict.weak (up973 h973))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_871_918_978 (_rows : MixTight q) : hit637 q → hit871 q → hit918 q → hit978 q → False :=
  fun h637 h871 h918 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up871 h871))) (Strict.weak (up918 h918))) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_872_915 (_rows : MixTight q) : hit637 q → hit872 q → hit915 q → False :=
  fun h637 h872 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up872 h872))) (Strict.weak (up915 h915))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_874_915_978 (_rows : MixTight q) : hit637 q → hit874 q → hit915 q → hit978 q → False :=
  fun h637 h874 h915 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up874 h874))) (Strict.weak (up915 h915))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_877_894 (_rows : MixTight q) : hit637 q → hit877 q → hit894 q → False :=
  fun h637 h877 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up877 h877))) (Strict.weak (up894 h894))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_877_930_1054 (_rows : MixTight q) : hit637 q → hit877 q → hit930 q → hit1054 q → False :=
  fun h637 h877 h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up877 h877))) (Strict.weak (up930 h930))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_879_902_978 (_rows : MixTight q) : hit637 q → hit879 q → hit902 q → hit978 q → False :=
  fun h637 h879 h902 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up879 h879))) (Strict.weak (up902 h902))) (Strict.weak (up978 h978))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_879_922_1010 (_rows : MixTight q) : hit637 q → hit879 q → hit922 q → hit1010 q → False :=
  fun h637 h879 h922 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up879 h879))) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban637_885_906_1049 (_rows : MixTight q) : hit637 q → hit885 q → hit906 q → hit1049 q → False :=
  fun h637 h885 h906 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up885 h885))) (Strict.weak (up906 h906))) (Strict.weak (up1049 h1049))) (rowBound59 _rows)) rfl

theorem ban637_886_1063 (_rows : MixTight q) : hit637 q → hit886 q → hit1063 q → False :=
  fun h637 h886 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up886 h886))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_886_1064 (_rows : MixTight q) : hit637 q → hit886 q → hit1064 q → False :=
  fun h637 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban637_886_1065 (_rows : MixTight q) : hit637 q → hit886 q → hit1065 q → False :=
  fun h637 h886 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up886 h886))) (Strict.weak (up1065 h1065))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban637_888_1071 (_rows : MixTight q) : hit637 q → hit888 q → hit1071 q → False :=
  fun h637 h888 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up888 h888))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_888_1072 (_rows : MixTight q) : hit637 q → hit888 q → hit1072 q → False :=
  fun h637 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban637_888_1073 (_rows : MixTight q) : hit637 q → hit888 q → hit1073 q → False :=
  fun h637 h888 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up888 h888))) (Strict.weak (up1073 h1073))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban637_892_903_1012_1066 (_rows : MixTight q) : hit637 q → hit892 q → hit903 q → hit1012 q → hit1066 q → False :=
  fun h637 h892 h903 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up892 h892))) (Strict.weak (up903 h903))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_892_903_1012_1071 (_rows : MixTight q) : hit637 q → hit892 q → hit903 q → hit1012 q → hit1071 q → False :=
  fun h637 h892 h903 h1012 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (Strict.weak (up903 h903))) (Strict.weak (up1012 h1012))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_892_917_1010_1063 (_rows : MixTight q) : hit637 q → hit892 q → hit917 q → hit1010 q → hit1063 q → False :=
  fun h637 h892 h917 h1010 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_892_917_1010_1066 (_rows : MixTight q) : hit637 q → hit892 q → hit917 q → hit1010 q → hit1066 q → False :=
  fun h637 h892 h917 h1010 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up892 h892))) (Strict.weak (up917 h917))) (Strict.weak (up1010 h1010))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_892_992_1012 (_rows : MixTight q) : hit637 q → hit892 q → hit992 q → hit1012 q → False :=
  fun h637 h892 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_892_995_1010 (_rows : MixTight q) : hit637 q → hit892 q → hit995 q → hit1010 q → False :=
  fun h637 h892 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_894_904_1063 (_rows : MixTight q) : hit637 q → hit894 q → hit904 q → hit1063 q → False :=
  fun h637 h894 h904 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up904 h904))) (Strict.weak (up1063 h1063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_894_905_1071 (_rows : MixTight q) : hit637 q → hit894 q → hit905 q → hit1071 q → False :=
  fun h637 h894 h905 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up905 h905))) (Strict.weak (up1071 h1071))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_894_915_984 (_rows : MixTight q) : hit637 q → hit894 q → hit915 q → hit984 q → False :=
  fun h637 h894 h915 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up984 h984))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_894_994 (_rows : MixTight q) : hit637 q → hit894 q → hit994 q → False :=
  fun h637 h894 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban637_894_1065 (_rows : MixTight q) : hit637 q → hit894 q → hit1065 q → False :=
  fun h637 h894 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up894 h894))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban637_894_1073 (_rows : MixTight q) : hit637 q → hit894 q → hit1073 q → False :=
  fun h637 h894 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up894 h894))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban637_896 (_rows : MixTight q) : hit637 q → hit896 q → False :=
  fun h637 h896 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up896 h896))) rfl

theorem ban637_898_918_1074 (_rows : MixTight q) : hit637 q → hit898 q → hit918 q → hit1074 q → False :=
  fun h637 h898 h918 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up898 h898))) (Strict.weak (up918 h918))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) rfl

theorem ban637_900_1005 (_rows : MixTight q) : hit637 q → hit900 q → hit1005 q → False :=
  fun h637 h900 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1005 h1005))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_900_1065 (_rows : MixTight q) : hit637 q → hit900 q → hit1065 q → False :=
  fun h637 h900 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up900 h900))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban637_901_909_1013 (_rows : MixTight q) : hit637 q → hit901 q → hit909 q → hit1013 q → False :=
  fun h637 h901 h909 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up901 h901))) (Strict.weak (up909 h909))) (Strict.weak (up1013 h1013))) rfl

theorem ban637_902_1073 (_rows : MixTight q) : hit637 q → hit902 q → hit1073 q → False :=
  fun h637 h902 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up902 h902))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_904_1064 (_rows : MixTight q) : hit637 q → hit904 q → hit1064 q → False :=
  fun h637 h904 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up904 h904))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban637_905_1072 (_rows : MixTight q) : hit637 q → hit905 q → hit1072 q → False :=
  fun h637 h905 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up905 h905))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban637_906_992 (_rows : MixTight q) : hit637 q → hit906 q → hit992 q → False :=
  fun h637 h906 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_911_992 (_rows : MixTight q) : hit637 q → hit911 q → hit992 q → False :=
  fun h637 h911 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_911_1004 (_rows : MixTight q) : hit637 q → hit911 q → hit1004 q → False :=
  fun h637 h911 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1004 h1004))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_911_1064 (_rows : MixTight q) : hit637 q → hit911 q → hit1064 q → False :=
  fun h637 h911 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up911 h911))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban637_914_1064 (_rows : MixTight q) : hit637 q → hit914 q → hit1064 q → False :=
  fun h637 h914 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up914 h914))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban637_914_1072 (_rows : MixTight q) : hit637 q → hit914 q → hit1072 q → False :=
  fun h637 h914 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up914 h914))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban637_915_991 (_rows : MixTight q) : hit637 q → hit915 q → hit991 q → False :=
  fun h637 h915 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up991 h991))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban637_915_1072 (_rows : MixTight q) : hit637 q → hit915 q → hit1072 q → False :=
  fun h637 h915 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up915 h915))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_917_955 (_rows : MixTight q) : hit637 q → hit917 q → hit955 q → False :=
  fun h637 h917 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up917 h917))) (Strict.weak (up955 h955))) (rowBound59 _rows)) rfl

theorem ban637_917_978_1004 (_rows : MixTight q) : hit637 q → hit917 q → hit978 q → hit1004 q → False :=
  fun h637 h917 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up917 h917))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_917_1020_1063 (_rows : MixTight q) : hit637 q → hit917 q → hit1020 q → hit1063 q → False :=
  fun h637 h917 h1020 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up917 h917))) (Strict.weak (up1020 h1020))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_918_989 (_rows : MixTight q) : hit637 q → hit918 q → hit989 q → False :=
  fun h637 h918 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up989 h989))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban637_918_1071 (_rows : MixTight q) : hit637 q → hit918 q → hit1071 q → False :=
  fun h637 h918 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up918 h918))) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban637_920_995_1010 (_rows : MixTight q) : hit637 q → hit920 q → hit995 q → hit1010 q → False :=
  fun h637 h920 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_920_1011 (_rows : MixTight q) : hit637 q → hit920 q → hit1011 q → False :=
  fun h637 h920 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up920 h920))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) rfl

theorem ban637_920_1012_1072 (_rows : MixTight q) : hit637 q → hit920 q → hit1012 q → hit1072 q → False :=
  fun h637 h920 h1012 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban637_924_1063 (_rows : MixTight q) : hit637 q → hit924 q → hit1063 q → False :=
  fun h637 h924 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up924 h924))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban637_924_1064 (_rows : MixTight q) : hit637 q → hit924 q → hit1064 q → False :=
  fun h637 h924 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up924 h924))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban637_924_1065 (_rows : MixTight q) : hit637 q → hit924 q → hit1065 q → False :=
  fun h637 h924 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up924 h924))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound91 _rows)) rfl

theorem ban637_924_1072 (_rows : MixTight q) : hit637 q → hit924 q → hit1072 q → False :=
  fun h637 h924 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up924 h924))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban637_924_1074 (_rows : MixTight q) : hit637 q → hit924 q → hit1074 q → False :=
  fun h637 h924 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up924 h924))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound42 _rows)) rfl

theorem ban637_927_1063 (_rows : MixTight q) : hit637 q → hit927 q → hit1063 q → False :=
  fun h637 h927 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up927 h927))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_927_1064 (_rows : MixTight q) : hit637 q → hit927 q → hit1064 q → False :=
  fun h637 h927 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up927 h927))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_927_1065 (_rows : MixTight q) : hit637 q → hit927 q → hit1065 q → False :=
  fun h637 h927 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up927 h927))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_927_1066 (_rows : MixTight q) : hit637 q → hit927 q → hit1066 q → False :=
  fun h637 h927 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up927 h927))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_928_1071 (_rows : MixTight q) : hit637 q → hit928 q → hit1071 q → False :=
  fun h637 h928 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up928 h928))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_928_1072 (_rows : MixTight q) : hit637 q → hit928 q → hit1072 q → False :=
  fun h637 h928 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up928 h928))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_928_1073 (_rows : MixTight q) : hit637 q → hit928 q → hit1073 q → False :=
  fun h637 h928 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up928 h928))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_928_1074 (_rows : MixTight q) : hit637 q → hit928 q → hit1074 q → False :=
  fun h637 h928 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up928 h928))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_930_992_1056 (_rows : MixTight q) : hit637 q → hit930 q → hit992 q → hit1056 q → False :=
  fun h637 h930 h992 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban637_930_1055 (_rows : MixTight q) : hit637 q → hit930 q → hit1055 q → False :=
  fun h637 h930 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up930 h930))) (Strict.weak (up1055 h1055))) (rowBound95 _rows)) rfl

theorem ban637_930_1059 (_rows : MixTight q) : hit637 q → hit930 q → hit1059 q → False :=
  fun h637 h930 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up930 h930))) (Strict.weak (up1059 h1059))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban637_933_1063 (_rows : MixTight q) : hit637 q → hit933 q → hit1063 q → False :=
  fun h637 h933 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up933 h933))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban637_933_1064 (_rows : MixTight q) : hit637 q → hit933 q → hit1064 q → False :=
  fun h637 h933 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban637_934_1071 (_rows : MixTight q) : hit637 q → hit934 q → hit1071 q → False :=
  fun h637 h934 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up934 h934))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban637_935_1063 (_rows : MixTight q) : hit637 q → hit935 q → hit1063 q → False :=
  fun h637 h935 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up935 h935))) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban637_955_1026_1073 (_rows : MixTight q) : hit637 q → hit955 q → hit1026 q → hit1073 q → False :=
  fun h637 h955 h1026 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up955 h955))) (Strict.weak (up1026 h1026))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban637_973_1026_1065 (_rows : MixTight q) : hit637 q → hit973 q → hit1026 q → hit1065 q → False :=
  fun h637 h973 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up973 h973))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban637_992_1022 (_rows : MixTight q) : hit637 q → hit992 q → hit1022 q → False :=
  fun h637 h992 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_995_1010_1018 (_rows : MixTight q) : hit637 q → hit995 q → hit1010 q → hit1018 q → False :=
  fun h637 h995 h1010 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_1007_1028_1063 (_rows : MixTight q) : hit637 q → hit1007 q → hit1028 q → hit1063 q → False :=
  fun h637 h1007 h1028 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1007 h1007))) (Strict.weak (up1028 h1028))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_1020_1073 (_rows : MixTight q) : hit637 q → hit1020 q → hit1073 q → False :=
  fun h637 h1020 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1020 h1020))) (Strict.weak (up1073 h1073))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_1022_1064 (_rows : MixTight q) : hit637 q → hit1022 q → hit1064 q → False :=
  fun h637 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_1022_1072 (_rows : MixTight q) : hit637 q → hit1022 q → hit1072 q → False :=
  fun h637 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban637_1025_1064 (_rows : MixTight q) : hit637 q → hit1025 q → hit1064 q → False :=
  fun h637 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_1025_1072 (_rows : MixTight q) : hit637 q → hit1025 q → hit1072 q → False :=
  fun h637 h1025 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up1025 h1025))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban637_1029_1066 (_rows : MixTight q) : hit637 q → hit1029 q → hit1066 q → False :=
  fun h637 h1029 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1029 h1029))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban638_n637 (_rows : MixTight q) : hit638 q → ¬ hit637 q → False :=
  fun h638 h637 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down637 h637)) (rowBound45 _rows)) rfl

theorem ban639_n935 (_rows : MixTight q) : hit639 q → ¬ hit935 q → False :=
  fun h639 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down935 h935)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban639_n633 (_rows : MixTight q) : hit639 q → ¬ hit633 q → False :=
  fun h639 h633 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down633 h633)) (rowBound45 _rows)) rfl

theorem ban639_n570 (_rows : MixTight q) : hit639 q → ¬ hit570 q → False :=
  fun h639 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down570 h570)) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban640_1063 (_rows : MixTight q) : hit640 q → hit1063 q → False :=
  fun h640 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban640_1064 (_rows : MixTight q) : hit640 q → hit1064 q → False :=
  fun h640 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban640_1065 (_rows : MixTight q) : hit640 q → hit1065 q → False :=
  fun h640 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban640_1066 (_rows : MixTight q) : hit640 q → hit1066 q → False :=
  fun h640 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban641_1071 (_rows : MixTight q) : hit641 q → hit1071 q → False :=
  fun h641 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban641_1072 (_rows : MixTight q) : hit641 q → hit1072 q → False :=
  fun h641 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban641_1073 (_rows : MixTight q) : hit641 q → hit1073 q → False :=
  fun h641 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban641_1074 (_rows : MixTight q) : hit641 q → hit1074 q → False :=
  fun h641 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban642_n664 (_rows : MixTight q) : hit642 q → ¬ hit664 q → False :=
  fun h642 h664 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down664 h664)) (rowBound95 _rows)) rfl

theorem ban642_n637 (_rows : MixTight q) : hit642 q → ¬ hit637 q → False :=
  fun h642 h637 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down637 h637)) (rowBound10 _rows)) rfl

theorem ban642_n630 (_rows : MixTight q) : hit642 q → ¬ hit630 q → False :=
  fun h642 h630 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down630 h630)) (rowBound101 _rows)) rfl

theorem ban642_672_717_1049 (_rows : MixTight q) : hit642 q → hit672 q → hit717 q → hit1049 q → False :=
  fun h642 h672 h717 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up672 h672))) (Strict.weak (up717 h717))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_677_742 (_rows : MixTight q) : hit642 q → hit677 q → hit742 q → False :=
  fun h642 h677 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up677 h677))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_677_831_870 (_rows : MixTight q) : hit642 q → hit677 q → hit831 q → hit870 q → False :=
  fun h642 h677 h831 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up677 h677))) (Strict.weak (up831 h831))) (Strict.weak (up870 h870))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban642_677_1048 (_rows : MixTight q) : hit642 q → hit677 q → hit1048 q → False :=
  fun h642 h677 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up677 h677))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_678_897 (_rows : MixTight q) : hit642 q → hit678 q → hit897 q → False :=
  fun h642 h678 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up678 h678))) (Strict.weak (up897 h897))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_678_930 (_rows : MixTight q) : hit642 q → hit678 q → hit930 q → False :=
  fun h642 h678 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up678 h678))) (Strict.weak (up930 h930))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban642_678_1048 (_rows : MixTight q) : hit642 q → hit678 q → hit1048 q → False :=
  fun h642 h678 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up678 h678))) (Strict.weak (up1048 h1048))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_680_716_1049 (_rows : MixTight q) : hit642 q → hit680 q → hit716 q → hit1049 q → False :=
  fun h642 h680 h716 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up680 h680))) (Strict.weak (up716 h716))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_684_752_1050 (_rows : MixTight q) : hit642 q → hit684 q → hit752 q → hit1050 q → False :=
  fun h642 h684 h752 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up684 h684))) (Strict.weak (up752 h752))) (Strict.weak (up1050 h1050))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_692_866_930 (_rows : MixTight q) : hit642 q → hit692 q → hit866 q → hit930 q → False :=
  fun h642 h692 h866 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up930 h930))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban642_692_897_988 (_rows : MixTight q) : hit642 q → hit692 q → hit897 q → hit988 q → False :=
  fun h642 h692 h897 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban642_692_1063 (_rows : MixTight q) : hit642 q → hit692 q → hit1063 q → False :=
  fun h642 h692 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up692 h692))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban642_694_742 (_rows : MixTight q) : hit642 q → hit694 q → hit742 q → False :=
  fun h642 h694 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up694 h694))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban642_694_866_1020 (_rows : MixTight q) : hit642 q → hit694 q → hit866 q → hit1020 q → False :=
  fun h642 h694 h866 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up694 h694))) (Strict.weak (up866 h866))) (Strict.weak (up1020 h1020))) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_701_742_1063 (_rows : MixTight q) : hit642 q → hit701 q → hit742 q → hit1063 q → False :=
  fun h642 h701 h742 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up742 h742))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban642_701_750 (_rows : MixTight q) : hit642 q → hit701 q → hit750 q → False :=
  fun h642 h701 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up750 h750))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban642_701_752_900_1074 (_rows : MixTight q) : hit642 q → hit701 q → hit752 q → hit900 q → hit1074 q → False :=
  fun h642 h701 h752 h900 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up900 h900))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban642_701_752_920_1010_1074 (_rows : MixTight q) : hit642 q → hit701 q → hit752 q → hit920 q → hit1010 q → hit1074 q → False :=
  fun h642 h701 h752 h920 h1010 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1074 h1074))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban642_701_894_992_1066_1074 (_rows : MixTight q) : hit642 q → hit701 q → hit894 q → hit992 q → hit1066 q → hit1074 q → False :=
  fun h642 h701 h894 h992 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_701_903_1066_1074 (_rows : MixTight q) : hit642 q → hit701 q → hit903 q → hit1066 q → hit1074 q → False :=
  fun h642 h701 h903 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban642_701_1049_1064 (_rows : MixTight q) : hit642 q → hit701 q → hit1049 q → hit1064 q → False :=
  fun h642 h701 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_716_894_1049 (_rows : MixTight q) : hit642 q → hit716 q → hit894 q → hit1049 q → False :=
  fun h642 h716 h894 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up716 h716))) (Strict.weak (up894 h894))) (Strict.weak (up1049 h1049))) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban642_717_1049_1074 (_rows : MixTight q) : hit642 q → hit717 q → hit1049 q → hit1074 q → False :=
  fun h642 h717 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up717 h717))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_720_766_930 (_rows : MixTight q) : hit642 q → hit720 q → hit766 q → hit930 q → False :=
  fun h642 h720 h766 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up720 h720))) (Strict.weak (up766 h766))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban642_725_740_930_1071 (_rows : MixTight q) : hit642 q → hit725 q → hit740 q → hit930 q → hit1071 q → False :=
  fun h642 h725 h740 h930 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up725 h725))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up930 h930))) (Strict.weak (up1071 h1071))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban642_726_742_900 (_rows : MixTight q) : hit642 q → hit726 q → hit742 q → hit900 q → False :=
  fun h642 h726 h742 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up900 h900))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban642_726_742_913 (_rows : MixTight q) : hit642 q → hit726 q → hit742 q → hit913 q → False :=
  fun h642 h726 h742 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban642_726_742_922 (_rows : MixTight q) : hit642 q → hit726 q → hit742 q → hit922 q → False :=
  fun h642 h726 h742 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up726 h726))) (Strict.weak (up742 h742))) (Strict.weak (up922 h922))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban642_728_742 (_rows : MixTight q) : hit642 q → hit728 q → hit742 q → False :=
  fun h642 h728 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up728 h728))) (Strict.weak (up742 h742))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban642_728_750_916 (_rows : MixTight q) : hit642 q → hit728 q → hit750 q → hit916 q → False :=
  fun h642 h728 h750 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up916 h916))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban642_728_750_1020 (_rows : MixTight q) : hit642 q → hit728 q → hit750 q → hit1020 q → False :=
  fun h642 h728 h750 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up728 h728))) (Strict.weak (up750 h750))) (Strict.weak (up1020 h1020))) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban642_728_751 (_rows : MixTight q) : hit642 q → hit728 q → hit751 q → False :=
  fun h642 h728 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up728 h728))) (Strict.weak (up751 h751))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban642_728_894_1048 (_rows : MixTight q) : hit642 q → hit728 q → hit894 q → hit1048 q → False :=
  fun h642 h728 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up728 h728))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban642_728_894_1063 (_rows : MixTight q) : hit642 q → hit728 q → hit894 q → hit1063 q → False :=
  fun h642 h728 h894 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up728 h728))) (Strict.weak (up894 h894))) (Strict.weak (up1063 h1063))) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban642_728_903 (_rows : MixTight q) : hit642 q → hit728 q → hit903 q → False :=
  fun h642 h728 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up728 h728))) (Strict.weak (up903 h903))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban642_735_894_1048 (_rows : MixTight q) : hit642 q → hit735 q → hit894 q → hit1048 q → False :=
  fun h642 h735 h894 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up735 h735))) (Strict.weak (up894 h894))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban642_735_920_1010_1048 (_rows : MixTight q) : hit642 q → hit735 q → hit920 q → hit1010 q → hit1048 q → False :=
  fun h642 h735 h920 h1010 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up735 h735))) (Strict.weak (up920 h920))) (Strict.weak (up1010 h1010))) (Strict.weak (up1048 h1048))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban642_740_910_1011 (_rows : MixTight q) : hit642 q → hit740 q → hit910 q → hit1011 q → False :=
  fun h642 h740 h910 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up740 h740))) (Strict.weak (up910 h910))) (Strict.weak (up1011 h1011))) (rowBound14 _rows)) (rowBound95 _rows)) rfl

theorem ban642_740_1005 (_rows : MixTight q) : hit642 q → hit740 q → hit1005 q → False :=
  fun h642 h740 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up740 h740))) (Strict.weak (up1005 h1005))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban642_741 (_rows : MixTight q) : hit642 q → hit741 q → False :=
  fun h642 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up741 h741))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban642_742_762_879_930 (_rows : MixTight q) : hit642 q → hit742 q → hit762 q → hit879 q → hit930 q → False :=
  fun h642 h742 h762 h879 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up762 h762))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up930 h930))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban642_742_900_1056 (_rows : MixTight q) : hit642 q → hit742 q → hit900 q → hit1056 q → False :=
  fun h642 h742 h900 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up742 h742))) (Strict.weak (up900 h900))) (Strict.weak (up1056 h1056))) (rowBound12 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban642_742_905 (_rows : MixTight q) : hit642 q → hit742 q → hit905 q → False :=
  fun h642 h742 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up742 h742))) (Strict.weak (up905 h905))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban642_742_930_992_1012 (_rows : MixTight q) : hit642 q → hit742 q → hit930 q → hit992 q → hit1012 q → False :=
  fun h642 h742 h930 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up742 h742))) (Strict.weak (up930 h930))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban642_742_978 (_rows : MixTight q) : hit642 q → hit742 q → hit978 q → False :=
  fun h642 h742 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up742 h742))) (Strict.weak (up978 h978))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban642_742_995_1066 (_rows : MixTight q) : hit642 q → hit742 q → hit995 q → hit1066 q → False :=
  fun h642 h742 h995 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1066 h1066))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_744 (_rows : MixTight q) : hit642 q → hit744 q → False :=
  fun h642 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up744 h744))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban642_747_766_910 (_rows : MixTight q) : hit642 q → hit747 q → hit766 q → hit910 q → False :=
  fun h642 h747 h766 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up747 h747))) (Strict.weak (up766 h766))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban642_747_846 (_rows : MixTight q) : hit642 q → hit747 q → hit846 q → False :=
  fun h642 h747 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up747 h747))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban642_747_894_910_1012 (_rows : MixTight q) : hit642 q → hit747 q → hit894 q → hit910 q → hit1012 q → False :=
  fun h642 h747 h894 h910 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up894 h894))) (Strict.weak (up910 h910))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_747_913 (_rows : MixTight q) : hit642 q → hit747 q → hit913 q → False :=
  fun h642 h747 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_747_923_1056 (_rows : MixTight q) : hit642 q → hit747 q → hit923 q → hit1056 q → False :=
  fun h642 h747 h923 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban642_749_913 (_rows : MixTight q) : hit642 q → hit749 q → hit913 q → False :=
  fun h642 h749 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up749 h749))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban642_750_913 (_rows : MixTight q) : hit642 q → hit750 q → hit913 q → False :=
  fun h642 h750 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up750 h750))) (Strict.weak (up913 h913))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban642_750_1050 (_rows : MixTight q) : hit642 q → hit750 q → hit1050 q → False :=
  fun h642 h750 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up750 h750))) (Strict.weak (up1050 h1050))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_751_915 (_rows : MixTight q) : hit642 q → hit751 q → hit915 q → False :=
  fun h642 h751 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up751 h751))) (Strict.weak (up915 h915))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_752_759_923 (_rows : MixTight q) : hit642 q → hit752 q → hit759 q → hit923 q → False :=
  fun h642 h752 h759 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up752 h752))) (Strict.weak (up759 h759))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban642_752_913 (_rows : MixTight q) : hit642 q → hit752 q → hit913 q → False :=
  fun h642 h752 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up752 h752))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban642_752_922_1012 (_rows : MixTight q) : hit642 q → hit752 q → hit922 q → hit1012 q → False :=
  fun h642 h752 h922 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up752 h752))) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban642_757_864_1022_1066_1074 (_rows : MixTight q) : hit642 q → hit757 q → hit864 q → hit1022 q → hit1066 q → hit1074 q → False :=
  fun h642 h757 h864 h1022 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_920_1012_1063 (_rows : MixTight q) : hit642 q → hit757 q → hit920 q → hit1012 q → hit1063 q → False :=
  fun h642 h757 h920 h1012 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_920_1012_1066 (_rows : MixTight q) : hit642 q → hit757 q → hit920 q → hit1012 q → hit1066 q → False :=
  fun h642 h757 h920 h1012 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1012 h1012))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban642_757_920_1065 (_rows : MixTight q) : hit642 q → hit757 q → hit920 q → hit1065 q → False :=
  fun h642 h757 h920 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_920_1073 (_rows : MixTight q) : hit642 q → hit757 q → hit920 q → hit1073 q → False :=
  fun h642 h757 h920 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up920 h920))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_922_1050_1066 (_rows : MixTight q) : hit642 q → hit757 q → hit922 q → hit1050 q → hit1066 q → False :=
  fun h642 h757 h922 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_930_1056_1063_1074 (_rows : MixTight q) : hit642 q → hit757 q → hit930 q → hit1056 q → hit1063 q → hit1074 q → False :=
  fun h642 h757 h930 h1056 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_930_1056_1066_1071 (_rows : MixTight q) : hit642 q → hit757 q → hit930 q → hit1056 q → hit1066 q → hit1071 q → False :=
  fun h642 h757 h930 h1056 h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_930_1056_1066_1074 (_rows : MixTight q) : hit642 q → hit757 q → hit930 q → hit1056 q → hit1066 q → hit1074 q → False :=
  fun h642 h757 h930 h1056 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban642_757_930_1065 (_rows : MixTight q) : hit642 q → hit757 q → hit930 q → hit1065 q → False :=
  fun h642 h757 h930 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_757_930_1073 (_rows : MixTight q) : hit642 q → hit757 q → hit930 q → hit1073 q → False :=
  fun h642 h757 h930 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up757 h757))) (Strict.weak (up930 h930))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_759_916_1049 (_rows : MixTight q) : hit642 q → hit759 q → hit916 q → hit1049 q → False :=
  fun h642 h759 h916 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban642_759_916_1066 (_rows : MixTight q) : hit642 q → hit759 q → hit916 q → hit1066 q → False :=
  fun h642 h759 h916 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up759 h759))) (Strict.weak (up916 h916))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_760_910 (_rows : MixTight q) : hit642 q → hit760 q → hit910 q → False :=
  fun h642 h760 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up760 h760))) (Strict.weak (up910 h910))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound10 _rows)) rfl

theorem ban642_760_916_1074 (_rows : MixTight q) : hit642 q → hit760 q → hit916 q → hit1074 q → False :=
  fun h642 h760 h916 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up760 h760))) (Strict.weak (up916 h916))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_764_930_994 (_rows : MixTight q) : hit642 q → hit764 q → hit930 q → hit994 q → False :=
  fun h642 h764 h930 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound10 _rows)) rfl

theorem ban642_766_866_930 (_rows : MixTight q) : hit642 q → hit766 q → hit866 q → hit930 q → False :=
  fun h642 h766 h866 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up766 h766))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up930 h930))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban642_766_910_1063 (_rows : MixTight q) : hit642 q → hit766 q → hit910 q → hit1063 q → False :=
  fun h642 h766 h910 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up766 h766))) (Strict.weak (up910 h910))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_766_920_1071 (_rows : MixTight q) : hit642 q → hit766 q → hit920 q → hit1071 q → False :=
  fun h642 h766 h920 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up766 h766))) (Strict.weak (up920 h920))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_772_831_906_995_1071 (_rows : MixTight q) : hit642 q → hit772 q → hit831 q → hit906 q → hit995 q → hit1071 q → False :=
  fun h642 h772 h831 h906 h995 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_772_831_906_995_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit831 q → hit906 q → hit995 q → hit1074 q → False :=
  fun h642 h772 h831 h906 h995 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban642_772_831_917_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit831 q → hit917 q → hit1074 q → False :=
  fun h642 h772 h831 h917 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up917 h917))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban642_772_831_1050_1071 (_rows : MixTight q) : hit642 q → hit772 q → hit831 q → hit1050 q → hit1071 q → False :=
  fun h642 h772 h831 h1050 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (Strict.weak (up1050 h1050))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_772_846_1065 (_rows : MixTight q) : hit642 q → hit772 q → hit846 q → hit1065 q → False :=
  fun h642 h772 h846 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up772 h772))) (Strict.weak (up846 h846))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban642_772_866_906_1050_1066 (_rows : MixTight q) : hit642 q → hit772 q → hit866 q → hit906 q → hit1050 q → hit1066 q → False :=
  fun h642 h772 h866 h906 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up866 h866))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban642_772_878_906_1050_1066_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit878 q → hit906 q → hit1050 q → hit1066 q → hit1074 q → False :=
  fun h642 h772 h878 h906 h1050 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban642_772_906_984_1050_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit984 q → hit1050 q → hit1074 q → False :=
  fun h642 h772 h906 h984 h1050 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up984 h984))) (Strict.weak (up1050 h1050))) (Strict.weak (up1074 h1074))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban642_772_906_995_1066_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit995 q → hit1066 q → hit1074 q → False :=
  fun h642 h772 h906 h995 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_772_906_1005_1066_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit1005 q → hit1066 q → hit1074 q → False :=
  fun h642 h772 h906 h1005 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_772_906_1048_1071 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit1048 q → hit1071 q → False :=
  fun h642 h772 h906 h1048 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1048 h1048))) (Strict.weak (up1071 h1071))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban642_772_906_1050_1071 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit1050 q → hit1071 q → False :=
  fun h642 h772 h906 h1050 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban642_772_906_1063_1073 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit1063 q → hit1073 q → False :=
  fun h642 h772 h906 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_772_906_1065_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit1065 q → hit1074 q → False :=
  fun h642 h772 h906 h1065 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban642_772_906_1066_1073 (_rows : MixTight q) : hit642 q → hit772 q → hit906 q → hit1066 q → hit1073 q → False :=
  fun h642 h772 h906 h1066 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban642_772_911_1050_1066 (_rows : MixTight q) : hit642 q → hit772 q → hit911 q → hit1050 q → hit1066 q → False :=
  fun h642 h772 h911 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up911 h911))) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban642_772_914_1073 (_rows : MixTight q) : hit642 q → hit772 q → hit914 q → hit1073 q → False :=
  fun h642 h772 h914 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up914 h914))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound10 _rows)) rfl

theorem ban642_772_1005_1022_1066_1074 (_rows : MixTight q) : hit642 q → hit772 q → hit1005 q → hit1022 q → hit1066 q → hit1074 q → False :=
  fun h642 h772 h1005 h1022 h1066 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_772_1050_1065 (_rows : MixTight q) : hit642 q → hit772 q → hit1050 q → hit1065 q → False :=
  fun h642 h772 h1050 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up1050 h1050))) (Strict.weak (up1065 h1065))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_799_906 (_rows : MixTight q) : hit642 q → hit799 q → hit906 q → False :=
  fun h642 h799 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up799 h799))) (Strict.weak (up906 h906))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_807_912_1074 (_rows : MixTight q) : hit642 q → hit807 q → hit912 q → hit1074 q → False :=
  fun h642 h807 h912 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up807 h807))) (Strict.weak (up912 h912))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_807_923_1074 (_rows : MixTight q) : hit642 q → hit807 q → hit923 q → hit1074 q → False :=
  fun h642 h807 h923 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_810_916_1049 (_rows : MixTight q) : hit642 q → hit810 q → hit916 q → hit1049 q → False :=
  fun h642 h810 h916 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up810 h810))) (Strict.weak (up916 h916))) (Strict.weak (up1049 h1049))) (rowBound15 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban642_813_916 (_rows : MixTight q) : hit642 q → hit813 q → hit916 q → False :=
  fun h642 h813 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up813 h813))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_814_923 (_rows : MixTight q) : hit642 q → hit814 q → hit923 q → False :=
  fun h642 h814 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up814 h814))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_817_913 (_rows : MixTight q) : hit642 q → hit817 q → hit913 q → False :=
  fun h642 h817 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up817 h817))) (Strict.weak (up913 h913))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban642_817_923 (_rows : MixTight q) : hit642 q → hit817 q → hit923 q → False :=
  fun h642 h817 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up817 h817))) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_820_912 (_rows : MixTight q) : hit642 q → hit820 q → hit912 q → False :=
  fun h642 h820 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up820 h820))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_820_913 (_rows : MixTight q) : hit642 q → hit820 q → hit913 q → False :=
  fun h642 h820 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up820 h820))) (Strict.weak (up913 h913))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) rfl

theorem ban642_820_923 (_rows : MixTight q) : hit642 q → hit820 q → hit923 q → False :=
  fun h642 h820 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up820 h820))) (Strict.weak (up923 h923))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban642_822_923 (_rows : MixTight q) : hit642 q → hit822 q → hit923 q → False :=
  fun h642 h822 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up822 h822))) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban642_825_916 (_rows : MixTight q) : hit642 q → hit825 q → hit916 q → False :=
  fun h642 h825 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up825 h825))) (Strict.weak (up916 h916))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban642_828_846 (_rows : MixTight q) : hit642 q → hit828 q → hit846 q → False :=
  fun h642 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban642_872_906 (_rows : MixTight q) : hit642 q → hit872 q → hit906 q → False :=
  fun h642 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban642_894_1065 (_rows : MixTight q) : hit642 q → hit894 q → hit1065 q → False :=
  fun h642 h894 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1065 h1065))) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_900_1050 (_rows : MixTight q) : hit642 q → hit900 q → hit1050 q → False :=
  fun h642 h900 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up900 h900))) (Strict.weak (up1050 h1050))) (rowBound17 _rows)) rfl

theorem ban642_906_992 (_rows : MixTight q) : hit642 q → hit906 q → hit992 q → False :=
  fun h642 h906 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban642_913_1072 (_rows : MixTight q) : hit642 q → hit913 q → hit1072 q → False :=
  fun h642 h913 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up913 h913))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound105 _rows)) (rowBound10 _rows)) rfl

theorem ban642_917_1064 (_rows : MixTight q) : hit642 q → hit917 q → hit1064 q → False :=
  fun h642 h917 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1064 h1064))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_918 (_rows : MixTight q) : hit642 q → hit918 q → False :=
  fun h642 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up918 h918))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban642_920_1011 (_rows : MixTight q) : hit642 q → hit920 q → hit1011 q → False :=
  fun h642 h920 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up920 h920))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_922_1010_1049 (_rows : MixTight q) : hit642 q → hit922 q → hit1010 q → hit1049 q → False :=
  fun h642 h922 h1010 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up922 h922))) (Strict.weak (up1010 h1010))) (Strict.weak (up1049 h1049))) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban642_922_1012_1050 (_rows : MixTight q) : hit642 q → hit922 q → hit1012 q → hit1050 q → False :=
  fun h642 h922 h1012 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up922 h922))) (Strict.weak (up1012 h1012))) (Strict.weak (up1050 h1050))) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban642_924_1064 (_rows : MixTight q) : hit642 q → hit924 q → hit1064 q → False :=
  fun h642 h924 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban642_930_1050_1054 (_rows : MixTight q) : hit642 q → hit930 q → hit1050 q → hit1054 q → False :=
  fun h642 h930 h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up930 h930))) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban642_930_1055 (_rows : MixTight q) : hit642 q → hit930 q → hit1055 q → False :=
  fun h642 h930 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up930 h930))) (Strict.weak (up1055 h1055))) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban642_973_1066 (_rows : MixTight q) : hit642 q → hit973 q → hit1066 q → False :=
  fun h642 h973 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up973 h973))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_973_1074 (_rows : MixTight q) : hit642 q → hit973 q → hit1074 q → False :=
  fun h642 h973 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up973 h973))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban642_978_1049 (_rows : MixTight q) : hit642 q → hit978 q → hit1049 q → False :=
  fun h642 h978 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1049 h1049))) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban642_978_1050 (_rows : MixTight q) : hit642 q → hit978 q → hit1050 q → False :=
  fun h642 h978 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1050 h1050))) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban642_1024_1049 (_rows : MixTight q) : hit642 q → hit1024 q → hit1049 q → False :=
  fun h642 h1024 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1024 h1024))) (Strict.weak (up1049 h1049))) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban647_n640 (_rows : MixTight q) : hit647 q → ¬ hit640 q → False :=
  fun h647 h640 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down640 h640)) (rowBound101 _rows)) rfl

theorem ban648_n641 (_rows : MixTight q) : hit648 q → ¬ hit641 q → False :=
  fun h648 h641 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down641 h641)) (rowBound101 _rows)) rfl

theorem ban650_n721 (_rows : MixTight q) : hit650 q → ¬ hit721 q → False :=
  fun h650 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down721 h721)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban650_n712 (_rows : MixTight q) : hit650 q → ¬ hit712 q → False :=
  fun h650 h712 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down712 h712)) (rowBound93 _rows)) rfl

theorem ban650_n680 (_rows : MixTight q) : hit650 q → ¬ hit680 q → False :=
  fun h650 h680 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down680 h680)) (rowBound95 _rows)) rfl

theorem ban650_n630 (_rows : MixTight q) : hit650 q → ¬ hit630 q → False :=
  fun h650 h630 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down630 h630)) (rowBound105 _rows)) rfl

theorem ban650_677_831_1071 (_rows : MixTight q) : hit650 q → hit677 q → hit831 q → hit1071 q → False :=
  fun h650 h677 h831 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up677 h677))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1071 h1071))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban650_690_749_913 (_rows : MixTight q) : hit650 q → hit690 q → hit749 q → hit913 q → False :=
  fun h650 h690 h749 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up749 h749))) (Strict.weak (up913 h913))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban650_690_894_1073 (_rows : MixTight q) : hit650 q → hit690 q → hit894 q → hit1073 q → False :=
  fun h650 h690 h894 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban650_741_913 (_rows : MixTight q) : hit650 q → hit741 q → hit913 q → False :=
  fun h650 h741 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up741 h741))) (Strict.weak (up913 h913))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban650_871_918 (_rows : MixTight q) : hit650 q → hit871 q → hit918 q → False :=
  fun h650 h871 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up871 h871))) (Strict.weak (up918 h918))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban650_913_991 (_rows : MixTight q) : hit650 q → hit913 q → hit991 q → False :=
  fun h650 h913 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up913 h913))) (Strict.weak (up991 h991))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban650_918_1063 (_rows : MixTight q) : hit650 q → hit918 q → hit1063 q → False :=
  fun h650 h918 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban650_973 (_rows : MixTight q) : hit650 q → hit973 q → False :=
  fun h650 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up973 h973))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban650_1050 (_rows : MixTight q) : hit650 q → hit1050 q → False :=
  fun h650 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1050 h1050))) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban652_n1026 (_rows : MixTight q) : hit652 q → ¬ hit1026 q → False :=
  fun h652 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1026 h1026)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n1013 (_rows : MixTight q) : hit652 q → ¬ hit1013 q → False :=
  fun h652 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1013 h1013)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban652_n1012 (_rows : MixTight q) : hit652 q → ¬ hit1012 q → False :=
  fun h652 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1012 h1012)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) rfl

theorem ban652_n1009 (_rows : MixTight q) : hit652 q → ¬ hit1009 q → False :=
  fun h652 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1009 h1009)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban652_n978 (_rows : MixTight q) : hit652 q → ¬ hit978 q → False :=
  fun h652 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down978 h978)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban652_n846 (_rows : MixTight q) : hit652 q → ¬ hit846 q → False :=
  fun h652 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down846 h846)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n831 (_rows : MixTight q) : hit652 q → ¬ hit831 q → False :=
  fun h652 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down831 h831)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n726 (_rows : MixTight q) : hit652 q → ¬ hit726 q → False :=
  fun h652 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down726 h726)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban652_n723 (_rows : MixTight q) : hit652 q → ¬ hit723 q → False :=
  fun h652 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down723 h723)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban652_n718 (_rows : MixTight q) : hit652 q → ¬ hit718 q → False :=
  fun h652 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down718 h718)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban652_n701 (_rows : MixTight q) : hit652 q → ¬ hit701 q → False :=
  fun h652 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down701 h701)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n692 (_rows : MixTight q) : hit652 q → ¬ hit692 q → False :=
  fun h652 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down692 h692)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban652_n691 (_rows : MixTight q) : hit652 q → ¬ hit691 q → False :=
  fun h652 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down691 h691)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban652_n690 (_rows : MixTight q) : hit652 q → ¬ hit690 q → False :=
  fun h652 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down690 h690)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban652_n688 (_rows : MixTight q) : hit652 q → ¬ hit688 q → False :=
  fun h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down688 h688)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban652_n682 (_rows : MixTight q) : hit652 q → ¬ hit682 q → False :=
  fun h652 h682 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down682 h682)) (rowBound95 _rows)) rfl

theorem ban652_n659 (_rows : MixTight q) : hit652 q → ¬ hit659 q → False :=
  fun h652 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down659 h659)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban652_n637 (_rows : MixTight q) : hit652 q → ¬ hit637 q → False :=
  fun h652 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down637 h637)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n632 (_rows : MixTight q) : hit652 q → ¬ hit632 q → False :=
  fun h652 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down632 h632)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n627 (_rows : MixTight q) : hit652 q → ¬ hit627 q → False :=
  fun h652 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down627 h627)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n616 (_rows : MixTight q) : hit652 q → ¬ hit616 q → False :=
  fun h652 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down616 h616)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n570 (_rows : MixTight q) : hit652 q → ¬ hit570 q → False :=
  fun h652 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down570 h570)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n569 (_rows : MixTight q) : hit652 q → ¬ hit569 q → False :=
  fun h652 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down569 h569)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban652_n527 (_rows : MixTight q) : hit652 q → ¬ hit527 q → False :=
  fun h652 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down527 h527)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban652_867 (_rows : MixTight q) : hit652 q → hit867 q → False :=
  fun h652 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up867 h867))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound105 _rows)) rfl

theorem ban652_870 (_rows : MixTight q) : hit652 q → hit870 q → False :=
  fun h652 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up870 h870))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban652_877 (_rows : MixTight q) : hit652 q → hit877 q → False :=
  fun h652 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up877 h877))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban654_n684 (_rows : MixTight q) : hit654 q → ¬ hit684 q → False :=
  fun h654 h684 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down684 h684)) (rowBound95 _rows)) rfl

theorem ban654_n635 (_rows : MixTight q) : hit654 q → ¬ hit635 q → False :=
  fun h654 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down635 h635)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban654_692_898 (_rows : MixTight q) : hit654 q → hit692 q → hit898 q → False :=
  fun h654 h692 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up692 h692))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban654_692_1063 (_rows : MixTight q) : hit654 q → hit692 q → hit1063 q → False :=
  fun h654 h692 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up692 h692))) (Strict.weak (up1063 h1063))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban654_748 (_rows : MixTight q) : hit654 q → hit748 q → False :=
  fun h654 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up748 h748))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban654_752_1025 (_rows : MixTight q) : hit654 q → hit752 q → hit1025 q → False :=
  fun h654 h752 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1025 h1025))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban654_803_1022 (_rows : MixTight q) : hit654 q → hit803 q → hit1022 q → False :=
  fun h654 h803 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up803 h803))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban654_894_1050 (_rows : MixTight q) : hit654 q → hit894 q → hit1050 q → False :=
  fun h654 h894 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up894 h894))) (Strict.weak (up1050 h1050))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban654_973 (_rows : MixTight q) : hit654 q → hit973 q → False :=
  fun h654 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up973 h973))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban655_n685 (_rows : MixTight q) : hit655 q → ¬ hit685 q → False :=
  fun h655 h685 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down685 h685)) (rowBound95 _rows)) rfl

theorem ban655_n636 (_rows : MixTight q) : hit655 q → ¬ hit636 q → False :=
  fun h655 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down636 h636)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban655_772_1073 (_rows : MixTight q) : hit655 q → hit772 q → hit1073 q → False :=
  fun h655 h772 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up772 h772))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban656_n1026 (_rows : MixTight q) : hit656 q → ¬ hit1026 q → False :=
  fun h656 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1026 h1026)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban656_n1013 (_rows : MixTight q) : hit656 q → ¬ hit1013 q → False :=
  fun h656 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1013 h1013)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban656_n1009 (_rows : MixTight q) : hit656 q → ¬ hit1009 q → False :=
  fun h656 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1009 h1009)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban656_n978 (_rows : MixTight q) : hit656 q → ¬ hit978 q → False :=
  fun h656 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down978 h978)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban656_n831 (_rows : MixTight q) : hit656 q → ¬ hit831 q → False :=
  fun h656 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down831 h831)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban656_n722 (_rows : MixTight q) : hit656 q → ¬ hit722 q → False :=
  fun h656 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down722 h722)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban656_n718 (_rows : MixTight q) : hit656 q → ¬ hit718 q → False :=
  fun h656 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down718 h718)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban656_n701 (_rows : MixTight q) : hit656 q → ¬ hit701 q → False :=
  fun h656 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down701 h701)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
