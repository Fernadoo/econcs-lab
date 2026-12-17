import Submission.Eleven.Dual.SouthRelations0
import Submission.Eleven.Dual.SouthRelations1
import Submission.Eleven.Dual.SouthRelations2
import Submission.Eleven.Dual.SouthRelations3
import Submission.Eleven.Dual.SouthRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.South

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban854_931_963_1026 (_rows : Late q) : hit854 q → hit931 q → hit963 q → hit1026 q → False :=
  fun h854 h931 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_963_1014 (_rows : Late q) : hit854 q → hit931 q → hit963 q → hit1014 q → False :=
  fun h854 h931 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_931_962_1026 (_rows : Late q) : hit854 q → hit931 q → hit962 q → hit1026 q → False :=
  fun h854 h931 h962 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up962 h962))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_931_961_1048_1066 (_rows : Late q) : hit854 q → hit931 q → hit961 q → hit1048 q → hit1066 q → False :=
  fun h854 h931 h961 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up961 h961))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_931_959_984_1026_1092 (_rows : Late q) : hit854 q → hit931 q → hit959 q → hit984 q → hit1026 q → hit1092 q → False :=
  fun h854 h931 h959 h984 h1026 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban854_931_959_971_1060 (_rows : Late q) : hit854 q → hit931 q → hit959 q → hit971 q → hit1060 q → False :=
  fun h854 h931 h959 h971 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_931_943_976 (_rows : Late q) : hit854 q → hit931 q → hit943 q → hit976 q → False :=
  fun h854 h931 h943 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up943 h943))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban854_931_938_976 (_rows : Late q) : hit854 q → hit931 q → hit938 q → hit976 q → False :=
  fun h854 h931 h938 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up931 h931))) (Strict.weak (up938 h938))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban854_930_1042_1070_1114 (_rows : Late q) : hit854 q → hit930 q → hit1042 q → hit1070 q → hit1114 q → False :=
  fun h854 h930 h1042 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1042 h1042))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_1027_1070_1090 (_rows : Late q) : hit854 q → hit930 q → hit1027 q → hit1070 q → hit1090 q → False :=
  fun h854 h930 h1027 h1070 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1090 h1090))) (rowBound63 _rows)) rfl

theorem ban854_930_1027_1046_1070 (_rows : Late q) : hit854 q → hit930 q → hit1027 q → hit1046 q → hit1070 q → False :=
  fun h854 h930 h1027 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) rfl

theorem ban854_930_1022_1065 (_rows : Late q) : hit854 q → hit930 q → hit1022 q → hit1065 q → False :=
  fun h854 h930 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_1019_1070 (_rows : Late q) : hit854 q → hit930 q → hit1019 q → hit1070 q → False :=
  fun h854 h930 h1019 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban854_930_1019_1042 (_rows : Late q) : hit854 q → hit930 q → hit1019 q → hit1042 q → False :=
  fun h854 h930 h1019 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1019 h1019))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_930_1018_1065 (_rows : Late q) : hit854 q → hit930 q → hit1018 q → hit1065 q → False :=
  fun h854 h930 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_1006_1070 (_rows : Late q) : hit854 q → hit930 q → hit1006 q → hit1070 q → False :=
  fun h854 h930 h1006 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1006 h1006))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_1005_1070 (_rows : Late q) : hit854 q → hit930 q → hit1005 q → hit1070 q → False :=
  fun h854 h930 h1005 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1005 h1005))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban854_930_1004_1070 (_rows : Late q) : hit854 q → hit930 q → hit1004 q → hit1070 q → False :=
  fun h854 h930 h1004 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up1004 h1004))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_995_1003_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit995 q → hit1003 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h995 h1003 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up995 h995))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_994_1003_1027_1070_1093 (_rows : Late q) : hit854 q → hit930 q → hit994 q → hit1003 q → hit1027 q → hit1070 q → hit1093 q → False :=
  fun h854 h930 h994 h1003 h1027 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_1027_1063_1093 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1027 q → hit1063 q → hit1093 q → False :=
  fun h854 h930 h985 h1027 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_1027_1063_1092 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1027 q → hit1063 q → hit1092 q → False :=
  fun h854 h930 h985 h1027 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_985_1027_1062_1090 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1027 q → hit1062 q → hit1090 q → False :=
  fun h854 h930 h985 h1027 h1062 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1090 h1090))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_930_985_1027_1049_1063_1085 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1027 q → hit1049 q → hit1063 q → hit1085 q → False :=
  fun h854 h930 h985 h1027 h1049 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_1027_1049_1063_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1027 q → hit1049 q → hit1063 q → hit1070 q → False :=
  fun h854 h930 h985 h1027 h1049 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_1027_1048_1063_1085 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1027 q → hit1048 q → hit1063 q → hit1085 q → False :=
  fun h854 h930 h985 h1027 h1048 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_985_1027_1048_1063_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1027 q → hit1048 q → hit1063 q → hit1070 q → False :=
  fun h854 h930 h985 h1027 h1048 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_985_1002_1027_1049_1085 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1002 q → hit1027 q → hit1049 q → hit1085 q → False :=
  fun h854 h930 h985 h1002 h1027 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_1002_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1002 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h985 h1002 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_1002_1027_1048_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit1002 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h930 h985 h1002 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_985_995_1008_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit995 q → hit1008 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h985 h995 h1008 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_995_1007_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit995 q → hit1007 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h985 h995 h1007 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_985_994_1008_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit994 q → hit1008 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h985 h994 h1008 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban854_930_985_994_1007_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit985 q → hit994 q → hit1007 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h985 h994 h1007 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban854_930_984_985_1027_1062_1093 (_rows : Late q) : hit854 q → hit930 q → hit984 q → hit985 q → hit1027 q → hit1062 q → hit1093 q → False :=
  fun h854 h930 h984 h985 h1027 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_984_985_1027_1062_1092 (_rows : Late q) : hit854 q → hit930 q → hit984 q → hit985 q → hit1027 q → hit1062 q → hit1092 q → False :=
  fun h854 h930 h984 h985 h1027 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_984_985_1027_1049_1062_1085 (_rows : Late q) : hit854 q → hit930 q → hit984 q → hit985 q → hit1027 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h854 h930 h984 h985 h1027 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_984_985_1027_1048_1062_1085 (_rows : Late q) : hit854 q → hit930 q → hit984 q → hit985 q → hit1027 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h854 h930 h984 h985 h1027 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_979_1008_1070 (_rows : Late q) : hit854 q → hit930 q → hit979 q → hit1008 q → hit1070 q → False :=
  fun h854 h930 h979 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up979 h979))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_930_979_1007_1070 (_rows : Late q) : hit854 q → hit930 q → hit979 q → hit1007 q → hit1070 q → False :=
  fun h854 h930 h979 h1007 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) rfl

theorem ban854_930_979_1003_1070 (_rows : Late q) : hit854 q → hit930 q → hit979 q → hit1003 q → hit1070 q → False :=
  fun h854 h930 h979 h1003 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up979 h979))) (Strict.weak (up1003 h1003))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_974_1018_1062 (_rows : Late q) : hit854 q → hit930 q → hit974 q → hit1018 q → hit1062 q → False :=
  fun h854 h930 h974 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_973_1027_1054_1093 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit1027 q → hit1054 q → hit1093 q → False :=
  fun h854 h930 h973 h1027 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_973_1027_1054_1092 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit1027 q → hit1054 q → hit1092 q → False :=
  fun h854 h930 h973 h1027 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_973_1009_1093 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit1009 q → hit1093 q → False :=
  fun h854 h930 h973 h1009 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1009 h1009))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_973_1009_1092 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit1009 q → hit1092 q → False :=
  fun h854 h930 h973 h1009 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up1009 h1009))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_973_993_1027_1049_1064_1092 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit993 q → hit1027 q → hit1049 q → hit1064 q → hit1092 q → False :=
  fun h854 h930 h973 h993 h1027 h1049 h1064 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban854_930_973_985_1027_1062_1093 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit985 q → hit1027 q → hit1062 q → hit1093 q → False :=
  fun h854 h930 h973 h985 h1027 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_973_985_1027_1062_1092 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit985 q → hit1027 q → hit1062 q → hit1092 q → False :=
  fun h854 h930 h973 h985 h1027 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_973_985_1027_1048_1064 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit985 q → hit1027 q → hit1048 q → hit1064 q → False :=
  fun h854 h930 h973 h985 h1027 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_973_985_1007_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit973 q → hit985 q → hit1007 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h973 h985 h1007 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_972_1027_1062_1070_1093 (_rows : Late q) : hit854 q → hit930 q → hit972 q → hit1027 q → hit1062 q → hit1070 q → hit1093 q → False :=
  fun h854 h930 h972 h1027 h1062 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_930_972_1027_1062_1070_1092 (_rows : Late q) : hit854 q → hit930 q → hit972 q → hit1027 q → hit1062 q → hit1070 q → hit1092 q → False :=
  fun h854 h930 h972 h1027 h1062 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_930_972_1027_1049_1054_1070 (_rows : Late q) : hit854 q → hit930 q → hit972 q → hit1027 q → hit1049 q → hit1054 q → hit1070 q → False :=
  fun h854 h930 h972 h1027 h1049 h1054 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound30 _rows)) rfl

theorem ban854_930_972_1027_1048_1054_1070 (_rows : Late q) : hit854 q → hit930 q → hit972 q → hit1027 q → hit1048 q → hit1054 q → hit1070 q → False :=
  fun h854 h930 h972 h1027 h1048 h1054 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_930_972_1009_1070_1093 (_rows : Late q) : hit854 q → hit930 q → hit972 q → hit1009 q → hit1070 q → hit1093 q → False :=
  fun h854 h930 h972 h1009 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_972_1008_1027_1049_1070 (_rows : Late q) : hit854 q → hit930 q → hit972 q → hit1008 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h930 h972 h1008 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_930_972_985_1027_1048_1064 (_rows : Late q) : hit854 q → hit930 q → hit972 q → hit985 q → hit1027 q → hit1048 q → hit1064 q → False :=
  fun h854 h930 h972 h985 h1027 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up972 h972))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_961_1026_1065 (_rows : Late q) : hit854 q → hit930 q → hit961 q → hit1026 q → hit1065 q → False :=
  fun h854 h930 h961 h1026 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_930_950_1022_1062 (_rows : Late q) : hit854 q → hit930 q → hit950 q → hit1022 q → hit1062 q → False :=
  fun h854 h930 h950 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_945_984_1062_1093 (_rows : Late q) : hit854 q → hit930 q → hit945 q → hit984 q → hit1062 q → hit1093 q → False :=
  fun h854 h930 h945 h984 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_945_984_1062_1092 (_rows : Late q) : hit854 q → hit930 q → hit945 q → hit984 q → hit1062 q → hit1092 q → False :=
  fun h854 h930 h945 h984 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_930_945_973_1027_1062_1093 (_rows : Late q) : hit854 q → hit930 q → hit945 q → hit973 q → hit1027 q → hit1062 q → hit1093 q → False :=
  fun h854 h930 h945 h973 h1027 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up930 h930))) (Strict.weak (up945 h945))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_1027_1070_1090 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1070 q → hit1090 q → False :=
  fun h854 h929 h1027 h1070 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1090 h1090))) (rowBound62 _rows)) rfl

theorem ban854_929_1027_1062_1083_1092 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1062 q → hit1083 q → hit1092 q → False :=
  fun h854 h929 h1027 h1062 h1083 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban854_929_1027_1046_1070 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1046 q → hit1070 q → False :=
  fun h854 h929 h1027 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) rfl

theorem ban854_929_1027_1041_1063 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1041 q → hit1063 q → False :=
  fun h854 h929 h1027 h1041 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_1027_1041_1062 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1041 q → hit1062 q → False :=
  fun h854 h929 h1027 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_1027_1040_1063 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1040 q → hit1063 q → False :=
  fun h854 h929 h1027 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban854_929_1027_1040_1062 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1040 q → hit1062 q → False :=
  fun h854 h929 h1027 h1040 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban854_929_1027_1039_1063 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1039 q → hit1063 q → False :=
  fun h854 h929 h1027 h1039 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_1027_1039_1062 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1039 q → hit1062 q → False :=
  fun h854 h929 h1027 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_1027_1030_1083_1092 (_rows : Late q) : hit854 q → hit929 q → hit1027 q → hit1030 q → hit1083 q → hit1092 q → False :=
  fun h854 h929 h1027 h1030 h1083 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1027 h1027))) (Strict.weak (up1030 h1030))) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban854_929_1022_1065 (_rows : Late q) : hit854 q → hit929 q → hit1022 q → hit1065 q → False :=
  fun h854 h929 h1022 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1022 h1022))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_1019_1065 (_rows : Late q) : hit854 q → hit929 q → hit1019 q → hit1065 q → False :=
  fun h854 h929 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban854_929_1019_1062 (_rows : Late q) : hit854 q → hit929 q → hit1019 q → hit1062 q → False :=
  fun h854 h929 h1019 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban854_929_1018_1065 (_rows : Late q) : hit854 q → hit929 q → hit1018 q → hit1065 q → False :=
  fun h854 h929 h1018 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1018 h1018))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_1006_1070 (_rows : Late q) : hit854 q → hit929 q → hit1006 q → hit1070 q → False :=
  fun h854 h929 h1006 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1006 h1006))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_1005_1070 (_rows : Late q) : hit854 q → hit929 q → hit1005 q → hit1070 q → False :=
  fun h854 h929 h1005 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1005 h1005))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban854_929_1004_1070 (_rows : Late q) : hit854 q → hit929 q → hit1004 q → hit1070 q → False :=
  fun h854 h929 h1004 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up1004 h1004))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_995_1027_1038_1062_1085 (_rows : Late q) : hit854 q → hit929 q → hit995 q → hit1027 q → hit1038 q → hit1062 q → hit1085 q → False :=
  fun h854 h929 h995 h1027 h1038 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_995_1003_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit995 q → hit1003 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h995 h1003 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up995 h995))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban854_929_994_1003_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit994 q → hit1003 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h994 h1003 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_993_1027_1062_1070_1093 (_rows : Late q) : hit854 q → hit929 q → hit993 q → hit1027 q → hit1062 q → hit1070 q → hit1093 q → False :=
  fun h854 h929 h993 h1027 h1062 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_929_993_1027_1048_1062_1070 (_rows : Late q) : hit854 q → hit929 q → hit993 q → hit1027 q → hit1048 q → hit1062 q → hit1070 q → False :=
  fun h854 h929 h993 h1027 h1048 h1062 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban854_929_993_1009_1049_1070 (_rows : Late q) : hit854 q → hit929 q → hit993 q → hit1009 q → hit1049 q → hit1070 q → False :=
  fun h854 h929 h993 h1009 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up993 h993))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_992_1027_1062_1070 (_rows : Late q) : hit854 q → hit929 q → hit992 q → hit1027 q → hit1062 q → hit1070 q → False :=
  fun h854 h929 h992 h1027 h1062 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban854_929_985_1027_1070_1092_1115 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1027 q → hit1070 q → hit1092 q → hit1115 q → False :=
  fun h854 h929 h985 h1027 h1070 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound31 _rows)) rfl

