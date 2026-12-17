import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1106_n1117 (_rows : Prices q) : hit1106 q → ¬ hit1117 q → False :=
  fun h1106 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1117 h1117)) (down1117 h1117)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem ban1105_n1117 (_rows : Prices q) : hit1105 q → ¬ hit1117 q → False :=
  fun h1105 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1117 h1117)) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban1104_n739 (_rows : Prices q) : hit1104 q → ¬ hit739 q → False :=
  fun h1104 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down739 h739)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1104_n822 (_rows : Prices q) : hit1104 q → ¬ hit822 q → False :=
  fun h1104 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down822 h822)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1104_n963 (_rows : Prices q) : hit1104 q → ¬ hit963 q → False :=
  fun h1104 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down963 h963)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1104_n975 (_rows : Prices q) : hit1104 q → ¬ hit975 q → False :=
  fun h1104 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down975 h975)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1104_n1117 (_rows : Prices q) : hit1104 q → ¬ hit1117 q → False :=
  fun h1104 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1117 h1117)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1104_n1196 (_rows : Prices q) : hit1104 q → ¬ hit1196 q → False :=
  fun h1104 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1196 h1196)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1095_1166 (_rows : Prices q) : hit1095 q → hit1166 q → False :=
  fun h1095 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1095_n1084 (_rows : Prices q) : hit1095 q → ¬ hit1084 q → False :=
  fun h1095 h1084 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1084 h1084)) (rowBound96 _rows)) rfl

theorem ban1095_n1117 (_rows : Prices q) : hit1095 q → ¬ hit1117 q → False :=
  fun h1095 h1117 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1117 h1117)) (rowBound90 _rows)) rfl

theorem ban1086_n843 (_rows : Prices q) : hit1086 q → ¬ hit843 q → False :=
  fun h1086 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down843 h843)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1086_n890 (_rows : Prices q) : hit1086 q → ¬ hit890 q → False :=
  fun h1086 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down890 h890)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban1086_n893 (_rows : Prices q) : hit1086 q → ¬ hit893 q → False :=
  fun h1086 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down893 h893)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1086_n952 (_rows : Prices q) : hit1086 q → ¬ hit952 q → False :=
  fun h1086 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down952 h952)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban1086_n1054 (_rows : Prices q) : hit1086 q → ¬ hit1054 q → False :=
  fun h1086 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1054 h1054)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1086_n1084 (_rows : Prices q) : hit1086 q → ¬ hit1084 q → False :=
  fun h1086 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1084 h1084)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1086_n1121 (_rows : Prices q) : hit1086 q → ¬ hit1121 q → False :=
  fun h1086 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1121 h1121)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1086_n1123 (_rows : Prices q) : hit1086 q → ¬ hit1123 q → False :=
  fun h1086 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1123 h1123)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1086_n1124 (_rows : Prices q) : hit1086 q → ¬ hit1124 q → False :=
  fun h1086 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1124 h1124)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1084_1250 (_rows : Prices q) : hit1084 q → hit1250 q → False :=
  fun h1084 h1250 => Strict.close (Strict.combine (up1084 h1084) (Strict.weak (up1250 h1250))) rfl

theorem ban1083_1117_1250 (_rows : Prices q) : hit1083 q → hit1117 q → hit1250 q → False :=
  fun h1083 h1117 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1117 h1117))) (Strict.weak (up1250 h1250))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1081_n614 (_rows : Prices q) : hit1081 q → ¬ hit614 q → False :=
  fun h1081 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down614 h614)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1081_n625 (_rows : Prices q) : hit1081 q → ¬ hit625 q → False :=
  fun h1081 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down625 h625)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban1081_n710 (_rows : Prices q) : hit1081 q → ¬ hit710 q → False :=
  fun h1081 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down710 h710)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1081_n878 (_rows : Prices q) : hit1081 q → ¬ hit878 q → False :=
  fun h1081 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down878 h878)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1081_n890 (_rows : Prices q) : hit1081 q → ¬ hit890 q → False :=
  fun h1081 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down890 h890)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1081_n952 (_rows : Prices q) : hit1081 q → ¬ hit952 q → False :=
  fun h1081 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down952 h952)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1081_n963 (_rows : Prices q) : hit1081 q → ¬ hit963 q → False :=
  fun h1081 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down963 h963)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1081_n1009 (_rows : Prices q) : hit1081 q → ¬ hit1009 q → False :=
  fun h1081 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1009 h1009)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1081_n1083 (_rows : Prices q) : hit1081 q → ¬ hit1083 q → False :=
  fun h1081 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1083 h1083)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1081_n1084 (_rows : Prices q) : hit1081 q → ¬ hit1084 q → False :=
  fun h1081 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1084 h1084)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1081_n1166 (_rows : Prices q) : hit1081 q → ¬ hit1166 q → False :=
  fun h1081 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1166 h1166)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban1081_n1171 (_rows : Prices q) : hit1081 q → ¬ hit1171 q → False :=
  fun h1081 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1171 h1171)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1078_n873 (_rows : Prices q) : hit1078 q → ¬ hit873 q → False :=
  fun h1078 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down873 h873)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1078_n890 (_rows : Prices q) : hit1078 q → ¬ hit890 q → False :=
  fun h1078 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down890 h890)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1078_n952 (_rows : Prices q) : hit1078 q → ¬ hit952 q → False :=
  fun h1078 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down952 h952)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1078_n1077 (_rows : Prices q) : hit1078 q → ¬ hit1077 q → False :=
  fun h1078 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1077 h1077)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban1078_n1084 (_rows : Prices q) : hit1078 q → ¬ hit1084 q → False :=
  fun h1078 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1084 h1084)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1078_n1166 (_rows : Prices q) : hit1078 q → ¬ hit1166 q → False :=
  fun h1078 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1166 h1166)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1075_n408 (_rows : Prices q) : hit1075 q → ¬ hit408 q → False :=
  fun h1075 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down408 h408)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban1075_n890 (_rows : Prices q) : hit1075 q → ¬ hit890 q → False :=
  fun h1075 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down890 h890)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban1075_n1002 (_rows : Prices q) : hit1075 q → ¬ hit1002 q → False :=
  fun h1075 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1002 h1002)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1075_n1084 (_rows : Prices q) : hit1075 q → ¬ hit1084 q → False :=
  fun h1075 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1084 h1084)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1075_n1123 (_rows : Prices q) : hit1075 q → ¬ hit1123 q → False :=
  fun h1075 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1123 h1123)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1075_n1159 (_rows : Prices q) : hit1075 q → ¬ hit1159 q → False :=
  fun h1075 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1159 h1159)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1075_n1238 (_rows : Prices q) : hit1075 q → ¬ hit1238 q → False :=
  fun h1075 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1238 h1238)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1073_n446 (_rows : Prices q) : hit1073 q → ¬ hit446 q → False :=
  fun h1073 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down446 h446)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban1073_n739 (_rows : Prices q) : hit1073 q → ¬ hit739 q → False :=
  fun h1073 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1073_n952 (_rows : Prices q) : hit1073 q → ¬ hit952 q → False :=
  fun h1073 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down952 h952)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban1073_n963 (_rows : Prices q) : hit1073 q → ¬ hit963 q → False :=
  fun h1073 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down963 h963)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban1073_n975 (_rows : Prices q) : hit1073 q → ¬ hit975 q → False :=
  fun h1073 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down975 h975)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1073_n997 (_rows : Prices q) : hit1073 q → ¬ hit997 q → False :=
  fun h1073 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down997 h997)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1073_n1055 (_rows : Prices q) : hit1073 q → ¬ hit1055 q → False :=
  fun h1073 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1055 h1055)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1073_n1084 (_rows : Prices q) : hit1073 q → ¬ hit1084 q → False :=
  fun h1073 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1084 h1084)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1073_n1121 (_rows : Prices q) : hit1073 q → ¬ hit1121 q → False :=
  fun h1073 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1121 h1121)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1073_n1152 (_rows : Prices q) : hit1073 q → ¬ hit1152 q → False :=
  fun h1073 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1152 h1152)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_n1230 (_rows : Prices q) : hit1073 q → ¬ hit1230 q → False :=
  fun h1073 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1230 h1230)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1070_n625 (_rows : Prices q) : hit1070 q → ¬ hit625 q → False :=
  fun h1070 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down625 h625)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban1070_n879 (_rows : Prices q) : hit1070 q → ¬ hit879 q → False :=
  fun h1070 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down879 h879)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1070_n890 (_rows : Prices q) : hit1070 q → ¬ hit890 q → False :=
  fun h1070 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down890 h890)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1070_n952 (_rows : Prices q) : hit1070 q → ¬ hit952 q → False :=
  fun h1070 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down952 h952)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban1070_n1084 (_rows : Prices q) : hit1070 q → ¬ hit1084 q → False :=
  fun h1070 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1084 h1084)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1070_n1166 (_rows : Prices q) : hit1070 q → ¬ hit1166 q → False :=
  fun h1070 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1166 h1166)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_n879 (_rows : Prices q) : hit1068 q → ¬ hit879 q → False :=
  fun h1068 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down879 h879)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_n890 (_rows : Prices q) : hit1068 q → ¬ hit890 q → False :=
  fun h1068 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down890 h890)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_n1084 (_rows : Prices q) : hit1068 q → ¬ hit1084 q → False :=
  fun h1068 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1084 h1084)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban1067_n625 (_rows : Prices q) : hit1067 q → ¬ hit625 q → False :=
  fun h1067 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down625 h625)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1067_n952 (_rows : Prices q) : hit1067 q → ¬ hit952 q → False :=
  fun h1067 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down952 h952)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_n963 (_rows : Prices q) : hit1067 q → ¬ hit963 q → False :=
  fun h1067 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down963 h963)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1067_n1084 (_rows : Prices q) : hit1067 q → ¬ hit1084 q → False :=
  fun h1067 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1084 h1084)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1065_n507 (_rows : Prices q) : hit1065 q → ¬ hit507 q → False :=
  fun h1065 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down507 h507)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban1065_n706 (_rows : Prices q) : hit1065 q → ¬ hit706 q → False :=
  fun h1065 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down706 h706)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1065_n1084 (_rows : Prices q) : hit1065 q → ¬ hit1084 q → False :=
  fun h1065 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban1065_n1117 (_rows : Prices q) : hit1065 q → ¬ hit1117 q → False :=
  fun h1065 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1117 h1117)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1065_n1137 (_rows : Prices q) : hit1065 q → ¬ hit1137 q → False :=
  fun h1065 h1137 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1137 h1137)) (rowBound78 _rows)) rfl

