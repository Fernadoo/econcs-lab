import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1070_37_125_472_1121 (_rows : Prices q) : ¬ hit1070 q → hit37 q → hit125 q → hit472 q → hit1121 q → False :=
  fun h1070 h37 h125 h472 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down1070 h1070)) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (Strict.weak (up1121 h1121))) rfl

theorem bann1070_12_252_1110 (_rows : Prices q) : ¬ hit1070 q → hit12 q → hit252 q → hit1110 q → False :=
  fun h1070 h12 h252 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1070 h1070)) (Strict.weak (up252 h252))) (Strict.weak (up1110 h1110))) (rowBound8 _rows)) rfl

theorem bann1070_12_140_1091 (_rows : Prices q) : ¬ hit1070 q → hit12 q → hit140 q → hit1091 q → False :=
  fun h1070 h12 h140 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1070 h1070)) (Strict.weak (up140 h140))) (Strict.weak (up1091 h1091))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann1070_n140_146_690_1091_1121 (_rows : Prices q) : ¬ hit1070 q → ¬ hit140 q → hit146 q → hit690 q → hit1091 q → hit1121 q → False :=
  fun h1070 h140 h146 h690 h1091 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down1070 h1070)) (down140 h140)) (Strict.weak (up146 h146))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1091 h1091))) (Strict.weak (up1121 h1121))) (rowBound45 _rows)) rfl

theorem bann1070_n1019_1110_1121 (_rows : Prices q) : ¬ hit1070 q → ¬ hit1019 q → hit1110 q → hit1121 q → False :=
  fun h1070 h1019 h1110 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1070 h1070)) (down1019 h1019)) (Strict.weak (up1121 h1121))) (rowBound8 _rows)) rfl

theorem bann1071_12_139_1092 (_rows : Prices q) : ¬ hit1071 q → hit12 q → hit139 q → hit1092 q → False :=
  fun h1071 h12 h139 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1071 h1071)) (Strict.weak (up139 h139))) (Strict.weak (up1092 h1092))) (rowBound8 _rows)) rfl

theorem bann1072_1102 (_rows : Prices q) : ¬ hit1072 q → hit1102 q → False :=
  fun h1072 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1072 h1072)) (rowBound32 _rows)) rfl

theorem bann1073_183_1117 (_rows : Prices q) : ¬ hit1073 q → hit183 q → hit1117 q → False :=
  fun h1073 h183 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down1073 h1073)) (Strict.weak (up1117 h1117))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) rfl

theorem bann1073_n985_n597_616_1131 (_rows : Prices q) : ¬ hit1073 q → ¬ hit985 q → ¬ hit597 q → hit616 q → hit1131 q → False :=
  fun h1073 h985 h597 h616 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1073 h1073)) (down985 h985)) (down597 h597)) (Strict.weak (up1131 h1131))) (rowBound10 _rows)) rfl

theorem bann1074_1104 (_rows : Prices q) : ¬ hit1074 q → hit1104 q → False :=
  fun h1074 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1074 h1074)) (rowBound32 _rows)) rfl

theorem bann1074_1088 (_rows : Prices q) : ¬ hit1074 q → hit1088 q → False :=
  fun h1074 h1088 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1074 h1074)) (rowBound33 _rows)) rfl

theorem bann1074_52_1131 (_rows : Prices q) : ¬ hit1074 q → hit52 q → hit1131 q → False :=
  fun h1074 h52 h1131 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down1074 h1074)) (Strict.weak (up1131 h1131))) rfl

theorem bann1076_1005 (_rows : Prices q) : ¬ hit1076 q → hit1005 q → False :=
  fun h1076 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1076 h1076)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann1076_537_1061 (_rows : Prices q) : ¬ hit1076 q → hit537 q → hit1061 q → False :=
  fun h1076 h537 h1061 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down1076 h1076)) (Strict.weak (up1061 h1061))) rfl

theorem bann1076_497_1058 (_rows : Prices q) : ¬ hit1076 q → hit497 q → hit1058 q → False :=
  fun h1076 h497 h1058 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down1076 h1076)) (Strict.weak (up1058 h1058))) rfl