theorem ban854_929_985_1027_1063_1093 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1027 q → hit1063 q → hit1093 q → False :=
  fun h854 h929 h985 h1027 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_1027_1062_1090 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1027 q → hit1062 q → hit1090 q → False :=
  fun h854 h929 h985 h1027 h1062 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban854_929_985_1027_1049_1063_1085 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1027 q → hit1049 q → hit1063 q → hit1085 q → False :=
  fun h854 h929 h985 h1027 h1049 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_1027_1049_1063_1070 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1027 q → hit1049 q → hit1063 q → hit1070 q → False :=
  fun h854 h929 h985 h1027 h1049 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_1027_1048_1063_1085 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1027 q → hit1048 q → hit1063 q → hit1085 q → False :=
  fun h854 h929 h985 h1027 h1048 h1063 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_985_1027_1048_1063_1070 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1027 q → hit1048 q → hit1063 q → hit1070 q → False :=
  fun h854 h929 h985 h1027 h1048 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_985_1002_1027_1070_1093 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1002 q → hit1027 q → hit1070 q → hit1093 q → False :=
  fun h854 h929 h985 h1002 h1027 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_1002_1027_1049_1085 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1002 q → hit1027 q → hit1049 q → hit1085 q → False :=
  fun h854 h929 h985 h1002 h1027 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_1002_1027_1048_1085 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1002 q → hit1027 q → hit1048 q → hit1085 q → False :=
  fun h854 h929 h985 h1002 h1027 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_985_1002_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit1002 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h985 h1002 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_985_995_1027_1062_1081 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit995 q → hit1027 q → hit1062 q → hit1081 q → False :=
  fun h854 h929 h985 h995 h1027 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_995_1027_1062_1070_1093 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit995 q → hit1027 q → hit1062 q → hit1070 q → hit1093 q → False :=
  fun h854 h929 h985 h995 h1027 h1062 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_995_1008_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit995 q → hit1008 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h985 h995 h1008 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound31 _rows)) rfl

theorem ban854_929_985_995_1007_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit995 q → hit1007 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h985 h995 h1007 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_985_994_1027_1062_1081 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit994 q → hit1027 q → hit1062 q → hit1081 q → False :=
  fun h854 h929 h985 h994 h1027 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_985_994_1027_1048_1062_1085 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit994 q → hit1027 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h854 h929 h985 h994 h1027 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_985_994_1008_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit994 q → hit1008 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h985 h994 h1008 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_985_994_1007_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit985 q → hit994 q → hit1007 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h985 h994 h1007 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_984_1042_1049_1062 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit1042 q → hit1049 q → hit1062 q → False :=
  fun h854 h929 h984 h1042 h1049 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_984_1038_1062_1092 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit1038 q → hit1062 q → hit1092 q → False :=
  fun h854 h929 h984 h1038 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_984_1003_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit1003 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h984 h1003 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_984_985_1049_1062_1081 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit985 q → hit1049 q → hit1062 q → hit1081 q → False :=
  fun h854 h929 h984 h985 h1049 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_984_985_1027_1062_1093 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit985 q → hit1027 q → hit1062 q → hit1093 q → False :=
  fun h854 h929 h984 h985 h1027 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_984_985_1027_1049_1062_1070 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit985 q → hit1027 q → hit1049 q → hit1062 q → hit1070 q → False :=
  fun h854 h929 h984 h985 h1027 h1049 h1062 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_984_985_1027_1048_1062_1085 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit985 q → hit1027 q → hit1048 q → hit1062 q → hit1085 q → False :=
  fun h854 h929 h984 h985 h1027 h1048 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_984_985_1009_1062_1092 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit985 q → hit1009 q → hit1062 q → hit1092 q → False :=
  fun h854 h929 h984 h985 h1009 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_984_985_1007_1027_1048_1070 (_rows : Late q) : hit854 q → hit929 q → hit984 q → hit985 q → hit1007 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h929 h984 h985 h1007 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_979_1025_1070 (_rows : Late q) : hit854 q → hit929 q → hit979 q → hit1025 q → hit1070 q → False :=
  fun h854 h929 h979 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up979 h979))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_929_975_1049_1070 (_rows : Late q) : hit854 q → hit929 q → hit975 q → hit1049 q → hit1070 q → False :=
  fun h854 h929 h975 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban854_929_975_1025_1070 (_rows : Late q) : hit854 q → hit929 q → hit975 q → hit1025 q → hit1070 q → False :=
  fun h854 h929 h975 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up975 h975))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_929_974_1027_1062_1090 (_rows : Late q) : hit854 q → hit929 q → hit974 q → hit1027 q → hit1062 q → hit1090 q → False :=
  fun h854 h929 h974 h1027 h1062 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1090 h1090))) (rowBound129 _rows)) rfl

theorem ban854_929_974_1018_1062 (_rows : Late q) : hit854 q → hit929 q → hit974 q → hit1018 q → hit1062 q → False :=
  fun h854 h929 h974 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_973_1027_1054_1093 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit1027 q → hit1054 q → hit1093 q → False :=
  fun h854 h929 h973 h1027 h1054 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_973_1027_1054_1092 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit1027 q → hit1054 q → hit1092 q → False :=
  fun h854 h929 h973 h1027 h1054 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_973_1027_1042_1048_1062 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit1027 q → hit1042 q → hit1048 q → hit1062 q → False :=
  fun h854 h929 h973 h1027 h1042 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_973_1027_1038_1062_1093 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit1027 q → hit1038 q → hit1062 q → hit1093 q → False :=
  fun h854 h929 h973 h1027 h1038 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_973_1027_1038_1049_1062_1085 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit1027 q → hit1038 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h854 h929 h973 h1027 h1038 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_973_1009_1093 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit1009 q → hit1093 q → False :=
  fun h854 h929 h973 h1009 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1009 h1009))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_973_1009_1092 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit1009 q → hit1092 q → False :=
  fun h854 h929 h973 h1009 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1009 h1009))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_973_985_1027_1049_1064 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit985 q → hit1027 q → hit1049 q → hit1064 q → False :=
  fun h854 h929 h973 h985 h1027 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_973_985_1027_1049_1062_1070 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit985 q → hit1027 q → hit1049 q → hit1062 q → hit1070 q → False :=
  fun h854 h929 h973 h985 h1027 h1049 h1062 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_973_985_1027_1048_1064 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit985 q → hit1027 q → hit1048 q → hit1064 q → False :=
  fun h854 h929 h973 h985 h1027 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_973_985_1008_1027_1070_1092 (_rows : Late q) : hit854 q → hit929 q → hit973 q → hit985 q → hit1008 q → hit1027 q → hit1070 q → hit1092 q → False :=
  fun h854 h929 h973 h985 h1008 h1027 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_972_1027_1062_1070_1093 (_rows : Late q) : hit854 q → hit929 q → hit972 q → hit1027 q → hit1062 q → hit1070 q → hit1093 q → False :=
  fun h854 h929 h972 h1027 h1062 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_929_972_1027_1054_1070_1093 (_rows : Late q) : hit854 q → hit929 q → hit972 q → hit1027 q → hit1054 q → hit1070 q → hit1093 q → False :=
  fun h854 h929 h972 h1027 h1054 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_929_972_1027_1054_1070_1092 (_rows : Late q) : hit854 q → hit929 q → hit972 q → hit1027 q → hit1054 q → hit1070 q → hit1092 q → False :=
  fun h854 h929 h972 h1027 h1054 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_929_972_1027_1049_1064_1070 (_rows : Late q) : hit854 q → hit929 q → hit972 q → hit1027 q → hit1049 q → hit1064 q → hit1070 q → False :=
  fun h854 h929 h972 h1027 h1049 h1064 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_929_972_1027_1049_1062_1085 (_rows : Late q) : hit854 q → hit929 q → hit972 q → hit1027 q → hit1049 q → hit1062 q → hit1085 q → False :=
  fun h854 h929 h972 h1027 h1049 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_929_972_1009_1070_1092 (_rows : Late q) : hit854 q → hit929 q → hit972 q → hit1009 q → hit1070 q → hit1092 q → False :=
  fun h854 h929 h972 h1009 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_929_962_1025_1070 (_rows : Late q) : hit854 q → hit929 q → hit962 q → hit1025 q → hit1070 q → False :=
  fun h854 h929 h962 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up962 h962))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound62 _rows)) rfl

theorem ban854_929_950_1022_1062 (_rows : Late q) : hit854 q → hit929 q → hit950 q → hit1022 q → hit1062 q → False :=
  fun h854 h929 h950 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_945_984_1062_1092 (_rows : Late q) : hit854 q → hit929 q → hit945 q → hit984 q → hit1062 q → hit1092 q → False :=
  fun h854 h929 h945 h984 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_945_973_1027_1062_1093 (_rows : Late q) : hit854 q → hit929 q → hit945 q → hit973 q → hit1027 q → hit1062 q → hit1093 q → False :=
  fun h854 h929 h945 h973 h1027 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_945_973_1027_1062_1092 (_rows : Late q) : hit854 q → hit929 q → hit945 q → hit973 q → hit1027 q → hit1062 q → hit1092 q → False :=
  fun h854 h929 h945 h973 h1027 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up945 h945))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_929_943_1005_1062_1085 (_rows : Late q) : hit854 q → hit929 q → hit943 q → hit1005 q → hit1062 q → hit1085 q → False :=
  fun h854 h929 h943 h1005 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_929_940_1027_1070_1092_1114 (_rows : Late q) : hit854 q → hit929 q → hit940 q → hit1027 q → hit1070 q → hit1092 q → hit1114 q → False :=
  fun h854 h929 h940 h1027 h1070 h1092 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban854_929_940_973_1027_1062_1093 (_rows : Late q) : hit854 q → hit929 q → hit940 q → hit973 q → hit1027 q → hit1062 q → hit1093 q → False :=
  fun h854 h929 h940 h973 h1027 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_929_940_973_1027_1062_1092 (_rows : Late q) : hit854 q → hit929 q → hit940 q → hit973 q → hit1027 q → hit1062 q → hit1092 q → False :=
  fun h854 h929 h940 h973 h1027 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up929 h929))) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_929_937_966_1079 (_rows : Late q) : hit854 q → hit929 q → hit937 q → hit966 q → hit1079 q → False :=
  fun h854 h929 h937 h966 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up929 h929))) (Strict.weak (up937 h937))) (Strict.weak (up966 h966))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_928_993_1027_1048_1070 (_rows : Late q) : hit854 q → hit928 q → hit993 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h928 h993 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up928 h928))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban854_928_973_985_1027_1049 (_rows : Late q) : hit854 q → hit928 q → hit973 q → hit985 q → hit1027 q → hit1049 q → False :=
  fun h854 h928 h973 h985 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban854_928_973_985_1027_1048 (_rows : Late q) : hit854 q → hit928 q → hit973 q → hit985 q → hit1027 q → hit1048 q → False :=
  fun h854 h928 h973 h985 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban854_928_973_985_1027_1047 (_rows : Late q) : hit854 q → hit928 q → hit973 q → hit985 q → hit1027 q → hit1047 q → False :=
  fun h854 h928 h973 h985 h1027 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up928 h928))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) rfl

theorem ban854_928_972_1027_1049_1070 (_rows : Late q) : hit854 q → hit928 q → hit972 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h928 h972 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_928_972_1027_1048_1085 (_rows : Late q) : hit854 q → hit928 q → hit972 q → hit1027 q → hit1048 q → hit1085 q → False :=
  fun h854 h928 h972 h1027 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban854_928_972_1027_1048_1070 (_rows : Late q) : hit854 q → hit928 q → hit972 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h928 h972 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_928_937_1027_1076 (_rows : Late q) : hit854 q → hit928 q → hit937 q → hit1027 q → hit1076 q → False :=
  fun h854 h928 h937 h1027 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban854_928_937_1027_1071 (_rows : Late q) : hit854 q → hit928 q → hit937 q → hit1027 q → hit1071 q → False :=
  fun h854 h928 h937 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_928_937_1027_1056 (_rows : Late q) : hit854 q → hit928 q → hit937 q → hit1027 q → hit1056 q → False :=
  fun h854 h928 h937 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up928 h928))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_1027_1076 (_rows : Late q) : hit854 q → hit927 q → hit1027 q → hit1076 q → False :=
  fun h854 h927 h1027 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_927_1027_1071 (_rows : Late q) : hit854 q → hit927 q → hit1027 q → hit1071 q → False :=
  fun h854 h927 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_927_1027_1046_1070 (_rows : Late q) : hit854 q → hit927 q → hit1027 q → hit1046 q → hit1070 q → False :=
  fun h854 h927 h1027 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound58 _rows)) rfl