theorem ban1063_n625 (_rows : Prices q) : hit1063 q → ¬ hit625 q → False :=
  fun h1063 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down625 h625)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban1063_n873 (_rows : Prices q) : hit1063 q → ¬ hit873 q → False :=
  fun h1063 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down873 h873)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1063_n890 (_rows : Prices q) : hit1063 q → ¬ hit890 q → False :=
  fun h1063 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down890 h890)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1063_n952 (_rows : Prices q) : hit1063 q → ¬ hit952 q → False :=
  fun h1063 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down952 h952)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban1063_n1084 (_rows : Prices q) : hit1063 q → ¬ hit1084 q → False :=
  fun h1063 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1084 h1084)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1063_n1166 (_rows : Prices q) : hit1063 q → ¬ hit1166 q → False :=
  fun h1063 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1166 h1166)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban1061_n408 (_rows : Prices q) : hit1061 q → ¬ hit408 q → False :=
  fun h1061 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down408 h408)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1061_n430 (_rows : Prices q) : hit1061 q → ¬ hit430 q → False :=
  fun h1061 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down430 h430)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1061_n715 (_rows : Prices q) : hit1061 q → ¬ hit715 q → False :=
  fun h1061 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down715 h715)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1061_n844 (_rows : Prices q) : hit1061 q → ¬ hit844 q → False :=
  fun h1061 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down844 h844)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_n890 (_rows : Prices q) : hit1061 q → ¬ hit890 q → False :=
  fun h1061 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down890 h890)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_n978 (_rows : Prices q) : hit1061 q → ¬ hit978 q → False :=
  fun h1061 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down978 h978)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1061_n1084 (_rows : Prices q) : hit1061 q → ¬ hit1084 q → False :=
  fun h1061 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban1061_n1159 (_rows : Prices q) : hit1061 q → ¬ hit1159 q → False :=
  fun h1061 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1159 h1159)) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban1061_n1199 (_rows : Prices q) : hit1061 q → ¬ hit1199 q → False :=
  fun h1061 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1199 h1199)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_n1200 (_rows : Prices q) : hit1061 q → ¬ hit1200 q → False :=
  fun h1061 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1200 h1200)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1060_n1084 (_rows : Prices q) : hit1060 q → ¬ hit1084 q → False :=
  fun h1060 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1084 h1084)) (down1084 h1084)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1058_n975 (_rows : Prices q) : hit1058 q → ¬ hit975 q → False :=
  fun h1058 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down975 h975)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1055 (_rows : Prices q) : hit1058 q → ¬ hit1055 q → False :=
  fun h1058 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1055 h1055)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1084 (_rows : Prices q) : hit1058 q → ¬ hit1084 q → False :=
  fun h1058 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1084 h1084)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1128 (_rows : Prices q) : hit1058 q → ¬ hit1128 q → False :=
  fun h1058 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1128 h1128)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1058_n1196 (_rows : Prices q) : hit1058 q → ¬ hit1196 q → False :=
  fun h1058 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1196 h1196)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1058_n1197 (_rows : Prices q) : hit1058 q → ¬ hit1197 q → False :=
  fun h1058 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1197 h1197)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1054_n1084 (_rows : Prices q) : hit1054 q → ¬ hit1084 q → False :=
  fun h1054 h1084 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1084 h1084)) (rowBound100 _rows)) rfl

theorem ban1052_n625 (_rows : Prices q) : hit1052 q → ¬ hit625 q → False :=
  fun h1052 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down625 h625)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n879 (_rows : Prices q) : hit1052 q → ¬ hit879 q → False :=
  fun h1052 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down879 h879)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban1052_n890 (_rows : Prices q) : hit1052 q → ¬ hit890 q → False :=
  fun h1052 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down890 h890)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban1052_n893 (_rows : Prices q) : hit1052 q → ¬ hit893 q → False :=
  fun h1052 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down893 h893)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n952 (_rows : Prices q) : hit1052 q → ¬ hit952 q → False :=
  fun h1052 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down952 h952)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n963 (_rows : Prices q) : hit1052 q → ¬ hit963 q → False :=
  fun h1052 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down963 h963)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n1013 (_rows : Prices q) : hit1052 q → ¬ hit1013 q → False :=
  fun h1052 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1013 h1013)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n1050 (_rows : Prices q) : hit1052 q → ¬ hit1050 q → False :=
  fun h1052 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1050 h1050)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1052_n1054 (_rows : Prices q) : hit1052 q → ¬ hit1054 q → False :=
  fun h1052 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n1055 (_rows : Prices q) : hit1052 q → ¬ hit1055 q → False :=
  fun h1052 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1055 h1055)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n1084 (_rows : Prices q) : hit1052 q → ¬ hit1084 q → False :=
  fun h1052 h1084 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1084 h1084)) (rowBound99 _rows)) rfl

theorem ban1052_n1121 (_rows : Prices q) : hit1052 q → ¬ hit1121 q → False :=
  fun h1052 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1121 h1121)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1052_n1123 (_rows : Prices q) : hit1052 q → ¬ hit1123 q → False :=
  fun h1052 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1123 h1123)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1052_n1124 (_rows : Prices q) : hit1052 q → ¬ hit1124 q → False :=
  fun h1052 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1124 h1124)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1052_n1191 (_rows : Prices q) : hit1052 q → ¬ hit1191 q → False :=
  fun h1052 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1191 h1191)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1248 (_rows : Prices q) : hit1050 q → hit1248 q → False :=
  fun h1050 h1248 => Strict.close (Strict.combine (up1050 h1050) (Strict.weak (up1248 h1248))) rfl

theorem ban1048_n1050 (_rows : Prices q) : hit1048 q → ¬ hit1050 q → False :=
  fun h1048 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1050 h1050)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1046_n1050 (_rows : Prices q) : hit1046 q → ¬ hit1050 q → False :=
  fun h1046 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1050 h1050)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1041_n1050 (_rows : Prices q) : hit1041 q → ¬ hit1050 q → False :=
  fun h1041 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1050 h1050)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban1040_n590 (_rows : Prices q) : hit1040 q → ¬ hit590 q → False :=
  fun h1040 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down590 h590)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1040_n623 (_rows : Prices q) : hit1040 q → ¬ hit623 q → False :=
  fun h1040 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down623 h623)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban1040_n663 (_rows : Prices q) : hit1040 q → ¬ hit663 q → False :=
  fun h1040 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down663 h663)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban1040_n1050 (_rows : Prices q) : hit1040 q → ¬ hit1050 q → False :=
  fun h1040 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1050 h1050)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1039_n1050 (_rows : Prices q) : hit1039 q → ¬ hit1050 q → False :=
  fun h1039 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1050 h1050)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban1038_n1050 (_rows : Prices q) : hit1038 q → ¬ hit1050 q → False :=
  fun h1038 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1050 h1050)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1037_n1050 (_rows : Prices q) : hit1037 q → ¬ hit1050 q → False :=
  fun h1037 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1050 h1050)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1036_n1050 (_rows : Prices q) : hit1036 q → ¬ hit1050 q → False :=
  fun h1036 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1050 h1050)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1035_n1050 (_rows : Prices q) : hit1035 q → ¬ hit1050 q → False :=
  fun h1035 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1050 h1050)) (down1050 h1050)) (down1050 h1050)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1034_1245 (_rows : Prices q) : hit1034 q → hit1245 q → False :=
  fun h1034 h1245 => Strict.close (Strict.combine (up1034 h1034) (Strict.weak (up1245 h1245))) rfl

theorem ban1034_1077_1250 (_rows : Prices q) : hit1034 q → hit1077 q → hit1250 q → False :=
  fun h1034 h1077 h1250 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1077 h1077))) (Strict.weak (up1250 h1250))) rfl

theorem ban1032_n865 (_rows : Prices q) : hit1032 q → ¬ hit865 q → False :=
  fun h1032 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down865 h865)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem ban1032_n930 (_rows : Prices q) : hit1032 q → ¬ hit930 q → False :=
  fun h1032 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down930 h930)) (rowBound113 _rows)) (rowBound64 _rows)) rfl

theorem ban1032_n1034 (_rows : Prices q) : hit1032 q → ¬ hit1034 q → False :=
  fun h1032 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1034 h1034)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1031_n930 (_rows : Prices q) : hit1031 q → ¬ hit930 q → False :=
  fun h1031 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down930 h930)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban1031_n1032 (_rows : Prices q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound96 _rows)) rfl

theorem ban1031_n1034 (_rows : Prices q) : hit1031 q → ¬ hit1034 q → False :=
  fun h1031 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1034 h1034)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1031_n1250 (_rows : Prices q) : hit1031 q → ¬ hit1250 q → False :=
  fun h1031 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1250 h1250)) (down1250 h1250)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1029_n710 (_rows : Prices q) : hit1029 q → ¬ hit710 q → False :=
  fun h1029 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down710 h710)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1029_n865 (_rows : Prices q) : hit1029 q → ¬ hit865 q → False :=
  fun h1029 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down865 h865)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1029_n930 (_rows : Prices q) : hit1029 q → ¬ hit930 q → False :=
  fun h1029 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down930 h930)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1029_n1032 (_rows : Prices q) : hit1029 q → ¬ hit1032 q → False :=
  fun h1029 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1032 h1032)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban1029_n1034 (_rows : Prices q) : hit1029 q → ¬ hit1034 q → False :=
  fun h1029 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1034 h1034)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1028_1095_1245 (_rows : Prices q) : hit1028 q → hit1095 q → hit1245 q → False :=
  fun h1028 h1095 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1095 h1095))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) rfl

theorem ban1028_1084_1245 (_rows : Prices q) : hit1028 q → hit1084 q → hit1245 q → False :=
  fun h1028 h1084 h1245 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1084 h1084))) (Strict.weak (up1245 h1245))) rfl

theorem ban1028_1083_1117 (_rows : Prices q) : hit1028 q → hit1083 q → hit1117 q → False :=
  fun h1028 h1083 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1083 h1083))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1028_1077 (_rows : Prices q) : hit1028 q → hit1077 q → False :=
  fun h1028 h1077 => Strict.close (Strict.combine (up1028 h1028) (Strict.weak (up1077 h1077))) rfl

theorem ban1027_n1034 (_rows : Prices q) : hit1027 q → ¬ hit1034 q → False :=
  fun h1027 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1034 h1034)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban1024_n1034 (_rows : Prices q) : hit1024 q → ¬ hit1034 q → False :=
  fun h1024 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1034 h1034)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban1021_n1034 (_rows : Prices q) : hit1021 q → ¬ hit1034 q → False :=
  fun h1021 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1034 h1034)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban1018_n665 (_rows : Prices q) : hit1018 q → ¬ hit665 q → False :=
  fun h1018 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (down665 h665)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1018_n860 (_rows : Prices q) : hit1018 q → ¬ hit860 q → False :=
  fun h1018 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (down860 h860)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1018_n915 (_rows : Prices q) : hit1018 q → ¬ hit915 q → False :=
  fun h1018 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down915 h915)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1018_n1034 (_rows : Prices q) : hit1018 q → ¬ hit1034 q → False :=
  fun h1018 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1034 h1034)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1018_n1145 (_rows : Prices q) : hit1018 q → ¬ hit1145 q → False :=
  fun h1018 h1145 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1145 h1145)) (rowBound85 _rows)) rfl

