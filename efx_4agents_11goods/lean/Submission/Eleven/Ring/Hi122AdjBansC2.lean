import Submission.Eleven.Ring.Hi122AdjRelations0
import Submission.Eleven.Ring.Hi122AdjRelations1
import Submission.Eleven.Ring.Hi122AdjRelations2
import Submission.Eleven.Ring.Hi122AdjRelations3
import Submission.Eleven.Ring.Hi122AdjRelations4
import Submission.Eleven.Ring.Hi122AdjRelations5
import Submission.Eleven.Ring.Hi122AdjRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1048_1513 (_rows : Prices q) : hit1048 q → hit1513 q → False :=
  fun h1048 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1513 h1513))) (rowBound145 _rows)) (rowBound113 _rows)) rfl

theorem ban1048_1228 (_rows : Prices q) : hit1048 q → hit1228 q → False :=
  fun h1048 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1228 h1228))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1048_1134 (_rows : Prices q) : hit1048 q → hit1134 q → False :=
  fun h1048 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1134 h1134))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1048_1103_1316 (_rows : Prices q) : hit1048 q → hit1103 q → hit1316 q → False :=
  fun h1048 h1103 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1103 h1103))) (Strict.weak (up1316 h1316))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1048_1103_1314 (_rows : Prices q) : hit1048 q → hit1103 q → hit1314 q → False :=
  fun h1048 h1103 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1103 h1103))) (Strict.weak (up1314 h1314))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1048_1101 (_rows : Prices q) : hit1048 q → hit1101 q → False :=
  fun h1048 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1101 h1101))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1047_1228 (_rows : Prices q) : hit1047 q → hit1228 q → False :=
  fun h1047 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1047_1134 (_rows : Prices q) : hit1047 q → hit1134 q → False :=
  fun h1047 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1134 h1134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1047_1101 (_rows : Prices q) : hit1047 q → hit1101 q → False :=
  fun h1047 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1101 h1101))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1047_1084_1513 (_rows : Prices q) : hit1047 q → hit1084 q → hit1513 q → False :=
  fun h1047 h1084 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1513 h1513))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1047_1084_1091 (_rows : Prices q) : hit1047 q → hit1084 q → hit1091 q → False :=
  fun h1047 h1084 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1046_1228 (_rows : Prices q) : hit1046 q → hit1228 q → False :=
  fun h1046 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1228 h1228))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1046_1134 (_rows : Prices q) : hit1046 q → hit1134 q → False :=
  fun h1046 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1134 h1134))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound115 _rows)) rfl