theorem ban854_927_1027_1041 (_rows : Late q) : hit854 q → hit927 q → hit1027 q → hit1041 q → False :=
  fun h854 h927 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_1027_1040 (_rows : Late q) : hit854 q → hit927 q → hit1027 q → hit1040 q → False :=
  fun h854 h927 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban854_927_1027_1039 (_rows : Late q) : hit854 q → hit927 q → hit1027 q → hit1039 q → False :=
  fun h854 h927 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_927_1026_1032_1055 (_rows : Late q) : hit854 q → hit927 q → hit1026 q → hit1032 q → hit1055 q → False :=
  fun h854 h927 h1026 h1032 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1032 h1032))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban854_927_1025_1076_1115 (_rows : Late q) : hit854 q → hit927 q → hit1025 q → hit1076 q → hit1115 q → False :=
  fun h854 h927 h1025 h1076 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up1025 h1025))) (Strict.weak (up1076 h1076))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban854_927_985_1027_1093 (_rows : Late q) : hit854 q → hit927 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h854 h927 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban854_927_985_1027_1092 (_rows : Late q) : hit854 q → hit927 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h854 h927 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban854_927_985_1027_1049_1085 (_rows : Late q) : hit854 q → hit927 q → hit985 q → hit1027 q → hit1049 q → hit1085 q → False :=
  fun h854 h927 h985 h1027 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_985_1027_1049_1070 (_rows : Late q) : hit854 q → hit927 q → hit985 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h927 h985 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) rfl

theorem ban854_927_985_1027_1048_1085 (_rows : Late q) : hit854 q → hit927 q → hit985 q → hit1027 q → hit1048 q → hit1085 q → False :=
  fun h854 h927 h985 h1027 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_927_985_1027_1048_1070 (_rows : Late q) : hit854 q → hit927 q → hit985 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h927 h985 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) rfl

theorem ban854_927_984_1025_1071 (_rows : Late q) : hit854 q → hit927 q → hit984 q → hit1025 q → hit1071 q → False :=
  fun h854 h927 h984 h1025 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban854_927_984_1025_1055 (_rows : Late q) : hit854 q → hit927 q → hit984 q → hit1025 q → hit1055 q → False :=
  fun h854 h927 h984 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban854_927_984_1025_1041 (_rows : Late q) : hit854 q → hit927 q → hit984 q → hit1025 q → hit1041 q → False :=
  fun h854 h927 h984 h1025 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_927_984_1025_1040 (_rows : Late q) : hit854 q → hit927 q → hit984 q → hit1025 q → hit1040 q → False :=
  fun h854 h927 h984 h1025 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_927_984_1005_1026 (_rows : Late q) : hit854 q → hit927 q → hit984 q → hit1005 q → hit1026 q → False :=
  fun h854 h927 h984 h1005 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban854_927_984_985_1025_1093 (_rows : Late q) : hit854 q → hit927 q → hit984 q → hit985 q → hit1025 q → hit1093 q → False :=
  fun h854 h927 h984 h985 h1025 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_927_979_1027_1079 (_rows : Late q) : hit854 q → hit927 q → hit979 q → hit1027 q → hit1079 q → False :=
  fun h854 h927 h979 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up979 h979))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban854_927_975_1027_1079 (_rows : Late q) : hit854 q → hit927 q → hit975 q → hit1027 q → hit1079 q → False :=
  fun h854 h927 h975 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up975 h975))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban854_927_974_1025_1060_1114 (_rows : Late q) : hit854 q → hit927 q → hit974 q → hit1025 q → hit1060 q → hit1114 q → False :=
  fun h854 h927 h974 h1025 h1060 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound31 _rows)) rfl

theorem ban854_927_974_1006_1026 (_rows : Late q) : hit854 q → hit927 q → hit974 q → hit1006 q → hit1026 q → False :=
  fun h854 h927 h974 h1006 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_974_1004_1026 (_rows : Late q) : hit854 q → hit927 q → hit974 q → hit1004 q → hit1026 q → False :=
  fun h854 h927 h974 h1004 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_927_961_1027_1079 (_rows : Late q) : hit854 q → hit927 q → hit961 q → hit1027 q → hit1079 q → False :=
  fun h854 h927 h961 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up961 h961))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_927_950_1025_1085_1115 (_rows : Late q) : hit854 q → hit927 q → hit950 q → hit1025 q → hit1085 q → hit1115 q → False :=
  fun h854 h927 h950 h1025 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up950 h950))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_927_945_1048_1065_1066 (_rows : Late q) : hit854 q → hit927 q → hit945 q → hit1048 q → hit1065 q → hit1066 q → False :=
  fun h854 h927 h945 h1048 h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_945_1027_1093 (_rows : Late q) : hit854 q → hit927 q → hit945 q → hit1027 q → hit1093 q → False :=
  fun h854 h927 h945 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_945_1027_1092 (_rows : Late q) : hit854 q → hit927 q → hit945 q → hit1027 q → hit1092 q → False :=
  fun h854 h927 h945 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_945_961_1051_1066 (_rows : Late q) : hit854 q → hit927 q → hit945 q → hit961 q → hit1051 q → hit1066 q → False :=
  fun h854 h927 h945 h961 h1051 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1051 h1051))) (Strict.weak (up1066 h1066))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_927_944_1049_1086 (_rows : Late q) : hit854 q → hit927 q → hit944 q → hit1049 q → hit1086 q → False :=
  fun h854 h927 h944 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_943_1078_1114 (_rows : Late q) : hit854 q → hit927 q → hit943 q → hit1078 q → hit1114 q → False :=
  fun h854 h927 h943 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up943 h943))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban854_927_942_1049_1086 (_rows : Late q) : hit854 q → hit927 q → hit942 q → hit1049 q → hit1086 q → False :=
  fun h854 h927 h942 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_927_941_1049_1086 (_rows : Late q) : hit854 q → hit927 q → hit941 q → hit1049 q → hit1086 q → False :=
  fun h854 h927 h941 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban854_927_941_1048_1086 (_rows : Late q) : hit854 q → hit927 q → hit941 q → hit1048 q → hit1086 q → False :=
  fun h854 h927 h941 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up941 h941))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban854_927_940_1049_1086 (_rows : Late q) : hit854 q → hit927 q → hit940 q → hit1049 q → hit1086 q → False :=
  fun h854 h927 h940 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_927_940_1025_1076 (_rows : Late q) : hit854 q → hit927 q → hit940 q → hit1025 q → hit1076 q → False :=
  fun h854 h927 h940 h1025 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up927 h927))) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban854_927_937_1027_1055_1079 (_rows : Late q) : hit854 q → hit927 q → hit937 q → hit1027 q → hit1055 q → hit1079 q → False :=
  fun h854 h927 h937 h1027 h1055 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up927 h927))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban854_926_1046_1086 (_rows : Late q) : hit854 q → hit926 q → hit1046 q → hit1086 q → False :=
  fun h854 h926 h1046 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1046 h1046))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1076 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1076 q → False :=
  fun h854 h926 h1027 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1071 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1071 q → False :=
  fun h854 h926 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1060_1087 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1060 q → hit1087 q → False :=
  fun h854 h926 h1027 h1060 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1060_1066 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1060 q → hit1066 q → False :=
  fun h854 h926 h1027 h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1055_1087 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1055 q → hit1087 q → False :=
  fun h854 h926 h1027 h1055 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1046_1085 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1046 q → hit1085 q → False :=
  fun h854 h926 h1027 h1046 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1085 h1085))) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1046_1082 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1046 q → hit1082 q → False :=
  fun h854 h926 h1027 h1046 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1046_1070 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1046 q → hit1070 q → False :=
  fun h854 h926 h1027 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound59 _rows)) rfl

theorem ban854_926_1027_1041 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1041 q → False :=
  fun h854 h926 h1027 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_1027_1040 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1040 q → False :=
  fun h854 h926 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban854_926_1027_1039 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1039 q → False :=
  fun h854 h926 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_1027_1038_1085_1115 (_rows : Late q) : hit854 q → hit926 q → hit1027 q → hit1038 q → hit1085 q → hit1115 q → False :=
  fun h854 h926 h1027 h1038 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_1025_1042_1114 (_rows : Late q) : hit854 q → hit926 q → hit1025 q → hit1042 q → hit1114 q → False :=
  fun h854 h926 h1025 h1042 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1025 h1025))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1114 h1114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_1019 (_rows : Late q) : hit854 q → hit926 q → hit1019 q → False :=
  fun h854 h926 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban854_926_1005_1014 (_rows : Late q) : hit854 q → hit926 q → hit1005 q → hit1014 q → False :=
  fun h854 h926 h1005 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban854_926_1004_1027_1082 (_rows : Late q) : hit854 q → hit926 q → hit1004 q → hit1027 q → hit1082 q → False :=
  fun h854 h926 h1004 h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up1004 h1004))) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_995_1027_1038_1085 (_rows : Late q) : hit854 q → hit926 q → hit995 q → hit1027 q → hit1038 q → hit1085 q → False :=
  fun h854 h926 h995 h1027 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_994_1027_1042_1092 (_rows : Late q) : hit854 q → hit926 q → hit994 q → hit1027 q → hit1042 q → hit1092 q → False :=
  fun h854 h926 h994 h1027 h1042 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_994_1027_1038_1085 (_rows : Late q) : hit854 q → hit926 q → hit994 q → hit1027 q → hit1038 q → hit1085 q → False :=
  fun h854 h926 h994 h1027 h1038 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_993_1081 (_rows : Late q) : hit854 q → hit926 q → hit993 q → hit1081 q → False :=
  fun h854 h926 h993 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban854_926_993_1027_1070_1093 (_rows : Late q) : hit854 q → hit926 q → hit993 q → hit1027 q → hit1070 q → hit1093 q → False :=
  fun h854 h926 h993 h1027 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_926_993_1027_1049_1070 (_rows : Late q) : hit854 q → hit926 q → hit993 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h926 h993 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_926_993_1027_1042_1085 (_rows : Late q) : hit854 q → hit926 q → hit993 q → hit1027 q → hit1042 q → hit1085 q → False :=
  fun h854 h926 h993 h1027 h1042 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1085 h1085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_926_992_1027_1070 (_rows : Late q) : hit854 q → hit926 q → hit992 q → hit1027 q → hit1070 q → False :=
  fun h854 h926 h992 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound58 _rows)) rfl

theorem ban854_926_992_1027_1065 (_rows : Late q) : hit854 q → hit926 q → hit992 q → hit1027 q → hit1065 q → False :=
  fun h854 h926 h992 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban854_926_985_1027_1090 (_rows : Late q) : hit854 q → hit926 q → hit985 q → hit1027 q → hit1090 q → False :=
  fun h854 h926 h985 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) rfl

theorem ban854_926_985_1027_1043_1060 (_rows : Late q) : hit854 q → hit926 q → hit985 q → hit1027 q → hit1043 q → hit1060 q → False :=
  fun h854 h926 h985 h1027 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_985_1027_1043_1055 (_rows : Late q) : hit854 q → hit926 q → hit985 q → hit1027 q → hit1043 q → hit1055 q → False :=
  fun h854 h926 h985 h1027 h1043 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_985_995_1027_1049_1070 (_rows : Late q) : hit854 q → hit926 q → hit985 q → hit995 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h926 h985 h995 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_985_994_1027_1049_1070 (_rows : Late q) : hit854 q → hit926 q → hit985 q → hit994 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h926 h985 h994 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up994 h994))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_984_1091 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1091 q → False :=
  fun h854 h926 h984 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound21 _rows)) rfl

theorem ban854_926_984_1076 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1076 q → False :=
  fun h854 h926 h984 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1076 h1076))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_926_984_1071 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1071 q → False :=
  fun h854 h926 h984 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_926_984_1046_1065 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1046 q → hit1065 q → False :=
  fun h854 h926 h984 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban854_926_984_1042_1092 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1042 q → hit1092 q → False :=
  fun h854 h926 h984 h1042 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1042 h1042))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_984_1041 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1041 q → False :=
  fun h854 h926 h984 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_984_1040 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1040 q → False :=
  fun h854 h926 h984 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban854_926_984_1039 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1039 q → False :=
  fun h854 h926 h984 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_984_1038_1093 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1038 q → hit1093 q → False :=
  fun h854 h926 h984 h1038 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1093 h1093))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_984_1038_1092 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1038 q → hit1092 q → False :=
  fun h854 h926 h984 h1038 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_984_1026_1055 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1026 q → hit1055 q → False :=
  fun h854 h926 h984 h1026 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_984_1025_1070_1114 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1025 q → hit1070 q → hit1114 q → False :=
  fun h854 h926 h984 h1025 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_984_1025_1060 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1025 q → hit1060 q → False :=
  fun h854 h926 h984 h1025 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_984_1025_1055 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit1025 q → hit1055 q → False :=
  fun h854 h926 h984 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_926_984_985_1049_1079 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit985 q → hit1049 q → hit1079 q → False :=
  fun h854 h926 h984 h985 h1049 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_926_984_985_1048_1079 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit985 q → hit1048 q → hit1079 q → False :=
  fun h854 h926 h984 h985 h1048 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1048 h1048))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban854_926_984_985_1027_1093 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h854 h926 h984 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban854_926_984_985_1027_1092 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h854 h926 h984 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban854_926_984_985_1026_1093 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit985 q → hit1026 q → hit1093 q → False :=
  fun h854 h926 h984 h985 h1026 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_926_984_985_1025_1092 (_rows : Late q) : hit854 q → hit926 q → hit984 q → hit985 q → hit1025 q → hit1092 q → False :=
  fun h854 h926 h984 h985 h1025 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban854_926_983_1027_1055 (_rows : Late q) : hit854 q → hit926 q → hit983 q → hit1027 q → hit1055 q → False :=
  fun h854 h926 h983 h1027 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_926_983_1027_1049_1063 (_rows : Late q) : hit854 q → hit926 q → hit983 q → hit1027 q → hit1049 q → hit1063 q → False :=
  fun h854 h926 h983 h1027 h1049 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_983_1027_1030_1093 (_rows : Late q) : hit854 q → hit926 q → hit983 q → hit1027 q → hit1030 q → hit1093 q → False :=
  fun h854 h926 h983 h1027 h1030 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1030 h1030))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound61 _rows)) rfl