theorem ban1018_n1190 (_rows : Prices q) : hit1018 q → ¬ hit1190 q → False :=
  fun h1018 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1190 h1190)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1018_n1191 (_rows : Prices q) : hit1018 q → ¬ hit1191 q → False :=
  fun h1018 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1191 h1191)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1018_n1250 (_rows : Prices q) : hit1018 q → ¬ hit1250 q → False :=
  fun h1018 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1250 h1250)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1018_n1255 (_rows : Prices q) : hit1018 q → ¬ hit1255 q → False :=
  fun h1018 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1255 h1255)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n665 (_rows : Prices q) : hit1017 q → ¬ hit665 q → False :=
  fun h1017 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (down665 h665)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n843 (_rows : Prices q) : hit1017 q → ¬ hit843 q → False :=
  fun h1017 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down843 h843)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n860 (_rows : Prices q) : hit1017 q → ¬ hit860 q → False :=
  fun h1017 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (down860 h860)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n915 (_rows : Prices q) : hit1017 q → ¬ hit915 q → False :=
  fun h1017 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down915 h915)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n1034 (_rows : Prices q) : hit1017 q → ¬ hit1034 q → False :=
  fun h1017 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1034 h1034)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n1190 (_rows : Prices q) : hit1017 q → ¬ hit1190 q → False :=
  fun h1017 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1190 h1190)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n1191 (_rows : Prices q) : hit1017 q → ¬ hit1191 q → False :=
  fun h1017 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1191 h1191)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n1250 (_rows : Prices q) : hit1017 q → ¬ hit1250 q → False :=
  fun h1017 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1250 h1250)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n1255 (_rows : Prices q) : hit1017 q → ¬ hit1255 q → False :=
  fun h1017 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1255 h1255)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1016_n1034 (_rows : Prices q) : hit1016 q → ¬ hit1034 q → False :=
  fun h1016 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1034 h1034)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban1016_n1190 (_rows : Prices q) : hit1016 q → ¬ hit1190 q → False :=
  fun h1016 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1190 h1190)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban1016_n1250 (_rows : Prices q) : hit1016 q → ¬ hit1250 q → False :=
  fun h1016 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1250 h1250)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1015_1166 (_rows : Prices q) : hit1015 q → hit1166 q → False :=
  fun h1015 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1166 h1166))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1012_n1034 (_rows : Prices q) : hit1012 q → ¬ hit1034 q → False :=
  fun h1012 h1034 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1034 h1034)) (rowBound100 _rows)) rfl

theorem ban1009_1117 (_rows : Prices q) : hit1009 q → hit1117 q → False :=
  fun h1009 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1009_n614 (_rows : Prices q) : hit1009 q → ¬ hit614 q → False :=
  fun h1009 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down614 h614)) (rowBound113 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1009_n710 (_rows : Prices q) : hit1009 q → ¬ hit710 q → False :=
  fun h1009 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down710 h710)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1009_n829 (_rows : Prices q) : hit1009 q → ¬ hit829 q → False :=
  fun h1009 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down829 h829)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1009_n878 (_rows : Prices q) : hit1009 q → ¬ hit878 q → False :=
  fun h1009 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down878 h878)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1009_n879 (_rows : Prices q) : hit1009 q → ¬ hit879 q → False :=
  fun h1009 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down879 h879)) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban1009_n890 (_rows : Prices q) : hit1009 q → ¬ hit890 q → False :=
  fun h1009 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down890 h890)) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban1009_n952 (_rows : Prices q) : hit1009 q → ¬ hit952 q → False :=
  fun h1009 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down952 h952)) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1009_n963 (_rows : Prices q) : hit1009 q → ¬ hit963 q → False :=
  fun h1009 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down963 h963)) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban1009_n1083 (_rows : Prices q) : hit1009 q → ¬ hit1083 q → False :=
  fun h1009 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1083 h1083)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1009_n1084 (_rows : Prices q) : hit1009 q → ¬ hit1084 q → False :=
  fun h1009 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1084 h1084)) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1002_n408 (_rows : Prices q) : hit1002 q → ¬ hit408 q → False :=
  fun h1002 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down408 h408)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban1002_n430 (_rows : Prices q) : hit1002 q → ¬ hit430 q → False :=
  fun h1002 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down430 h430)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban1002_n507 (_rows : Prices q) : hit1002 q → ¬ hit507 q → False :=
  fun h1002 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down507 h507)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1002_n706 (_rows : Prices q) : hit1002 q → ¬ hit706 q → False :=
  fun h1002 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down706 h706)) (rowBound113 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban1002_n716 (_rows : Prices q) : hit1002 q → ¬ hit716 q → False :=
  fun h1002 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down716 h716)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_n879 (_rows : Prices q) : hit1002 q → ¬ hit879 q → False :=
  fun h1002 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down879 h879)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban1002_n890 (_rows : Prices q) : hit1002 q → ¬ hit890 q → False :=
  fun h1002 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down890 h890)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban1002_n978 (_rows : Prices q) : hit1002 q → ¬ hit978 q → False :=
  fun h1002 h978 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down978 h978)) (rowBound61 _rows)) rfl

theorem ban1002_n1084 (_rows : Prices q) : hit1002 q → ¬ hit1084 q → False :=
  fun h1002 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1002_n1095 (_rows : Prices q) : hit1002 q → ¬ hit1095 q → False :=
  fun h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1095 h1095)) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1002_n1117 (_rows : Prices q) : hit1002 q → ¬ hit1117 q → False :=
  fun h1002 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1117 h1117)) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban1002_n1238 (_rows : Prices q) : hit1002 q → ¬ hit1238 q → False :=
  fun h1002 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1238 h1238)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban997_1190 (_rows : Prices q) : hit997 q → hit1190 q → False :=
  fun h997 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1190 h1190))) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n446 (_rows : Prices q) : hit997 q → ¬ hit446 q → False :=
  fun h997 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down446 h446)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban997_n463 (_rows : Prices q) : hit997 q → ¬ hit463 q → False :=
  fun h997 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down463 h463)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban997_n507 (_rows : Prices q) : hit997 q → ¬ hit507 q → False :=
  fun h997 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down507 h507)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n618 (_rows : Prices q) : hit997 q → ¬ hit618 q → False :=
  fun h997 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down618 h618)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban997_n620 (_rows : Prices q) : hit997 q → ¬ hit620 q → False :=
  fun h997 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down620 h620)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban997_n625 (_rows : Prices q) : hit997 q → ¬ hit625 q → False :=
  fun h997 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down625 h625)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban997_n693 (_rows : Prices q) : hit997 q → ¬ hit693 q → False :=
  fun h997 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down693 h693)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n701 (_rows : Prices q) : hit997 q → ¬ hit701 q → False :=
  fun h997 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down701 h701)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n706 (_rows : Prices q) : hit997 q → ¬ hit706 q → False :=
  fun h997 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down706 h706)) (rowBound113 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n739 (_rows : Prices q) : hit997 q → ¬ hit739 q → False :=
  fun h997 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban997_n941 (_rows : Prices q) : hit997 q → ¬ hit941 q → False :=
  fun h997 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down941 h941)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban997_n952 (_rows : Prices q) : hit997 q → ¬ hit952 q → False :=
  fun h997 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down952 h952)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban997_n963 (_rows : Prices q) : hit997 q → ¬ hit963 q → False :=
  fun h997 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down963 h963)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban997_n975 (_rows : Prices q) : hit997 q → ¬ hit975 q → False :=
  fun h997 h975 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down975 h975)) (rowBound61 _rows)) rfl

theorem ban997_n994 (_rows : Prices q) : hit997 q → ¬ hit994 q → False :=
  fun h997 h994 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down994 h994)) (rowBound65 _rows)) rfl

theorem ban997_n1013 (_rows : Prices q) : hit997 q → ¬ hit1013 q → False :=
  fun h997 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1013 h1013)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban997_n1055 (_rows : Prices q) : hit997 q → ¬ hit1055 q → False :=
  fun h997 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1055 h1055)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban997_n1084 (_rows : Prices q) : hit997 q → ¬ hit1084 q → False :=
  fun h997 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1095 (_rows : Prices q) : hit997 q → ¬ hit1095 q → False :=
  fun h997 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1095 h1095)) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1117 (_rows : Prices q) : hit997 q → ¬ hit1117 q → False :=
  fun h997 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1117 h1117)) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1230 (_rows : Prices q) : hit997 q → ¬ hit1230 q → False :=
  fun h997 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1230 h1230)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban994_n507 (_rows : Prices q) : hit994 q → ¬ hit507 q → False :=
  fun h994 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down507 h507)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban994_n1084 (_rows : Prices q) : hit994 q → ¬ hit1084 q → False :=
  fun h994 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban994_n1095 (_rows : Prices q) : hit994 q → ¬ hit1095 q → False :=
  fun h994 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1095 h1095)) (rowBound113 _rows)) (rowBound80 _rows)) rfl

theorem ban994_n1117 (_rows : Prices q) : hit994 q → ¬ hit1117 q → False :=
  fun h994 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1117 h1117)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban981_1145_1245 (_rows : Prices q) : hit981 q → hit1145 q → hit1245 q → False :=
  fun h981 h1145 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1145 h1145))) (Strict.weak (up1245 h1245))) (rowBound99 _rows)) rfl

theorem ban981_1084_1248 (_rows : Prices q) : hit981 q → hit1084 q → hit1248 q → False :=
  fun h981 h1084 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1084 h1084))) (Strict.weak (up1248 h1248))) (rowBound71 _rows)) rfl

theorem ban981_n829 (_rows : Prices q) : hit981 q → ¬ hit829 q → False :=
  fun h981 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down829 h829)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban978_1138 (_rows : Prices q) : hit978 q → hit1138 q → False :=
  fun h978 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1138 h1138))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban975_1214 (_rows : Prices q) : hit975 q → hit1214 q → False :=
  fun h975 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1214 h1214))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem ban971_n829 (_rows : Prices q) : hit971 q → ¬ hit829 q → False :=
  fun h971 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down829 h829)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban971_n893 (_rows : Prices q) : hit971 q → ¬ hit893 q → False :=
  fun h971 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down893 h893)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban971_n968 (_rows : Prices q) : hit971 q → ¬ hit968 q → False :=
  fun h971 h968 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down968 h968)) (rowBound64 _rows)) rfl

theorem ban971_n970 (_rows : Prices q) : hit971 q → ¬ hit970 q → False :=
  fun h971 h970 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down970 h970)) (rowBound65 _rows)) rfl

theorem ban971_n1187 (_rows : Prices q) : hit971 q → ¬ hit1187 q → False :=
  fun h971 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1187 h1187)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban971_n1189 (_rows : Prices q) : hit971 q → ¬ hit1189 q → False :=
  fun h971 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1189 h1189)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban971_n1192 (_rows : Prices q) : hit971 q → ¬ hit1192 q → False :=
  fun h971 h1192 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down1192 h1192)) (rowBound88 _rows)) rfl

theorem ban970_n1189 (_rows : Prices q) : hit970 q → ¬ hit1189 q → False :=
  fun h970 h1189 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1189 h1189)) (rowBound88 _rows)) rfl

theorem ban968_n893 (_rows : Prices q) : hit968 q → ¬ hit893 q → False :=
  fun h968 h893 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down893 h893)) (rowBound92 _rows)) rfl

theorem ban968_n1187 (_rows : Prices q) : hit968 q → ¬ hit1187 q → False :=
  fun h968 h1187 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1187 h1187)) (rowBound88 _rows)) rfl