theorem bann1076_252_1006 (_rows : Prices q) : ¬ hit1076 q → hit252 q → hit1006 q → False :=
  fun h1076 h252 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down1076 h1076)) (Strict.weak (up1006 h1006))) (rowBound36 _rows)) rfl

theorem bann1076_n555_616_821_1121 (_rows : Prices q) : ¬ hit1076 q → ¬ hit555 q → hit616 q → hit821 q → hit1121 q → False :=
  fun h1076 h555 h616 h821 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1076 h1076)) (down555 h555)) (down555 h555)) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (rowBound42 _rows)) rfl

theorem bann1076_n1058_1034_1108 (_rows : Prices q) : ¬ hit1076 q → ¬ hit1058 q → hit1034 q → hit1108 q → False :=
  fun h1076 h1058 h1034 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1076 h1076)) (down1058 h1058)) (Strict.weak (up1108 h1108))) rfl

theorem bann1083_185_1014 (_rows : Prices q) : ¬ hit1083 q → hit185 q → hit1014 q → False :=
  fun h1083 h185 h1014 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down1083 h1083)) (Strict.weak (up1014 h1014))) rfl

theorem bann1083_37_1114 (_rows : Prices q) : ¬ hit1083 q → hit37 q → hit1114 q → False :=
  fun h1083 h37 h1114 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down1083 h1083)) (Strict.weak (up1114 h1114))) rfl

theorem bann1083_n901_1034 (_rows : Prices q) : ¬ hit1083 q → ¬ hit901 q → hit1034 q → False :=
  fun h1083 h901 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1083 h1083)) (down901 h901)) (rowBound8 _rows)) rfl

theorem bann1083_n1040_n559_1058 (_rows : Prices q) : ¬ hit1083 q → ¬ hit1040 q → ¬ hit559 q → hit1058 q → False :=
  fun h1083 h1040 h559 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1083 h1083)) (down1040 h1040)) (down559 h559)) (Strict.weak (up1058 h1058))) rfl

theorem bann1084_n74_764_1070 (_rows : Prices q) : ¬ hit1084 q → ¬ hit74 q → hit764 q → hit1070 q → False :=
  fun _h1084 h74 _h764 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down74 h74)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem bann1085_186_1014 (_rows : Prices q) : ¬ hit1085 q → hit186 q → hit1014 q → False :=
  fun h1085 h186 h1014 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down1085 h1085)) (Strict.weak (up1014 h1014))) rfl

theorem bann1085_n1014_1006_1121 (_rows : Prices q) : ¬ hit1085 q → ¬ hit1014 q → hit1006 q → hit1121 q → False :=
  fun h1085 h1014 h1006 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1085 h1085)) (down1014 h1014)) (Strict.weak (up1121 h1121))) rfl

theorem bann1087_1088 (_rows : Prices q) : ¬ hit1087 q → hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1087 h1087)) (rowBound41 _rows)) rfl

theorem bann1090_1009 (_rows : Prices q) : ¬ hit1090 q → hit1009 q → False :=
  fun h1090 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1090 h1090)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann1090_539_1061 (_rows : Prices q) : ¬ hit1090 q → hit539 q → hit1061 q → False :=
  fun h1090 h539 h1061 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down1090 h1090)) (Strict.weak (up1061 h1061))) rfl

theorem bann1090_500_1058 (_rows : Prices q) : ¬ hit1090 q → hit500 q → hit1058 q → False :=
  fun h1090 h500 h1058 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down1090 h1090)) (Strict.weak (up1058 h1058))) rfl

theorem bann1090_n555_99_1014 (_rows : Prices q) : ¬ hit1090 q → ¬ hit555 q → hit99 q → hit1014 q → False :=
  fun h1090 h555 h99 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down1090 h1090)) (down555 h555)) (Strict.weak (up1014 h1014))) rfl