theorem ban854_926_983_985_1027_1049_1070 (_rows : Late q) : hit854 q → hit926 q → hit983 q → hit985 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h926 h983 h985 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_926_983_985_1027_1048_1070 (_rows : Late q) : hit854 q → hit926 q → hit983 q → hit985 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h926 h983 h985 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban854_926_982_1027_1060 (_rows : Late q) : hit854 q → hit926 q → hit982 q → hit1027 q → hit1060 q → False :=
  fun h854 h926 h982 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_926_982_1027_1048_1063 (_rows : Late q) : hit854 q → hit926 q → hit982 q → hit1027 q → hit1048 q → hit1063 q → False :=
  fun h854 h926 h982 h1027 h1048 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_982_1002_1027_1049_1070 (_rows : Late q) : hit854 q → hit926 q → hit982 q → hit1002 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h926 h982 h1002 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_982_985_1027_1093 (_rows : Late q) : hit854 q → hit926 q → hit982 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h854 h926 h982 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban854_926_982_985_1027_1048_1070 (_rows : Late q) : hit854 q → hit926 q → hit982 q → hit985 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h926 h982 h985 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up982 h982))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban854_926_974_1027_1090 (_rows : Late q) : hit854 q → hit926 q → hit974 q → hit1027 q → hit1090 q → False :=
  fun h854 h926 h974 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) rfl

theorem ban854_926_974_1026_1041 (_rows : Late q) : hit854 q → hit926 q → hit974 q → hit1026 q → hit1041 q → False :=
  fun h854 h926 h974 h1026 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1041 h1041))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_974_1018 (_rows : Late q) : hit854 q → hit926 q → hit974 q → hit1018 q → False :=
  fun h854 h926 h974 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) rfl

theorem ban854_926_974_1004_1066 (_rows : Late q) : hit854 q → hit926 q → hit974 q → hit1004 q → hit1066 q → False :=
  fun h854 h926 h974 h1004 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_974_1004_1014 (_rows : Late q) : hit854 q → hit926 q → hit974 q → hit1004 q → hit1014 q → False :=
  fun h854 h926 h974 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_974_994_1009_1079 (_rows : Late q) : hit854 q → hit926 q → hit974 q → hit994 q → hit1009 q → hit1079 q → False :=
  fun h854 h926 h974 h994 h1009 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up994 h994))) (Strict.weak (up1009 h1009))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_973_1018 (_rows : Late q) : hit854 q → hit926 q → hit973 q → hit1018 q → False :=
  fun h854 h926 h973 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban854_926_973_985_1027_1093 (_rows : Late q) : hit854 q → hit926 q → hit973 q → hit985 q → hit1027 q → hit1093 q → False :=
  fun h854 h926 h973 h985 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban854_926_973_985_1027_1092 (_rows : Late q) : hit854 q → hit926 q → hit973 q → hit985 q → hit1027 q → hit1092 q → False :=
  fun h854 h926 h973 h985 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban854_926_972_1027_1085_1093 (_rows : Late q) : hit854 q → hit926 q → hit972 q → hit1027 q → hit1085 q → hit1093 q → False :=
  fun h854 h926 h972 h1027 h1085 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_972_1027_1085_1092 (_rows : Late q) : hit854 q → hit926 q → hit972 q → hit1027 q → hit1085 q → hit1092 q → False :=
  fun h854 h926 h972 h1027 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_972_1027_1070_1092 (_rows : Late q) : hit854 q → hit926 q → hit972 q → hit1027 q → hit1070 q → hit1092 q → False :=
  fun h854 h926 h972 h1027 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_972_1027_1049_1070 (_rows : Late q) : hit854 q → hit926 q → hit972 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h926 h972 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_972_1027_1048_1070 (_rows : Late q) : hit854 q → hit926 q → hit972 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h926 h972 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_972_1027_1046_1065 (_rows : Late q) : hit854 q → hit926 q → hit972 q → hit1027 q → hit1046 q → hit1065 q → False :=
  fun h854 h926 h972 h1027 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban854_926_971_1027_1038_1092 (_rows : Late q) : hit854 q → hit926 q → hit971 q → hit1027 q → hit1038 q → hit1092 q → False :=
  fun h854 h926 h971 h1027 h1038 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up971 h971))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban854_926_966_1048_1066 (_rows : Late q) : hit854 q → hit926 q → hit966 q → hit1048 q → hit1066 q → False :=
  fun h854 h926 h966 h1048 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1048 h1048))) (Strict.weak (up1066 h1066))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban854_926_963_984_1026 (_rows : Late q) : hit854 q → hit926 q → hit963 q → hit984 q → hit1026 q → False :=
  fun h854 h926 h963 h984 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_961_984_1026 (_rows : Late q) : hit854 q → hit926 q → hit961 q → hit984 q → hit1026 q → False :=
  fun h854 h926 h961 h984 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban854_926_961_984_1025 (_rows : Late q) : hit854 q → hit926 q → hit961 q → hit984 q → hit1025 q → False :=
  fun h854 h926 h961 h984 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up984 h984))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_926_950_1022 (_rows : Late q) : hit854 q → hit926 q → hit950 q → hit1022 q → False :=
  fun h854 h926 h950 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_950_1014_1060 (_rows : Late q) : hit854 q → hit926 q → hit950 q → hit1014 q → hit1060 q → False :=
  fun h854 h926 h950 h1014 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_950_1006_1066 (_rows : Late q) : hit854 q → hit926 q → hit950 q → hit1006 q → hit1066 q → False :=
  fun h854 h926 h950 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_950_1006_1014 (_rows : Late q) : hit854 q → hit926 q → hit950 q → hit1006 q → hit1014 q → False :=
  fun h854 h926 h950 h1006 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_950_985_1025_1085_1115 (_rows : Late q) : hit854 q → hit926 q → hit950 q → hit985 q → hit1025 q → hit1085 q → hit1115 q → False :=
  fun h854 h926 h950 h985 h1025 h1085 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_950_963_1025 (_rows : Late q) : hit854 q → hit926 q → hit950 q → hit963 q → hit1025 q → False :=
  fun h854 h926 h950 h963 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up950 h950))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_945_1076 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit1076 q → False :=
  fun h854 h926 h945 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_945_1071 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit1071 q → False :=
  fun h854 h926 h945 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_945_1048_1074 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit1048 q → hit1074 q → False :=
  fun h854 h926 h945 h1048 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_945_1018 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit1018 q → False :=
  fun h854 h926 h945 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up1018 h1018))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_945_984_1093 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit984 q → hit1093 q → False :=
  fun h854 h926 h945 h984 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up984 h984))) (Strict.weak (up1093 h1093))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_945_982_1027_1093 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit982 q → hit1027 q → hit1093 q → False :=
  fun h854 h926 h945 h982 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) rfl

theorem ban854_926_945_963_1026 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit963 q → hit1026 q → False :=
  fun h854 h926 h945 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_945_961_1026 (_rows : Late q) : hit854 q → hit926 q → hit945 q → hit961 q → hit1026 q → False :=
  fun h854 h926 h945 h961 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_943_1071 (_rows : Late q) : hit854 q → hit926 q → hit943 q → hit1071 q → False :=
  fun h854 h926 h943 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1071 h1071))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_943_1027_1056 (_rows : Late q) : hit854 q → hit926 q → hit943 q → hit1027 q → hit1056 q → False :=
  fun h854 h926 h943 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_926_943_1005_1085 (_rows : Late q) : hit854 q → hit926 q → hit943 q → hit1005 q → hit1085 q → False :=
  fun h854 h926 h943 h1005 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_926_943_985_1078_1114 (_rows : Late q) : hit854 q → hit926 q → hit943 q → hit985 q → hit1078 q → hit1114 q → False :=
  fun h854 h926 h943 h985 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_940_1076 (_rows : Late q) : hit854 q → hit926 q → hit940 q → hit1076 q → False :=
  fun h854 h926 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_940_1027_1085_1112 (_rows : Late q) : hit854 q → hit926 q → hit940 q → hit1027 q → hit1085 q → hit1112 q → False :=
  fun h854 h926 h940 h1027 h1085 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_926_940_963_1026 (_rows : Late q) : hit854 q → hit926 q → hit940 q → hit963 q → hit1026 q → False :=
  fun h854 h926 h940 h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_940_961_1026 (_rows : Late q) : hit854 q → hit926 q → hit940 q → hit961 q → hit1026 q → False :=
  fun h854 h926 h940 h961 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up926 h926))) (Strict.weak (up940 h940))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_939_1027_1090 (_rows : Late q) : hit854 q → hit926 q → hit939 q → hit1027 q → hit1090 q → False :=
  fun h854 h926 h939 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_939_1014_1055 (_rows : Late q) : hit854 q → hit926 q → hit939 q → hit1014 q → hit1055 q → False :=
  fun h854 h926 h939 h1014 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_939_1004_1014 (_rows : Late q) : hit854 q → hit926 q → hit939 q → hit1004 q → hit1014 q → False :=
  fun h854 h926 h939 h1004 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_937_1027_1056 (_rows : Late q) : hit854 q → hit926 q → hit937 q → hit1027 q → hit1056 q → False :=
  fun h854 h926 h937 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_926_937_1025_1076_1115 (_rows : Late q) : hit854 q → hit926 q → hit937 q → hit1025 q → hit1076 q → hit1115 q → False :=
  fun h854 h926 h937 h1025 h1076 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1115 h1115))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_926_937_1005_1027_1085 (_rows : Late q) : hit854 q → hit926 q → hit937 q → hit1005 q → hit1027 q → hit1085 q → False :=
  fun h854 h926 h937 h1005 h1027 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban854_925_1027_1046_1070 (_rows : Late q) : hit854 q → hit925 q → hit1027 q → hit1046 q → hit1070 q → False :=
  fun h854 h925 h1027 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up925 h925))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) rfl

theorem ban854_925_992_1027_1070 (_rows : Late q) : hit854 q → hit925 q → hit992 q → hit1027 q → hit1070 q → False :=
  fun h854 h925 h992 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up925 h925))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) rfl

theorem ban854_925_973_1027_1093 (_rows : Late q) : hit854 q → hit925 q → hit973 q → hit1027 q → hit1093 q → False :=
  fun h854 h925 h973 h1027 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) rfl

theorem ban854_925_973_1027_1092 (_rows : Late q) : hit854 q → hit925 q → hit973 q → hit1027 q → hit1092 q → False :=
  fun h854 h925 h973 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban854_925_973_1027_1049_1085 (_rows : Late q) : hit854 q → hit925 q → hit973 q → hit1027 q → hit1049 q → hit1085 q → False :=
  fun h854 h925 h973 h1027 h1049 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1085 h1085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_925_973_1027_1048_1085 (_rows : Late q) : hit854 q → hit925 q → hit973 q → hit1027 q → hit1048 q → hit1085 q → False :=
  fun h854 h925 h973 h1027 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_925_972_1027_1070_1093 (_rows : Late q) : hit854 q → hit925 q → hit972 q → hit1027 q → hit1070 q → hit1093 q → False :=
  fun h854 h925 h972 h1027 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_925_972_1027_1070_1092 (_rows : Late q) : hit854 q → hit925 q → hit972 q → hit1027 q → hit1070 q → hit1092 q → False :=
  fun h854 h925 h972 h1027 h1070 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_924_1027_1063_1093 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1063 q → hit1093 q → False :=
  fun h854 h924 h1027 h1063 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1027_1062_1076 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1062 q → hit1076 q → False :=
  fun h854 h924 h1027 h1062 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1076 h1076))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1027_1049_1063_1070 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1049 q → hit1063 q → hit1070 q → False :=
  fun h854 h924 h1027 h1049 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1027_1048_1063_1070 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1048 q → hit1063 q → hit1070 q → False :=
  fun h854 h924 h1027 h1048 h1063 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1027_1041_1063 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1041 q → hit1063 q → False :=
  fun h854 h924 h1027 h1041 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_1027_1041_1062 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1041 q → hit1062 q → False :=
  fun h854 h924 h1027 h1041 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_1027_1040_1063 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1040 q → hit1063 q → False :=
  fun h854 h924 h1027 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_924_1027_1040_1062 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1040 q → hit1062 q → False :=
  fun h854 h924 h1027 h1040 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban854_924_1027_1039_1062 (_rows : Late q) : hit854 q → hit924 q → hit1027 q → hit1039 q → hit1062 q → False :=
  fun h854 h924 h1027 h1039 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_1019_1065 (_rows : Late q) : hit854 q → hit924 q → hit1019 q → hit1065 q → False :=
  fun h854 h924 h1019 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up1019 h1019))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban854_924_1009_1076 (_rows : Late q) : hit854 q → hit924 q → hit1009 q → hit1076 q → False :=
  fun h854 h924 h1009 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_1009_1071 (_rows : Late q) : hit854 q → hit924 q → hit1009 q → hit1071 q → False :=
  fun h854 h924 h1009 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up1009 h1009))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_1007_1027_1071 (_rows : Late q) : hit854 q → hit924 q → hit1007 q → hit1027 q → hit1071 q → False :=
  fun h854 h924 h1007 h1027 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1007_1027_1040 (_rows : Late q) : hit854 q → hit924 q → hit1007 q → hit1027 q → hit1040 q → False :=
  fun h854 h924 h1007 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban854_924_1007_1027_1039 (_rows : Late q) : hit854 q → hit924 q → hit1007 q → hit1027 q → hit1039 q → False :=
  fun h854 h924 h1007 h1027 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_1002_1027_1049_1070 (_rows : Late q) : hit854 q → hit924 q → hit1002 q → hit1027 q → hit1049 q → hit1070 q → False :=
  fun h854 h924 h1002 h1027 h1049 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1002_1027_1048_1085 (_rows : Late q) : hit854 q → hit924 q → hit1002 q → hit1027 q → hit1048 q → hit1085 q → False :=
  fun h854 h924 h1002 h1027 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1002_1027_1048_1070 (_rows : Late q) : hit854 q → hit924 q → hit1002 q → hit1027 q → hit1048 q → hit1070 q → False :=
  fun h854 h924 h1002 h1027 h1048 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound59 _rows)) rfl