theorem ban1044_1228 (_rows : Prices q) : hit1044 q → hit1228 q → False :=
  fun h1044 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1044_1134 (_rows : Prices q) : hit1044 q → hit1134 q → False :=
  fun h1044 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1134 h1134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1044_n1047 (_rows : Prices q) : hit1044 q → ¬ hit1047 q → False :=
  fun h1044 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1047 h1047)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1043_1611 (_rows : Prices q) : hit1043 q → hit1611 q → False :=
  fun h1043 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban1043_1134 (_rows : Prices q) : hit1043 q → hit1134 q → False :=
  fun h1043 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1134 h1134))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1043_1101 (_rows : Prices q) : hit1043 q → hit1101 q → False :=
  fun h1043 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1101 h1101))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1043_n1047 (_rows : Prices q) : hit1043 q → ¬ hit1047 q → False :=
  fun h1043 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1047 h1047)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1041_1513 (_rows : Prices q) : hit1041 q → hit1513 q → False :=
  fun h1041 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1513 h1513))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1041_1228 (_rows : Prices q) : hit1041 q → hit1228 q → False :=
  fun h1041 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1041_1134 (_rows : Prices q) : hit1041 q → hit1134 q → False :=
  fun h1041 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1134 h1134))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1041_1101 (_rows : Prices q) : hit1041 q → hit1101 q → False :=
  fun h1041 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1101 h1101))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1041_1091 (_rows : Prices q) : hit1041 q → hit1091 q → False :=
  fun h1041 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1091 h1091))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1040_1306 (_rows : Prices q) : hit1040 q → hit1306 q → False :=
  fun h1040 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1306 h1306))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1040_1205 (_rows : Prices q) : hit1040 q → hit1205 q → False :=
  fun h1040 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1205 h1205))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1040_1101 (_rows : Prices q) : hit1040 q → hit1101 q → False :=
  fun h1040 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1101 h1101))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1040_1084_1513 (_rows : Prices q) : hit1040 q → hit1084 q → hit1513 q → False :=
  fun h1040 h1084 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1513 h1513))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1040_1074_1573 (_rows : Prices q) : hit1040 q → hit1074 q → hit1573 q → False :=
  fun h1040 h1074 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1074 h1074))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1040_1074_1314_1536 (_rows : Prices q) : hit1040 q → hit1074 q → hit1314 q → hit1536 q → False :=
  fun h1040 h1074 h1314 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1074 h1074))) (Strict.weak (up1314 h1314))) (Strict.weak (up1536 h1536))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1040_n1053 (_rows : Prices q) : hit1040 q → ¬ hit1053 q → False :=
  fun h1040 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1053 h1053)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1039_1225 (_rows : Prices q) : hit1039 q → hit1225 q → False :=
  fun h1039 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1038_1131 (_rows : Prices q) : hit1038 q → hit1131 q → False :=
  fun h1038 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1131 h1131))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1037_1449 (_rows : Prices q) : hit1037 q → hit1449 q → False :=
  fun h1037 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1449 h1449))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1440_1475 (_rows : Prices q) : hit1037 q → hit1440 q → hit1475 q → False :=
  fun h1037 h1440 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1440 h1440))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1437 (_rows : Prices q) : hit1037 q → hit1437 q → False :=
  fun h1037 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1277_1505 (_rows : Prices q) : hit1037 q → hit1277 q → hit1505 q → False :=
  fun h1037 h1277 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1277 h1277))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_1269_1513 (_rows : Prices q) : hit1037 q → hit1269 q → hit1513 q → False :=
  fun h1037 h1269 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1269 h1269))) (Strict.weak (up1513 h1513))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_1228_1592 (_rows : Prices q) : hit1037 q → hit1228 q → hit1592 q → False :=
  fun h1037 h1228 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1228 h1228))) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1228_1275_1612 (_rows : Prices q) : hit1037 q → hit1228 q → hit1275 q → hit1612 q → False :=
  fun h1037 h1228 h1275 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1228 h1228))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1612 h1612))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_1228_1266_1512 (_rows : Prices q) : hit1037 q → hit1228 q → hit1266 q → hit1512 q → False :=
  fun h1037 h1228 h1266 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1228 h1228))) (Strict.weak (up1266 h1266))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_1211_1228_1277_1545 (_rows : Prices q) : hit1037 q → hit1211 q → hit1228 q → hit1277 q → hit1545 q → False :=
  fun h1037 h1211 h1228 h1277 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1200_1532 (_rows : Prices q) : hit1037 q → hit1200 q → hit1532 q → False :=
  fun h1037 h1200 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1200 h1200))) (Strict.weak (up1532 h1532))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1037_1200_1261_1614 (_rows : Prices q) : hit1037 q → hit1200 q → hit1261 q → hit1614 q → False :=
  fun h1037 h1200 h1261 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1261 h1261))) (Strict.weak (up1614 h1614))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1037_1200_1228_1573 (_rows : Prices q) : hit1037 q → hit1200 q → hit1228 q → hit1573 q → False :=
  fun h1037 h1200 h1228 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1200 h1200))) (Strict.weak (up1228 h1228))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban1037_1177_1200_1303_1312_1538 (_rows : Prices q) : hit1037 q → hit1177 q → hit1200 q → hit1303 q → hit1312 q → hit1538 q → False :=
  fun h1037 h1177 h1200 h1303 h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1177 h1177))) (Strict.weak (up1200 h1200))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1037_1169_1513 (_rows : Prices q) : hit1037 q → hit1169 q → hit1513 q → False :=
  fun h1037 h1169 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1169 h1169))) (Strict.weak (up1513 h1513))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1161_1303_1614 (_rows : Prices q) : hit1037 q → hit1161 q → hit1303 q → hit1614 q → False :=
  fun h1037 h1161 h1303 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1161 h1161))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1614 h1614))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1037_1160_1228_1303_1312_1550 (_rows : Prices q) : hit1037 q → hit1160 q → hit1228 q → hit1303 q → hit1312 q → hit1550 q → False :=
  fun h1037 h1160 h1228 h1303 h1312 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1228 h1228))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1037_1143_1581_1615 (_rows : Prices q) : hit1037 q → hit1143 q → hit1581 q → hit1615 q → False :=
  fun h1037 h1143 h1581 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1581 h1581))) (Strict.weak (up1615 h1615))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1134_1581 (_rows : Prices q) : hit1037 q → hit1134 q → hit1581 q → False :=
  fun h1037 h1134 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1134 h1134))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1037_1134_1262_1545 (_rows : Prices q) : hit1037 q → hit1134 q → hit1262 q → hit1545 q → False :=
  fun h1037 h1134 h1262 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1134_1262_1541 (_rows : Prices q) : hit1037 q → hit1134 q → hit1262 q → hit1541 q → False :=
  fun h1037 h1134 h1262 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1118_1286_1446 (_rows : Prices q) : hit1037 q → hit1118 q → hit1286 q → hit1446 q → False :=
  fun h1037 h1118 h1286 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1118 h1118))) (Strict.weak (up1286 h1286))) (Strict.weak (up1446 h1446))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1118_1228_1558 (_rows : Prices q) : hit1037 q → hit1118 q → hit1228 q → hit1558 q → False :=
  fun h1037 h1118 h1228 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1118 h1118))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1118_1134_1613 (_rows : Prices q) : hit1037 q → hit1118 q → hit1134 q → hit1613 q → False :=
  fun h1037 h1118 h1134 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1118 h1118))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1111_1448 (_rows : Prices q) : hit1037 q → hit1111 q → hit1448 q → False :=
  fun h1037 h1111 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1111 h1111))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1111_1447 (_rows : Prices q) : hit1037 q → hit1111 q → hit1447 q → False :=
  fun h1037 h1111 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1447 h1447))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1111_1446 (_rows : Prices q) : hit1037 q → hit1111 q → hit1446 q → False :=
  fun h1037 h1111 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1446 h1446))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1111_1443 (_rows : Prices q) : hit1037 q → hit1111 q → hit1443 q → False :=
  fun h1037 h1111 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1443 h1443))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1111_1440 (_rows : Prices q) : hit1037 q → hit1111 q → hit1440 q → False :=
  fun h1037 h1111 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1440 h1440))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1095_1134_1160_1448_1545 (_rows : Prices q) : hit1037 q → hit1095 q → hit1134 q → hit1160 q → hit1448 q → hit1545 q → False :=
  fun h1037 h1095 h1134 h1160 h1448 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1134 h1134))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1084_1616 (_rows : Prices q) : hit1037 q → hit1084 q → hit1616 q → False :=
  fun h1037 h1084 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1084 h1084))) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1084_1615 (_rows : Prices q) : hit1037 q → hit1084 q → hit1615 q → False :=
  fun h1037 h1084 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1084 h1084))) (Strict.weak (up1615 h1615))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_1084_1105_1211_1228 (_rows : Prices q) : hit1037 q → hit1084 q → hit1105 q → hit1211 q → hit1228 q → False :=
  fun h1037 h1084 h1105 h1211 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1084_1105_1134_1214 (_rows : Prices q) : hit1037 q → hit1084 q → hit1105 q → hit1134 q → hit1214 q → False :=
  fun h1037 h1084 h1105 h1134 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1105 h1105))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1084_1091_1462 (_rows : Prices q) : hit1037 q → hit1084 q → hit1091 q → hit1462 q → False :=
  fun h1037 h1084 h1091 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1084 h1084))) (Strict.weak (up1091 h1091))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1083_1609 (_rows : Prices q) : hit1037 q → hit1083 q → hit1609 q → False :=
  fun h1037 h1083 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1083_1607 (_rows : Prices q) : hit1037 q → hit1083 q → hit1607 q → False :=
  fun h1037 h1083 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1083_1446_1521_1538 (_rows : Prices q) : hit1037 q → hit1083 q → hit1446 q → hit1521 q → hit1538 q → False :=
  fun h1037 h1083 h1446 h1521 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1446 h1446))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1538 h1538))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1083_1108_1200_1285_1312_1538 (_rows : Prices q) : hit1037 q → hit1083 q → hit1108 q → hit1200 q → hit1285 q → hit1312 q → hit1538 q → False :=
  fun h1037 h1083 h1108 h1200 h1285 h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1108 h1108))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1083_1105_1312_1538 (_rows : Prices q) : hit1037 q → hit1083 q → hit1105 q → hit1312 q → hit1538 q → False :=
  fun h1037 h1083 h1105 h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1105 h1105))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1083_1105_1134 (_rows : Prices q) : hit1037 q → hit1083 q → hit1105 q → hit1134 q → False :=
  fun h1037 h1083 h1105 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1105 h1105))) (Strict.weak (up1134 h1134))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1083_1103_1312_1538 (_rows : Prices q) : hit1037 q → hit1083 q → hit1103 q → hit1312 q → hit1538 q → False :=
  fun h1037 h1083 h1103 h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up1103 h1103))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1083_1101 (_rows : Prices q) : hit1037 q → hit1083 q → hit1101 q → False :=
  fun h1037 h1083 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up1101 h1101))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1083_1091_1448 (_rows : Prices q) : hit1037 q → hit1083 q → hit1091 q → hit1448 q → False :=
  fun h1037 h1083 h1091 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1083 h1083))) (Strict.weak (up1091 h1091))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1083_1091_1446 (_rows : Prices q) : hit1037 q → hit1083 q → hit1091 q → hit1446 q → False :=
  fun h1037 h1083 h1091 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1446 h1446))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1082_1312_1538 (_rows : Prices q) : hit1037 q → hit1082 q → hit1312 q → hit1538 q → False :=
  fun h1037 h1082 h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1082 h1082))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1037_1081_1475 (_rows : Prices q) : hit1037 q → hit1081 q → hit1475 q → False :=
  fun h1037 h1081 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1081 h1081))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1081_1200_1303_1312_1538 (_rows : Prices q) : hit1037 q → hit1081 q → hit1200 q → hit1303 q → hit1312 q → hit1538 q → False :=
  fun h1037 h1081 h1200 h1303 h1312 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1037_1080 (_rows : Prices q) : hit1037 q → hit1080 q → False :=
  fun h1037 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1080 h1080))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1074_1211_1303_1524_1538_1573 (_rows : Prices q) : hit1037 q → hit1074 q → hit1211 q → hit1303 q → hit1524 q → hit1538 q → hit1573 q → False :=
  fun h1037 h1074 h1211 h1303 h1524 h1538 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1211 h1211))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1037_1074_1200_1303_1312_1538_1558 (_rows : Prices q) : hit1037 q → hit1074 q → hit1200 q → hit1303 q → hit1312 q → hit1538 q → hit1558 q → False :=
  fun h1037 h1074 h1200 h1303 h1312 h1538 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1074 h1074))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1037_1074_1113_1312_1538_1581 (_rows : Prices q) : hit1037 q → hit1074 q → hit1113 q → hit1312 q → hit1538 q → hit1581 q → False :=
  fun h1037 h1074 h1113 h1312 h1538 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1037_1049_1108_1228_1550 (_rows : Prices q) : hit1037 q → hit1049 q → hit1108 q → hit1228 q → hit1550 q → False :=
  fun h1037 h1049 h1108 h1228 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1049_1108_1134_1550 (_rows : Prices q) : hit1037 q → hit1049 q → hit1108 q → hit1134 q → hit1550 q → False :=
  fun h1037 h1049 h1108 h1134 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1037_1049_1108_1134_1545 (_rows : Prices q) : hit1037 q → hit1049 q → hit1108 q → hit1134 q → hit1545 q → False :=
  fun h1037 h1049 h1108 h1134 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1036_1513 (_rows : Prices q) : hit1036 q → hit1513 q → False :=
  fun h1036 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1513 h1513))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1036_1475 (_rows : Prices q) : hit1036 q → hit1475 q → False :=
  fun h1036 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1475 h1475))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1036_1449 (_rows : Prices q) : hit1036 q → hit1449 q → False :=
  fun h1036 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1449 h1449))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1228 (_rows : Prices q) : hit1036 q → hit1228 q → False :=
  fun h1036 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1228 h1228))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1036_1214_1613 (_rows : Prices q) : hit1036 q → hit1214 q → hit1613 q → False :=
  fun h1036 h1214 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1214 h1214))) (Strict.weak (up1613 h1613))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1205 (_rows : Prices q) : hit1036 q → hit1205 q → False :=
  fun h1036 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1205 h1205))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1200_1259 (_rows : Prices q) : hit1036 q → hit1200 q → hit1259 q → False :=
  fun h1036 h1200 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1200 h1200))) (Strict.weak (up1259 h1259))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1180 (_rows : Prices q) : hit1036 q → hit1180 q → False :=
  fun h1036 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1180 h1180))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1036_1169_1521 (_rows : Prices q) : hit1036 q → hit1169 q → hit1521 q → False :=
  fun h1036 h1169 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1169 h1169))) (Strict.weak (up1521 h1521))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1159_1303 (_rows : Prices q) : hit1036 q → hit1159 q → hit1303 q → False :=
  fun h1036 h1159 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1159 h1159))) (Strict.weak (up1303 h1303))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1145_1613 (_rows : Prices q) : hit1036 q → hit1145 q → hit1613 q → False :=
  fun h1036 h1145 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1145 h1145))) (Strict.weak (up1613 h1613))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1143_1581 (_rows : Prices q) : hit1036 q → hit1143 q → hit1581 q → False :=
  fun h1036 h1143 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1143 h1143))) (Strict.weak (up1581 h1581))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1134 (_rows : Prices q) : hit1036 q → hit1134 q → False :=
  fun h1036 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1134 h1134))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1036_1131_1521_1534 (_rows : Prices q) : hit1036 q → hit1131 q → hit1521 q → hit1534 q → False :=
  fun h1036 h1131 h1521 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1521 h1521))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1116 (_rows : Prices q) : hit1036 q → hit1116 q → False :=
  fun h1036 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1116 h1116))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1113_1316_1534 (_rows : Prices q) : hit1036 q → hit1113 q → hit1316 q → hit1534 q → False :=
  fun h1036 h1113 h1316 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1113 h1113))) (Strict.weak (up1316 h1316))) (Strict.weak (up1534 h1534))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1111 (_rows : Prices q) : hit1036 q → hit1111 q → False :=
  fun h1036 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1111 h1111))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1101 (_rows : Prices q) : hit1036 q → hit1101 q → False :=
  fun h1036 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1101 h1101))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1084_1211_1314 (_rows : Prices q) : hit1036 q → hit1084 q → hit1211 q → hit1314 q → False :=
  fun h1036 h1084 h1211 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1084 h1084))) (Strict.weak (up1211 h1211))) (Strict.weak (up1314 h1314))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1081_1314 (_rows : Prices q) : hit1036 q → hit1081 q → hit1314 q → False :=
  fun h1036 h1081 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1081 h1081))) (Strict.weak (up1314 h1314))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1080 (_rows : Prices q) : hit1036 q → hit1080 q → False :=
  fun h1036 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1080 h1080))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_1074_1614 (_rows : Prices q) : hit1036 q → hit1074 q → hit1614 q → False :=
  fun h1036 h1074 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1074 h1074))) (Strict.weak (up1614 h1614))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1036_n1040 (_rows : Prices q) : hit1036 q → ¬ hit1040 q → False :=
  fun h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1040 h1040)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1036_n1053 (_rows : Prices q) : hit1036 q → ¬ hit1053 q → False :=
  fun h1036 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1053 h1053)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1035_1538 (_rows : Prices q) : hit1035 q → hit1538 q → False :=
  fun h1035 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1538 h1538))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1035_1449 (_rows : Prices q) : hit1035 q → hit1449 q → False :=
  fun h1035 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1449 h1449))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban1035_n1033 (_rows : Prices q) : hit1035 q → ¬ hit1033 q → False :=
  fun h1035 h1033 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1033 h1033)) (rowBound141 _rows)) rfl

