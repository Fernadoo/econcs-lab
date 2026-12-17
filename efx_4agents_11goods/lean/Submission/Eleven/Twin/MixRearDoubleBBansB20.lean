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

theorem ban1027_n929 (_rows : MixTight q) : hit1027 q → ¬ hit929 q → False :=
  fun h1027 h929 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down929 h929)) (rowBound95 _rows)) rfl

theorem ban1027_n923 (_rows : MixTight q) : hit1027 q → ¬ hit923 q → False :=
  fun h1027 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down923 h923)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_n922 (_rows : MixTight q) : hit1027 q → ¬ hit922 q → False :=
  fun h1027 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down922 h922)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1027_n916 (_rows : MixTight q) : hit1027 q → ¬ hit916 q → False :=
  fun h1027 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down916 h916)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_n912 (_rows : MixTight q) : hit1027 q → ¬ hit912 q → False :=
  fun h1027 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down912 h912)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1027_n897 (_rows : MixTight q) : hit1027 q → ¬ hit897 q → False :=
  fun h1027 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down897 h897)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban1027_1059 (_rows : MixTight q) : hit1027 q → hit1059 q → False :=
  fun h1027 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) rfl

theorem ban1028_n930 (_rows : MixTight q) : hit1028 q → ¬ hit930 q → False :=
  fun h1028 h930 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down930 h930)) (rowBound95 _rows)) rfl

theorem ban1028_n923 (_rows : MixTight q) : hit1028 q → ¬ hit923 q → False :=
  fun h1028 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down923 h923)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1028_n916 (_rows : MixTight q) : hit1028 q → ¬ hit916 q → False :=
  fun h1028 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down916 h916)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1028_1059 (_rows : MixTight q) : hit1028 q → hit1059 q → False :=
  fun h1028 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban1029_n1028 (_rows : MixTight q) : hit1029 q → ¬ hit1028 q → False :=
  fun h1029 h1028 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1028 h1028)) (rowBound103 _rows)) rfl

theorem ban1029_n1026 (_rows : MixTight q) : hit1029 q → ¬ hit1026 q → False :=
  fun h1029 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down1026 h1026)) (down1026 h1026)) (down1026 h1026)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1029_n1025 (_rows : MixTight q) : hit1029 q → ¬ hit1025 q → False :=
  fun h1029 h1025 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1025 h1025)) (rowBound93 _rows)) rfl

theorem ban1029_n931 (_rows : MixTight q) : hit1029 q → ¬ hit931 q → False :=
  fun h1029 h931 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down931 h931)) (rowBound95 _rows)) rfl

theorem ban1029_n930 (_rows : MixTight q) : hit1029 q → ¬ hit930 q → False :=
  fun h1029 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down930 h930)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban1029_n924 (_rows : MixTight q) : hit1029 q → ¬ hit924 q → False :=
  fun h1029 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down924 h924)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1029_n916 (_rows : MixTight q) : hit1029 q → ¬ hit916 q → False :=
  fun h1029 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down916 h916)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban1029_n898 (_rows : MixTight q) : hit1029 q → ¬ hit898 q → False :=
  fun h1029 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down898 h898)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1029_n897 (_rows : MixTight q) : hit1029 q → ¬ hit897 q → False :=
  fun h1029 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down897 h897)) (rowBound42 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1029_n846 (_rows : MixTight q) : hit1029 q → ¬ hit846 q → False :=
  fun h1029 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down846 h846)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban1029_n831 (_rows : MixTight q) : hit1029 q → ¬ hit831 q → False :=
  fun h1029 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down831 h831)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1029_n701 (_rows : MixTight q) : hit1029 q → ¬ hit701 q → False :=
  fun h1029 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down701 h701)) (rowBound15 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban1029_n570 (_rows : MixTight q) : hit1029 q → ¬ hit570 q → False :=
  fun h1029 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban1029_1059 (_rows : MixTight q) : hit1029 q → hit1059 q → False :=
  fun h1029 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1030_n942 (_rows : MixTight q) : hit1030 q → ¬ hit942 q → False :=
  fun h1030 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down942 h942)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1031_n942 (_rows : MixTight q) : hit1031 q → ¬ hit942 q → False :=
  fun h1031 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down942 h942)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1032_n942 (_rows : MixTight q) : hit1032 q → ¬ hit942 q → False :=
  fun h1032 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down942 h942)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_n1026 (_rows : MixTight q) : hit1033 q → ¬ hit1026 q → False :=
  fun h1033 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1026 h1026)) (rowBound12 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_n1020 (_rows : MixTight q) : hit1033 q → ¬ hit1020 q → False :=
  fun h1033 h1020 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1020 h1020)) (rowBound105 _rows)) rfl