theorem ban854_924_1002_1027_1046_1070 (_rows : Late q) : hit854 q → hit924 q → hit1002 q → hit1027 q → hit1046 q → hit1070 q → False :=
  fun h854 h924 h1002 h1027 h1046 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound122 _rows)) rfl

theorem ban854_924_995_1007_1027_1070 (_rows : Late q) : hit854 q → hit924 q → hit995 q → hit1007 q → hit1027 q → hit1070 q → False :=
  fun h854 h924 h995 h1007 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_924_994_1007_1027_1070 (_rows : Late q) : hit854 q → hit924 q → hit994 q → hit1007 q → hit1027 q → hit1070 q → False :=
  fun h854 h924 h994 h1007 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban854_924_994_1003_1027_1070 (_rows : Late q) : hit854 q → hit924 q → hit994 q → hit1003 q → hit1027 q → hit1070 q → False :=
  fun h854 h924 h994 h1003 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_993_1027_1054_1070 (_rows : Late q) : hit854 q → hit924 q → hit993 q → hit1027 q → hit1054 q → hit1070 q → False :=
  fun h854 h924 h993 h1027 h1054 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1070 h1070))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban854_924_985_1027_1047_1063 (_rows : Late q) : hit854 q → hit924 q → hit985 q → hit1027 q → hit1047 q → hit1063 q → False :=
  fun h854 h924 h985 h1027 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_984_1062_1092 (_rows : Late q) : hit854 q → hit924 q → hit984 q → hit1062 q → hit1092 q → False :=
  fun h854 h924 h984 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban854_924_984_1049_1062 (_rows : Late q) : hit854 q → hit924 q → hit984 q → hit1049 q → hit1062 q → False :=
  fun h854 h924 h984 h1049 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_924_984_1048_1062 (_rows : Late q) : hit854 q → hit924 q → hit984 q → hit1048 q → hit1062 q → False :=
  fun h854 h924 h984 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_924_984_1007_1071 (_rows : Late q) : hit854 q → hit924 q → hit984 q → hit1007 q → hit1071 q → False :=
  fun h854 h924 h984 h1007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_924_979_1009 (_rows : Late q) : hit854 q → hit924 q → hit979 q → hit1009 q → False :=
  fun h854 h924 h979 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up979 h979))) (Strict.weak (up1009 h1009))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_974_1041_1062_1079 (_rows : Late q) : hit854 q → hit924 q → hit974 q → hit1041 q → hit1062 q → hit1079 q → False :=
  fun h854 h924 h974 h1041 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_974_1018_1062 (_rows : Late q) : hit854 q → hit924 q → hit974 q → hit1018 q → hit1062 q → False :=
  fun h854 h924 h974 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_974_1007_1076 (_rows : Late q) : hit854 q → hit924 q → hit974 q → hit1007 q → hit1076 q → False :=
  fun h854 h924 h974 h1007 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1076 h1076))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_974_1007_1039_1079 (_rows : Late q) : hit854 q → hit924 q → hit974 q → hit1007 q → hit1039 q → hit1079 q → False :=
  fun h854 h924 h974 h1007 h1039 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1039 h1039))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_974_1007_1026_1039 (_rows : Late q) : hit854 q → hit924 q → hit974 q → hit1007 q → hit1026 q → hit1039 q → False :=
  fun h854 h924 h974 h1007 h1026 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (Strict.weak (up1039 h1039))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_973_1027_1062_1093 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1027 q → hit1062 q → hit1093 q → False :=
  fun h854 h924 h973 h1027 h1062 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1093 h1093))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_924_973_1027_1049_1062 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1027 q → hit1049 q → hit1062 q → False :=
  fun h854 h924 h973 h1027 h1049 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_924_973_1027_1049_1054 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1027 q → hit1049 q → hit1054 q → False :=
  fun h854 h924 h973 h1027 h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (Strict.weak (up1054 h1054))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_973_1027_1048_1062 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1027 q → hit1048 q → hit1062 q → False :=
  fun h854 h924 h973 h1027 h1048 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban854_924_973_1027_1048_1054 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1027 q → hit1048 q → hit1054 q → False :=
  fun h854 h924 h973 h1027 h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_973_1027_1046_1062 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1027 q → hit1046 q → hit1062 q → False :=
  fun h854 h924 h973 h1027 h1046 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1046 h1046))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban854_924_973_1008_1092 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1008 q → hit1092 q → False :=
  fun h854 h924 h973 h1008 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban854_924_973_1007_1071 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1007 q → hit1071 q → False :=
  fun h854 h924 h973 h1007 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban854_924_973_1007_1027_1092 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1007 q → hit1027 q → hit1092 q → False :=
  fun h854 h924 h973 h1007 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban854_924_973_1003_1027_1092 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1003 q → hit1027 q → hit1092 q → False :=
  fun h854 h924 h973 h1003 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_924_973_1003_1027_1091 (_rows : Late q) : hit854 q → hit924 q → hit973 q → hit1003 q → hit1027 q → hit1091 q → False :=
  fun h854 h924 h973 h1003 h1027 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1091 h1091))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban854_924_972_1027_1062_1092 (_rows : Late q) : hit854 q → hit924 q → hit972 q → hit1027 q → hit1062 q → hit1092 q → False :=
  fun h854 h924 h972 h1027 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_924_972_1027_1041_1054 (_rows : Late q) : hit854 q → hit924 q → hit972 q → hit1027 q → hit1041 q → hit1054 q → False :=
  fun h854 h924 h972 h1027 h1041 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up1027 h1027))) (Strict.weak (up1041 h1041))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_972_1003_1027_1070_1093 (_rows : Late q) : hit854 q → hit924 q → hit972 q → hit1003 q → hit1027 q → hit1070 q → hit1093 q → False :=
  fun h854 h924 h972 h1003 h1027 h1070 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_950_1041_1062_1079 (_rows : Late q) : hit854 q → hit924 q → hit950 q → hit1041 q → hit1062 q → hit1079 q → False :=
  fun h854 h924 h950 h1041 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up950 h950))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_950_1022_1062 (_rows : Late q) : hit854 q → hit924 q → hit950 q → hit1022 q → hit1062 q → False :=
  fun h854 h924 h950 h1022 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up950 h950))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_945_1007_1027_1090 (_rows : Late q) : hit854 q → hit924 q → hit945 q → hit1007 q → hit1027 q → hit1090 q → False :=
  fun h854 h924 h945 h1007 h1027 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1090 h1090))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_945_973_1002_1027_1092 (_rows : Late q) : hit854 q → hit924 q → hit945 q → hit973 q → hit1002 q → hit1027 q → hit1092 q → False :=
  fun h854 h924 h945 h973 h1002 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up945 h945))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1002 h1002))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_924_943_1008_1070 (_rows : Late q) : hit854 q → hit924 q → hit943 q → hit1008 q → hit1070 q → False :=
  fun h854 h924 h943 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_943_1007_1027_1070 (_rows : Late q) : hit854 q → hit924 q → hit943 q → hit1007 q → hit1027 q → hit1070 q → False :=
  fun h854 h924 h943 h1007 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_940_1041_1062_1079 (_rows : Late q) : hit854 q → hit924 q → hit940 q → hit1041 q → hit1062 q → hit1079 q → False :=
  fun h854 h924 h940 h1041 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_924_940_1018_1062 (_rows : Late q) : hit854 q → hit924 q → hit940 q → hit1018 q → hit1062 q → False :=
  fun h854 h924 h940 h1018 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up924 h924))) (Strict.weak (up940 h940))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_924_937_1008_1027_1070 (_rows : Late q) : hit854 q → hit924 q → hit937 q → hit1008 q → hit1027 q → hit1070 q → False :=
  fun h854 h924 h937 h1008 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up937 h937))) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_924_937_1007_1027_1070 (_rows : Late q) : hit854 q → hit924 q → hit937 q → hit1007 q → hit1027 q → hit1070 q → False :=
  fun h854 h924 h937 h1007 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (Strict.weak (up937 h937))) (Strict.weak (up1007 h1007))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_908_1025_1070 (_rows : Late q) : hit854 q → hit908 q → hit1025 q → hit1070 q → False :=
  fun h854 h908 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up908 h908))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban854_908_930_985_1027_1062_1085_1093 (_rows : Late q) : hit854 q → hit908 q → hit930 q → hit985 q → hit1027 q → hit1062 q → hit1085 q → hit1093 q → False :=
  fun h854 h908 h930 h985 h1027 h1062 h1085 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_908_924_1027_1062 (_rows : Late q) : hit854 q → hit908 q → hit924 q → hit1027 q → hit1062 q → False :=
  fun h854 h908 h924 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up908 h908))) (Strict.weak (up924 h924))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound30 _rows)) rfl

theorem ban854_907_939_1027_1079 (_rows : Late q) : hit854 q → hit907 q → hit939 q → hit1027 q → hit1079 q → False :=
  fun h854 h907 h939 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up907 h907))) (Strict.weak (up939 h939))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban854_907_927_1027_1042 (_rows : Late q) : hit854 q → hit907 q → hit927 q → hit1027 q → hit1042 q → False :=
  fun h854 h907 h927 h1027 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up907 h907))) (Strict.weak (up927 h927))) (Strict.weak (up1027 h1027))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban854_906_1070 (_rows : Late q) : hit854 q → hit906 q → hit1070 q → False :=
  fun h854 h906 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up906 h906))) (Strict.weak (up1070 h1070))) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_906_973_1079 (_rows : Late q) : hit854 q → hit906 q → hit973 q → hit1079 q → False :=
  fun h854 h906 h973 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up906 h906))) (Strict.weak (up973 h973))) (Strict.weak (up1079 h1079))) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban854_906_973_985_1081 (_rows : Late q) : hit854 q → hit906 q → hit973 q → hit985 q → hit1081 q → False :=
  fun h854 h906 h973 h985 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up973 h973))) (Strict.weak (up985 h985))) (Strict.weak (up1081 h1081))) (rowBound111 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban854_906_939_1065 (_rows : Late q) : hit854 q → hit906 q → hit939 q → hit1065 q → False :=
  fun h854 h906 h939 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up906 h906))) (Strict.weak (up939 h939))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_906_939_985_1027_1064 (_rows : Late q) : hit854 q → hit906 q → hit939 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h854 h906 h939 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up906 h906))) (Strict.weak (up939 h939))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban854_906_937_1065 (_rows : Late q) : hit854 q → hit906 q → hit937 q → hit1065 q → False :=
  fun h854 h906 h937 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_906_937_985_1027_1064 (_rows : Late q) : hit854 q → hit906 q → hit937 q → hit985 q → hit1027 q → hit1064 q → False :=
  fun h854 h906 h937 h985 h1027 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up906 h906))) (Strict.weak (up937 h937))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban854_903_1027_1070 (_rows : Late q) : hit854 q → hit903 q → hit1027 q → hit1070 q → False :=
  fun h854 h903 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up903 h903))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban854_903_1027_1062 (_rows : Late q) : hit854 q → hit903 q → hit1027 q → hit1062 q → False :=
  fun h854 h903 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up903 h903))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_903_937_1025 (_rows : Late q) : hit854 q → hit903 q → hit937 q → hit1025 q → False :=
  fun h854 h903 h937 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up903 h903))) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban854_902_1070_1114 (_rows : Late q) : hit854 q → hit902 q → hit1070 q → hit1114 q → False :=
  fun h854 h902 h1070 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up1070 h1070))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban854_902_1027_1070 (_rows : Late q) : hit854 q → hit902 q → hit1027 q → hit1070 q → False :=
  fun h854 h902 h1027 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up1027 h1027))) (Strict.weak (up1070 h1070))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban854_902_1008_1070 (_rows : Late q) : hit854 q → hit902 q → hit1008 q → hit1070 q → False :=
  fun h854 h902 h1008 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up902 h902))) (Strict.weak (up1008 h1008))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_902_974_1062_1079 (_rows : Late q) : hit854 q → hit902 q → hit974 q → hit1062 q → hit1079 q → False :=
  fun h854 h902 h974 h1062 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_902_974_1007_1026 (_rows : Late q) : hit854 q → hit902 q → hit974 q → hit1007 q → hit1026 q → False :=
  fun h854 h902 h974 h1007 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban854_902_951_984_1007 (_rows : Late q) : hit854 q → hit902 q → hit951 q → hit984 q → hit1007 q → False :=
  fun h854 h902 h951 h984 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up951 h951))) (Strict.weak (up984 h984))) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) rfl