theorem ban1034_1449 (_rows : Prices q) : hit1034 q → hit1449 q → False :=
  fun h1034 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1449 h1449))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1034_1306 (_rows : Prices q) : hit1034 q → hit1306 q → False :=
  fun h1034 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1034_1134 (_rows : Prices q) : hit1034 q → hit1134 q → False :=
  fun h1034 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1134 h1134))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1034_n1033 (_rows : Prices q) : hit1034 q → ¬ hit1033 q → False :=
  fun h1034 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1033 h1033)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1034_n1052 (_rows : Prices q) : hit1034 q → ¬ hit1052 q → False :=
  fun h1034 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1052 h1052)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1033_1538 (_rows : Prices q) : hit1033 q → hit1538 q → False :=
  fun h1033 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1538 h1538))) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1033_1449 (_rows : Prices q) : hit1033 q → hit1449 q → False :=
  fun h1033 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1449 h1449))) (rowBound145 _rows)) (rowBound112 _rows)) rfl

theorem ban1033_1447 (_rows : Prices q) : hit1033 q → hit1447 q → False :=
  fun h1033 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1447 h1447))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_1440_1483 (_rows : Prices q) : hit1033 q → hit1440 q → hit1483 q → False :=
  fun h1033 h1440 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1440 h1440))) (Strict.weak (up1483 h1483))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1033_1266_1513 (_rows : Prices q) : hit1033 q → hit1266 q → hit1513 q → False :=
  fun h1033 h1266 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1266 h1266))) (Strict.weak (up1513 h1513))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1033_1225_1536 (_rows : Prices q) : hit1033 q → hit1225 q → hit1536 q → False :=
  fun h1033 h1225 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1225 h1225))) (Strict.weak (up1536 h1536))) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem ban1033_1209_1440 (_rows : Prices q) : hit1033 q → hit1209 q → hit1440 q → False :=
  fun h1033 h1209 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1209 h1209))) (Strict.weak (up1440 h1440))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_1205_1228 (_rows : Prices q) : hit1033 q → hit1205 q → hit1228 q → False :=
  fun h1033 h1205 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1228 h1228))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_1200_1546 (_rows : Prices q) : hit1033 q → hit1200 q → hit1546 q → False :=
  fun h1033 h1200 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1200 h1200))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_1200_1266_1314_1550 (_rows : Prices q) : hit1033 q → hit1200 q → hit1266 q → hit1314 q → hit1550 q → False :=
  fun h1033 h1200 h1266 h1314 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1200 h1200))) (Strict.weak (up1266 h1266))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (rowBound105 _rows)) rfl