theorem ban1033_n978 (_rows : MixTight q) : hit1033 q → ¬ hit978 q → False :=
  fun h1033 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down978 h978)) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban1033_n894 (_rows : MixTight q) : hit1033 q → ¬ hit894 q → False :=
  fun h1033 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down894 h894)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1034_n1026 (_rows : MixTight q) : hit1034 q → ¬ hit1026 q → False :=
  fun h1034 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1026 h1026)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban1034_n1021 (_rows : MixTight q) : hit1034 q → ¬ hit1021 q → False :=
  fun h1034 h1021 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1021 h1021)) (rowBound105 _rows)) rfl

theorem ban1034_n978 (_rows : MixTight q) : hit1034 q → ¬ hit978 q → False :=
  fun h1034 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down978 h978)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban1034_n975 (_rows : MixTight q) : hit1034 q → ¬ hit975 q → False :=
  fun h1034 h975 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down975 h975)) (rowBound95 _rows)) rfl

theorem ban1034_n898 (_rows : MixTight q) : hit1034 q → ¬ hit898 q → False :=
  fun h1034 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down898 h898)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1034_n897 (_rows : MixTight q) : hit1034 q → ¬ hit897 q → False :=
  fun h1034 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down897 h897)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1034_n896 (_rows : MixTight q) : hit1034 q → ¬ hit896 q → False :=
  fun h1034 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down896 h896)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1034_n895 (_rows : MixTight q) : hit1034 q → ¬ hit895 q → False :=
  fun h1034 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down895 h895)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1035_n1026 (_rows : MixTight q) : hit1035 q → ¬ hit1026 q → False :=
  fun h1035 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1026 h1026)) (rowBound11 _rows)) (rowBound105 _rows)) rfl

theorem ban1035_n1022 (_rows : MixTight q) : hit1035 q → ¬ hit1022 q → False :=
  fun h1035 h1022 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1022 h1022)) (rowBound105 _rows)) rfl

theorem ban1035_n978 (_rows : MixTight q) : hit1035 q → ¬ hit978 q → False :=
  fun h1035 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down978 h978)) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban1035_n906 (_rows : MixTight q) : hit1035 q → ¬ hit906 q → False :=
  fun h1035 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down906 h906)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1040_n860 (_rows : MixTight q) : hit1040 q → ¬ hit860 q → False :=
  fun h1040 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down860 h860)) (rowBound14 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1044_n846 (_rows : MixTight q) : hit1044 q → ¬ hit846 q → False :=
  fun h1044 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down846 h846)) (rowBound107 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban1044_n831 (_rows : MixTight q) : hit1044 q → ¬ hit831 q → False :=
  fun h1044 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down831 h831)) (rowBound109 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban1044_n506 (_rows : MixTight q) : hit1044 q → ¬ hit506 q → False :=
  fun h1044 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down506 h506)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1044_n504 (_rows : MixTight q) : hit1044 q → ¬ hit504 q → False :=
  fun h1044 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down504 h504)) (rowBound12 _rows)) (rowBound91 _rows)) rfl

theorem ban1044_n501 (_rows : MixTight q) : hit1044 q → ¬ hit501 q → False :=
  fun h1044 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down501 h501)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_n499 (_rows : MixTight q) : hit1044 q → ¬ hit499 q → False :=
  fun h1044 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down499 h499)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1045_n1048 (_rows : MixTight q) : hit1045 q → ¬ hit1048 q → False :=
  fun h1045 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1048 h1048)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban1045_n1047 (_rows : MixTight q) : hit1045 q → ¬ hit1047 q → False :=
  fun h1045 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1047 h1047)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban1045_n846 (_rows : MixTight q) : hit1045 q → ¬ hit846 q → False :=
  fun h1045 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down846 h846)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1045_n831 (_rows : MixTight q) : hit1045 q → ¬ hit831 q → False :=
  fun h1045 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down831 h831)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1045_n504 (_rows : MixTight q) : hit1045 q → ¬ hit504 q → False :=
  fun h1045 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down504 h504)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1045_n501 (_rows : MixTight q) : hit1045 q → ¬ hit501 q → False :=
  fun h1045 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down501 h501)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban1046_n1048 (_rows : MixTight q) : hit1046 q → ¬ hit1048 q → False :=
  fun h1046 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1048 h1048)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban1046_n1047 (_rows : MixTight q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban1046_n504 (_rows : MixTight q) : hit1046 q → ¬ hit504 q → False :=
  fun h1046 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down504 h504)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban1046_n501 (_rows : MixTight q) : hit1046 q → ¬ hit501 q → False :=
  fun h1046 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down501 h501)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban1046_n500 (_rows : MixTight q) : hit1046 q → ¬ hit500 q → False :=
  fun h1046 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down500 h500)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1046_n499 (_rows : MixTight q) : hit1046 q → ¬ hit499 q → False :=
  fun h1046 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down499 h499)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban1047_n504 (_rows : MixTight q) : hit1047 q → ¬ hit504 q → False :=
  fun h1047 h504 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down504 h504)) (rowBound8 _rows)) rfl