theorem ban854_902_939_1079 (_rows : Late q) : hit854 q → hit902 q → hit939 q → hit1079 q → False :=
  fun h854 h902 h939 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban854_902_939_1025_1085 (_rows : Late q) : hit854 q → hit902 q → hit939 q → hit1025 q → hit1085 q → False :=
  fun h854 h902 h939 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up939 h939))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_902_938_974_1027_1078 (_rows : Late q) : hit854 q → hit902 q → hit938 q → hit974 q → hit1027 q → hit1078 q → False :=
  fun h854 h902 h938 h974 h1027 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1027 h1027))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_902_938_974_1026_1078 (_rows : Late q) : hit854 q → hit902 q → hit938 q → hit974 q → hit1026 q → hit1078 q → False :=
  fun h854 h902 h938 h974 h1026 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up938 h938))) (Strict.weak (up974 h974))) (Strict.weak (up1026 h1026))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound23 _rows)) rfl

theorem ban854_902_937_1026 (_rows : Late q) : hit854 q → hit902 q → hit937 q → hit1026 q → False :=
  fun h854 h902 h937 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban854_902_937_975 (_rows : Late q) : hit854 q → hit902 q → hit937 q → hit975 q → False :=
  fun h854 h902 h937 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up937 h937))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_902_926_1027_1060 (_rows : Late q) : hit854 q → hit902 q → hit926 q → hit1027 q → hit1060 q → False :=
  fun h854 h902 h926 h1027 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_902_926_984_985_1026 (_rows : Late q) : hit854 q → hit902 q → hit926 q → hit984 q → hit985 q → hit1026 q → False :=
  fun h854 h902 h926 h984 h985 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up902 h902))) (Strict.weak (up926 h926))) (Strict.weak (up984 h984))) (Strict.weak (up985 h985))) (Strict.weak (up1026 h1026))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban854_900_1026_1070 (_rows : Late q) : hit854 q → hit900 q → hit1026 q → hit1070 q → False :=
  fun h854 h900 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up900 h900))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban854_900_926_937_1027_1085_1092 (_rows : Late q) : hit854 q → hit900 q → hit926 q → hit937 q → hit1027 q → hit1085 q → hit1092 q → False :=
  fun h854 h900 h926 h937 h1027 h1085 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1085 h1085))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban854_899_939_1027_1079 (_rows : Late q) : hit854 q → hit899 q → hit939 q → hit1027 q → hit1079 q → False :=
  fun h854 h899 h939 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up939 h939))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban854_899_939_1026 (_rows : Late q) : hit854 q → hit899 q → hit939 q → hit1026 q → False :=
  fun h854 h899 h939 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up939 h939))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban854_899_938_946_1019 (_rows : Late q) : hit854 q → hit899 q → hit938 q → hit946 q → hit1019 q → False :=
  fun h854 h899 h938 h946 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up938 h938))) (Strict.weak (up946 h946))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_899_937_1049 (_rows : Late q) : hit854 q → hit899 q → hit937 q → hit1049 q → False :=
  fun h854 h899 h937 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up937 h937))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_899_937_1026 (_rows : Late q) : hit854 q → hit899 q → hit937 q → hit1026 q → False :=
  fun h854 h899 h937 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_899_937_1025 (_rows : Late q) : hit854 q → hit899 q → hit937 q → hit1025 q → False :=
  fun h854 h899 h937 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_899_927_985_1027_1079 (_rows : Late q) : hit854 q → hit899 q → hit927 q → hit985 q → hit1027 q → hit1079 q → False :=
  fun h854 h899 h927 h985 h1027 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up927 h927))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban854_899_926_1027 (_rows : Late q) : hit854 q → hit899 q → hit926 q → hit1027 q → False :=
  fun h854 h899 h926 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up899 h899))) (Strict.weak (up926 h926))) (Strict.weak (up1027 h1027))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban854_898_1070 (_rows : Late q) : hit854 q → hit898 q → hit1070 q → False :=
  fun h854 h898 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up898 h898))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban854_898_973_1079 (_rows : Late q) : hit854 q → hit898 q → hit973 q → hit1079 q → False :=
  fun h854 h898 h973 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up898 h898))) (Strict.weak (up973 h973))) (Strict.weak (up1079 h1079))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban854_898_973_1078 (_rows : Late q) : hit854 q → hit898 q → hit973 q → hit1078 q → False :=
  fun h854 h898 h973 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up898 h898))) (Strict.weak (up973 h973))) (Strict.weak (up1078 h1078))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban854_898_937_1065 (_rows : Late q) : hit854 q → hit898 q → hit937 q → hit1065 q → False :=
  fun h854 h898 h937 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up898 h898))) (Strict.weak (up937 h937))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_897_939 (_rows : Late q) : hit854 q → hit897 q → hit939 q → False :=
  fun h854 h897 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up897 h897))) (Strict.weak (up939 h939))) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban854_897_938_1070 (_rows : Late q) : hit854 q → hit897 q → hit938 q → hit1070 q → False :=
  fun h854 h897 h938 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up938 h938))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban854_897_938_1066 (_rows : Late q) : hit854 q → hit897 q → hit938 q → hit1066 q → False :=
  fun h854 h897 h938 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up897 h897))) (Strict.weak (up938 h938))) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban854_897_926_985_1027 (_rows : Late q) : hit854 q → hit897 q → hit926 q → hit985 q → hit1027 q → False :=
  fun h854 h897 h926 h985 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban854_897_926_943_985 (_rows : Late q) : hit854 q → hit897 q → hit926 q → hit943 q → hit985 q → False :=
  fun h854 h897 h926 h943 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up926 h926))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_896_1070 (_rows : Late q) : hit854 q → hit896 q → hit1070 q → False :=
  fun h854 h896 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up896 h896))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban854_896_1062_1068 (_rows : Late q) : hit854 q → hit896 q → hit1062 q → hit1068 q → False :=
  fun h854 h896 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban854_893_937 (_rows : Late q) : hit854 q → hit893 q → hit937 q → False :=
  fun h854 h893 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up893 h893))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_890_1027_1062 (_rows : Late q) : hit854 q → hit890 q → hit1027 q → hit1062 q → False :=
  fun h854 h890 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up890 h890))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban854_890_937_1025 (_rows : Late q) : hit854 q → hit890 q → hit937 q → hit1025 q → False :=
  fun h854 h890 h937 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up890 h890))) (Strict.weak (up937 h937))) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban854_889_1027_1062 (_rows : Late q) : hit854 q → hit889 q → hit1027 q → hit1062 q → False :=
  fun h854 h889 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up889 h889))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban854_889_937_1027_1056 (_rows : Late q) : hit854 q → hit889 q → hit937 q → hit1027 q → hit1056 q → False :=
  fun h854 h889 h937 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban854_889_937_1026 (_rows : Late q) : hit854 q → hit889 q → hit937 q → hit1026 q → False :=
  fun h854 h889 h937 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up889 h889))) (Strict.weak (up937 h937))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound23 _rows)) rfl

theorem ban854_881_1051_1062 (_rows : Late q) : hit854 q → hit881 q → hit1051 q → hit1062 q → False :=
  fun h854 h881 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban854_881_1048_1063_1087 (_rows : Late q) : hit854 q → hit881 q → hit1048 q → hit1063 q → hit1087 q → False :=
  fun h854 h881 h1048 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1048 h1048))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban854_881_1046_1116 (_rows : Late q) : hit854 q → hit881 q → hit1046 q → hit1116 q → False :=
  fun h854 h881 h1046 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1046 h1046))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban854_881_1015 (_rows : Late q) : hit854 q → hit881 q → hit1015 q → False :=
  fun h854 h881 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up1015 h1015))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban854_881_1008_1067 (_rows : Late q) : hit854 q → hit881 q → hit1008 q → hit1067 q → False :=
  fun h854 h881 h1008 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up1008 h1008))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban854_881_1007_1068 (_rows : Late q) : hit854 q → hit881 q → hit1007 q → hit1068 q → False :=
  fun h854 h881 h1007 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up1007 h1007))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound59 _rows)) rfl

theorem ban854_881_1007_1043 (_rows : Late q) : hit854 q → hit881 q → hit1007 q → hit1043 q → False :=
  fun h854 h881 h1007 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound59 _rows)) rfl

theorem ban854_881_1006_1066 (_rows : Late q) : hit854 q → hit881 q → hit1006 q → hit1066 q → False :=
  fun h854 h881 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban854_881_1003_1068 (_rows : Late q) : hit854 q → hit881 q → hit1003 q → hit1068 q → False :=
  fun h854 h881 h1003 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up1003 h1003))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban854_881_963_1062_1066 (_rows : Late q) : hit854 q → hit881 q → hit963 q → hit1062 q → hit1066 q → False :=
  fun h854 h881 h963 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up963 h963))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban854_881_959_1067 (_rows : Late q) : hit854 q → hit881 q → hit959 q → hit1067 q → False :=
  fun h854 h881 h959 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up959 h959))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_881_945_1049 (_rows : Late q) : hit854 q → hit881 q → hit945 q → hit1049 q → False :=
  fun h854 h881 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_944_1093 (_rows : Late q) : hit854 q → hit881 q → hit944 q → hit1093 q → False :=
  fun h854 h881 h944 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up944 h944))) (Strict.weak (up1093 h1093))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_944_1092 (_rows : Late q) : hit854 q → hit881 q → hit944 q → hit1092 q → False :=
  fun h854 h881 h944 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up944 h944))) (Strict.weak (up1092 h1092))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_881_943_1046 (_rows : Late q) : hit854 q → hit881 q → hit943 q → hit1046 q → False :=
  fun h854 h881 h943 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up943 h943))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban854_881_942_1062 (_rows : Late q) : hit854 q → hit881 q → hit942 q → hit1062 q → False :=
  fun h854 h881 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_942_1055 (_rows : Late q) : hit854 q → hit881 q → hit942 q → hit1055 q → False :=
  fun h854 h881 h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1055 h1055))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_881_942_1049_1065 (_rows : Late q) : hit854 q → hit881 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h854 h881 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_942_1006_1068 (_rows : Late q) : hit854 q → hit881 q → hit942 q → hit1006 q → hit1068 q → False :=
  fun h854 h881 h942 h1006 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up942 h942))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban854_881_941_1062 (_rows : Late q) : hit854 q → hit881 q → hit941 q → hit1062 q → False :=
  fun h854 h881 h941 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_941_1060 (_rows : Late q) : hit854 q → hit881 q → hit941 q → hit1060 q → False :=
  fun h854 h881 h941 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1060 h1060))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_941_1055 (_rows : Late q) : hit854 q → hit881 q → hit941 q → hit1055 q → False :=
  fun h854 h881 h941 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up941 h941))) (Strict.weak (up1055 h1055))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_881_940_1062_1068 (_rows : Late q) : hit854 q → hit881 q → hit940 q → hit1062 q → hit1068 q → False :=
  fun h854 h881 h940 h1062 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up940 h940))) (Strict.weak (up1062 h1062))) (Strict.weak (up1068 h1068))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_940_995_1062 (_rows : Late q) : hit854 q → hit881 q → hit940 q → hit995 q → hit1062 q → False :=
  fun h854 h881 h940 h995 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_939_1048 (_rows : Late q) : hit854 q → hit881 q → hit939 q → hit1048 q → False :=
  fun h854 h881 h939 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_881_939_992 (_rows : Late q) : hit854 q → hit881 q → hit939 q → hit992 q → False :=
  fun h854 h881 h939 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up939 h939))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_881_937 (_rows : Late q) : hit854 q → hit881 q → hit937 q → False :=
  fun h854 h881 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up937 h937))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_933_1116 (_rows : Late q) : hit854 q → hit881 q → hit933 q → hit1116 q → False :=
  fun h854 h881 h933 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_881_933_1007 (_rows : Late q) : hit854 q → hit881 q → hit933 q → hit1007 q → False :=
  fun h854 h881 h933 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_933_1006 (_rows : Late q) : hit854 q → hit881 q → hit933 q → hit1006 q → False :=
  fun h854 h881 h933 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1006 h1006))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_933_1004 (_rows : Late q) : hit854 q → hit881 q → hit933 q → hit1004 q → False :=
  fun h854 h881 h933 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_881_933_1002_1048 (_rows : Late q) : hit854 q → hit881 q → hit933 q → hit1002 q → hit1048 q → False :=
  fun h854 h881 h933 h1002 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban854_881_933_994_1065 (_rows : Late q) : hit854 q → hit881 q → hit933 q → hit994 q → hit1065 q → False :=
  fun h854 h881 h933 h994 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up994 h994))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_881_933_963 (_rows : Late q) : hit854 q → hit881 q → hit933 q → hit963 q → False :=
  fun h854 h881 h933 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up933 h933))) (Strict.weak (up963 h963))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_881_926_1066_1113 (_rows : Late q) : hit854 q → hit881 q → hit926 q → hit1066 q → hit1113 q → False :=
  fun h854 h881 h926 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban854_881_926_1046 (_rows : Late q) : hit854 q → hit881 q → hit926 q → hit1046 q → False :=
  fun h854 h881 h926 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban854_881_926_1039 (_rows : Late q) : hit854 q → hit881 q → hit926 q → hit1039 q → False :=
  fun h854 h881 h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up881 h881))) (Strict.weak (up926 h926))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban854_880_939_1092 (_rows : Late q) : hit854 q → hit880 q → hit939 q → hit1092 q → False :=
  fun h854 h880 h939 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up880 h880))) (Strict.weak (up939 h939))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban854_880_939_1090 (_rows : Late q) : hit854 q → hit880 q → hit939 q → hit1090 q → False :=
  fun h854 h880 h939 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up880 h880))) (Strict.weak (up939 h939))) (Strict.weak (up1090 h1090))) (rowBound117 _rows)) rfl