theorem ban1033_1200_1260_1448_1513 (_rows : Prices q) : hit1033 q → hit1200 q → hit1260 q → hit1448 q → hit1513 q → False :=
  fun h1033 h1200 h1260 h1448 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1260 h1260))) (Strict.weak (up1448 h1448))) (Strict.weak (up1513 h1513))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1162_1200_1314_1545 (_rows : Prices q) : hit1033 q → hit1162 q → hit1200 q → hit1314 q → hit1545 q → False :=
  fun h1033 h1162 h1200 h1314 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1162 h1162))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_1161_1225_1614 (_rows : Prices q) : hit1033 q → hit1161 q → hit1225 q → hit1614 q → False :=
  fun h1033 h1161 h1225 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1161 h1161))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1614 h1614))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1033_1134_1581 (_rows : Prices q) : hit1033 q → hit1134 q → hit1581 q → False :=
  fun h1033 h1134 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1581 h1581))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1134_1303_1548 (_rows : Prices q) : hit1033 q → hit1134 q → hit1303 q → hit1548 q → False :=
  fun h1033 h1134 h1303 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1134 h1134))) (Strict.weak (up1303 h1303))) (Strict.weak (up1548 h1548))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1118_1446_1513 (_rows : Prices q) : hit1033 q → hit1118 q → hit1446 q → hit1513 q → False :=
  fun h1033 h1118 h1446 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1118 h1118))) (Strict.weak (up1446 h1446))) (Strict.weak (up1513 h1513))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1111_1448 (_rows : Prices q) : hit1033 q → hit1111 q → hit1448 q → False :=
  fun h1033 h1111 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1111 h1111))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1111_1446 (_rows : Prices q) : hit1033 q → hit1111 q → hit1446 q → False :=
  fun h1033 h1111 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1446 h1446))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1084_1616 (_rows : Prices q) : hit1033 q → hit1084 q → hit1616 q → False :=
  fun h1033 h1084 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1084 h1084))) (Strict.weak (up1616 h1616))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1084_1615 (_rows : Prices q) : hit1033 q → hit1084 q → hit1615 q → False :=
  fun h1033 h1084 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1084 h1084))) (Strict.weak (up1615 h1615))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1033_1084_1200_1314_1550_1581 (_rows : Prices q) : hit1033 q → hit1084 q → hit1200 q → hit1314 q → hit1550 q → hit1581 q → False :=
  fun h1033 h1084 h1200 h1314 h1550 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1084 h1084))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_1081_1513 (_rows : Prices q) : hit1033 q → hit1081 q → hit1513 q → False :=
  fun h1033 h1081 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1081 h1081))) (Strict.weak (up1513 h1513))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1081_1483 (_rows : Prices q) : hit1033 q → hit1081 q → hit1483 q → False :=
  fun h1033 h1081 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1081 h1081))) (Strict.weak (up1483 h1483))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1081_1475 (_rows : Prices q) : hit1033 q → hit1081 q → hit1475 q → False :=
  fun h1033 h1081 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1081 h1081))) (Strict.weak (up1475 h1475))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1081_1200_1314_1541 (_rows : Prices q) : hit1033 q → hit1081 q → hit1200 q → hit1314 q → hit1541 q → False :=
  fun h1033 h1081 h1200 h1314 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1081 h1081))) (Strict.weak (up1200 h1200))) (Strict.weak (up1314 h1314))) (Strict.weak (up1541 h1541))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1033_1080 (_rows : Prices q) : hit1033 q → hit1080 q → False :=
  fun h1033 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1080 h1080))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_1074_1534 (_rows : Prices q) : hit1033 q → hit1074 q → hit1534 q → False :=
  fun h1033 h1074 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1074 h1074))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1033_1074_1161_1505 (_rows : Prices q) : hit1033 q → hit1074 q → hit1161 q → hit1505 q → False :=
  fun h1033 h1074 h1161 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1032_1538 (_rows : Prices q) : hit1032 q → hit1538 q → False :=
  fun h1032 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1538 h1538))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1032_1483 (_rows : Prices q) : hit1032 q → hit1483 q → False :=
  fun h1032 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1483 h1483))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1032_1449 (_rows : Prices q) : hit1032 q → hit1449 q → False :=
  fun h1032 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1449 h1449))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1032_n1033 (_rows : Prices q) : hit1032 q → ¬ hit1033 q → False :=
  fun h1032 h1033 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1033 h1033)) (rowBound138 _rows)) rfl