theorem ban963_1255 (_rows : Prices q) : hit963 q → hit1255 q → False :=
  fun h963 h1255 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1255 h1255))) (rowBound65 _rows)) rfl

theorem ban963_1238 (_rows : Prices q) : hit963 q → hit1238 q → False :=
  fun h963 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1238 h1238))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban963_1215 (_rows : Prices q) : hit963 q → hit1215 q → False :=
  fun h963 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1215 h1215))) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban963_1200 (_rows : Prices q) : hit963 q → hit1200 q → False :=
  fun h963 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1200 h1200))) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban963_n941 (_rows : Prices q) : hit963 q → ¬ hit941 q → False :=
  fun h963 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down941 h941)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban957_n963 (_rows : Prices q) : hit957 q → ¬ hit963 q → False :=
  fun h957 h963 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down963 h963)) (rowBound109 _rows)) rfl

theorem ban955_n963 (_rows : Prices q) : hit955 q → ¬ hit963 q → False :=
  fun h955 h963 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down963 h963)) (rowBound103 _rows)) rfl

theorem ban954_n890 (_rows : Prices q) : hit954 q → ¬ hit890 q → False :=
  fun h954 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down890 h890)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban954_n893 (_rows : Prices q) : hit954 q → ¬ hit893 q → False :=
  fun h954 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down893 h893)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban954_n963 (_rows : Prices q) : hit954 q → ¬ hit963 q → False :=
  fun h954 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down963 h963)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban954_n1124 (_rows : Prices q) : hit954 q → ¬ hit1124 q → False :=
  fun h954 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1124 h1124)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban952_1215 (_rows : Prices q) : hit952 q → hit1215 q → False :=
  fun h952 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1215 h1215))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1214 (_rows : Prices q) : hit952 q → hit1214 q → False :=
  fun h952 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1214 h1214))) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban952_1159 (_rows : Prices q) : hit952 q → hit1159 q → False :=
  fun h952 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban952_994_1180_1189 (_rows : Prices q) : hit952 q → hit994 q → hit1180 q → hit1189 q → False :=
  fun h952 h994 h1180 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up994 h994))) (Strict.weak (up1180 h1180))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban952_n620 (_rows : Prices q) : hit952 q → ¬ hit620 q → False :=
  fun h952 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down620 h620)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban952_n625 (_rows : Prices q) : hit952 q → ¬ hit625 q → False :=
  fun h952 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down625 h625)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban952_n941 (_rows : Prices q) : hit952 q → ¬ hit941 q → False :=
  fun h952 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down941 h941)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban952_n963 (_rows : Prices q) : hit952 q → ¬ hit963 q → False :=
  fun h952 h963 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down963 h963)) (rowBound90 _rows)) rfl

theorem ban952_n1084 (_rows : Prices q) : hit952 q → ¬ hit1084 q → False :=
  fun h952 h1084 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1084 h1084)) (rowBound65 _rows)) rfl

theorem ban943_n625 (_rows : Prices q) : hit943 q → ¬ hit625 q → False :=
  fun h943 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down625 h625)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban943_n879 (_rows : Prices q) : hit943 q → ¬ hit879 q → False :=
  fun h943 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down879 h879)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban943_n952 (_rows : Prices q) : hit943 q → ¬ hit952 q → False :=
  fun h943 h952 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down952 h952)) (rowBound99 _rows)) rfl

theorem ban943_n1121 (_rows : Prices q) : hit943 q → ¬ hit1121 q → False :=
  fun h943 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1121 h1121)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban943_n1123 (_rows : Prices q) : hit943 q → ¬ hit1123 q → False :=
  fun h943 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1123 h1123)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban943_n1124 (_rows : Prices q) : hit943 q → ¬ hit1124 q → False :=
  fun h943 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1124 h1124)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban941_1238 (_rows : Prices q) : hit941 q → hit1238 q → False :=
  fun h941 h1238 => Strict.close (Strict.combine (up941 h941) (Strict.weak (up1238 h1238))) rfl

theorem ban941_1200_1248 (_rows : Prices q) : hit941 q → hit1200 q → hit1248 q → False :=
  fun h941 h1200 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1200 h1200))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound78 _rows)) rfl

theorem ban941_1200_1215 (_rows : Prices q) : hit941 q → hit1200 q → hit1215 q → False :=
  fun h941 h1200 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1200 h1200))) (Strict.weak (up1215 h1215))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban941_1200_1214 (_rows : Prices q) : hit941 q → hit1200 q → hit1214 q → False :=
  fun h941 h1200 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1200 h1200))) (Strict.weak (up1214 h1214))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban941_1199_1254 (_rows : Prices q) : hit941 q → hit1199 q → hit1254 q → False :=
  fun h941 h1199 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1199 h1199))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound78 _rows)) rfl

theorem ban941_1199_1215 (_rows : Prices q) : hit941 q → hit1199 q → hit1215 q → False :=
  fun h941 h1199 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1199 h1199))) (Strict.weak (up1215 h1215))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban941_1159_1254 (_rows : Prices q) : hit941 q → hit1159 q → hit1254 q → False :=
  fun h941 h1159 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1159 h1159))) (Strict.weak (up1254 h1254))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban941_1137_1199 (_rows : Prices q) : hit941 q → hit1137 q → hit1199 q → False :=
  fun h941 h1137 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1137 h1137))) (Strict.weak (up1199 h1199))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban939_n941 (_rows : Prices q) : hit939 q → ¬ hit941 q → False :=
  fun h939 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down941 h941)) (down941 h941)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban938_n941 (_rows : Prices q) : hit938 q → ¬ hit941 q → False :=
  fun h938 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down941 h941)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban936_n941 (_rows : Prices q) : hit936 q → ¬ hit941 q → False :=
  fun h936 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down941 h941)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban934_n941 (_rows : Prices q) : hit934 q → ¬ hit941 q → False :=
  fun h934 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down941 h941)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban932_n1217 (_rows : Prices q) : hit932 q → ¬ hit1217 q → False :=
  fun h932 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1217 h1217)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban931_n941 (_rows : Prices q) : hit931 q → ¬ hit941 q → False :=
  fun h931 h941 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down941 h941)) (rowBound98 _rows)) rfl

theorem ban930_1084_1159 (_rows : Prices q) : hit930 q → hit1084 q → hit1159 q → False :=
  fun h930 h1084 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1084 h1084))) (Strict.weak (up1159 h1159))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban930_1077_1250 (_rows : Prices q) : hit930 q → hit1077 q → hit1250 q → False :=
  fun h930 h1077 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1077 h1077))) (Strict.weak (up1250 h1250))) (rowBound65 _rows)) rfl

theorem ban930_978 (_rows : Prices q) : hit930 q → hit978 q → False :=
  fun h930 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up978 h978))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban930_n1034 (_rows : Prices q) : hit930 q → ¬ hit1034 q → False :=
  fun h930 h1034 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down1034 h1034)) (rowBound65 _rows)) rfl

theorem ban928_n905 (_rows : Prices q) : hit928 q → ¬ hit905 q → False :=
  fun h928 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down905 h905)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban924_n930 (_rows : Prices q) : hit924 q → ¬ hit930 q → False :=
  fun h924 h930 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down930 h930)) (rowBound109 _rows)) rfl

theorem ban924_n1028 (_rows : Prices q) : hit924 q → ¬ hit1028 q → False :=
  fun h924 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1028 h1028)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban924_n1034 (_rows : Prices q) : hit924 q → ¬ hit1034 q → False :=
  fun h924 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1034 h1034)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem ban923_n921 (_rows : Prices q) : hit923 q → ¬ hit921 q → False :=
  fun h923 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (down921 h921)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban922_n930 (_rows : Prices q) : hit922 q → ¬ hit930 q → False :=
  fun h922 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down930 h930)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban922_n1034 (_rows : Prices q) : hit922 q → ¬ hit1034 q → False :=
  fun h922 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1034 h1034)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban922_n1190 (_rows : Prices q) : hit922 q → ¬ hit1190 q → False :=
  fun h922 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1190 h1190)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban922_n1250 (_rows : Prices q) : hit922 q → ¬ hit1250 q → False :=
  fun h922 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1250 h1250)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban921_n905 (_rows : Prices q) : hit921 q → ¬ hit905 q → False :=
  fun h921 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down905 h905)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban919_n623 (_rows : Prices q) : hit919 q → ¬ hit623 q → False :=
  fun h919 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down623 h623)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban919_n1250 (_rows : Prices q) : hit919 q → ¬ hit1250 q → False :=
  fun h919 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1250 h1250)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban919_n1255 (_rows : Prices q) : hit919 q → ¬ hit1255 q → False :=
  fun h919 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1255 h1255)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban917_1166 (_rows : Prices q) : hit917 q → hit1166 q → False :=
  fun h917 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban917_1159 (_rows : Prices q) : hit917 q → hit1159 q → False :=
  fun h917 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban917_1009 (_rows : Prices q) : hit917 q → hit1009 q → False :=
  fun h917 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban917_n625 (_rows : Prices q) : hit917 q → ¬ hit625 q → False :=
  fun h917 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down625 h625)) (down625 h625)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban916_1171_1245 (_rows : Prices q) : hit916 q → hit1171 q → hit1245 q → False :=
  fun h916 h1171 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban916_1166 (_rows : Prices q) : hit916 q → hit1166 q → False :=
  fun h916 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban916_n625 (_rows : Prices q) : hit916 q → ¬ hit625 q → False :=
  fun h916 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down625 h625)) (down625 h625)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban916_n739 (_rows : Prices q) : hit916 q → ¬ hit739 q → False :=
  fun h916 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down739 h739)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban915_1166_1248 (_rows : Prices q) : hit915 q → hit1166 q → hit1248 q → False :=
  fun h915 h1166 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1166 h1166))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban915_1159 (_rows : Prices q) : hit915 q → hit1159 q → False :=
  fun h915 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban915_1009 (_rows : Prices q) : hit915 q → hit1009 q → False :=
  fun h915 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1009 h1009))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban915_n625 (_rows : Prices q) : hit915 q → ¬ hit625 q → False :=
  fun h915 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down625 h625)) (down625 h625)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban914_1166 (_rows : Prices q) : hit914 q → hit1166 q → False :=
  fun h914 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban914_n625 (_rows : Prices q) : hit914 q → ¬ hit625 q → False :=
  fun h914 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down625 h625)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban914_n1013 (_rows : Prices q) : hit914 q → ¬ hit1013 q → False :=
  fun h914 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1013 h1013)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n446 (_rows : Prices q) : hit907 q → ¬ hit446 q → False :=
  fun h907 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down446 h446)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n463 (_rows : Prices q) : hit907 q → ¬ hit463 q → False :=
  fun h907 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down463 h463)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n507 (_rows : Prices q) : hit907 q → ¬ hit507 q → False :=
  fun h907 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down507 h507)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n617 (_rows : Prices q) : hit907 q → ¬ hit617 q → False :=
  fun h907 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down617 h617)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban907_n620 (_rows : Prices q) : hit907 q → ¬ hit620 q → False :=
  fun h907 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down620 h620)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban907_n693 (_rows : Prices q) : hit907 q → ¬ hit693 q → False :=
  fun h907 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down693 h693)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n701 (_rows : Prices q) : hit907 q → ¬ hit701 q → False :=
  fun h907 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down701 h701)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n706 (_rows : Prices q) : hit907 q → ¬ hit706 q → False :=
  fun h907 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down706 h706)) (rowBound113 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n739 (_rows : Prices q) : hit907 q → ¬ hit739 q → False :=
  fun h907 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down739 h739)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n902 (_rows : Prices q) : hit907 q → ¬ hit902 q → False :=
  fun h907 h902 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down902 h902)) (rowBound63 _rows)) rfl