theorem ban854_880_933_1062 (_rows : Late q) : hit854 q → hit880 q → hit933 q → hit1062 q → False :=
  fun h854 h880 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up880 h880))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_880_933_1049_1065 (_rows : Late q) : hit854 q → hit880 q → hit933 q → hit1049 q → hit1065 q → False :=
  fun h854 h880 h933 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up880 h880))) (Strict.weak (up933 h933))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_879_1049_1063_1086 (_rows : Late q) : hit854 q → hit879 q → hit1049 q → hit1063 q → hit1086 q → False :=
  fun h854 h879 h1049 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1049 h1049))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban854_879_1046_1063_1086 (_rows : Late q) : hit854 q → hit879 q → hit1046 q → hit1063 q → hit1086 q → False :=
  fun h854 h879 h1046 h1063 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1046 h1046))) (Strict.weak (up1063 h1063))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound21 _rows)) rfl

theorem ban854_879_1042 (_rows : Late q) : hit854 q → hit879 q → hit1042 q → False :=
  fun h854 h879 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_879_1007_1086 (_rows : Late q) : hit854 q → hit879 q → hit1007 q → hit1086 q → False :=
  fun h854 h879 h1007 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up1007 h1007))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban854_879_1003_1086 (_rows : Late q) : hit854 q → hit879 q → hit1003 q → hit1086 q → False :=
  fun h854 h879 h1003 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up1003 h1003))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_879_967_1007_1066 (_rows : Late q) : hit854 q → hit879 q → hit967 q → hit1007 q → hit1066 q → False :=
  fun h854 h879 h967 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) rfl

theorem ban854_879_959_1062_1086 (_rows : Late q) : hit854 q → hit879 q → hit959 q → hit1062 q → hit1086 q → False :=
  fun h854 h879 h959 h1062 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up959 h959))) (Strict.weak (up1062 h1062))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban854_879_945_1062 (_rows : Late q) : hit854 q → hit879 q → hit945 q → hit1062 q → False :=
  fun h854 h879 h945 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_879_945_1046_1065 (_rows : Late q) : hit854 q → hit879 q → hit945 q → hit1046 q → hit1065 q → False :=
  fun h854 h879 h945 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_879_942_1049_1065 (_rows : Late q) : hit854 q → hit879 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h854 h879 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_879_942_1048_1086 (_rows : Late q) : hit854 q → hit879 q → hit942 q → hit1048 q → hit1086 q → False :=
  fun h854 h879 h942 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban854_879_937_1086 (_rows : Late q) : hit854 q → hit879 q → hit937 q → hit1086 q → False :=
  fun h854 h879 h937 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up937 h937))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban854_879_933_1009_1063 (_rows : Late q) : hit854 q → hit879 q → hit933 q → hit1009 q → hit1063 q → False :=
  fun h854 h879 h933 h1009 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_878_945_1062 (_rows : Late q) : hit854 q → hit878 q → hit945 q → hit1062 q → False :=
  fun h854 h878 h945 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up878 h878))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_878_939_1049_1065 (_rows : Late q) : hit854 q → hit878 q → hit939 q → hit1049 q → hit1065 q → False :=
  fun h854 h878 h939 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up878 h878))) (Strict.weak (up939 h939))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_878_937_1086 (_rows : Late q) : hit854 q → hit878 q → hit937 q → hit1086 q → False :=
  fun h854 h878 h937 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up878 h878))) (Strict.weak (up937 h937))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban854_878_933_1009_1063 (_rows : Late q) : hit854 q → hit878 q → hit933 q → hit1009 q → hit1063 q → False :=
  fun h854 h878 h933 h1009 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_878_933_1009_1062 (_rows : Late q) : hit854 q → hit878 q → hit933 q → hit1009 q → hit1062 q → False :=
  fun h854 h878 h933 h1009 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_945_1116 (_rows : Late q) : hit854 q → hit877 q → hit945 q → hit1116 q → False :=
  fun h854 h877 h945 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_945_1062_1087 (_rows : Late q) : hit854 q → hit877 q → hit945 q → hit1062 q → hit1087 q → False :=
  fun h854 h877 h945 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_945_1049 (_rows : Late q) : hit854 q → hit877 q → hit945 q → hit1049 q → False :=
  fun h854 h877 h945 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_945_1022 (_rows : Late q) : hit854 q → hit877 q → hit945 q → hit1022 q → False :=
  fun h854 h877 h945 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1022 h1022))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_945_1004 (_rows : Late q) : hit854 q → hit877 q → hit945 q → hit1004 q → False :=
  fun h854 h877 h945 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_877_945_993_1062 (_rows : Late q) : hit854 q → hit877 q → hit945 q → hit993 q → hit1062 q → False :=
  fun h854 h877 h945 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_944_1039 (_rows : Late q) : hit854 q → hit877 q → hit944 q → hit1039 q → False :=
  fun h854 h877 h944 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up944 h944))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_877_942_1049_1065 (_rows : Late q) : hit854 q → hit877 q → hit942 q → hit1049 q → hit1065 q → False :=
  fun h854 h877 h942 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_941_1049_1086 (_rows : Late q) : hit854 q → hit877 q → hit941 q → hit1049 q → hit1086 q → False :=
  fun h854 h877 h941 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban854_877_939_1051_1067 (_rows : Late q) : hit854 q → hit877 q → hit939 q → hit1051 q → hit1067 q → False :=
  fun h854 h877 h939 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (rowBound111 _rows)) (rowBound23 _rows)) rfl

theorem ban854_877_939_1049_1086 (_rows : Late q) : hit854 q → hit877 q → hit939 q → hit1049 q → hit1086 q → False :=
  fun h854 h877 h939 h1049 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1049 h1049))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_939_1039 (_rows : Late q) : hit854 q → hit877 q → hit939 q → hit1039 q → False :=
  fun h854 h877 h939 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban854_877_939_1004 (_rows : Late q) : hit854 q → hit877 q → hit939 q → hit1004 q → False :=
  fun h854 h877 h939 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up1004 h1004))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban854_877_939_975 (_rows : Late q) : hit854 q → hit877 q → hit939 q → hit975 q → False :=
  fun h854 h877 h939 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up939 h939))) (Strict.weak (up975 h975))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_877_933_1009 (_rows : Late q) : hit854 q → hit877 q → hit933 q → hit1009 q → False :=
  fun h854 h877 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_933_974_1008_1062 (_rows : Late q) : hit854 q → hit877 q → hit933 q → hit974 q → hit1008 q → hit1062 q → False :=
  fun h854 h877 h933 h974 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_877_933_974_1007 (_rows : Late q) : hit854 q → hit877 q → hit933 q → hit974 q → hit1007 q → False :=
  fun h854 h877 h933 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound111 _rows)) rfl

theorem ban854_876_945_1116 (_rows : Late q) : hit854 q → hit876 q → hit945 q → hit1116 q → False :=
  fun h854 h876 h945 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1116 h1116))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_876_945_1092 (_rows : Late q) : hit854 q → hit876 q → hit945 q → hit1092 q → False :=
  fun h854 h876 h945 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_876_945_1048 (_rows : Late q) : hit854 q → hit876 q → hit945 q → hit1048 q → False :=
  fun h854 h876 h945 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1048 h1048))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_876_945_1007_1043 (_rows : Late q) : hit854 q → hit876 q → hit945 q → hit1007 q → hit1043 q → False :=
  fun h854 h876 h945 h1007 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1007 h1007))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_876_945_1006 (_rows : Late q) : hit854 q → hit876 q → hit945 q → hit1006 q → False :=
  fun h854 h876 h945 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_876_945_959_1043 (_rows : Late q) : hit854 q → hit876 q → hit945 q → hit959 q → hit1043 q → False :=
  fun h854 h876 h945 h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound61 _rows)) rfl

theorem ban854_876_942_1048_1086 (_rows : Late q) : hit854 q → hit876 q → hit942 q → hit1048 q → hit1086 q → False :=
  fun h854 h876 h942 h1048 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1048 h1048))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban854_876_939_1051_1067 (_rows : Late q) : hit854 q → hit876 q → hit939 q → hit1051 q → hit1067 q → False :=
  fun h854 h876 h939 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban854_876_939_1006 (_rows : Late q) : hit854 q → hit876 q → hit939 q → hit1006 q → False :=
  fun h854 h876 h939 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban854_876_939_974_1049 (_rows : Late q) : hit854 q → hit876 q → hit939 q → hit974 q → hit1049 q → False :=
  fun h854 h876 h939 h974 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up939 h939))) (Strict.weak (up974 h974))) (Strict.weak (up1049 h1049))) rfl

theorem ban854_876_933_1009 (_rows : Late q) : hit854 q → hit876 q → hit933 q → hit1009 q → False :=
  fun h854 h876 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban854_876_933_974_1008_1062 (_rows : Late q) : hit854 q → hit876 q → hit933 q → hit974 q → hit1008 q → hit1062 q → False :=
  fun h854 h876 h933 h974 h1008 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_876_933_974_1007 (_rows : Late q) : hit854 q → hit876 q → hit933 q → hit974 q → hit1007 q → False :=
  fun h854 h876 h933 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban854_875_945_1090 (_rows : Late q) : hit854 q → hit875 q → hit945 q → hit1090 q → False :=
  fun h854 h875 h945 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1090 h1090))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_875_945_1046 (_rows : Late q) : hit854 q → hit875 q → hit945 q → hit1046 q → False :=
  fun h854 h875 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_875_945_959_1043 (_rows : Late q) : hit854 q → hit875 q → hit945 q → hit959 q → hit1043 q → False :=
  fun h854 h875 h945 h959 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1043 h1043))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban854_875_942_1046_1065 (_rows : Late q) : hit854 q → hit875 q → hit942 q → hit1046 q → hit1065 q → False :=
  fun h854 h875 h942 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up875 h875))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_875_933_1009 (_rows : Late q) : hit854 q → hit875 q → hit933 q → hit1009 q → False :=
  fun h854 h875 h933 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up875 h875))) (Strict.weak (up933 h933))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban854_874_942_1065 (_rows : Late q) : hit854 q → hit874 q → hit942 q → hit1065 q → False :=
  fun h854 h874 h942 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up874 h874))) (Strict.weak (up942 h942))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban854_874_942_974_1062 (_rows : Late q) : hit854 q → hit874 q → hit942 q → hit974 q → hit1062 q → False :=
  fun h854 h874 h942 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up874 h874))) (Strict.weak (up942 h942))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban854_874_941_1065 (_rows : Late q) : hit854 q → hit874 q → hit941 q → hit1065 q → False :=
  fun h854 h874 h941 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up874 h874))) (Strict.weak (up941 h941))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban854_874_941_974_1062 (_rows : Late q) : hit854 q → hit874 q → hit941 q → hit974 q → hit1062 q → False :=
  fun h854 h874 h941 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up874 h874))) (Strict.weak (up941 h941))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban854_874_939 (_rows : Late q) : hit854 q → hit874 q → hit939 q → False :=
  fun h854 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound131 _rows)) rfl

theorem ban854_874_933_1065 (_rows : Late q) : hit854 q → hit874 q → hit933 q → hit1065 q → False :=
  fun h854 h874 h933 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban854_874_933_974_1062 (_rows : Late q) : hit854 q → hit874 q → hit933 q → hit974 q → hit1062 q → False :=
  fun h854 h874 h933 h974 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban854_873_945_1112 (_rows : Late q) : hit854 q → hit873 q → hit945 q → hit1112 q → False :=
  fun h854 h873 h945 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up1112 h1112))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban854_873_945_1093 (_rows : Late q) : hit854 q → hit873 q → hit945 q → hit1093 q → False :=
  fun h854 h873 h945 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up1093 h1093))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban854_873_945_1046 (_rows : Late q) : hit854 q → hit873 q → hit945 q → hit1046 q → False :=
  fun h854 h873 h945 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up945 h945))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban854_873_944_1092 (_rows : Late q) : hit854 q → hit873 q → hit944 q → hit1092 q → False :=
  fun h854 h873 h944 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up873 h873))) (Strict.weak (up944 h944))) (Strict.weak (up1092 h1092))) (rowBound113 _rows)) rfl

theorem ban854_873_933_1060 (_rows : Late q) : hit854 q → hit873 q → hit933 q → hit1060 q → False :=
  fun h854 h873 h933 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up1060 h1060))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_873_933_1055 (_rows : Late q) : hit854 q → hit873 q → hit933 q → hit1055 q → False :=
  fun h854 h873 h933 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up1055 h1055))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_873_933_961 (_rows : Late q) : hit854 q → hit873 q → hit933 q → hit961 q → False :=
  fun h854 h873 h933 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (Strict.weak (up961 h961))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban854_869_1035_1062 (_rows : Late q) : hit854 q → hit869 q → hit1035 q → hit1062 q → False :=
  fun h854 h869 h1035 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound62 _rows)) rfl