theorem ban1031_1306 (_rows : Prices q) : hit1031 q → hit1306 q → False :=
  fun h1031 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1306 h1306))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1031_1143_1581 (_rows : Prices q) : hit1031 q → hit1143 q → hit1581 q → False :=
  fun h1031 h1143 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1143 h1143))) (Strict.weak (up1581 h1581))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1031_n1032 (_rows : Prices q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound115 _rows)) rfl

theorem ban1031_n1033 (_rows : Prices q) : hit1031 q → ¬ hit1033 q → False :=
  fun h1031 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1033 h1033)) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban1031_n1040 (_rows : Prices q) : hit1031 q → ¬ hit1040 q → False :=
  fun h1031 h1040 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1040 h1040)) (rowBound112 _rows)) rfl

theorem ban1031_n1052 (_rows : Prices q) : hit1031 q → ¬ hit1052 q → False :=
  fun h1031 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1052 h1052)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1030_n1028 (_rows : Prices q) : hit1030 q → ¬ hit1028 q → False :=
  fun h1030 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1028 h1028)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1030_n1032 (_rows : Prices q) : hit1030 q → ¬ hit1032 q → False :=
  fun h1030 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1032 h1032)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1030_n1033 (_rows : Prices q) : hit1030 q → ¬ hit1033 q → False :=
  fun h1030 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1033 h1033)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1030_n1035 (_rows : Prices q) : hit1030 q → ¬ hit1035 q → False :=
  fun h1030 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1035 h1035)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1030_n1036 (_rows : Prices q) : hit1030 q → ¬ hit1036 q → False :=
  fun h1030 h1036 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1036 h1036)) (rowBound137 _rows)) rfl