theorem bann1091_12_252_675_690_777_1110 (_rows : Prices q) : ¬ hit1091 q → hit12 q → hit252 q → hit675 q → hit690 q → hit777 q → hit1110 q → False :=
  fun h1091 h12 h252 h675 h690 h777 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1091 h1091)) (Strict.weak (up12 h12))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up675 h675))) (Strict.weak (up690 h690))) (Strict.weak (up777 h777))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1091_12_252_555_678_690_777_1110 (_rows : Prices q) : ¬ hit1091 q → hit12 q → hit252 q → hit555 q → hit678 q → hit690 q → hit777 q → hit1110 q → False :=
  fun h1091 h12 h252 h555 h678 h690 h777 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up555 h555))) (Strict.weak (up678 h678))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann1101_1104 (_rows : Prices q) : ¬ hit1101 q → hit1104 q → False :=
  fun h1101 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1101 h1101)) (rowBound40 _rows)) rfl

theorem bann1101_n878_1048 (_rows : Prices q) : ¬ hit1101 q → ¬ hit878 q → hit1048 q → False :=
  fun h1101 h878 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1101 h1101)) (down878 h878)) (rowBound8 _rows)) rfl

theorem bann1103_1104 (_rows : Prices q) : ¬ hit1103 q → hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1103 h1103)) (rowBound41 _rows)) rfl

theorem bann1103_1102 (_rows : Prices q) : ¬ hit1103 q → hit1102 q → False :=
  fun h1103 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1103 h1103)) (rowBound42 _rows)) rfl

theorem bann1103_16_322_1131 (_rows : Prices q) : ¬ hit1103 q → hit16 q → hit322 q → hit1131 q → False :=
  fun h1103 h16 h322 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down1103 h1103)) (Strict.weak (up322 h322))) (Strict.weak (up1131 h1131))) (rowBound3 _rows)) rfl

theorem bann1103_n985_322_1128 (_rows : Prices q) : ¬ hit1103 q → ¬ hit985 q → hit322 q → hit1128 q → False :=
  fun h1103 h985 h322 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down1103 h1103)) (down985 h985)) (Strict.weak (up1128 h1128))) (rowBound3 _rows)) rfl

theorem bann1111_1118 (_rows : Prices q) : ¬ hit1111 q → hit1118 q → False :=
  fun h1111 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1111 h1111)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann1114_125_383_1121 (_rows : Prices q) : ¬ hit1114 q → hit125 q → hit383 q → hit1121 q → False :=
  fun h1114 h125 h383 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down1114 h1114)) (Strict.weak (up383 h383))) (Strict.weak (up1121 h1121))) rfl

theorem bann1114_12_277_1031 (_rows : Prices q) : ¬ hit1114 q → hit12 q → hit277 q → hit1031 q → False :=
  fun h1114 h12 h277 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1114 h1114)) (Strict.weak (up277 h277))) (Strict.weak (up1031 h1031))) (rowBound33 _rows)) rfl

theorem bann1115_12_277_1032 (_rows : Prices q) : ¬ hit1115 q → hit12 q → hit277 q → hit1032 q → False :=
  fun h1115 h12 h277 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down1115 h1115)) (Strict.weak (up277 h277))) (Strict.weak (up1032 h1032))) (rowBound33 _rows)) rfl

theorem bann1121_1113 (_rows : Prices q) : ¬ hit1121 q → hit1113 q → False :=
  fun h1121 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1121 h1121)) (rowBound36 _rows)) (rowBound21 _rows)) rfl

theorem bann1121_1098 (_rows : Prices q) : ¬ hit1121 q → hit1098 q → False :=
  fun h1121 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1121 h1121)) (rowBound17 _rows)) (rowBound36 _rows)) rfl

theorem bann1123_1121 (_rows : Prices q) : ¬ hit1123 q → hit1121 q → False :=
  fun h1123 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound41 _rows)) rfl

theorem bann1126_1131 (_rows : Prices q) : ¬ hit1126 q → hit1131 q → False :=
  fun h1126 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1126 h1126)) (rowBound40 _rows)) rfl

end Submission.Eleven.Thinb42311a