theorem ban854_869_1023_1062 (_rows : Late q) : hit854 q → hit869 q → hit1023 q → hit1062 q → False :=
  fun h854 h869 h1023 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up1023 h1023))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_869_1015_1061 (_rows : Late q) : hit854 q → hit869 q → hit1015 q → hit1061 q → False :=
  fun h854 h869 h1015 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up1015 h1015))) (Strict.weak (up1061 h1061))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_869_1009 (_rows : Late q) : hit854 q → hit869 q → hit1009 q → False :=
  fun h854 h869 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up1009 h1009))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban854_869_1008_1042 (_rows : Late q) : hit854 q → hit869 q → hit1008 q → hit1042 q → False :=
  fun h854 h869 h1008 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1008 h1008))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban854_869_1005_1063 (_rows : Late q) : hit854 q → hit869 q → hit1005 q → hit1063 q → False :=
  fun h854 h869 h1005 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1005 h1005))) (Strict.weak (up1063 h1063))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban854_869_1002_1065 (_rows : Late q) : hit854 q → hit869 q → hit1002 q → hit1065 q → False :=
  fun h854 h869 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound22 _rows)) rfl

theorem ban854_869_974_1007 (_rows : Late q) : hit854 q → hit869 q → hit974 q → hit1007 q → False :=
  fun h854 h869 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound131 _rows)) rfl

theorem ban854_869_973_1008 (_rows : Late q) : hit854 q → hit869 q → hit973 q → hit1008 q → False :=
  fun h854 h869 h973 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up973 h973))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban854_869_972_1065 (_rows : Late q) : hit854 q → hit869 q → hit972 q → hit1065 q → False :=
  fun h854 h869 h972 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up972 h972))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_869_959_1086 (_rows : Late q) : hit854 q → hit869 q → hit959 q → hit1086 q → False :=
  fun h854 h869 h959 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up959 h959))) (Strict.weak (up1086 h1086))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_869_959_1065 (_rows : Late q) : hit854 q → hit869 q → hit959 q → hit1065 q → False :=
  fun h854 h869 h959 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up959 h959))) (Strict.weak (up1065 h1065))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban854_869_945_1062 (_rows : Late q) : hit854 q → hit869 q → hit945 q → hit1062 q → False :=
  fun h854 h869 h945 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_869_945_1049_1065 (_rows : Late q) : hit854 q → hit869 q → hit945 q → hit1049 q → hit1065 q → False :=
  fun h854 h869 h945 h1049 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_869_945_1008_1040 (_rows : Late q) : hit854 q → hit869 q → hit945 q → hit1008 q → hit1040 q → False :=
  fun h854 h869 h945 h1008 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban854_869_945_1005 (_rows : Late q) : hit854 q → hit869 q → hit945 q → hit1005 q → False :=
  fun h854 h869 h945 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban854_869_945_962 (_rows : Late q) : hit854 q → hit869 q → hit945 q → hit962 q → False :=
  fun h854 h869 h945 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up962 h962))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban854_869_945_959_1041 (_rows : Late q) : hit854 q → hit869 q → hit945 q → hit959 q → hit1041 q → False :=
  fun h854 h869 h945 h959 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up945 h945))) (Strict.weak (up959 h959))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban854_869_931_1005 (_rows : Late q) : hit854 q → hit869 q → hit931 q → hit1005 q → False :=
  fun h854 h869 h931 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up931 h931))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban854_869_926_1005 (_rows : Late q) : hit854 q → hit869 q → hit926 q → hit1005 q → False :=
  fun h854 h869 h926 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up926 h926))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban854_860_1051_1070 (_rows : Late q) : hit854 q → hit860 q → hit1051 q → hit1070 q → False :=
  fun h854 h860 h1051 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up1051 h1051))) (Strict.weak (up1070 h1070))) rfl

theorem ban854_860_972_1026 (_rows : Late q) : hit854 q → hit860 q → hit972 q → hit1026 q → False :=
  fun h854 h860 h972 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (rowBound61 _rows)) rfl

theorem ban854_860_959_971_1026 (_rows : Late q) : hit854 q → hit860 q → hit959 q → hit971 q → hit1026 q → False :=
  fun h854 h860 h959 h971 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound119 _rows)) (rowBound61 _rows)) rfl

theorem ban854_860_942_1066_1116 (_rows : Late q) : hit854 q → hit860 q → hit942 q → hit1066 q → hit1116 q → False :=
  fun h854 h860 h942 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up942 h942))) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_860_938_1068_1091 (_rows : Late q) : hit854 q → hit860 q → hit938 q → hit1068 q → hit1091 q → False :=
  fun h854 h860 h938 h1068 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up1068 h1068))) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban854_860_938_1026_1095 (_rows : Late q) : hit854 q → hit860 q → hit938 q → hit1026 q → hit1095 q → False :=
  fun h854 h860 h938 h1026 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1095 h1095))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_860_938_1026_1070 (_rows : Late q) : hit854 q → hit860 q → hit938 q → hit1026 q → hit1070 q → False :=
  fun h854 h860 h938 h1026 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up860 h860))) (Strict.weak (up938 h938))) (Strict.weak (up1026 h1026))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_860_937_1066_1113 (_rows : Late q) : hit854 q → hit860 q → hit937 q → hit1066 q → hit1113 q → False :=
  fun h854 h860 h937 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up937 h937))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban854_860_929_959_979_1026 (_rows : Late q) : hit854 q → hit860 q → hit929 q → hit959 q → hit979 q → hit1026 q → False :=
  fun h854 h860 h929 h959 h979 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up929 h929))) (Strict.weak (up959 h959))) (Strict.weak (up979 h979))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban854_860_926_983_985_1027_1049 (_rows : Late q) : hit854 q → hit860 q → hit926 q → hit983 q → hit985 q → hit1027 q → hit1049 q → False :=
  fun h854 h860 h926 h983 h985 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound111 _rows)) rfl

theorem ban854_860_926_983_985_1027_1048 (_rows : Late q) : hit854 q → hit860 q → hit926 q → hit983 q → hit985 q → hit1027 q → hit1048 q → False :=
  fun h854 h860 h926 h983 h985 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up983 h983))) (Strict.weak (up985 h985))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound113 _rows)) rfl

theorem ban854_860_926_945_983_1049 (_rows : Late q) : hit854 q → hit860 q → hit926 q → hit945 q → hit983 q → hit1049 q → False :=
  fun h854 h860 h926 h945 h983 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up926 h926))) (Strict.weak (up945 h945))) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_860_879_933_1062 (_rows : Late q) : hit854 q → hit860 q → hit879 q → hit933 q → hit1062 q → False :=
  fun h854 h860 h879 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_860_873_942_1046_1068 (_rows : Late q) : hit854 q → hit860 q → hit873 q → hit942 q → hit1046 q → hit1068 q → False :=
  fun h854 h860 h873 h942 h1046 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up942 h942))) (Strict.weak (up1046 h1046))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban854_860_869_1062_1115 (_rows : Late q) : hit854 q → hit860 q → hit869 q → hit1062 q → hit1115 q → False :=
  fun h854 h860 h869 h1062 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1062 h1062))) (Strict.weak (up1115 h1115))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban854_860_869_942_1062 (_rows : Late q) : hit854 q → hit860 q → hit869 q → hit942 q → hit1062 q → False :=
  fun h854 h860 h869 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_859_959_985_1025 (_rows : Late q) : hit854 q → hit859 q → hit959 q → hit985 q → hit1025 q → False :=
  fun h854 h859 h959 h985 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up859 h859))) (Strict.weak (up959 h959))) (Strict.weak (up985 h985))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban854_859_938_1025_1070 (_rows : Late q) : hit854 q → hit859 q → hit938 q → hit1025 q → hit1070 q → False :=
  fun h854 h859 h938 h1025 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up859 h859))) (Strict.weak (up938 h938))) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_859_926_1033_1066 (_rows : Late q) : hit854 q → hit859 q → hit926 q → hit1033 q → hit1066 q → False :=
  fun h854 h859 h926 h1033 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (Strict.weak (up1033 h1033))) (Strict.weak (up1066 h1066))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban854_859_878_933_1062 (_rows : Late q) : hit854 q → hit859 q → hit878 q → hit933 q → hit1062 q → False :=
  fun h854 h859 h878 h933 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up859 h859))) (Strict.weak (up878 h878))) (Strict.weak (up933 h933))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban854_859_860_877_933_964_1049 (_rows : Late q) : hit854 q → hit859 q → hit860 q → hit877 q → hit933 q → hit964 q → hit1049 q → False :=
  fun h854 h859 h860 h877 h933 h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up859 h859))) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1049 h1049))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban854_859_860_877_933_964_1046 (_rows : Late q) : hit854 q → hit859 q → hit860 q → hit877 q → hit933 q → hit964 q → hit1046 q → False :=
  fun h854 h859 h860 h877 h933 h964 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up859 h859))) (Strict.weak (up860 h860))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up964 h964))) (Strict.weak (up1046 h1046))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban854_859_860_876_933_1048_1117 (_rows : Late q) : hit854 q → hit859 q → hit860 q → hit876 q → hit933 q → hit1048 q → hit1117 q → False :=
  fun h854 h859 h860 h876 h933 h1048 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up859 h859))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up876 h876))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1048 h1048))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban854_859_860_869_940_994_1062 (_rows : Late q) : hit854 q → hit859 q → hit860 q → hit869 q → hit940 q → hit994 q → hit1062 q → False :=
  fun h854 h859 h860 h869 h940 h994 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban853_1040_1063_1066 (_rows : Late q) : hit853 q → hit1040 q → hit1063 q → hit1066 q → False :=
  fun h853 h1040 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_1038_1070 (_rows : Late q) : hit853 q → hit1038 q → hit1070 q → False :=
  fun h853 h1038 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1038 h1038))) (Strict.weak (up1070 h1070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban853_1035_1063_1066 (_rows : Late q) : hit853 q → hit1035 q → hit1063 q → hit1066 q → False :=
  fun h853 h1035 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban853_1035_1062 (_rows : Late q) : hit853 q → hit1035 q → hit1062 q → False :=
  fun h853 h1035 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1035 h1035))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban853_1034_1080 (_rows : Late q) : hit853 q → hit1034 q → hit1080 q → False :=
  fun h853 h1034 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1034 h1034))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban853_1034_1062_1066 (_rows : Late q) : hit853 q → hit1034 q → hit1062 q → hit1066 q → False :=
  fun h853 h1034 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1034 h1034))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban853_1033_1063_1066 (_rows : Late q) : hit853 q → hit1033 q → hit1063 q → hit1066 q → False :=
  fun h853 h1033 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1033 h1033))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban853_1033_1062_1066 (_rows : Late q) : hit853 q → hit1033 q → hit1062 q → hit1066 q → False :=
  fun h853 h1033 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1033 h1033))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban853_1031_1080 (_rows : Late q) : hit853 q → hit1031 q → hit1080 q → False :=
  fun h853 h1031 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1031 h1031))) (Strict.weak (up1080 h1080))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban853_1030 (_rows : Late q) : hit853 q → hit1030 q → False :=
  fun h853 h1030 => Strict.close (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1030 h1030))) (rowBound117 _rows)) rfl

theorem ban853_1029_1066 (_rows : Late q) : hit853 q → hit1029 q → hit1066 q → False :=
  fun h853 h1029 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1029 h1029))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound23 _rows)) rfl

theorem ban853_1027_1080 (_rows : Late q) : hit853 q → hit1027 q → hit1080 q → False :=
  fun h853 h1027 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1027 h1027))) (Strict.weak (up1080 h1080))) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban853_1027_1063 (_rows : Late q) : hit853 q → hit1027 q → hit1063 q → False :=
  fun h853 h1027 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1027 h1027))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban853_1027_1062 (_rows : Late q) : hit853 q → hit1027 q → hit1062 q → False :=
  fun h853 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban853_1027_1054 (_rows : Late q) : hit853 q → hit1027 q → hit1054 q → False :=
  fun h853 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban853_1027_1038 (_rows : Late q) : hit853 q → hit1027 q → hit1038 q → False :=
  fun h853 h1027 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1027 h1027))) (Strict.weak (up1038 h1038))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban853_1025_1065 (_rows : Late q) : hit853 q → hit1025 q → hit1065 q → False :=
  fun h853 h1025 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1025 h1025))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound59 _rows)) rfl

theorem ban853_1017_1050_1063 (_rows : Late q) : hit853 q → hit1017 q → hit1050 q → hit1063 q → False :=
  fun h853 h1017 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1017 h1017))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound122 _rows)) rfl

theorem ban853_1017_1031_1063_1066 (_rows : Late q) : hit853 q → hit1017 q → hit1031 q → hit1063 q → hit1066 q → False :=
  fun h853 h1017 h1031 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1017 h1017))) (Strict.weak (up1031 h1031))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban853_1017_1029_1063 (_rows : Late q) : hit853 q → hit1017 q → hit1029 q → hit1063 q → False :=
  fun h853 h1017 h1029 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1029 h1029))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban853_1017_1029_1062 (_rows : Late q) : hit853 q → hit1017 q → hit1029 q → hit1062 q → False :=
  fun h853 h1017 h1029 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1029 h1029))) (Strict.weak (up1062 h1062))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Dual.South