theorem ban907_n941 (_rows : Prices q) : hit907 q → ¬ hit941 q → False :=
  fun h907 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down941 h941)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban907_n952 (_rows : Prices q) : hit907 q → ¬ hit952 q → False :=
  fun h907 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down952 h952)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n963 (_rows : Prices q) : hit907 q → ¬ hit963 q → False :=
  fun h907 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down963 h963)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n975 (_rows : Prices q) : hit907 q → ¬ hit975 q → False :=
  fun h907 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down975 h975)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban907_n994 (_rows : Prices q) : hit907 q → ¬ hit994 q → False :=
  fun h907 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down994 h994)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n997 (_rows : Prices q) : hit907 q → ¬ hit997 q → False :=
  fun h907 h997 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down997 h997)) (rowBound65 _rows)) rfl

theorem ban907_n1013 (_rows : Prices q) : hit907 q → ¬ hit1013 q → False :=
  fun h907 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1013 h1013)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban907_n1055 (_rows : Prices q) : hit907 q → ¬ hit1055 q → False :=
  fun h907 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down1055 h1055)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban907_n1084 (_rows : Prices q) : hit907 q → ¬ hit1084 q → False :=
  fun h907 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1084 h1084)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n1095 (_rows : Prices q) : hit907 q → ¬ hit1095 q → False :=
  fun h907 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1095 h1095)) (rowBound113 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n1117 (_rows : Prices q) : hit907 q → ¬ hit1117 q → False :=
  fun h907 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1117 h1117)) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban907_n1230 (_rows : Prices q) : hit907 q → ¬ hit1230 q → False :=
  fun h907 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1230 h1230)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban902_n625 (_rows : Prices q) : hit902 q → ¬ hit625 q → False :=
  fun h902 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down625 h625)) (rowBound100 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban899_n934 (_rows : Prices q) : hit899 q → ¬ hit934 q → False :=
  fun h899 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down934 h934)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban899_n938 (_rows : Prices q) : hit899 q → ¬ hit938 q → False :=
  fun h899 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down938 h938)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban899_n981 (_rows : Prices q) : hit899 q → ¬ hit981 q → False :=
  fun h899 h981 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down981 h981)) (rowBound65 _rows)) rfl

theorem ban896_n975 (_rows : Prices q) : hit896 q → ¬ hit975 q → False :=
  fun h896 h975 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down975 h975)) (rowBound65 _rows)) rfl

theorem ban894_n829 (_rows : Prices q) : hit894 q → ¬ hit829 q → False :=
  fun h894 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down829 h829)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban894_n893 (_rows : Prices q) : hit894 q → ¬ hit893 q → False :=
  fun h894 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down893 h893)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban894_n939 (_rows : Prices q) : hit894 q → ¬ hit939 q → False :=
  fun h894 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down939 h939)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban894_n968 (_rows : Prices q) : hit894 q → ¬ hit968 q → False :=
  fun h894 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down968 h968)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban894_n970 (_rows : Prices q) : hit894 q → ¬ hit970 q → False :=
  fun h894 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down970 h970)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban894_n971 (_rows : Prices q) : hit894 q → ¬ hit971 q → False :=
  fun h894 h971 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down971 h971)) (rowBound65 _rows)) rfl

theorem ban894_n1187 (_rows : Prices q) : hit894 q → ¬ hit1187 q → False :=
  fun h894 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1187 h1187)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban894_n1189 (_rows : Prices q) : hit894 q → ¬ hit1189 q → False :=
  fun h894 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1189 h1189)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban894_n1192 (_rows : Prices q) : hit894 q → ¬ hit1192 q → False :=
  fun h894 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1192 h1192)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban893_1200 (_rows : Prices q) : hit893 q → hit1200 q → False :=
  fun h893 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban893_n941 (_rows : Prices q) : hit893 q → ¬ hit941 q → False :=
  fun h893 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down941 h941)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban890_1255 (_rows : Prices q) : hit890 q → hit1255 q → False :=
  fun h890 h1255 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1255 h1255))) (rowBound64 _rows)) rfl

theorem ban890_1230 (_rows : Prices q) : hit890 q → hit1230 q → False :=
  fun h890 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1230 h1230))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban890_1211 (_rows : Prices q) : hit890 q → hit1211 q → False :=
  fun h890 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1211 h1211))) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban890_1197 (_rows : Prices q) : hit890 q → hit1197 q → False :=
  fun h890 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1197 h1197))) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban890_997 (_rows : Prices q) : hit890 q → hit997 q → False :=
  fun h890 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up997 h997))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban884_n890 (_rows : Prices q) : hit884 q → ¬ hit890 q → False :=
  fun h884 h890 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down890 h890)) (rowBound109 _rows)) rfl

theorem ban882_n890 (_rows : Prices q) : hit882 q → ¬ hit890 q → False :=
  fun h882 h890 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down890 h890)) (rowBound103 _rows)) rfl

theorem ban881_n890 (_rows : Prices q) : hit881 q → ¬ hit890 q → False :=
  fun h881 h890 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down890 h890)) (rowBound99 _rows)) rfl

theorem ban881_n1124 (_rows : Prices q) : hit881 q → ¬ hit1124 q → False :=
  fun h881 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1124 h1124)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban879_1210 (_rows : Prices q) : hit879 q → hit1210 q → False :=
  fun h879 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1210 h1210))) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban879_1196 (_rows : Prices q) : hit879 q → hit1196 q → False :=
  fun h879 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1196 h1196))) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban879_n890 (_rows : Prices q) : hit879 q → ¬ hit890 q → False :=
  fun h879 h890 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down890 h890)) (rowBound90 _rows)) rfl

theorem ban879_n1084 (_rows : Prices q) : hit879 q → ¬ hit1084 q → False :=
  fun h879 h1084 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down1084 h1084)) (rowBound64 _rows)) rfl

theorem ban878_1106 (_rows : Prices q) : hit878 q → hit1106 q → False :=
  fun h878 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1106 h1106))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban878_997 (_rows : Prices q) : hit878 q → hit997 q → False :=
  fun h878 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban878_916 (_rows : Prices q) : hit878 q → hit916 q → False :=
  fun h878 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up916 h916))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban878_914 (_rows : Prices q) : hit878 q → hit914 q → False :=
  fun h878 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up914 h914))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban878_n1083 (_rows : Prices q) : hit878 q → ¬ hit1083 q → False :=
  fun h878 h1083 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down1083 h1083)) (rowBound64 _rows)) rfl

theorem ban874_n873 (_rows : Prices q) : hit874 q → ¬ hit873 q → False :=
  fun h874 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down873 h873)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban874_n879 (_rows : Prices q) : hit874 q → ¬ hit879 q → False :=
  fun h874 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down879 h879)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban874_n890 (_rows : Prices q) : hit874 q → ¬ hit890 q → False :=
  fun h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down890 h890)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban874_n952 (_rows : Prices q) : hit874 q → ¬ hit952 q → False :=
  fun h874 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down952 h952)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban874_n1166 (_rows : Prices q) : hit874 q → ¬ hit1166 q → False :=
  fun h874 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1166 h1166)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban873_1196 (_rows : Prices q) : hit873 q → hit1196 q → False :=
  fun h873 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban873_1028 (_rows : Prices q) : hit873 q → hit1028 q → False :=
  fun h873 h1028 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1028 h1028))) (rowBound64 _rows)) rfl

theorem ban873_907 (_rows : Prices q) : hit873 q → hit907 q → False :=
  fun h873 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up907 h907))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban867_n879 (_rows : Prices q) : hit867 q → ¬ hit879 q → False :=
  fun h867 h879 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down879 h879)) (rowBound99 _rows)) rfl

theorem ban867_n890 (_rows : Prices q) : hit867 q → ¬ hit890 q → False :=
  fun h867 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down890 h890)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban867_n1050 (_rows : Prices q) : hit867 q → ¬ hit1050 q → False :=
  fun h867 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1050 h1050)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban867_n1121 (_rows : Prices q) : hit867 q → ¬ hit1121 q → False :=
  fun h867 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1121 h1121)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban867_n1123 (_rows : Prices q) : hit867 q → ¬ hit1123 q → False :=
  fun h867 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1123 h1123)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban867_n1124 (_rows : Prices q) : hit867 q → ¬ hit1124 q → False :=
  fun h867 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1124 h1124)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban865_975 (_rows : Prices q) : hit865 q → hit975 q → False :=
  fun h865 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up975 h975))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban865_n1034 (_rows : Prices q) : hit865 q → ¬ hit1034 q → False :=
  fun h865 h1034 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1034 h1034)) (rowBound64 _rows)) rfl

theorem ban863_1084_1196 (_rows : Prices q) : hit863 q → hit1084 q → hit1196 q → False :=
  fun h863 h1084 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1084 h1084))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban863_1060 (_rows : Prices q) : hit863 q → hit1060 q → False :=
  fun h863 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1060 h1060))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban863_n865 (_rows : Prices q) : hit863 q → ¬ hit865 q → False :=
  fun h863 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down865 h865)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban863_n930 (_rows : Prices q) : hit863 q → ¬ hit930 q → False :=
  fun h863 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down930 h930)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban863_n1032 (_rows : Prices q) : hit863 q → ¬ hit1032 q → False :=
  fun h863 h1032 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down1032 h1032)) (rowBound64 _rows)) rfl

theorem ban863_n1034 (_rows : Prices q) : hit863 q → ¬ hit1034 q → False :=
  fun h863 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1034 h1034)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban862_n590 (_rows : Prices q) : hit862 q → ¬ hit590 q → False :=
  fun h862 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down590 h590)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban862_n860 (_rows : Prices q) : hit862 q → ¬ hit860 q → False :=
  fun h862 h860 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down860 h860)) (rowBound93 _rows)) rfl

theorem ban862_n863 (_rows : Prices q) : hit862 q → ¬ hit863 q → False :=
  fun h862 h863 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down863 h863)) (rowBound96 _rows)) rfl