theorem ban1051_n1048 (_rows : MixTight q) : hit1051 q → ¬ hit1048 q → False :=
  fun h1051 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1048 h1048)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban1051_n1047 (_rows : MixTight q) : hit1051 q → ¬ hit1047 q → False :=
  fun h1051 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1047 h1047)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban1051_n504 (_rows : MixTight q) : hit1051 q → ¬ hit504 q → False :=
  fun h1051 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down504 h504)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban1051_n501 (_rows : MixTight q) : hit1051 q → ¬ hit501 q → False :=
  fun h1051 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down501 h501)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban1052_n1055 (_rows : MixTight q) : hit1052 q → ¬ hit1055 q → False :=
  fun h1052 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1055 h1055)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban1052_n1013 (_rows : MixTight q) : hit1052 q → ¬ hit1013 q → False :=
  fun h1052 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1013 h1013)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban1052_n547 (_rows : MixTight q) : hit1052 q → ¬ hit547 q → False :=
  fun h1052 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down547 h547)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban1053_n1055 (_rows : MixTight q) : hit1053 q → ¬ hit1055 q → False :=
  fun h1053 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1055 h1055)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban1053_n1013 (_rows : MixTight q) : hit1053 q → ¬ hit1013 q → False :=
  fun h1053 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1013 h1013)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban1053_n547 (_rows : MixTight q) : hit1053 q → ¬ hit547 q → False :=
  fun h1053 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down547 h547)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban1055_n1013 (_rows : MixTight q) : hit1055 q → ¬ hit1013 q → False :=
  fun h1055 h1013 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1013 h1013)) (rowBound8 _rows)) rfl

theorem ban1058_n1059 (_rows : MixTight q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound44 _rows)) rfl

theorem ban1060_n1063 (_rows : MixTight q) : hit1060 q → ¬ hit1063 q → False :=
  fun h1060 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1063 h1063)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_n1066 (_rows : MixTight q) : hit1061 q → ¬ hit1066 q → False :=
  fun h1061 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1066 h1066)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1061_n831 (_rows : MixTight q) : hit1061 q → ¬ hit831 q → False :=
  fun h1061 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down831 h831)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban1062_n1063 (_rows : MixTight q) : hit1062 q → ¬ hit1063 q → False :=
  fun h1062 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1063 h1063)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban1065_n735 (_rows : MixTight q) : hit1065 q → ¬ hit735 q → False :=
  fun h1065 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down735 h735)) (rowBound107 _rows)) (rowBound8 _rows)) rfl

theorem ban1067_n1066 (_rows : MixTight q) : hit1067 q → ¬ hit1066 q → False :=
  fun h1067 h1066 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1066 h1066)) (rowBound45 _rows)) rfl

theorem ban1068_n1071 (_rows : MixTight q) : hit1068 q → ¬ hit1071 q → False :=
  fun h1068 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1071 h1071)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban1069_n1074 (_rows : MixTight q) : hit1069 q → ¬ hit1074 q → False :=
  fun h1069 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1074 h1074)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1069_n846 (_rows : MixTight q) : hit1069 q → ¬ hit846 q → False :=
  fun h1069 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down846 h846)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban1069_n843 (_rows : MixTight q) : hit1069 q → ¬ hit843 q → False :=
  fun h1069 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down843 h843)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban1069_n520 (_rows : MixTight q) : hit1069 q → ¬ hit520 q → False :=
  fun h1069 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down520 h520)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban1070_n1071 (_rows : MixTight q) : hit1070 q → ¬ hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban1073_n735 (_rows : MixTight q) : hit1073 q → ¬ hit735 q → False :=
  fun h1073 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down735 h735)) (rowBound109 _rows)) (rowBound8 _rows)) rfl

theorem ban1075_n1074 (_rows : MixTight q) : hit1075 q → ¬ hit1074 q → False :=
  fun h1075 h1074 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (rowBound45 _rows)) rfl

theorem ban1075_n520 (_rows : MixTight q) : hit1075 q → ¬ hit520 q → False :=
  fun h1075 h520 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down520 h520)) (rowBound105 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