theorem ban1028_1306 (_rows : Prices q) : hit1028 q → hit1306 q → False :=
  fun h1028 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1028_n1033 (_rows : Prices q) : hit1028 q → ¬ hit1033 q → False :=
  fun h1028 h1033 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1033 h1033)) (rowBound128 _rows)) rfl

theorem ban1027_1306 (_rows : Prices q) : hit1027 q → hit1306 q → False :=
  fun h1027 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_1303 (_rows : Prices q) : hit1027 q → hit1303 q → False :=
  fun h1027 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1303 h1303))) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_1228 (_rows : Prices q) : hit1027 q → hit1228 q → False :=
  fun h1027 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1228 h1228))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1027_1175_1225 (_rows : Prices q) : hit1027 q → hit1175 q → hit1225 q → False :=
  fun h1027 h1175 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1175 h1175))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_n1550 (_rows : Prices q) : hit1027 q → ¬ hit1550 q → False :=
  fun h1027 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1550 h1550)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_n1570 (_rows : Prices q) : hit1027 q → ¬ hit1570 q → False :=
  fun h1027 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1570 h1570)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_n1589 (_rows : Prices q) : hit1027 q → ¬ hit1589 q → False :=
  fun h1027 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1589 h1589)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1027_n1590 (_rows : Prices q) : hit1027 q → ¬ hit1590 q → False :=
  fun h1027 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1590 h1590)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1026_1205 (_rows : Prices q) : hit1026 q → hit1205 q → False :=
  fun h1026 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1205 h1205))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1026_1200 (_rows : Prices q) : hit1026 q → hit1200 q → False :=
  fun h1026 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1200 h1200))) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban1026_n1545 (_rows : Prices q) : hit1026 q → ¬ hit1545 q → False :=
  fun h1026 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1545 h1545)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1026_n1570 (_rows : Prices q) : hit1026 q → ¬ hit1570 q → False :=
  fun h1026 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1570 h1570)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1026_n1578 (_rows : Prices q) : hit1026 q → ¬ hit1578 q → False :=
  fun h1026 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1578 h1578)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1026_n1579 (_rows : Prices q) : hit1026 q → ¬ hit1579 q → False :=
  fun h1026 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1579 h1579)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Ring.Hi122Adj