theorem ban862_n865 (_rows : Prices q) : hit862 q → ¬ hit865 q → False :=
  fun h862 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down865 h865)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban862_n930 (_rows : Prices q) : hit862 q → ¬ hit930 q → False :=
  fun h862 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down930 h930)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban862_n1032 (_rows : Prices q) : hit862 q → ¬ hit1032 q → False :=
  fun h862 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1032 h1032)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban862_n1034 (_rows : Prices q) : hit862 q → ¬ hit1034 q → False :=
  fun h862 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1034 h1034)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban862_n1250 (_rows : Prices q) : hit862 q → ¬ hit1250 q → False :=
  fun h862 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1250 h1250)) (down1250 h1250)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban861_n571 (_rows : Prices q) : hit861 q → ¬ hit571 q → False :=
  fun h861 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down571 h571)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban861_n643 (_rows : Prices q) : hit861 q → ¬ hit643 q → False :=
  fun h861 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down643 h643)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban861_n647 (_rows : Prices q) : hit861 q → ¬ hit647 q → False :=
  fun h861 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down647 h647)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban861_n649 (_rows : Prices q) : hit861 q → ¬ hit649 q → False :=
  fun h861 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down649 h649)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban861_n863 (_rows : Prices q) : hit861 q → ¬ hit863 q → False :=
  fun h861 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down863 h863)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban861_n865 (_rows : Prices q) : hit861 q → ¬ hit865 q → False :=
  fun h861 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down865 h865)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban861_n930 (_rows : Prices q) : hit861 q → ¬ hit930 q → False :=
  fun h861 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down930 h930)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban861_n1034 (_rows : Prices q) : hit861 q → ¬ hit1034 q → False :=
  fun h861 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1034 h1034)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban860_1084_1245 (_rows : Prices q) : hit860 q → hit1084 q → hit1245 q → False :=
  fun h860 h1084 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1084 h1084))) (Strict.weak (up1245 h1245))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban860_941_994 (_rows : Prices q) : hit860 q → hit941 q → hit994 q → False :=
  fun h860 h941 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban860_890_1245 (_rows : Prices q) : hit860 q → hit890 q → hit1245 q → False :=
  fun h860 h890 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up890 h890))) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban860_n1028 (_rows : Prices q) : hit860 q → ¬ hit1028 q → False :=
  fun h860 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1028 h1028)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban858_n865 (_rows : Prices q) : hit858 q → ¬ hit865 q → False :=
  fun h858 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down865 h865)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban855_975 (_rows : Prices q) : hit855 q → hit975 q → False :=
  fun h855 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban855_952_1245 (_rows : Prices q) : hit855 q → hit952 q → hit1245 q → False :=
  fun h855 h952 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up952 h952))) (Strict.weak (up1245 h1245))) (rowBound95 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban854_n665 (_rows : Prices q) : hit854 q → ¬ hit665 q → False :=
  fun h854 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (down665 h665)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban854_n915 (_rows : Prices q) : hit854 q → ¬ hit915 q → False :=
  fun h854 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down915 h915)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban854_n1145 (_rows : Prices q) : hit854 q → ¬ hit1145 q → False :=
  fun h854 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1145 h1145)) (rowBound85 _rows)) (rowBound64 _rows)) rfl

theorem ban854_n1190 (_rows : Prices q) : hit854 q → ¬ hit1190 q → False :=
  fun h854 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1190 h1190)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban854_n1191 (_rows : Prices q) : hit854 q → ¬ hit1191 q → False :=
  fun h854 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1191 h1191)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban854_n1250 (_rows : Prices q) : hit854 q → ¬ hit1250 q → False :=
  fun h854 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1250 h1250)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban854_n1255 (_rows : Prices q) : hit854 q → ¬ hit1255 q → False :=
  fun h854 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1255 h1255)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban853_n665 (_rows : Prices q) : hit853 q → ¬ hit665 q → False :=
  fun h853 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (down665 h665)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban853_n849 (_rows : Prices q) : hit853 q → ¬ hit849 q → False :=
  fun h853 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down849 h849)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban853_n915 (_rows : Prices q) : hit853 q → ¬ hit915 q → False :=
  fun h853 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down915 h915)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban853_n1190 (_rows : Prices q) : hit853 q → ¬ hit1190 q → False :=
  fun h853 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1190 h1190)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban853_n1191 (_rows : Prices q) : hit853 q → ¬ hit1191 q → False :=
  fun h853 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1191 h1191)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban853_n1250 (_rows : Prices q) : hit853 q → ¬ hit1250 q → False :=
  fun h853 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1250 h1250)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban853_n1255 (_rows : Prices q) : hit853 q → ¬ hit1255 q → False :=
  fun h853 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1255 h1255)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban852_n850 (_rows : Prices q) : hit852 q → ¬ hit850 q → False :=
  fun h852 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down850 h850)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n851 (_rows : Prices q) : hit852 q → ¬ hit851 q → False :=
  fun h852 h851 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down851 h851)) (rowBound65 _rows)) rfl

theorem ban852_n865 (_rows : Prices q) : hit852 q → ¬ hit865 q → False :=
  fun h852 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down865 h865)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban852_n1034 (_rows : Prices q) : hit852 q → ¬ hit1034 q → False :=
  fun h852 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1034 h1034)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban852_n1190 (_rows : Prices q) : hit852 q → ¬ hit1190 q → False :=
  fun h852 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1190 h1190)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban852_n1250 (_rows : Prices q) : hit852 q → ¬ hit1250 q → False :=
  fun h852 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1250 h1250)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban851_941_1254 (_rows : Prices q) : hit851 q → hit941 q → hit1254 q → False :=
  fun h851 h941 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up941 h941))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban851_902 (_rows : Prices q) : hit851 q → hit902 q → False :=
  fun h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up902 h902))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban851_896 (_rows : Prices q) : hit851 q → hit896 q → False :=
  fun h851 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban849_n865 (_rows : Prices q) : hit849 q → ¬ hit865 q → False :=
  fun h849 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down865 h865)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban849_n1012 (_rows : Prices q) : hit849 q → ¬ hit1012 q → False :=
  fun h849 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1012 h1012)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban849_n1034 (_rows : Prices q) : hit849 q → ¬ hit1034 q → False :=
  fun h849 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1034 h1034)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban847_n625 (_rows : Prices q) : hit847 q → ¬ hit625 q → False :=
  fun h847 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down625 h625)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban847_n860 (_rows : Prices q) : hit847 q → ¬ hit860 q → False :=
  fun h847 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down860 h860)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban847_n1250 (_rows : Prices q) : hit847 q → ¬ hit1250 q → False :=
  fun h847 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1250 h1250)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban847_n1255 (_rows : Prices q) : hit847 q → ¬ hit1255 q → False :=
  fun h847 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1255 h1255)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban845_1196 (_rows : Prices q) : hit845 q → hit1196 q → False :=
  fun h845 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban845_1166 (_rows : Prices q) : hit845 q → hit1166 q → False :=
  fun h845 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban845_1152 (_rows : Prices q) : hit845 q → hit1152 q → False :=
  fun h845 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban845_896 (_rows : Prices q) : hit845 q → hit896 q → False :=
  fun h845 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban844_1196 (_rows : Prices q) : hit844 q → hit1196 q → False :=
  fun h844 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban844_1187 (_rows : Prices q) : hit844 q → hit1187 q → False :=
  fun h844 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1187 h1187))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban844_1166 (_rows : Prices q) : hit844 q → hit1166 q → False :=
  fun h844 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban844_1152 (_rows : Prices q) : hit844 q → hit1152 q → False :=
  fun h844 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban844_971 (_rows : Prices q) : hit844 q → hit971 q → False :=
  fun h844 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up971 h971))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban844_916 (_rows : Prices q) : hit844 q → hit916 q → False :=
  fun h844 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up916 h916))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban844_902 (_rows : Prices q) : hit844 q → hit902 q → False :=
  fun h844 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up902 h902))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban844_896 (_rows : Prices q) : hit844 q → hit896 q → False :=
  fun h844 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban843_1196 (_rows : Prices q) : hit843 q → hit1196 q → False :=
  fun h843 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban842_1166 (_rows : Prices q) : hit842 q → hit1166 q → False :=
  fun h842 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban842_894_1199 (_rows : Prices q) : hit842 q → hit894 q → hit1199 q → False :=
  fun h842 h894 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up894 h894))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban832_n893 (_rows : Prices q) : hit832 q → ¬ hit893 q → False :=
  fun h832 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down893 h893)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban832_n968 (_rows : Prices q) : hit832 q → ¬ hit968 q → False :=
  fun h832 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down968 h968)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban832_n970 (_rows : Prices q) : hit832 q → ¬ hit970 q → False :=
  fun h832 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down970 h970)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban832_n971 (_rows : Prices q) : hit832 q → ¬ hit971 q → False :=
  fun h832 h971 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down971 h971)) (rowBound64 _rows)) rfl

theorem ban832_n1187 (_rows : Prices q) : hit832 q → ¬ hit1187 q → False :=
  fun h832 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1187 h1187)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban832_n1189 (_rows : Prices q) : hit832 q → ¬ hit1189 q → False :=
  fun h832 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1189 h1189)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban832_n1192 (_rows : Prices q) : hit832 q → ¬ hit1192 q → False :=
  fun h832 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1192 h1192)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban829_1238 (_rows : Prices q) : hit829 q → hit1238 q → False :=
  fun h829 h1238 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1238 h1238))) (rowBound64 _rows)) rfl

theorem ban829_1230 (_rows : Prices q) : hit829 q → hit1230 q → False :=
  fun h829 h1230 => Strict.close (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1230 h1230))) (rowBound65 _rows)) rfl

theorem ban829_1137_1248 (_rows : Prices q) : hit829 q → hit1137 q → hit1248 q → False :=
  fun h829 h1137 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1137 h1137))) (Strict.weak (up1248 h1248))) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban829_1028_1060_1248 (_rows : Prices q) : hit829 q → hit1028 q → hit1060 q → hit1248 q → False :=
  fun h829 h1028 h1060 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1028 h1028))) (Strict.weak (up1060 h1060))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban829_1015_1248 (_rows : Prices q) : hit829 q → hit1015 q → hit1248 q → False :=
  fun h829 h1015 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1015 h1015))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban829_994 (_rows : Prices q) : hit829 q → hit994 q → False :=
  fun h829 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up994 h994))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban827_n829 (_rows : Prices q) : hit827 q → ¬ hit829 q → False :=
  fun h827 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down829 h829)) (down829 h829)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban825_n829 (_rows : Prices q) : hit825 q → ¬ hit829 q → False :=
  fun h825 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down829 h829)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban824_n1217 (_rows : Prices q) : hit824 q → ¬ hit1217 q → False :=
  fun h824 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1217 h1217)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban823_n729 (_rows : Prices q) : hit823 q → ¬ hit729 q → False :=
  fun h823 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down729 h729)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban823_n829 (_rows : Prices q) : hit823 q → ¬ hit829 q → False :=
  fun h823 h829 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down829 h829)) (rowBound98 _rows)) rfl

theorem ban822_1219 (_rows : Prices q) : hit822 q → hit1219 q → False :=
  fun h822 h1219 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1219 h1219))) (rowBound96 _rows)) rfl

theorem ban822_1171 (_rows : Prices q) : hit822 q → hit1171 q → False :=
  fun h822 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1171 h1171))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban822_1083_1250 (_rows : Prices q) : hit822 q → hit1083 q → hit1250 q → False :=
  fun h822 h1083 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1083 h1083))) (Strict.weak (up1250 h1250))) (rowBound63 _rows)) rfl

theorem ban822_1066_1166 (_rows : Prices q) : hit822 q → hit1066 q → hit1166 q → False :=
  fun h822 h1066 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1066 h1066))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1009 (_rows : Prices q) : hit822 q → hit1009 q → False :=
  fun h822 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1009 h1009))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban822_971_1248 (_rows : Prices q) : hit822 q → hit971 q → hit1248 q → False :=
  fun h822 h971 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up971 h971))) (Strict.weak (up1248 h1248))) (rowBound70 _rows)) rfl

theorem ban822_930_1057_1166_1248 (_rows : Prices q) : hit822 q → hit930 q → hit1057 q → hit1166 q → hit1248 q → False :=
  fun h822 h930 h1057 h1166 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up930 h930))) (Strict.weak (up1057 h1057))) (Strict.weak (up1166 h1166))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban822_863_1084_1254 (_rows : Prices q) : hit822 q → hit863 q → hit1084 q → hit1254 q → False :=
  fun h822 h863 h1084 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up863 h863))) (Strict.weak (up1084 h1084))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban822_863_1083_1248 (_rows : Prices q) : hit822 q → hit863 q → hit1083 q → hit1248 q → False :=
  fun h822 h863 h1083 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1083 h1083))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban822_863_1077_1248 (_rows : Prices q) : hit822 q → hit863 q → hit1077 q → hit1248 q → False :=
  fun h822 h863 h1077 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1077 h1077))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban822_863_1055_1248 (_rows : Prices q) : hit822 q → hit863 q → hit1055 q → hit1248 q → False :=
  fun h822 h863 h1055 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up863 h863))) (Strict.weak (up1055 h1055))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban822_860_1084_1166_1248 (_rows : Prices q) : hit822 q → hit860 q → hit1084 q → hit1166 q → hit1248 q → False :=
  fun h822 h860 h1084 h1166 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up860 h860))) (Strict.weak (up1084 h1084))) (Strict.weak (up1166 h1166))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban822_860_1083 (_rows : Prices q) : hit822 q → hit860 q → hit1083 q → False :=
  fun h822 h860 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up860 h860))) (Strict.weak (up1083 h1083))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban822_850_1083 (_rows : Prices q) : hit822 q → hit850 q → hit1083 q → False :=
  fun h822 h850 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up850 h850))) (Strict.weak (up1083 h1083))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban817_n822 (_rows : Prices q) : hit817 q → ¬ hit822 q → False :=
  fun h817 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down822 h822)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban814_n822 (_rows : Prices q) : hit814 q → ¬ hit822 q → False :=
  fun h814 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down822 h822)) (rowBound103 _rows)) (rowBound90 _rows)) rfl

theorem ban813_n822 (_rows : Prices q) : hit813 q → ¬ hit822 q → False :=
  fun h813 h822 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down822 h822)) (rowBound103 _rows)) rfl

theorem ban812_n822 (_rows : Prices q) : hit812 q → ¬ hit822 q → False :=
  fun h812 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down822 h822)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban811_1217 (_rows : Prices q) : hit811 q → hit1217 q → False :=
  fun h811 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1217 h1217))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban811_1191_1250 (_rows : Prices q) : hit811 q → hit1191 q → hit1250 q → False :=
  fun h811 h1191 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1191 h1191))) (Strict.weak (up1250 h1250))) (rowBound104 _rows)) rfl

theorem ban811_1187_1255 (_rows : Prices q) : hit811 q → hit1187 q → hit1255 q → False :=
  fun h811 h1187 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1187 h1187))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban811_1180_1187 (_rows : Prices q) : hit811 q → hit1180 q → hit1187 q → False :=
  fun h811 h1180 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1180 h1180))) (Strict.weak (up1187 h1187))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban811_1179_1189 (_rows : Prices q) : hit811 q → hit1179 q → hit1189 q → False :=
  fun h811 h1179 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1179 h1179))) (Strict.weak (up1189 h1189))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban811_970_1255 (_rows : Prices q) : hit811 q → hit970 q → hit1255 q → False :=
  fun h811 h970 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up970 h970))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban811_968_1180 (_rows : Prices q) : hit811 q → hit968 q → hit1180 q → False :=
  fun h811 h968 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up968 h968))) (Strict.weak (up1180 h1180))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban811_905 (_rows : Prices q) : hit811 q → hit905 q → False :=
  fun h811 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up905 h905))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban811_899_1145 (_rows : Prices q) : hit811 q → hit899 q → hit1145 q → False :=
  fun h811 h899 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up899 h899))) (Strict.weak (up1145 h1145))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban811_865_1138 (_rows : Prices q) : hit811 q → hit865 q → hit1138 q → False :=
  fun h811 h865 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up865 h865))) (Strict.weak (up1138 h1138))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban811_860_1196 (_rows : Prices q) : hit811 q → hit860 q → hit1196 q → False :=
  fun h811 h860 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up860 h860))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban811_860_1138 (_rows : Prices q) : hit811 q → hit860 q → hit1138 q → False :=
  fun h811 h860 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban811_845_894 (_rows : Prices q) : hit811 q → hit845 q → hit894 q → False :=
  fun h811 h845 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up845 h845))) (Strict.weak (up894 h894))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban810_n811 (_rows : Prices q) : hit810 q → ¬ hit811 q → False :=
  fun h810 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down811 h811)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban808_n811 (_rows : Prices q) : hit808 q → ¬ hit811 q → False :=
  fun h808 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down811 h811)) (rowBound104 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban807_n811 (_rows : Prices q) : hit807 q → ¬ hit811 q → False :=
  fun h807 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down811 h811)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban804_n811 (_rows : Prices q) : hit804 q → ¬ hit811 q → False :=
  fun h804 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down811 h811)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban803_n811 (_rows : Prices q) : hit803 q → ¬ hit811 q → False :=
  fun h803 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down811 h811)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban802_n811 (_rows : Prices q) : hit802 q → ¬ hit811 q → False :=
  fun h802 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down811 h811)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban801_n811 (_rows : Prices q) : hit801 q → ¬ hit811 q → False :=
  fun h801 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down811 h811)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban797_n799 (_rows : Prices q) : hit797 q → ¬ hit799 q → False :=
  fun h797 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down799 h799)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban795_1254 (_rows : Prices q) : hit795 q → hit1254 q → False :=
  fun h795 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban794_n790 (_rows : Prices q) : hit794 q → ¬ hit790 q → False :=
  fun h794 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down790 h790)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban791_n795 (_rows : Prices q) : hit791 q → ¬ hit795 q → False :=
  fun h791 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down795 h795)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban789_n790 (_rows : Prices q) : hit789 q → ¬ hit790 q → False :=
  fun h789 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down790 h790)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban788_1219 (_rows : Prices q) : hit788 q → hit1219 q → False :=
  fun h788 h1219 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1219 h1219))) (rowBound78 _rows)) rfl

theorem ban788_1145 (_rows : Prices q) : hit788 q → hit1145 q → False :=
  fun h788 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1145 h1145))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban788_1137_1250 (_rows : Prices q) : hit788 q → hit1137 q → hit1250 q → False :=
  fun h788 h1137 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1137 h1137))) (Strict.weak (up1250 h1250))) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban788_1066_1250 (_rows : Prices q) : hit788 q → hit1066 q → hit1250 q → False :=
  fun h788 h1066 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1066 h1066))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban788_941_1141_1254 (_rows : Prices q) : hit788 q → hit941 q → hit1141 q → hit1254 q → False :=
  fun h788 h941 h1141 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up941 h941))) (Strict.weak (up1141 h1141))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban788_917_1189 (_rows : Prices q) : hit788 q → hit917 q → hit1189 q → False :=
  fun h788 h917 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up917 h917))) (Strict.weak (up1189 h1189))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban788_915_1171 (_rows : Prices q) : hit788 q → hit915 q → hit1171 q → False :=
  fun h788 h915 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up915 h915))) (Strict.weak (up1171 h1171))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban788_893_1215 (_rows : Prices q) : hit788 q → hit893 q → hit1215 q → False :=
  fun h788 h893 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up893 h893))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) rfl

theorem ban788_865_902 (_rows : Prices q) : hit788 q → hit865 q → hit902 q → False :=
  fun h788 h865 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up865 h865))) (Strict.weak (up902 h902))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban788_863_1066 (_rows : Prices q) : hit788 q → hit863 q → hit1066 q → False :=
  fun h788 h863 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up863 h863))) (Strict.weak (up1066 h1066))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban788_860_1055_1248 (_rows : Prices q) : hit788 q → hit860 q → hit1055 q → hit1248 q → False :=
  fun h788 h860 h1055 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up860 h860))) (Strict.weak (up1055 h1055))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban788_860_893_1066_1248 (_rows : Prices q) : hit788 q → hit860 q → hit893 q → hit1066 q → hit1248 q → False :=
  fun h788 h860 h893 h1066 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up860 h860))) (Strict.weak (up893 h893))) (Strict.weak (up1066 h1066))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban788_855_952 (_rows : Prices q) : hit788 q → hit855 q → hit952 q → False :=
  fun h788 h855 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up855 h855))) (Strict.weak (up952 h952))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban788_855_902 (_rows : Prices q) : hit788 q → hit855 q → hit902 q → False :=
  fun h788 h855 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (Strict.weak (up902 h902))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban788_850_1254 (_rows : Prices q) : hit788 q → hit850 q → hit1254 q → False :=
  fun h788 h850 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up850 h850))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban788_850_917_1248 (_rows : Prices q) : hit788 q → hit850 q → hit917 q → hit1248 q → False :=
  fun h788 h850 h917 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up850 h850))) (Strict.weak (up917 h917))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban788_850_916_1248 (_rows : Prices q) : hit788 q → hit850 q → hit916 q → hit1248 q → False :=
  fun h788 h850 h916 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up850 h850))) (Strict.weak (up916 h916))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban788_849_930_1254 (_rows : Prices q) : hit788 q → hit849 q → hit930 q → hit1254 q → False :=
  fun h788 h849 h930 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up930 h930))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban788_845_916 (_rows : Prices q) : hit788 q → hit845 q → hit916 q → False :=
  fun h788 h845 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up845 h845))) (Strict.weak (up916 h916))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban788_844_917 (_rows : Prices q) : hit788 q → hit844 q → hit917 q → False :=
  fun h788 h844 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up844 h844))) (Strict.weak (up917 h917))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban788_842_930_1248 (_rows : Prices q) : hit788 q → hit842 q → hit930 q → hit1248 q → False :=
  fun h788 h842 h930 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up842 h842))) (Strict.weak (up930 h930))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban786_n788 (_rows : Prices q) : hit786 q → ¬ hit788 q → False :=
  fun h786 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down788 h788)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban785_n788 (_rows : Prices q) : hit785 q → ¬ hit788 q → False :=
  fun h785 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down788 h788)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban783_n788 (_rows : Prices q) : hit783 q → ¬ hit788 q → False :=
  fun h783 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down788 h788)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban781_n788 (_rows : Prices q) : hit781 q → ¬ hit788 q → False :=
  fun h781 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down788 h788)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban778_n788 (_rows : Prices q) : hit778 q → ¬ hit788 q → False :=
  fun h778 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down788 h788)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban776_n788 (_rows : Prices q) : hit776 q → ¬ hit788 q → False :=
  fun h776 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down788 h788)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) rfl

theorem ban755_n394 (_rows : Prices q) : hit755 q → ¬ hit394 q → False :=
  fun h755 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (down394 h394)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban755_n408 (_rows : Prices q) : hit755 q → ¬ hit408 q → False :=
  fun h755 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down408 h408)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban755_n1250 (_rows : Prices q) : hit755 q → ¬ hit1250 q → False :=
  fun h755 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1250 h1250)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban755_n1255 (_rows : Prices q) : hit755 q → ¬ hit1255 q → False :=
  fun h755 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1255 h1255)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban753_n994 (_rows : Prices q) : hit753 q → ¬ hit994 q → False :=
  fun h753 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down994 h994)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban753_n1015 (_rows : Prices q) : hit753 q → ¬ hit1015 q → False :=
  fun h753 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1015 h1015)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban753_n1060 (_rows : Prices q) : hit753 q → ¬ hit1060 q → False :=
  fun h753 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down1060 h1060)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban752_1166 (_rows : Prices q) : hit752 q → hit1166 q → False :=
  fun h752 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban752_915 (_rows : Prices q) : hit752 q → hit915 q → False :=
  fun h752 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up915 h915))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban752_893 (_rows : Prices q) : hit752 q → hit893 q → False :=
  fun h752 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up893 h893))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban752_843_916 (_rows : Prices q) : hit752 q → hit843 q → hit916 q → False :=
  fun h752 h843 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up843 h843))) (Strict.weak (up916 h916))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban752_843_896 (_rows : Prices q) : hit752 q → hit843 q → hit896 q → False :=
  fun h752 h843 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up843 h843))) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban752_n715 (_rows : Prices q) : hit752 q → ¬ hit715 q → False :=
  fun h752 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down715 h715)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban752_n978 (_rows : Prices q) : hit752 q → ¬ hit978 q → False :=
  fun h752 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down978 h978)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban751_1166 (_rows : Prices q) : hit751 q → hit1166 q → False :=
  fun h751 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban751_844_915 (_rows : Prices q) : hit751 q → hit844 q → hit915 q → False :=
  fun h751 h844 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up844 h844))) (Strict.weak (up915 h915))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban751_844_893 (_rows : Prices q) : hit751 q → hit844 q → hit893 q → False :=
  fun h751 h844 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up844 h844))) (Strict.weak (up893 h893))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban751_843 (_rows : Prices q) : hit751 q → hit843 q → False :=
  fun h751 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up843 h843))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban751_n975 (_rows : Prices q) : hit751 q → ¬ hit975 q → False :=
  fun h751 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down975 h975)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban750_n801 (_rows : Prices q) : hit750 q → ¬ hit801 q → False :=
  fun h750 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down801 h801)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban750_n1015 (_rows : Prices q) : hit750 q → ¬ hit1015 q → False :=
  fun h750 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1015 h1015)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban750_n1060 (_rows : Prices q) : hit750 q → ¬ hit1060 q → False :=
  fun h750 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down1060 h1060)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban749_1238 (_rows : Prices q) : hit749 q → hit1238 q → False :=
  fun h749 h1238 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1238 h1238))) (rowBound63 _rows)) rfl

theorem ban749_1214 (_rows : Prices q) : hit749 q → hit1214 q → False :=
  fun h749 h1214 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1214 h1214))) (rowBound93 _rows)) rfl

theorem ban749_1028_1057_1248 (_rows : Prices q) : hit749 q → hit1028 q → hit1057 q → hit1248 q → False :=
  fun h749 h1028 h1057 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1028 h1028))) (Strict.weak (up1057 h1057))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban749_860_1066 (_rows : Prices q) : hit749 q → hit860 q → hit1066 q → False :=
  fun h749 h860 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban749_845 (_rows : Prices q) : hit749 q → hit845 q → False :=
  fun h749 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up845 h845))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban747_n749 (_rows : Prices q) : hit747 q → ¬ hit749 q → False :=
  fun h747 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down749 h749)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban746_n749 (_rows : Prices q) : hit746 q → ¬ hit749 q → False :=
  fun h746 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down749 h749)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban746_n981 (_rows : Prices q) : hit746 q → ¬ hit981 q → False :=
  fun h746 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down981 h981)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban744_n563 (_rows : Prices q) : hit744 q → ¬ hit563 q → False :=
  fun h744 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down563 h563)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban744_n749 (_rows : Prices q) : hit744 q → ¬ hit749 q → False :=
  fun h744 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down749 h749)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban744_n795 (_rows : Prices q) : hit744 q → ¬ hit795 q → False :=
  fun h744 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down795 h795)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban744_n981 (_rows : Prices q) : hit744 q → ¬ hit981 q → False :=
  fun h744 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down981 h981)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban744_n1050 (_rows : Prices q) : hit744 q → ¬ hit1050 q → False :=
  fun h744 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1050 h1050)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban742_n749 (_rows : Prices q) : hit742 q → ¬ hit749 q → False :=
  fun h742 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down749 h749)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem ban740_n563 (_rows : Prices q) : hit740 q → ¬ hit563 q → False :=
  fun h740 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down563 h563)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban740_n749 (_rows : Prices q) : hit740 q → ¬ hit749 q → False :=
  fun h740 h749 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down749 h749)) (rowBound98 _rows)) rfl

theorem ban740_n795 (_rows : Prices q) : hit740 q → ¬ hit795 q → False :=
  fun h740 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down795 h795)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban740_n981 (_rows : Prices q) : hit740 q → ¬ hit981 q → False :=
  fun h740 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down981 h981)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban740_n1050 (_rows : Prices q) : hit740 q → ¬ hit1050 q → False :=
  fun h740 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1050 h1050)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban739_1189 (_rows : Prices q) : hit739 q → hit1189 q → False :=
  fun h739 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1189 h1189))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban739_1141 (_rows : Prices q) : hit739 q → hit1141 q → False :=
  fun h739 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1141 h1141))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban739_1050_1214_1245 (_rows : Prices q) : hit739 q → hit1050 q → hit1214 q → hit1245 q → False :=
  fun h739 h1050 h1214 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1050 h1050))) (Strict.weak (up1214 h1214))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) rfl

theorem ban739_971 (_rows : Prices q) : hit739 q → hit971 q → False :=
  fun h739 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up971 h971))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban739_855_1050_1245 (_rows : Prices q) : hit739 q → hit855 q → hit1050 q → hit1245 q → False :=
  fun h739 h855 h1050 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up855 h855))) (Strict.weak (up1050 h1050))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban738_n710 (_rows : Prices q) : hit738 q → ¬ hit710 q → False :=
  fun h738 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down710 h710)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban738_n739 (_rows : Prices q) : hit738 q → ¬ hit739 q → False :=
  fun h738 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down739 h739)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban736_n446 (_rows : Prices q) : hit736 q → ¬ hit446 q → False :=
  fun h736 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down446 h446)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban736_n507 (_rows : Prices q) : hit736 q → ¬ hit507 q → False :=
  fun h736 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down507 h507)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban736_n739 (_rows : Prices q) : hit736 q → ¬ hit739 q → False :=
  fun h736 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down739 h739)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban735_n739 (_rows : Prices q) : hit735 q → ¬ hit739 q → False :=
  fun h735 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (rowBound104 _rows)) (rowBound61 _rows)) rfl

theorem ban733_n446 (_rows : Prices q) : hit733 q → ¬ hit446 q → False :=
  fun h733 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down446 h446)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n463 (_rows : Prices q) : hit733 q → ¬ hit463 q → False :=
  fun h733 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down463 h463)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n533 (_rows : Prices q) : hit733 q → ¬ hit533 q → False :=
  fun h733 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down533 h533)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban733_n534 (_rows : Prices q) : hit733 q → ¬ hit534 q → False :=
  fun h733 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down534 h534)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban733_n537 (_rows : Prices q) : hit733 q → ¬ hit537 q → False :=
  fun h733 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down537 h537)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban733_n693 (_rows : Prices q) : hit733 q → ¬ hit693 q → False :=
  fun h733 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down693 h693)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n739 (_rows : Prices q) : hit733 q → ¬ hit739 q → False :=
  fun h733 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down739 h739)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n907 (_rows : Prices q) : hit733 q → ¬ hit907 q → False :=
  fun h733 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down907 h907)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n914 (_rows : Prices q) : hit733 q → ¬ hit914 q → False :=
  fun h733 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down914 h914)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n975 (_rows : Prices q) : hit733 q → ¬ hit975 q → False :=
  fun h733 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down975 h975)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n997 (_rows : Prices q) : hit733 q → ¬ hit997 q → False :=
  fun h733 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down997 h997)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n1084 (_rows : Prices q) : hit733 q → ¬ hit1084 q → False :=
  fun h733 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1084 h1084)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n1196 (_rows : Prices q) : hit733 q → ¬ hit1196 q → False :=
  fun h733 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1196 h1196)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n1197 (_rows : Prices q) : hit733 q → ¬ hit1197 q → False :=
  fun h733 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1197 h1197)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban733_n1230 (_rows : Prices q) : hit733 q → ¬ hit1230 q → False :=
  fun h733 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1230 h1230)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban732_n446 (_rows : Prices q) : hit732 q → ¬ hit446 q → False :=
  fun h732 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down446 h446)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban732_n507 (_rows : Prices q) : hit732 q → ¬ hit507 q → False :=
  fun h732 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down507 h507)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban732_n739 (_rows : Prices q) : hit732 q → ¬ hit739 q → False :=
  fun h732 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down739 h739)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban731_n739 (_rows : Prices q) : hit731 q → ¬ hit739 q → False :=
  fun h731 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down739 h739)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban729_1230 (_rows : Prices q) : hit729 q → hit1230 q → False :=
  fun h729 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1230 h1230))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban729_1219 (_rows : Prices q) : hit729 q → hit1219 q → False :=
  fun h729 h1219 => Strict.close (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1219 h1219))) (rowBound64 _rows)) rfl

theorem ban729_1145_1245 (_rows : Prices q) : hit729 q → hit1145 q → hit1245 q → False :=
  fun h729 h1145 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1145 h1145))) (Strict.weak (up1245 h1245))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban729_1138_1248 (_rows : Prices q) : hit729 q → hit1138 q → hit1248 q → False :=
  fun h729 h1138 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1138 h1138))) (Strict.weak (up1248 h1248))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban729_1055_1248_1250 (_rows : Prices q) : hit729 q → hit1055 q → hit1248 q → hit1250 q → False :=
  fun h729 h1055 h1248 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1055 h1055))) (Strict.weak (up1248 h1248))) (Strict.weak (up1250 h1250))) (rowBound104 _rows)) rfl

theorem ban729_997 (_rows : Prices q) : hit729 q → hit997 q → False :=
  fun h729 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up997 h997))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
