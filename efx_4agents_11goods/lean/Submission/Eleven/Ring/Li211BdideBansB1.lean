import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1066_1112 (_rows : Prices q) : hit1066 q → hit1112 q → False :=
  fun h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1112 h1112))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1066_1088 (_rows : Prices q) : hit1066 q → hit1088 q → False :=
  fun h1066 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1088 h1088))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1066_1086 (_rows : Prices q) : hit1066 q → hit1086 q → False :=
  fun h1066 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1086 h1086))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1066_1083_1345 (_rows : Prices q) : hit1066 q → hit1083 q → hit1345 q → False :=
  fun h1066 h1083 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1083 h1083))) (Strict.weak (up1345 h1345))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1066_n822 (_rows : Prices q) : hit1066 q → ¬ hit822 q → False :=
  fun h1066 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down822 h822)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban1065_1109_1192 (_rows : Prices q) : hit1065 q → hit1109 q → hit1192 q → False :=
  fun h1065 h1109 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1109 h1109))) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1065_1109_1190 (_rows : Prices q) : hit1065 q → hit1109 q → hit1190 q → False :=
  fun h1065 h1109 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1190 h1190))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_1109_1186 (_rows : Prices q) : hit1065 q → hit1109 q → hit1186 q → False :=
  fun h1065 h1109 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1186 h1186))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_1088_1109_1314 (_rows : Prices q) : hit1065 q → hit1088 q → hit1109 q → hit1314 q → False :=
  fun h1065 h1088 h1109 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1065_1086 (_rows : Prices q) : hit1065 q → hit1086 q → False :=
  fun h1065 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1086 h1086))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1065_1079 (_rows : Prices q) : hit1065 q → hit1079 q → False :=
  fun h1065 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1079 h1079))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1065_n1246 (_rows : Prices q) : hit1065 q → ¬ hit1246 q → False :=
  fun h1065 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1246 h1246)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1064_1097 (_rows : Prices q) : hit1064 q → hit1097 q → False :=
  fun h1064 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1097 h1097))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1064_1079 (_rows : Prices q) : hit1064 q → hit1079 q → False :=
  fun h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1079 h1079))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1112 (_rows : Prices q) : hit1063 q → hit1112 q → False :=
  fun h1063 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1112 h1112))) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1063_1109_1209 (_rows : Prices q) : hit1063 q → hit1109 q → hit1209 q → False :=
  fun h1063 h1109 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1209 h1209))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban1062_1109 (_rows : Prices q) : hit1062 q → hit1109 q → False :=
  fun h1062 h1109 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1109 h1109))) (rowBound84 _rows)) rfl

theorem ban1061_n1051 (_rows : Prices q) : hit1061 q → ¬ hit1051 q → False :=
  fun h1061 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1051 h1051)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_n1055 (_rows : Prices q) : hit1061 q → ¬ hit1055 q → False :=
  fun h1061 h1055 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1055 h1055)) (rowBound59 _rows)) rfl

theorem ban1061_n1058 (_rows : Prices q) : hit1061 q → ¬ hit1058 q → False :=
  fun h1061 h1058 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1058 h1058)) (rowBound97 _rows)) rfl

theorem ban1061_n1197 (_rows : Prices q) : hit1061 q → ¬ hit1197 q → False :=
  fun h1061 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1197 h1197)) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_1176 (_rows : Prices q) : hit1060 q → hit1176 q → False :=
  fun h1060 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1176 h1176))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_1171 (_rows : Prices q) : hit1060 q → hit1171 q → False :=
  fun h1060 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1171 h1171))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_1109 (_rows : Prices q) : hit1060 q → hit1109 q → False :=
  fun h1060 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1109 h1109))) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1060_1083 (_rows : Prices q) : hit1060 q → hit1083 q → False :=
  fun h1060 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1083 h1083))) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n776 (_rows : Prices q) : hit1060 q → ¬ hit776 q → False :=
  fun h1060 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down776 h776)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban1059_n1051 (_rows : Prices q) : hit1059 q → ¬ hit1051 q → False :=
  fun h1059 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1051 h1051)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1059_n1196 (_rows : Prices q) : hit1059 q → ¬ hit1196 q → False :=
  fun h1059 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1196 h1196)) (rowBound101 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1058_1109 (_rows : Prices q) : hit1058 q → hit1109 q → False :=
  fun h1058 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_1088 (_rows : Prices q) : hit1057 q → hit1088 q → False :=
  fun h1057 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1088 h1088))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1057_n1051 (_rows : Prices q) : hit1057 q → ¬ hit1051 q → False :=
  fun h1057 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1051 h1051)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban1057_n1058 (_rows : Prices q) : hit1057 q → ¬ hit1058 q → False :=
  fun h1057 h1058 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1058 h1058)) (rowBound103 _rows)) rfl

theorem ban1057_n1145 (_rows : Prices q) : hit1057 q → ¬ hit1145 q → False :=
  fun h1057 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1145 h1145)) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1056_1139 (_rows : Prices q) : hit1056 q → hit1139 q → False :=
  fun h1056 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1139 h1139))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1056_1083 (_rows : Prices q) : hit1056 q → hit1083 q → False :=
  fun h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1083 h1083))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1056_n1051 (_rows : Prices q) : hit1056 q → ¬ hit1051 q → False :=
  fun h1056 h1051 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1051 h1051)) (rowBound57 _rows)) rfl

theorem ban1055_1109 (_rows : Prices q) : hit1055 q → hit1109 q → False :=
  fun h1055 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1053_n1051 (_rows : Prices q) : hit1053 q → ¬ hit1051 q → False :=
  fun h1053 h1051 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1051 h1051)) (rowBound54 _rows)) rfl

theorem ban1053_n1054 (_rows : Prices q) : hit1053 q → ¬ hit1054 q → False :=
  fun h1053 h1054 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound97 _rows)) rfl

theorem ban1053_n1055 (_rows : Prices q) : hit1053 q → ¬ hit1055 q → False :=
  fun h1053 h1055 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1055 h1055)) (rowBound103 _rows)) rfl

theorem ban1052_1109 (_rows : Prices q) : hit1052 q → hit1109 q → False :=
  fun h1052 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1051_1109 (_rows : Prices q) : hit1051 q → hit1109 q → False :=
  fun h1051 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1050_1109 (_rows : Prices q) : hit1050 q → hit1109 q → False :=
  fun h1050 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_n1052 (_rows : Prices q) : hit1050 q → ¬ hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound103 _rows)) rfl

theorem ban1049_1132 (_rows : Prices q) : hit1049 q → hit1132 q → False :=
  fun h1049 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1132 h1132))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1049_1109 (_rows : Prices q) : hit1049 q → hit1109 q → False :=
  fun h1049 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1109 h1109))) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1048_1171 (_rows : Prices q) : hit1048 q → hit1171 q → False :=
  fun h1048 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1171 h1171))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban1048_1139 (_rows : Prices q) : hit1048 q → hit1139 q → False :=
  fun h1048 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1139 h1139))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1048_1132 (_rows : Prices q) : hit1048 q → hit1132 q → False :=
  fun h1048 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1132 h1132))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1048_1109 (_rows : Prices q) : hit1048 q → hit1109 q → False :=
  fun h1048 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1048_1078 (_rows : Prices q) : hit1048 q → hit1078 q → False :=
  fun h1048 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1078 h1078))) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1132 (_rows : Prices q) : hit1047 q → hit1132 q → False :=
  fun h1047 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1132 h1132))) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban1047_1109 (_rows : Prices q) : hit1047 q → hit1109 q → False :=
  fun h1047 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1109 h1109))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1047_1078 (_rows : Prices q) : hit1047 q → hit1078 q → False :=
  fun h1047 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1078 h1078))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1046_n1055 (_rows : Prices q) : hit1046 q → ¬ hit1055 q → False :=
  fun h1046 h1055 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1055 h1055)) (rowBound99 _rows)) rfl

theorem ban1045_n1052 (_rows : Prices q) : hit1045 q → ¬ hit1052 q → False :=
  fun h1045 h1052 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1052 h1052)) (rowBound99 _rows)) rfl

theorem ban1044_1078 (_rows : Prices q) : hit1044 q → hit1078 q → False :=
  fun h1044 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1078 h1078))) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n1051 (_rows : Prices q) : hit1044 q → ¬ hit1051 q → False :=
  fun h1044 h1051 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1051 h1051)) (rowBound99 _rows)) rfl

theorem ban1041_n1196 (_rows : Prices q) : hit1041 q → ¬ hit1196 q → False :=
  fun h1041 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1196 h1196)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1040_n1196 (_rows : Prices q) : hit1040 q → ¬ hit1196 q → False :=
  fun h1040 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1196 h1196)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1036_n1032 (_rows : Prices q) : hit1036 q → ¬ hit1032 q → False :=
  fun h1036 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1032 h1032)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1035_n1032 (_rows : Prices q) : hit1035 q → ¬ hit1032 q → False :=
  fun h1035 h1032 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1032 h1032)) (rowBound57 _rows)) rfl

theorem ban1034_n1064 (_rows : Prices q) : hit1034 q → ¬ hit1064 q → False :=
  fun h1034 h1064 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1064 h1064)) (rowBound71 _rows)) rfl

theorem ban1034_n1065 (_rows : Prices q) : hit1034 q → ¬ hit1065 q → False :=
  fun h1034 h1065 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1065 h1065)) (rowBound67 _rows)) rfl

theorem ban1034_n1246 (_rows : Prices q) : hit1034 q → ¬ hit1246 q → False :=
  fun h1034 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1246 h1246)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1033_n1063 (_rows : Prices q) : hit1033 q → ¬ hit1063 q → False :=
  fun h1033 h1063 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1063 h1063)) (rowBound71 _rows)) rfl

theorem ban1033_n1065 (_rows : Prices q) : hit1033 q → ¬ hit1065 q → False :=
  fun h1033 h1065 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1065 h1065)) (rowBound65 _rows)) rfl

theorem ban1032_n1065 (_rows : Prices q) : hit1032 q → ¬ hit1065 q → False :=
  fun h1032 h1065 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1065 h1065)) (rowBound63 _rows)) rfl

theorem ban1032_n1244 (_rows : Prices q) : hit1032 q → ¬ hit1244 q → False :=
  fun h1032 h1244 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1244 h1244)) (rowBound60 _rows)) rfl

theorem ban1032_n1245 (_rows : Prices q) : hit1032 q → ¬ hit1245 q → False :=
  fun h1032 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1245 h1245)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1032_n1246 (_rows : Prices q) : hit1032 q → ¬ hit1246 q → False :=
  fun h1032 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1246 h1246)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban1032_n1257 (_rows : Prices q) : hit1032 q → ¬ hit1257 q → False :=
  fun h1032 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1257 h1257)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1032_n1258 (_rows : Prices q) : hit1032 q → ¬ hit1258 q → False :=
  fun h1032 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1258 h1258)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban1032_n1293 (_rows : Prices q) : hit1032 q → ¬ hit1293 q → False :=
  fun h1032 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1293 h1293)) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1032_n1294 (_rows : Prices q) : hit1032 q → ¬ hit1294 q → False :=
  fun h1032 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1294 h1294)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban1032_n1347 (_rows : Prices q) : hit1032 q → ¬ hit1347 q → False :=
  fun h1032 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1347 h1347)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1032_n1348 (_rows : Prices q) : hit1032 q → ¬ hit1348 q → False :=
  fun h1032 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1348 h1348)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban1031_1063_1174_1209 (_rows : Prices q) : hit1031 q → hit1063 q → hit1174 q → hit1209 q → False :=
  fun h1031 h1063 h1174 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1063 h1063))) (Strict.weak (up1174 h1174))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1029_1231 (_rows : Prices q) : hit1029 q → hit1231 q → False :=
  fun h1029 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1231 h1231))) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1029_1219 (_rows : Prices q) : hit1029 q → hit1219 q → False :=
  fun h1029 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1219 h1219))) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban1029_1209 (_rows : Prices q) : hit1029 q → hit1209 q → False :=
  fun h1029 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1209 h1209))) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1029_1202 (_rows : Prices q) : hit1029 q → hit1202 q → False :=
  fun h1029 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1202 h1202))) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1023_1231_1303 (_rows : Prices q) : hit1023 q → hit1231 q → hit1303 q → False :=
  fun h1023 h1231 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1231 h1231))) (Strict.weak (up1303 h1303))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban1022_n1008 (_rows : Prices q) : hit1022 q → ¬ hit1008 q → False :=
  fun h1022 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1008 h1008)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban1022_n1019 (_rows : Prices q) : hit1022 q → ¬ hit1019 q → False :=
  fun h1022 h1019 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1019 h1019)) (rowBound101 _rows)) rfl

theorem ban1022_n1221 (_rows : Prices q) : hit1022 q → ¬ hit1221 q → False :=
  fun h1022 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (down1221 h1221)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1021_1065 (_rows : Prices q) : hit1021 q → hit1065 q → False :=
  fun h1021 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1065 h1065))) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1020_n1008 (_rows : Prices q) : hit1020 q → ¬ hit1008 q → False :=
  fun h1020 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1008 h1008)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1020_n1018 (_rows : Prices q) : hit1020 q → ¬ hit1018 q → False :=
  fun h1020 h1018 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1018 h1018)) (rowBound101 _rows)) rfl

theorem ban1020_n1021 (_rows : Prices q) : hit1020 q → ¬ hit1021 q → False :=
  fun h1020 h1021 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1021 h1021)) (rowBound103 _rows)) rfl

theorem ban1019_1345 (_rows : Prices q) : hit1019 q → hit1345 q → False :=
  fun h1019 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1345 h1345))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban1017_n1019 (_rows : Prices q) : hit1017 q → ¬ hit1019 q → False :=
  fun h1017 h1019 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1019 h1019)) (rowBound103 _rows)) rfl

theorem ban1017_n1220 (_rows : Prices q) : hit1017 q → ¬ hit1220 q → False :=
  fun h1017 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1220 h1220)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1014_n1009 (_rows : Prices q) : hit1014 q → ¬ hit1009 q → False :=
  fun h1014 h1009 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1009 h1009)) (rowBound54 _rows)) rfl

theorem ban1011_n1008 (_rows : Prices q) : hit1011 q → ¬ hit1008 q → False :=
  fun h1011 h1008 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1008 h1008)) (rowBound54 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound59 _rows)) rfl

theorem ban1001_n1092 (_rows : Prices q) : hit1001 q → ¬ hit1092 q → False :=
  fun h1001 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1092 h1092)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1001_n1103 (_rows : Prices q) : hit1001 q → ¬ hit1103 q → False :=
  fun h1001 h1103 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1103 h1103)) (rowBound60 _rows)) rfl

theorem ban999_n1092 (_rows : Prices q) : hit999 q → ¬ hit1092 q → False :=
  fun h999 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1092 h1092)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban999_n1096 (_rows : Prices q) : hit999 q → ¬ hit1096 q → False :=
  fun h999 h1096 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1096 h1096)) (rowBound60 _rows)) rfl

theorem ban996_1109_1314 (_rows : Prices q) : hit996 q → hit1109 q → hit1314 q → False :=
  fun h996 h1109 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban996_1109_1313 (_rows : Prices q) : hit996 q → hit1109 q → hit1313 q → False :=
  fun h996 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban996_1109_1312 (_rows : Prices q) : hit996 q → hit1109 q → hit1312 q → False :=
  fun h996 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban996_n979 (_rows : Prices q) : hit996 q → ¬ hit979 q → False :=
  fun h996 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down979 h979)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban996_n1088 (_rows : Prices q) : hit996 q → ¬ hit1088 q → False :=
  fun h996 h1088 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1088 h1088)) (rowBound60 _rows)) rfl

theorem ban995_n977 (_rows : Prices q) : hit995 q → ¬ hit977 q → False :=
  fun h995 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down977 h977)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban995_n979 (_rows : Prices q) : hit995 q → ¬ hit979 q → False :=
  fun h995 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down979 h979)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban995_n1072 (_rows : Prices q) : hit995 q → ¬ hit1072 q → False :=
  fun h995 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1072 h1072)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban994_1070_1221 (_rows : Prices q) : hit994 q → hit1070 q → hit1221 q → False :=
  fun h994 h1070 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban994_1068 (_rows : Prices q) : hit994 q → hit1068 q → False :=
  fun h994 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1068 h1068))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban994_n979 (_rows : Prices q) : hit994 q → ¬ hit979 q → False :=
  fun h994 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down979 h979)) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban994_n1086 (_rows : Prices q) : hit994 q → ¬ hit1086 q → False :=
  fun h994 h1086 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1086 h1086)) (rowBound60 _rows)) rfl

theorem ban994_n1179 (_rows : Prices q) : hit994 q → ¬ hit1179 q → False :=
  fun h994 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1179 h1179)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban993_n977 (_rows : Prices q) : hit993 q → ¬ hit977 q → False :=
  fun h993 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down977 h977)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban993_n979 (_rows : Prices q) : hit993 q → ¬ hit979 q → False :=
  fun h993 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down979 h979)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban993_n991 (_rows : Prices q) : hit993 q → ¬ hit991 q → False :=
  fun h993 h991 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down991 h991)) (rowBound101 _rows)) rfl

theorem ban993_n1072 (_rows : Prices q) : hit993 q → ¬ hit1072 q → False :=
  fun h993 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1072 h1072)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban993_n1086 (_rows : Prices q) : hit993 q → ¬ hit1086 q → False :=
  fun h993 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1086 h1086)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban992_n979 (_rows : Prices q) : hit992 q → ¬ hit979 q → False :=
  fun h992 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down979 h979)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban992_n1084 (_rows : Prices q) : hit992 q → ¬ hit1084 q → False :=
  fun h992 h1084 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1084 h1084)) (rowBound60 _rows)) rfl

theorem ban992_n1196 (_rows : Prices q) : hit992 q → ¬ hit1196 q → False :=
  fun h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1196 h1196)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban991_1314 (_rows : Prices q) : hit991 q → hit1314 q → False :=
  fun h991 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban991_1056 (_rows : Prices q) : hit991 q → hit1056 q → False :=
  fun h991 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1056 h1056))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban991_n979 (_rows : Prices q) : hit991 q → ¬ hit979 q → False :=
  fun h991 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down979 h979)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban991_n1083 (_rows : Prices q) : hit991 q → ¬ hit1083 q → False :=
  fun h991 h1083 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1083 h1083)) (rowBound60 _rows)) rfl

theorem ban990_n977 (_rows : Prices q) : hit990 q → ¬ hit977 q → False :=
  fun h990 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down977 h977)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban990_n979 (_rows : Prices q) : hit990 q → ¬ hit979 q → False :=
  fun h990 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down979 h979)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban990_n1067 (_rows : Prices q) : hit990 q → ¬ hit1067 q → False :=
  fun h990 h1067 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1067 h1067)) (rowBound79 _rows)) rfl

theorem ban990_n1072 (_rows : Prices q) : hit990 q → ¬ hit1072 q → False :=
  fun h990 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1072 h1072)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban988_1327 (_rows : Prices q) : hit988 q → hit1327 q → False :=
  fun h988 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1327 h1327))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban988_1109_1312 (_rows : Prices q) : hit988 q → hit1109 q → hit1312 q → False :=
  fun h988 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban988_1023_1289 (_rows : Prices q) : hit988 q → hit1023 q → hit1289 q → False :=
  fun h988 h1023 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1289 h1289))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban988_n979 (_rows : Prices q) : hit988 q → ¬ hit979 q → False :=
  fun h988 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down979 h979)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban987_n977 (_rows : Prices q) : hit987 q → ¬ hit977 q → False :=
  fun h987 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down977 h977)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban987_n979 (_rows : Prices q) : hit987 q → ¬ hit979 q → False :=
  fun h987 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down979 h979)) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban987_n980 (_rows : Prices q) : hit987 q → ¬ hit980 q → False :=
  fun h987 h980 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down980 h980)) (rowBound54 _rows)) rfl

theorem ban987_n984 (_rows : Prices q) : hit987 q → ¬ hit984 q → False :=
  fun h987 h984 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down984 h984)) (rowBound59 _rows)) rfl

theorem ban987_n1072 (_rows : Prices q) : hit987 q → ¬ hit1072 q → False :=
  fun h987 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1072 h1072)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban986_1109_1313 (_rows : Prices q) : hit986 q → hit1109 q → hit1313 q → False :=
  fun h986 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban986_n979 (_rows : Prices q) : hit986 q → ¬ hit979 q → False :=
  fun h986 h979 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down979 h979)) (rowBound54 _rows)) rfl

theorem ban985_n979 (_rows : Prices q) : hit985 q → ¬ hit979 q → False :=
  fun h985 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down979 h979)) (down979 h979)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban984_n978 (_rows : Prices q) : hit984 q → ¬ hit978 q → False :=
  fun h984 h978 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down978 h978)) (rowBound54 _rows)) rfl

theorem ban984_n979 (_rows : Prices q) : hit984 q → ¬ hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down979 h979)) (down979 h979)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban984_n1073 (_rows : Prices q) : hit984 q → ¬ hit1073 q → False :=
  fun h984 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1073 h1073)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban983_n977 (_rows : Prices q) : hit983 q → ¬ hit977 q → False :=
  fun h983 h977 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down977 h977)) (rowBound54 _rows)) rfl

theorem ban983_n979 (_rows : Prices q) : hit983 q → ¬ hit979 q → False :=
  fun h983 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down979 h979)) (rowBound100 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n984 (_rows : Prices q) : hit983 q → ¬ hit984 q → False :=
  fun h983 h984 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down984 h984)) (rowBound99 _rows)) rfl

theorem ban983_n1072 (_rows : Prices q) : hit983 q → ¬ hit1072 q → False :=
  fun h983 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1072 h1072)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1109_1314 (_rows : Prices q) : hit982 q → hit1109 q → hit1314 q → False :=
  fun h982 h1109 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban982_1109_1313 (_rows : Prices q) : hit982 q → hit1109 q → hit1313 q → False :=
  fun h982 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban982_1109_1312 (_rows : Prices q) : hit982 q → hit1109 q → hit1312 q → False :=
  fun h982 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban982_n979 (_rows : Prices q) : hit982 q → ¬ hit979 q → False :=
  fun h982 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down979 h979)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban981_n979 (_rows : Prices q) : hit981 q → ¬ hit979 q → False :=
  fun h981 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (down979 h979)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban980_n978 (_rows : Prices q) : hit980 q → ¬ hit978 q → False :=
  fun h980 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down978 h978)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban980_n979 (_rows : Prices q) : hit980 q → ¬ hit979 q → False :=
  fun h980 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down979 h979)) (down979 h979)) (rowBound100 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban980_n1073 (_rows : Prices q) : hit980 q → ¬ hit1073 q → False :=
  fun h980 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1073 h1073)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban978_1109_1313 (_rows : Prices q) : hit978 q → hit1109 q → hit1313 q → False :=
  fun h978 h1109 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban978_n979 (_rows : Prices q) : hit978 q → ¬ hit979 q → False :=
  fun h978 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down979 h979)) (down979 h979)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban977_n979 (_rows : Prices q) : hit977 q → ¬ hit979 q → False :=
  fun h977 h979 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down979 h979)) (rowBound100 _rows)) rfl

theorem ban977_n1072 (_rows : Prices q) : hit977 q → ¬ hit1072 q → False :=
  fun h977 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1072 h1072)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban976_n852 (_rows : Prices q) : hit976 q → ¬ hit852 q → False :=
  fun h976 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down852 h852)) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban976_n977 (_rows : Prices q) : hit976 q → ¬ hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (rowBound59 _rows)) rfl

theorem ban976_n979 (_rows : Prices q) : hit976 q → ¬ hit979 q → False :=
  fun h976 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down979 h979)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban976_n980 (_rows : Prices q) : hit976 q → ¬ hit980 q → False :=
  fun h976 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down980 h980)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban976_n1072 (_rows : Prices q) : hit976 q → ¬ hit1072 q → False :=
  fun h976 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1072 h1072)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban976_n1126 (_rows : Prices q) : hit976 q → ¬ hit1126 q → False :=
  fun h976 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1126 h1126)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban976_n1163 (_rows : Prices q) : hit976 q → ¬ hit1163 q → False :=
  fun h976 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1163 h1163)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban975_1210 (_rows : Prices q) : hit975 q → hit1210 q → False :=
  fun h975 h1210 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1210 h1210))) (rowBound96 _rows)) rfl

theorem ban975_1105 (_rows : Prices q) : hit975 q → hit1105 q → False :=
  fun h975 h1105 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1105 h1105))) (rowBound84 _rows)) rfl

theorem ban975_1086_1209_1327 (_rows : Prices q) : hit975 q → hit1086 q → hit1209 q → hit1327 q → False :=
  fun h975 h1086 h1209 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1086 h1086))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1327 h1327))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban974_1210 (_rows : Prices q) : hit974 q → hit1210 q → False :=
  fun h974 h1210 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1210 h1210))) (rowBound61 _rows)) rfl

theorem ban974_1055 (_rows : Prices q) : hit974 q → hit1055 q → False :=
  fun h974 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1055 h1055))) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem ban973_1210 (_rows : Prices q) : hit973 q → hit1210 q → False :=
  fun h973 h1210 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1210 h1210))) (rowBound93 _rows)) rfl

theorem ban973_1105 (_rows : Prices q) : hit973 q → hit1105 q → False :=
  fun h973 h1105 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1105 h1105))) (rowBound78 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound100 _rows)) rfl

theorem ban971_n973 (_rows : Prices q) : hit971 q → ¬ hit973 q → False :=
  fun h971 h973 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down973 h973)) (rowBound101 _rows)) rfl

theorem ban970_1210 (_rows : Prices q) : hit970 q → hit1210 q → False :=
  fun h970 h1210 => Strict.close (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1210 h1210))) (rowBound90 _rows)) rfl

theorem ban970_n852 (_rows : Prices q) : hit970 q → ¬ hit852 q → False :=
  fun h970 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down852 h852)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban969_1210 (_rows : Prices q) : hit969 q → hit1210 q → False :=
  fun h969 h1210 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1210 h1210))) (rowBound89 _rows)) rfl

theorem ban969_1105 (_rows : Prices q) : hit969 q → hit1105 q → False :=
  fun h969 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1105 h1105))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban968_1210 (_rows : Prices q) : hit968 q → hit1210 q → False :=
  fun h968 h1210 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1210 h1210))) (rowBound88 _rows)) rfl

theorem ban968_1171_1209 (_rows : Prices q) : hit968 q → hit1171 q → hit1209 q → False :=
  fun h968 h1171 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1171 h1171))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban968_1105 (_rows : Prices q) : hit968 q → hit1105 q → False :=
  fun h968 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1105 h1105))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban968_1088_1221 (_rows : Prices q) : hit968 q → hit1088 q → hit1221 q → False :=
  fun h968 h1088 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1088 h1088))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban968_1086_1209 (_rows : Prices q) : hit968 q → hit1086 q → hit1209 q → False :=
  fun h968 h1086 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1086 h1086))) (Strict.weak (up1209 h1209))) (rowBound75 _rows)) rfl

theorem ban968_1054_1109 (_rows : Prices q) : hit968 q → hit1054 q → hit1109 q → False :=
  fun h968 h1054 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1054 h1054))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1210 (_rows : Prices q) : hit967 q → hit1210 q → False :=
  fun h967 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1210 h1210))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban967_n973 (_rows : Prices q) : hit967 q → ¬ hit973 q → False :=
  fun h967 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down973 h973)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban966_1105 (_rows : Prices q) : hit966 q → hit1105 q → False :=
  fun h966 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1105 h1105))) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban966_1031_1210 (_rows : Prices q) : hit966 q → hit1031 q → hit1210 q → False :=
  fun h966 h1031 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1031 h1031))) (Strict.weak (up1210 h1210))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban966_1031_1174_1209 (_rows : Prices q) : hit966 q → hit1031 q → hit1174 q → hit1209 q → False :=
  fun h966 h1031 h1174 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1031 h1031))) (Strict.weak (up1174 h1174))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban966_996_1210 (_rows : Prices q) : hit966 q → hit996 q → hit1210 q → False :=
  fun h966 h996 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up996 h996))) (Strict.weak (up1210 h1210))) (rowBound96 _rows)) (rowBound75 _rows)) rfl

theorem ban964_1210 (_rows : Prices q) : hit964 q → hit1210 q → False :=
  fun h964 h1210 => Strict.close (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1210 h1210))) (rowBound85 _rows)) rfl

theorem ban963_n944 (_rows : Prices q) : hit963 q → ¬ hit944 q → False :=
  fun h963 h944 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down944 h944)) (rowBound103 _rows)) rfl

theorem ban963_n968 (_rows : Prices q) : hit963 q → ¬ hit968 q → False :=
  fun h963 h968 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down968 h968)) (rowBound96 _rows)) rfl

theorem ban963_n975 (_rows : Prices q) : hit963 q → ¬ hit975 q → False :=
  fun h963 h975 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down975 h975)) (rowBound88 _rows)) rfl

theorem ban963_n1070 (_rows : Prices q) : hit963 q → ¬ hit1070 q → False :=
  fun h963 h1070 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1070 h1070)) (rowBound55 _rows)) rfl

theorem ban962_1231 (_rows : Prices q) : hit962 q → hit1231 q → False :=
  fun h962 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1231 h1231))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban962_1209 (_rows : Prices q) : hit962 q → hit1209 q → False :=
  fun h962 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1209 h1209))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban962_n885 (_rows : Prices q) : hit962 q → ¬ hit885 q → False :=
  fun h962 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down885 h885)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban962_n942 (_rows : Prices q) : hit962 q → ¬ hit942 q → False :=
  fun h962 h942 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down942 h942)) (rowBound103 _rows)) rfl

theorem ban962_n968 (_rows : Prices q) : hit962 q → ¬ hit968 q → False :=
  fun h962 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down968 h968)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban962_n1069 (_rows : Prices q) : hit962 q → ¬ hit1069 q → False :=
  fun h962 h1069 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1069 h1069)) (rowBound55 _rows)) rfl

theorem ban962_n1248 (_rows : Prices q) : hit962 q → ¬ hit1248 q → False :=
  fun h962 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1248 h1248)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban961_1159 (_rows : Prices q) : hit961 q → hit1159 q → False :=
  fun h961 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1159 h1159))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban961_n938 (_rows : Prices q) : hit961 q → ¬ hit938 q → False :=
  fun h961 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down938 h938)) (rowBound103 _rows)) (rowBound75 _rows)) rfl

theorem ban961_n966 (_rows : Prices q) : hit961 q → ¬ hit966 q → False :=
  fun h961 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down966 h966)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban961_n968 (_rows : Prices q) : hit961 q → ¬ hit968 q → False :=
  fun h961 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down968 h968)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban961_n1068 (_rows : Prices q) : hit961 q → ¬ hit1068 q → False :=
  fun h961 h1068 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1068 h1068)) (rowBound55 _rows)) rfl

theorem ban961_n1202 (_rows : Prices q) : hit961 q → ¬ hit1202 q → False :=
  fun h961 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1202 h1202)) (rowBound103 _rows)) (rowBound57 _rows)) rfl

theorem ban960_n925 (_rows : Prices q) : hit960 q → ¬ hit925 q → False :=
  fun h960 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (down925 h925)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban960_n940 (_rows : Prices q) : hit960 q → ¬ hit940 q → False :=
  fun h960 h940 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down940 h940)) (rowBound103 _rows)) rfl

theorem ban960_n968 (_rows : Prices q) : hit960 q → ¬ hit968 q → False :=
  fun h960 h968 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down968 h968)) (rowBound90 _rows)) rfl

theorem ban960_n1067 (_rows : Prices q) : hit960 q → ¬ hit1067 q → False :=
  fun h960 h1067 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1067 h1067)) (rowBound55 _rows)) rfl

theorem ban960_n1196 (_rows : Prices q) : hit960 q → ¬ hit1196 q → False :=
  fun h960 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1196 h1196)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban960_n1201 (_rows : Prices q) : hit960 q → ¬ hit1201 q → False :=
  fun h960 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1201 h1201)) (rowBound103 _rows)) (rowBound57 _rows)) rfl

theorem ban960_n1202 (_rows : Prices q) : hit960 q → ¬ hit1202 q → False :=
  fun h960 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1202 h1202)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban959_n936 (_rows : Prices q) : hit959 q → ¬ hit936 q → False :=
  fun h959 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down936 h936)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban959_n938 (_rows : Prices q) : hit959 q → ¬ hit938 q → False :=
  fun h959 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down938 h938)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban959_n968 (_rows : Prices q) : hit959 q → ¬ hit968 q → False :=
  fun h959 h968 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down968 h968)) (rowBound89 _rows)) rfl

theorem ban959_n969 (_rows : Prices q) : hit959 q → ¬ hit969 q → False :=
  fun h959 h969 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down969 h969)) (rowBound88 _rows)) rfl

theorem ban959_n1066 (_rows : Prices q) : hit959 q → ¬ hit1066 q → False :=
  fun h959 h1066 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1066 h1066)) (rowBound55 _rows)) rfl

theorem ban959_n1202 (_rows : Prices q) : hit959 q → ¬ hit1202 q → False :=
  fun h959 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1202 h1202)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban958_n935 (_rows : Prices q) : hit958 q → ¬ hit935 q → False :=
  fun h958 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down935 h935)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban958_n938 (_rows : Prices q) : hit958 q → ¬ hit938 q → False :=
  fun h958 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down938 h938)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban958_n968 (_rows : Prices q) : hit958 q → ¬ hit968 q → False :=
  fun h958 h968 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down968 h968)) (rowBound88 _rows)) rfl

theorem ban958_n1065 (_rows : Prices q) : hit958 q → ¬ hit1065 q → False :=
  fun h958 h1065 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1065 h1065)) (rowBound55 _rows)) rfl

theorem ban958_n1246 (_rows : Prices q) : hit958 q → ¬ hit1246 q → False :=
  fun h958 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1246 h1246)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban956_1176_1209 (_rows : Prices q) : hit956 q → hit1176 q → hit1209 q → False :=
  fun h956 h1176 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1176 h1176))) (Strict.weak (up1209 h1209))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban956_1104 (_rows : Prices q) : hit956 q → hit1104 q → False :=
  fun h956 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1104 h1104))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban956_n933 (_rows : Prices q) : hit956 q → ¬ hit933 q → False :=
  fun h956 h933 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down933 h933)) (rowBound103 _rows)) rfl

theorem ban956_n968 (_rows : Prices q) : hit956 q → ¬ hit968 q → False :=
  fun h956 h968 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down968 h968)) (rowBound85 _rows)) rfl

theorem ban956_n1063 (_rows : Prices q) : hit956 q → ¬ hit1063 q → False :=
  fun h956 h1063 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1063 h1063)) (rowBound55 _rows)) rfl

theorem ban955_n885 (_rows : Prices q) : hit955 q → ¬ hit885 q → False :=
  fun h955 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down885 h885)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban955_n1361 (_rows : Prices q) : hit955 q → ¬ hit1361 q → False :=
  fun h955 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1361 h1361)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban954_n885 (_rows : Prices q) : hit954 q → ¬ hit885 q → False :=
  fun h954 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down885 h885)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban954_n1098 (_rows : Prices q) : hit954 q → ¬ hit1098 q → False :=
  fun h954 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1098 h1098)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban954_n1197 (_rows : Prices q) : hit954 q → ¬ hit1197 q → False :=
  fun h954 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1197 h1197)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban954_n1346 (_rows : Prices q) : hit954 q → ¬ hit1346 q → False :=
  fun h954 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1346 h1346)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban954_n1351 (_rows : Prices q) : hit954 q → ¬ hit1351 q → False :=
  fun h954 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1351 h1351)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban953_n624 (_rows : Prices q) : hit953 q → ¬ hit624 q → False :=
  fun h953 h624 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down624 h624)) (rowBound85 _rows)) rfl

theorem ban953_n942 (_rows : Prices q) : hit953 q → ¬ hit942 q → False :=
  fun h953 h942 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down942 h942)) (rowBound100 _rows)) rfl

theorem ban953_n1092 (_rows : Prices q) : hit953 q → ¬ hit1092 q → False :=
  fun h953 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1092 h1092)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban953_n1096 (_rows : Prices q) : hit953 q → ¬ hit1096 q → False :=
  fun h953 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1096 h1096)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban953_n1346 (_rows : Prices q) : hit953 q → ¬ hit1346 q → False :=
  fun h953 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1346 h1346)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban953_n1351 (_rows : Prices q) : hit953 q → ¬ hit1351 q → False :=
  fun h953 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1351 h1351)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban950_n885 (_rows : Prices q) : hit950 q → ¬ hit885 q → False :=
  fun h950 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down885 h885)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban950_n935 (_rows : Prices q) : hit950 q → ¬ hit935 q → False :=
  fun h950 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down935 h935)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban950_n1256 (_rows : Prices q) : hit950 q → ¬ hit1256 q → False :=
  fun h950 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1256 h1256)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban950_n1346 (_rows : Prices q) : hit950 q → ¬ hit1346 q → False :=
  fun h950 h1346 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1346 h1346)) (rowBound57 _rows)) rfl

theorem ban950_n1351 (_rows : Prices q) : hit950 q → ¬ hit1351 q → False :=
  fun h950 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1351 h1351)) (rowBound103 _rows)) (rowBound57 _rows)) rfl

theorem ban949_n943 (_rows : Prices q) : hit949 q → ¬ hit943 q → False :=
  fun h949 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down943 h943)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban949_n947 (_rows : Prices q) : hit949 q → ¬ hit947 q → False :=
  fun h949 h947 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down947 h947)) (rowBound56 _rows)) rfl

theorem ban949_n1275 (_rows : Prices q) : hit949 q → ¬ hit1275 q → False :=
  fun h949 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1275 h1275)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban949_n1351 (_rows : Prices q) : hit949 q → ¬ hit1351 q → False :=
  fun h949 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down1351 h1351)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban947_n1351 (_rows : Prices q) : hit947 q → ¬ hit1351 q → False :=
  fun h947 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1351 h1351)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban946_n933 (_rows : Prices q) : hit946 q → ¬ hit933 q → False :=
  fun h946 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down933 h933)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban946_n1346 (_rows : Prices q) : hit946 q → ¬ hit1346 q → False :=
  fun h946 h1346 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1346 h1346)) (rowBound55 _rows)) rfl

theorem ban946_n1351 (_rows : Prices q) : hit946 q → ¬ hit1351 q → False :=
  fun h946 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1351 h1351)) (rowBound103 _rows)) (rowBound55 _rows)) rfl

theorem ban945_n933 (_rows : Prices q) : hit945 q → ¬ hit933 q → False :=
  fun h945 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down933 h933)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound60 _rows)) rfl

theorem ban945_n1346 (_rows : Prices q) : hit945 q → ¬ hit1346 q → False :=
  fun h945 h1346 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1346 h1346)) (rowBound59 _rows)) rfl

theorem ban945_n1351 (_rows : Prices q) : hit945 q → ¬ hit1351 q → False :=
  fun h945 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1351 h1351)) (rowBound103 _rows)) (rowBound59 _rows)) rfl

theorem ban944_1176_1209 (_rows : Prices q) : hit944 q → hit1176 q → hit1209 q → False :=
  fun h944 h1176 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1176 h1176))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban944_1171_1209 (_rows : Prices q) : hit944 q → hit1171 q → hit1209 q → False :=
  fun h944 h1171 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1171 h1171))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban944_1104 (_rows : Prices q) : hit944 q → hit1104 q → False :=
  fun h944 h1104 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1104 h1104))) (rowBound84 _rows)) rfl

theorem ban944_1070_1174_1209 (_rows : Prices q) : hit944 q → hit1070 q → hit1174 q → hit1209 q → False :=
  fun h944 h1070 h1174 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1070 h1070))) (Strict.weak (up1174 h1174))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1064_1174 (_rows : Prices q) : hit944 q → hit1064 q → hit1174 q → False :=
  fun h944 h1064 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1064 h1064))) (Strict.weak (up1174 h1174))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1054_1109 (_rows : Prices q) : hit944 q → hit1054 q → hit1109 q → False :=
  fun h944 h1054 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1054 h1054))) (Strict.weak (up1109 h1109))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1011 (_rows : Prices q) : hit944 q → hit1011 q → False :=
  fun h944 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1011 h1011))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban944_991_1054 (_rows : Prices q) : hit944 q → hit991 q → hit1054 q → False :=
  fun h944 h991 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up991 h991))) (Strict.weak (up1054 h1054))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban943_n930 (_rows : Prices q) : hit943 q → ¬ hit930 q → False :=
  fun h943 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down930 h930)) (down930 h930)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban943_n1197 (_rows : Prices q) : hit943 q → ¬ hit1197 q → False :=
  fun h943 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1197 h1197)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban942_1209 (_rows : Prices q) : hit942 q → hit1209 q → False :=
  fun h942 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1209 h1209))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban942_986 (_rows : Prices q) : hit942 q → hit986 q → False :=
  fun h942 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up986 h986))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban942_n885 (_rows : Prices q) : hit942 q → ¬ hit885 q → False :=
  fun h942 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down885 h885)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban941_n913 (_rows : Prices q) : hit941 q → ¬ hit913 q → False :=
  fun h941 h913 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down913 h913)) (rowBound93 _rows)) rfl

theorem ban941_n929 (_rows : Prices q) : hit941 q → ¬ hit929 q → False :=
  fun h941 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (down929 h929)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban941_n938 (_rows : Prices q) : hit941 q → ¬ hit938 q → False :=
  fun h941 h938 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down938 h938)) (rowBound75 _rows)) rfl

theorem ban941_n1202 (_rows : Prices q) : hit941 q → ¬ hit1202 q → False :=
  fun h941 h1202 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1202 h1202)) (rowBound57 _rows)) rfl

theorem ban940_n852 (_rows : Prices q) : hit940 q → ¬ hit852 q → False :=
  fun h940 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down852 h852)) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban940_n925 (_rows : Prices q) : hit940 q → ¬ hit925 q → False :=
  fun h940 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down925 h925)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban940_n1196 (_rows : Prices q) : hit940 q → ¬ hit1196 q → False :=
  fun h940 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1196 h1196)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban940_n1201 (_rows : Prices q) : hit940 q → ¬ hit1201 q → False :=
  fun h940 h1201 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1201 h1201)) (rowBound57 _rows)) rfl

theorem ban940_n1202 (_rows : Prices q) : hit940 q → ¬ hit1202 q → False :=
  fun h940 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1202 h1202)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban939_n936 (_rows : Prices q) : hit939 q → ¬ hit936 q → False :=
  fun h939 h936 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down936 h936)) (rowBound60 _rows)) rfl

theorem ban939_n938 (_rows : Prices q) : hit939 q → ¬ hit938 q → False :=
  fun h939 h938 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down938 h938)) (rowBound61 _rows)) rfl

theorem ban939_n1145 (_rows : Prices q) : hit939 q → ¬ hit1145 q → False :=
  fun h939 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1145 h1145)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban939_n1202 (_rows : Prices q) : hit939 q → ¬ hit1202 q → False :=
  fun h939 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1202 h1202)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban938_1104 (_rows : Prices q) : hit938 q → hit1104 q → False :=
  fun h938 h1104 => Strict.close (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1104 h1104))) (rowBound99 _rows)) rfl

theorem ban938_1088_1176_1209 (_rows : Prices q) : hit938 q → hit1088 q → hit1176 q → hit1209 q → False :=
  fun h938 h1088 h1176 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1088 h1088))) (Strict.weak (up1176 h1176))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban938_1088_1171_1209 (_rows : Prices q) : hit938 q → hit1088 q → hit1171 q → hit1209 q → False :=
  fun h938 h1088 h1171 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1171 h1171))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban938_1083_1209 (_rows : Prices q) : hit938 q → hit1083 q → hit1209 q → False :=
  fun h938 h1083 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1083 h1083))) (Strict.weak (up1209 h1209))) (rowBound93 _rows)) rfl

theorem ban938_1078 (_rows : Prices q) : hit938 q → hit1078 q → False :=
  fun h938 h1078 => Strict.close (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1078 h1078))) (rowBound55 _rows)) rfl

theorem ban938_1070_1086_1176_1209 (_rows : Prices q) : hit938 q → hit1070 q → hit1086 q → hit1176 q → hit1209 q → False :=
  fun h938 h1070 h1086 h1176 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1070 h1070))) (Strict.weak (up1086 h1086))) (Strict.weak (up1176 h1176))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban938_1054_1088_1109 (_rows : Prices q) : hit938 q → hit1054 q → hit1088 q → hit1109 q → False :=
  fun h938 h1054 h1088 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1054 h1054))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1109 h1109))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban938_1029_1054_1109 (_rows : Prices q) : hit938 q → hit1029 q → hit1054 q → hit1109 q → False :=
  fun h938 h1029 h1054 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1029 h1029))) (Strict.weak (up1054 h1054))) (Strict.weak (up1109 h1109))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban938_991_1209 (_rows : Prices q) : hit938 q → hit991 q → hit1209 q → False :=
  fun h938 h991 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up991 h991))) (Strict.weak (up1209 h1209))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban938_986_1109 (_rows : Prices q) : hit938 q → hit986 q → hit1109 q → False :=
  fun h938 h986 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban937_n935 (_rows : Prices q) : hit937 q → ¬ hit935 q → False :=
  fun h937 h935 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down935 h935)) (rowBound60 _rows)) rfl

theorem ban937_n938 (_rows : Prices q) : hit937 q → ¬ hit938 q → False :=
  fun h937 h938 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down938 h938)) (rowBound97 _rows)) rfl

theorem ban936_1237 (_rows : Prices q) : hit936 q → hit1237 q → False :=
  fun h936 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1237 h1237))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban936_1104 (_rows : Prices q) : hit936 q → hit1104 q → False :=
  fun h936 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban936_1103 (_rows : Prices q) : hit936 q → hit1103 q → False :=
  fun h936 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban936_1088 (_rows : Prices q) : hit936 q → hit1088 q → False :=
  fun h936 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1088 h1088))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban936_1070_1086 (_rows : Prices q) : hit936 q → hit1070 q → hit1086 q → False :=
  fun h936 h1070 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1070 h1070))) (Strict.weak (up1086 h1086))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban936_1064_1083 (_rows : Prices q) : hit936 q → hit1064 q → hit1083 q → False :=
  fun h936 h1064 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1064 h1064))) (Strict.weak (up1083 h1083))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban936_1062_1083 (_rows : Prices q) : hit936 q → hit1062 q → hit1083 q → False :=
  fun h936 h1062 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1062 h1062))) (Strict.weak (up1083 h1083))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban936_1055_1083 (_rows : Prices q) : hit936 q → hit1055 q → hit1083 q → False :=
  fun h936 h1055 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1055 h1055))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban936_1029 (_rows : Prices q) : hit936 q → hit1029 q → False :=
  fun h936 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1029 h1029))) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban936_991_1062 (_rows : Prices q) : hit936 q → hit991 q → hit1062 q → False :=
  fun h936 h991 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up991 h991))) (Strict.weak (up1062 h1062))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban936_984 (_rows : Prices q) : hit936 q → hit984 q → False :=
  fun h936 h984 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up984 h984))) (rowBound90 _rows)) rfl

theorem ban936_n1145 (_rows : Prices q) : hit936 q → ¬ hit1145 q → False :=
  fun h936 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1145 h1145)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban935_1176_1209 (_rows : Prices q) : hit935 q → hit1176 q → hit1209 q → False :=
  fun h935 h1176 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban935_1171_1209 (_rows : Prices q) : hit935 q → hit1171 q → hit1209 q → False :=
  fun h935 h1171 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1171 h1171))) (Strict.weak (up1209 h1209))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban935_1104 (_rows : Prices q) : hit935 q → hit1104 q → False :=
  fun h935 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban935_1066_1174 (_rows : Prices q) : hit935 q → hit1066 q → hit1174 q → False :=
  fun h935 h1066 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1066 h1066))) (Strict.weak (up1174 h1174))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban935_1064_1174 (_rows : Prices q) : hit935 q → hit1064 q → hit1174 q → False :=
  fun h935 h1064 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban935_1054_1109 (_rows : Prices q) : hit935 q → hit1054 q → hit1109 q → False :=
  fun h935 h1054 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban933_1176_1209 (_rows : Prices q) : hit933 q → hit1176 q → hit1209 q → False :=
  fun h933 h1176 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1176 h1176))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban933_1171_1209 (_rows : Prices q) : hit933 q → hit1171 q → hit1209 q → False :=
  fun h933 h1171 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1171 h1171))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban933_1109_1209 (_rows : Prices q) : hit933 q → hit1109 q → hit1209 q → False :=
  fun h933 h1109 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1109 h1109))) (Strict.weak (up1209 h1209))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban933_1104 (_rows : Prices q) : hit933 q → hit1104 q → False :=
  fun h933 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1104 h1104))) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban932_n1058 (_rows : Prices q) : hit932 q → ¬ hit1058 q → False :=
  fun h932 h1058 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1058 h1058)) (rowBound55 _rows)) rfl

theorem ban931_1139_1268 (_rows : Prices q) : hit931 q → hit1139 q → hit1268 q → False :=
  fun h931 h1139 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1139 h1139))) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban931_1109 (_rows : Prices q) : hit931 q → hit1109 q → False :=
  fun h931 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1109 h1109))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban930_1109 (_rows : Prices q) : hit930 q → hit1109 q → False :=
  fun h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban929_1139 (_rows : Prices q) : hit929 q → hit1139 q → False :=
  fun h929 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1139 h1139))) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban929_1109 (_rows : Prices q) : hit929 q → hit1109 q → False :=
  fun h929 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1109 h1109))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban928_1109 (_rows : Prices q) : hit928 q → hit1109 q → False :=
  fun h928 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1109 h1109))) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban928_1083 (_rows : Prices q) : hit928 q → hit1083 q → False :=
  fun h928 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1083 h1083))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban927_n925 (_rows : Prices q) : hit927 q → ¬ hit925 q → False :=
  fun h927 h925 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down925 h925)) (rowBound56 _rows)) rfl

theorem ban926_n924 (_rows : Prices q) : hit926 q → ¬ hit924 q → False :=
  fun h926 h924 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down924 h924)) (rowBound56 _rows)) rfl

theorem ban923_1109 (_rows : Prices q) : hit923 q → hit1109 q → False :=
  fun h923 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban921_n924 (_rows : Prices q) : hit921 q → ¬ hit924 q → False :=
  fun h921 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down924 h924)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1103 (_rows : Prices q) : hit920 q → hit1103 q → False :=
  fun h920 h1103 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1103 h1103))) (rowBound84 _rows)) rfl

theorem ban920_1034_1109 (_rows : Prices q) : hit920 q → hit1034 q → hit1109 q → False :=
  fun h920 h1034 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1034 h1034))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban919_n911 (_rows : Prices q) : hit919 q → ¬ hit911 q → False :=
  fun h919 h911 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down911 h911)) (rowBound54 _rows)) rfl

theorem ban919_n918 (_rows : Prices q) : hit919 q → ¬ hit918 q → False :=
  fun h919 h918 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down918 h918)) (rowBound88 _rows)) rfl

theorem ban918_1103 (_rows : Prices q) : hit918 q → hit1103 q → False :=
  fun h918 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban918_1064 (_rows : Prices q) : hit918 q → hit1064 q → False :=
  fun h918 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1064 h1064))) (rowBound101 _rows)) (rowBound60 _rows)) rfl

theorem ban917_n910 (_rows : Prices q) : hit917 q → ¬ hit910 q → False :=
  fun h917 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down910 h910)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban917_n918 (_rows : Prices q) : hit917 q → ¬ hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound103 _rows)) rfl

theorem ban916_1109 (_rows : Prices q) : hit916 q → hit1109 q → False :=
  fun h916 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1109 h1109))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban916_1103 (_rows : Prices q) : hit916 q → hit1103 q → False :=
  fun h916 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1103 h1103))) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban915_n852 (_rows : Prices q) : hit915 q → ¬ hit852 q → False :=
  fun h915 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down852 h852)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound58 _rows)) rfl

theorem ban915_n1179 (_rows : Prices q) : hit915 q → ¬ hit1179 q → False :=
  fun h915 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1179 h1179)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban914_1103 (_rows : Prices q) : hit914 q → hit1103 q → False :=
  fun h914 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban914_1034_1088 (_rows : Prices q) : hit914 q → hit1034 q → hit1088 q → False :=
  fun h914 h1034 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1034 h1034))) (Strict.weak (up1088 h1088))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban914_1032_1109 (_rows : Prices q) : hit914 q → hit1032 q → hit1109 q → False :=
  fun h914 h1032 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1032 h1032))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban913_1103 (_rows : Prices q) : hit913 q → hit1103 q → False :=
  fun h913 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1103 h1103))) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban913_1064_1109 (_rows : Prices q) : hit913 q → hit1064 q → hit1109 q → False :=
  fun h913 h1064 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1064 h1064))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban913_936_991 (_rows : Prices q) : hit913 q → hit936 q → hit991 q → False :=
  fun h913 h936 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up936 h936))) (Strict.weak (up991 h991))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban911_1103 (_rows : Prices q) : hit911 q → hit1103 q → False :=
  fun h911 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban911_1064_1109 (_rows : Prices q) : hit911 q → hit1064 q → hit1109 q → False :=
  fun h911 h1064 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban910_1103 (_rows : Prices q) : hit910 q → hit1103 q → False :=
  fun h910 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban910_1034_1109 (_rows : Prices q) : hit910 q → hit1034 q → hit1109 q → False :=
  fun h910 h1034 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1109 h1109))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound88 _rows)) rfl

theorem ban909_n911 (_rows : Prices q) : hit909 q → ¬ hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down911 h911)) (rowBound103 _rows)) rfl

theorem ban908_n870 (_rows : Prices q) : hit908 q → ¬ hit870 q → False :=
  fun h908 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down870 h870)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban908_n873 (_rows : Prices q) : hit908 q → ¬ hit873 q → False :=
  fun h908 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down873 h873)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban908_n879 (_rows : Prices q) : hit908 q → ¬ hit879 q → False :=
  fun h908 h879 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down879 h879)) (rowBound88 _rows)) rfl

theorem ban908_n938 (_rows : Prices q) : hit908 q → ¬ hit938 q → False :=
  fun h908 h938 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down938 h938)) (rowBound84 _rows)) rfl

theorem ban908_n944 (_rows : Prices q) : hit908 q → ¬ hit944 q → False :=
  fun h908 h944 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down944 h944)) (rowBound99 _rows)) rfl

theorem ban907_n870 (_rows : Prices q) : hit907 q → ¬ hit870 q → False :=
  fun h907 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down870 h870)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban907_n873 (_rows : Prices q) : hit907 q → ¬ hit873 q → False :=
  fun h907 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down873 h873)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban907_n878 (_rows : Prices q) : hit907 q → ¬ hit878 q → False :=
  fun h907 h878 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down878 h878)) (rowBound88 _rows)) rfl

theorem ban907_n928 (_rows : Prices q) : hit907 q → ¬ hit928 q → False :=
  fun h907 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down928 h928)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban907_n938 (_rows : Prices q) : hit907 q → ¬ hit938 q → False :=
  fun h907 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down938 h938)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban907_n943 (_rows : Prices q) : hit907 q → ¬ hit943 q → False :=
  fun h907 h943 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down943 h943)) (rowBound99 _rows)) rfl

theorem ban907_n1197 (_rows : Prices q) : hit907 q → ¬ hit1197 q → False :=
  fun h907 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1197 h1197)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban907_n1258 (_rows : Prices q) : hit907 q → ¬ hit1258 q → False :=
  fun h907 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1258 h1258)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban907_n1348 (_rows : Prices q) : hit907 q → ¬ hit1348 q → False :=
  fun h907 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1348 h1348)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban907_n1351 (_rows : Prices q) : hit907 q → ¬ hit1351 q → False :=
  fun h907 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1351 h1351)) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem ban906_1179 (_rows : Prices q) : hit906 q → hit1179 q → False :=
  fun h906 h1179 => Strict.close (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1179 h1179))) (rowBound85 _rows)) rfl

theorem ban906_991_1055 (_rows : Prices q) : hit906 q → hit991 q → hit1055 q → False :=
  fun h906 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban906_n870 (_rows : Prices q) : hit906 q → ¬ hit870 q → False :=
  fun h906 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down870 h870)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban906_n876 (_rows : Prices q) : hit906 q → ¬ hit876 q → False :=
  fun h906 h876 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down876 h876)) (rowBound88 _rows)) rfl

theorem ban906_n892 (_rows : Prices q) : hit906 q → ¬ hit892 q → False :=
  fun h906 h892 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down892 h892)) (rowBound93 _rows)) rfl

theorem ban906_n938 (_rows : Prices q) : hit906 q → ¬ hit938 q → False :=
  fun h906 h938 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down938 h938)) (rowBound77 _rows)) rfl

theorem ban906_n942 (_rows : Prices q) : hit906 q → ¬ hit942 q → False :=
  fun h906 h942 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down942 h942)) (rowBound99 _rows)) rfl

theorem ban905_1208 (_rows : Prices q) : hit905 q → hit1208 q → False :=
  fun h905 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1208 h1208))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban905_n802 (_rows : Prices q) : hit905 q → ¬ hit802 q → False :=
  fun h905 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down802 h802)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban905_n870 (_rows : Prices q) : hit905 q → ¬ hit870 q → False :=
  fun h905 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down870 h870)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban905_n928 (_rows : Prices q) : hit905 q → ¬ hit928 q → False :=
  fun h905 h928 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down928 h928)) (rowBound78 _rows)) rfl

theorem ban905_n936 (_rows : Prices q) : hit905 q → ¬ hit936 q → False :=
  fun h905 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down936 h936)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban905_n938 (_rows : Prices q) : hit905 q → ¬ hit938 q → False :=
  fun h905 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down938 h938)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban905_n1202 (_rows : Prices q) : hit905 q → ¬ hit1202 q → False :=
  fun h905 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1202 h1202)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban904_n870 (_rows : Prices q) : hit904 q → ¬ hit870 q → False :=
  fun h904 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down870 h870)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban904_n873 (_rows : Prices q) : hit904 q → ¬ hit873 q → False :=
  fun h904 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down873 h873)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban904_n938 (_rows : Prices q) : hit904 q → ¬ hit938 q → False :=
  fun h904 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down938 h938)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban904_n1202 (_rows : Prices q) : hit904 q → ¬ hit1202 q → False :=
  fun h904 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1202 h1202)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban903_1208 (_rows : Prices q) : hit903 q → hit1208 q → False :=
  fun h903 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1208 h1208))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban903_n870 (_rows : Prices q) : hit903 q → ¬ hit870 q → False :=
  fun h903 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down870 h870)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban903_n873 (_rows : Prices q) : hit903 q → ¬ hit873 q → False :=
  fun h903 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down873 h873)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban903_n935 (_rows : Prices q) : hit903 q → ¬ hit935 q → False :=
  fun h903 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down935 h935)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban903_n938 (_rows : Prices q) : hit903 q → ¬ hit938 q → False :=
  fun h903 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down938 h938)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem ban901_n868 (_rows : Prices q) : hit901 q → ¬ hit868 q → False :=
  fun h901 h868 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down868 h868)) (rowBound88 _rows)) rfl

theorem ban901_n870 (_rows : Prices q) : hit901 q → ¬ hit870 q → False :=
  fun h901 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down870 h870)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban901_n873 (_rows : Prices q) : hit901 q → ¬ hit873 q → False :=
  fun h901 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down873 h873)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n933 (_rows : Prices q) : hit901 q → ¬ hit933 q → False :=
  fun h901 h933 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down933 h933)) (rowBound99 _rows)) rfl

theorem ban901_n938 (_rows : Prices q) : hit901 q → ¬ hit938 q → False :=
  fun h901 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down938 h938)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem ban900_1209 (_rows : Prices q) : hit900 q → hit1209 q → False :=
  fun h900 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban900_986 (_rows : Prices q) : hit900 q → hit986 q → False :=
  fun h900 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up986 h986))) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban899_n1098 (_rows : Prices q) : hit899 q → ¬ hit1098 q → False :=
  fun h899 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1098 h1098)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban898_1064 (_rows : Prices q) : hit898 q → hit1064 q → False :=
  fun h898 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1064 h1064))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban898_986 (_rows : Prices q) : hit898 q → hit986 q → False :=
  fun h898 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up986 h986))) (rowBound101 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban898_n884 (_rows : Prices q) : hit898 q → ¬ hit884 q → False :=
  fun h898 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down884 h884)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban897_n1097 (_rows : Prices q) : hit897 q → ¬ hit1097 q → False :=
  fun h897 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1097 h1097)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban896_986 (_rows : Prices q) : hit896 q → hit986 q → False :=
  fun h896 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up986 h986))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban896_n938 (_rows : Prices q) : hit896 q → ¬ hit938 q → False :=
  fun h896 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down938 h938)) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1088_1209 (_rows : Prices q) : hit895 q → hit1088 q → hit1209 q → False :=
  fun h895 h1088 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1088 h1088))) (Strict.weak (up1209 h1209))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban895_986 (_rows : Prices q) : hit895 q → hit986 q → False :=
  fun h895 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up986 h986))) (rowBound103 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban894_n876 (_rows : Prices q) : hit894 q → ¬ hit876 q → False :=
  fun h894 h876 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down876 h876)) (rowBound100 _rows)) rfl

theorem ban894_n885 (_rows : Prices q) : hit894 q → ¬ hit885 q → False :=
  fun h894 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down885 h885)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban894_n896 (_rows : Prices q) : hit894 q → ¬ hit896 q → False :=
  fun h894 h896 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down896 h896)) (rowBound103 _rows)) rfl

theorem ban894_n1092 (_rows : Prices q) : hit894 q → ¬ hit1092 q → False :=
  fun h894 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1092 h1092)) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban894_n1096 (_rows : Prices q) : hit894 q → ¬ hit1096 q → False :=
  fun h894 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1096 h1096)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban893_n830 (_rows : Prices q) : hit893 q → ¬ hit830 q → False :=
  fun h893 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down830 h830)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban893_n871 (_rows : Prices q) : hit893 q → ¬ hit871 q → False :=
  fun h893 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down871 h871)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban893_n884 (_rows : Prices q) : hit893 q → ¬ hit884 q → False :=
  fun h893 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down884 h884)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban893_n888 (_rows : Prices q) : hit893 q → ¬ hit888 q → False :=
  fun h893 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down888 h888)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban893_n1008 (_rows : Prices q) : hit893 q → ¬ hit1008 q → False :=
  fun h893 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1008 h1008)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban893_n1009 (_rows : Prices q) : hit893 q → ¬ hit1009 q → False :=
  fun h893 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (down1009 h1009)) (down1009 h1009)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban893_n1137 (_rows : Prices q) : hit893 q → ¬ hit1137 q → False :=
  fun h893 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down1137 h1137)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n870 (_rows : Prices q) : hit892 q → ¬ hit870 q → False :=
  fun h892 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down870 h870)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban892_n885 (_rows : Prices q) : hit892 q → ¬ hit885 q → False :=
  fun h892 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down885 h885)) (rowBound100 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban891_n886 (_rows : Prices q) : hit891 q → ¬ hit886 q → False :=
  fun h891 h886 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down886 h886)) (rowBound56 _rows)) rfl

theorem ban890_n870 (_rows : Prices q) : hit890 q → ¬ hit870 q → False :=
  fun h890 h870 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down870 h870)) (rowBound100 _rows)) rfl

theorem ban890_n885 (_rows : Prices q) : hit890 q → ¬ hit885 q → False :=
  fun h890 h885 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down885 h885)) (rowBound56 _rows)) rfl

theorem ban888_n882 (_rows : Prices q) : hit888 q → ¬ hit882 q → False :=
  fun h888 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down882 h882)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban888_n884 (_rows : Prices q) : hit888 q → ¬ hit884 q → False :=
  fun h888 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down884 h884)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban881_n868 (_rows : Prices q) : hit881 q → ¬ hit868 q → False :=
  fun h881 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down868 h868)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban881_n883 (_rows : Prices q) : hit881 q → ¬ hit883 q → False :=
  fun h881 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down883 h883)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban880_n868 (_rows : Prices q) : hit880 q → ¬ hit868 q → False :=
  fun h880 h868 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down868 h868)) (rowBound100 _rows)) rfl

theorem ban880_n881 (_rows : Prices q) : hit880 q → ¬ hit881 q → False :=
  fun h880 h881 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down881 h881)) (rowBound60 _rows)) rfl

theorem ban880_n882 (_rows : Prices q) : hit880 q → ¬ hit882 q → False :=
  fun h880 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down882 h882)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban880_n884 (_rows : Prices q) : hit880 q → ¬ hit884 q → False :=
  fun h880 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down884 h884)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban880_n885 (_rows : Prices q) : hit880 q → ¬ hit885 q → False :=
  fun h880 h885 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down885 h885)) (rowBound61 _rows)) rfl

theorem ban880_n887 (_rows : Prices q) : hit880 q → ¬ hit887 q → False :=
  fun h880 h887 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down887 h887)) (rowBound101 _rows)) rfl

theorem ban880_n888 (_rows : Prices q) : hit880 q → ¬ hit888 q → False :=
  fun h880 h888 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down888 h888)) (rowBound88 _rows)) rfl

theorem ban879_1223_1237 (_rows : Prices q) : hit879 q → hit1223 q → hit1237 q → False :=
  fun h879 h1223 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1237 h1237))) (rowBound96 _rows)) (rowBound75 _rows)) rfl

theorem ban879_1209_1224 (_rows : Prices q) : hit879 q → hit1209 q → hit1224 q → False :=
  fun h879 h1209 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1209 h1209))) (Strict.weak (up1224 h1224))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban879_1208 (_rows : Prices q) : hit879 q → hit1208 q → False :=
  fun h879 h1208 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) rfl

theorem ban878_1208 (_rows : Prices q) : hit878 q → hit1208 q → False :=
  fun h878 h1208 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1208 h1208))) (rowBound95 _rows)) rfl

theorem ban878_n621 (_rows : Prices q) : hit878 q → ¬ hit621 q → False :=
  fun h878 h621 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down621 h621)) (rowBound65 _rows)) rfl

theorem ban878_n883 (_rows : Prices q) : hit878 q → ¬ hit883 q → False :=
  fun h878 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down883 h883)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban878_n928 (_rows : Prices q) : hit878 q → ¬ hit928 q → False :=
  fun h878 h928 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down928 h928)) (rowBound79 _rows)) rfl

theorem ban877_1209 (_rows : Prices q) : hit877 q → hit1209 q → False :=
  fun h877 h1209 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1209 h1209))) (rowBound73 _rows)) rfl

theorem ban877_1208 (_rows : Prices q) : hit877 q → hit1208 q → False :=
  fun h877 h1208 => Strict.close (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1208 h1208))) (rowBound61 _rows)) rfl

theorem ban876_1209 (_rows : Prices q) : hit876 q → hit1209 q → False :=
  fun h876 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1209 h1209))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban876_1208 (_rows : Prices q) : hit876 q → hit1208 q → False :=
  fun h876 h1208 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1208 h1208))) (rowBound92 _rows)) rfl

theorem ban875_n873 (_rows : Prices q) : hit875 q → ¬ hit873 q → False :=
  fun h875 h873 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down873 h873)) (rowBound75 _rows)) rfl

theorem ban874_n871 (_rows : Prices q) : hit874 q → ¬ hit871 q → False :=
  fun h874 h871 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down871 h871)) (rowBound60 _rows)) rfl

theorem ban874_n873 (_rows : Prices q) : hit874 q → ¬ hit873 q → False :=
  fun h874 h873 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down873 h873)) (rowBound61 _rows)) rfl

theorem ban873_1088_1208 (_rows : Prices q) : hit873 q → hit1088 q → hit1208 q → False :=
  fun h873 h1088 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1088 h1088))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) rfl

theorem ban873_1067_1174 (_rows : Prices q) : hit873 q → hit1067 q → hit1174 q → False :=
  fun h873 h1067 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1174 h1174))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban873_1067_1086 (_rows : Prices q) : hit873 q → hit1067 q → hit1086 q → False :=
  fun h873 h1067 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1067 h1067))) (Strict.weak (up1086 h1086))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban873_1055_1083 (_rows : Prices q) : hit873 q → hit1055 q → hit1083 q → False :=
  fun h873 h1055 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1055 h1055))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban873_994_1070_1208 (_rows : Prices q) : hit873 q → hit994 q → hit1070 q → hit1208 q → False :=
  fun h873 h994 h1070 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up994 h994))) (Strict.weak (up1070 h1070))) (Strict.weak (up1208 h1208))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban873_994_1064 (_rows : Prices q) : hit873 q → hit994 q → hit1064 q → False :=
  fun h873 h994 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban873_991_1055 (_rows : Prices q) : hit873 q → hit991 q → hit1055 q → False :=
  fun h873 h991 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1055 h1055))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban873_984 (_rows : Prices q) : hit873 q → hit984 q → False :=
  fun h873 h984 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up984 h984))) (rowBound60 _rows)) rfl

theorem ban872_n870 (_rows : Prices q) : hit872 q → ¬ hit870 q → False :=
  fun h872 h870 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down870 h870)) (rowBound60 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound97 _rows)) rfl

theorem ban871_1064_1088 (_rows : Prices q) : hit871 q → hit1064 q → hit1088 q → False :=
  fun h871 h1064 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1064 h1064))) (Strict.weak (up1088 h1088))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban871_986 (_rows : Prices q) : hit871 q → hit986 q → False :=
  fun h871 h986 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up986 h986))) (rowBound73 _rows)) rfl

theorem ban870_1176_1223 (_rows : Prices q) : hit870 q → hit1176 q → hit1223 q → False :=
  fun h870 h1176 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1176 h1176))) (Strict.weak (up1223 h1223))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban870_1166 (_rows : Prices q) : hit870 q → hit1166 q → False :=
  fun h870 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1166 h1166))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban870_996_1209 (_rows : Prices q) : hit870 q → hit996 q → hit1209 q → False :=
  fun h870 h996 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up996 h996))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban870_991_1058 (_rows : Prices q) : hit870 q → hit991 q → hit1058 q → False :=
  fun h870 h991 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1058 h1058))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban870_986 (_rows : Prices q) : hit870 q → hit986 q → False :=
  fun h870 h986 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up986 h986))) (rowBound71 _rows)) rfl

theorem ban870_984 (_rows : Prices q) : hit870 q → hit984 q → False :=
  fun h870 h984 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up984 h984))) (rowBound97 _rows)) rfl

theorem ban870_962_994 (_rows : Prices q) : hit870 q → hit962 q → hit994 q → False :=
  fun h870 h962 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up962 h962))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban868_1208 (_rows : Prices q) : hit868 q → hit1208 q → False :=
  fun h868 h1208 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1208 h1208))) (rowBound85 _rows)) rfl

theorem ban868_986 (_rows : Prices q) : hit868 q → hit986 q → False :=
  fun h868 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up986 h986))) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban867_1109_1314 (_rows : Prices q) : hit867 q → hit1109 q → hit1314 q → False :=
  fun h867 h1109 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1109 h1109))) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban867_1109_1138_1313 (_rows : Prices q) : hit867 q → hit1109 q → hit1138 q → hit1313 q → False :=
  fun h867 h1109 h1138 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1109 h1109))) (Strict.weak (up1138 h1138))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban866_n623 (_rows : Prices q) : hit866 q → ¬ hit623 q → False :=
  fun h866 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down623 h623)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban866_n863 (_rows : Prices q) : hit866 q → ¬ hit863 q → False :=
  fun h866 h863 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down863 h863)) (rowBound101 _rows)) rfl

theorem ban866_n1098 (_rows : Prices q) : hit866 q → ¬ hit1098 q → False :=
  fun h866 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1098 h1098)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban866_n1256 (_rows : Prices q) : hit866 q → ¬ hit1256 q → False :=
  fun h866 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1256 h1256)) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban865_1034 (_rows : Prices q) : hit865 q → hit1034 q → False :=
  fun h865 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1034 h1034))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban864_n1097 (_rows : Prices q) : hit864 q → ¬ hit1097 q → False :=
  fun h864 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1097 h1097)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban863_n1256 (_rows : Prices q) : hit863 q → ¬ hit1256 q → False :=
  fun h863 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1256 h1256)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban863_n1257 (_rows : Prices q) : hit863 q → ¬ hit1257 q → False :=
  fun h863 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1257 h1257)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban863_n1258 (_rows : Prices q) : hit863 q → ¬ hit1258 q → False :=
  fun h863 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1258 h1258)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban862_1314 (_rows : Prices q) : hit862 q → hit1314 q → False :=
  fun h862 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1314 h1314))) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban862_1060 (_rows : Prices q) : hit862 q → hit1060 q → False :=
  fun h862 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1060 h1060))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban862_1054 (_rows : Prices q) : hit862 q → hit1054 q → False :=
  fun h862 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1054 h1054))) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban862_1049 (_rows : Prices q) : hit862 q → hit1049 q → False :=
  fun h862 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1049 h1049))) (rowBound59 _rows)) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban862_931 (_rows : Prices q) : hit862 q → hit931 q → False :=
  fun h862 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up931 h931))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban861_n862 (_rows : Prices q) : hit861 q → ¬ hit862 q → False :=
  fun h861 h862 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down862 h862)) (rowBound88 _rows)) rfl

theorem ban861_n863 (_rows : Prices q) : hit861 q → ¬ hit863 q → False :=
  fun h861 h863 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down863 h863)) (rowBound103 _rows)) rfl

theorem ban861_n1092 (_rows : Prices q) : hit861 q → ¬ hit1092 q → False :=
  fun h861 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1092 h1092)) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban861_n1096 (_rows : Prices q) : hit861 q → ¬ hit1096 q → False :=
  fun h861 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1096 h1096)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban861_n1256 (_rows : Prices q) : hit861 q → ¬ hit1256 q → False :=
  fun h861 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1256 h1256)) (rowBound103 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban861_n1257 (_rows : Prices q) : hit861 q → ¬ hit1257 q → False :=
  fun h861 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1257 h1257)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban861_n1258 (_rows : Prices q) : hit861 q → ¬ hit1258 q → False :=
  fun h861 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1258 h1258)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban861_n1292 (_rows : Prices q) : hit861 q → ¬ hit1292 q → False :=
  fun h861 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1292 h1292)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban860_n977 (_rows : Prices q) : hit860 q → ¬ hit977 q → False :=
  fun h860 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down977 h977)) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban859_n885 (_rows : Prices q) : hit859 q → ¬ hit885 q → False :=
  fun h859 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down885 h885)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) rfl

theorem ban856_n1086 (_rows : Prices q) : hit856 q → ¬ hit1086 q → False :=
  fun h856 h1086 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down1086 h1086)) (rowBound59 _rows)) rfl

theorem ban855_n1196 (_rows : Prices q) : hit855 q → ¬ hit1196 q → False :=
  fun h855 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1196 h1196)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban854_n637 (_rows : Prices q) : hit854 q → ¬ hit637 q → False :=
  fun h854 h637 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down637 h637)) (rowBound65 _rows)) rfl

theorem ban853_n852 (_rows : Prices q) : hit853 q → ¬ hit852 q → False :=
  fun h853 h852 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down852 h852)) (rowBound56 _rows)) rfl

theorem ban852_1139_1313 (_rows : Prices q) : hit852 q → hit1139 q → hit1313 q → False :=
  fun h852 h1139 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban852_1109_1312 (_rows : Prices q) : hit852 q → hit1109 q → hit1312 q → False :=
  fun h852 h1109 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1109 h1109))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban850_n978 (_rows : Prices q) : hit850 q → ¬ hit978 q → False :=
  fun h850 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down978 h978)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban850_n1073 (_rows : Prices q) : hit850 q → ¬ hit1073 q → False :=
  fun h850 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1073 h1073)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban849_1352 (_rows : Prices q) : hit849 q → hit1352 q → False :=
  fun h849 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1352 h1352))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban849_1103 (_rows : Prices q) : hit849 q → hit1103 q → False :=
  fun h849 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban849_1064 (_rows : Prices q) : hit849 q → hit1064 q → False :=
  fun h849 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1064 h1064))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban849_1034 (_rows : Prices q) : hit849 q → hit1034 q → False :=
  fun h849 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1034 h1034))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban848_1029_1092 (_rows : Prices q) : hit848 q → hit1029 q → hit1092 q → False :=
  fun h848 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban848_862_1312 (_rows : Prices q) : hit848 q → hit862 q → hit1312 q → False :=
  fun h848 h862 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up1312 h1312))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban848_n918 (_rows : Prices q) : hit848 q → ¬ hit918 q → False :=
  fun h848 h918 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down918 h918)) (rowBound93 _rows)) rfl

theorem ban847_n843 (_rows : Prices q) : hit847 q → ¬ hit843 q → False :=
  fun h847 h843 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down843 h843)) (rowBound101 _rows)) rfl

theorem ban847_n1197 (_rows : Prices q) : hit847 q → ¬ hit1197 q → False :=
  fun h847 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1197 h1197)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban847_n1202 (_rows : Prices q) : hit847 q → ¬ hit1202 q → False :=
  fun h847 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1202 h1202)) (rowBound101 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban846_n629 (_rows : Prices q) : hit846 q → ¬ hit629 q → False :=
  fun h846 h629 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down629 h629)) (rowBound65 _rows)) rfl

theorem ban846_n835 (_rows : Prices q) : hit846 q → ¬ hit835 q → False :=
  fun h846 h835 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down835 h835)) (rowBound60 _rows)) rfl

theorem ban846_n838 (_rows : Prices q) : hit846 q → ¬ hit838 q → False :=
  fun h846 h838 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down838 h838)) (rowBound97 _rows)) rfl

theorem ban845_1250 (_rows : Prices q) : hit845 q → hit1250 q → False :=
  fun h845 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1250 h1250))) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban845_1209_1361 (_rows : Prices q) : hit845 q → hit1209 q → hit1361 q → False :=
  fun h845 h1209 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1209 h1209))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban845_1065_1103 (_rows : Prices q) : hit845 q → hit1065 q → hit1103 q → False :=
  fun h845 h1065 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1065 h1065))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban845_1032 (_rows : Prices q) : hit845 q → hit1032 q → False :=
  fun h845 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban845_944_1103 (_rows : Prices q) : hit845 q → hit944 q → hit1103 q → False :=
  fun h845 h944 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up944 h944))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban845_938_1103 (_rows : Prices q) : hit845 q → hit938 q → hit1103 q → False :=
  fun h845 h938 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up938 h938))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban845_935_1103 (_rows : Prices q) : hit845 q → hit935 q → hit1103 q → False :=
  fun h845 h935 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up935 h935))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban844_n602 (_rows : Prices q) : hit844 q → ¬ hit602 q → False :=
  fun h844 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down602 h602)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban844_n629 (_rows : Prices q) : hit844 q → ¬ hit629 q → False :=
  fun h844 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down629 h629)) (rowBound103 _rows)) (rowBound65 _rows)) rfl

theorem ban844_n833 (_rows : Prices q) : hit844 q → ¬ hit833 q → False :=
  fun h844 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down833 h833)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban844_n835 (_rows : Prices q) : hit844 q → ¬ hit835 q → False :=
  fun h844 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down835 h835)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban844_n842 (_rows : Prices q) : hit844 q → ¬ hit842 q → False :=
  fun h844 h842 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down842 h842)) (rowBound101 _rows)) rfl

theorem ban844_n845 (_rows : Prices q) : hit844 q → ¬ hit845 q → False :=
  fun h844 h845 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down845 h845)) (rowBound100 _rows)) rfl

theorem ban844_n846 (_rows : Prices q) : hit844 q → ¬ hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound103 _rows)) rfl

theorem ban843_n1202 (_rows : Prices q) : hit843 q → ¬ hit1202 q → False :=
  fun h843 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1202 h1202)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban842_1034 (_rows : Prices q) : hit842 q → hit1034 q → False :=
  fun h842 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1034 h1034))) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban841_n1097 (_rows : Prices q) : hit841 q → ¬ hit1097 q → False :=
  fun h841 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1097 h1097)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban840_n852 (_rows : Prices q) : hit840 q → ¬ hit852 q → False :=
  fun h840 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down852 h852)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban840_n1202 (_rows : Prices q) : hit840 q → ¬ hit1202 q → False :=
  fun h840 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1202 h1202)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban839_n1196 (_rows : Prices q) : hit839 q → ¬ hit1196 q → False :=
  fun h839 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1196 h1196)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban839_n1201 (_rows : Prices q) : hit839 q → ¬ hit1201 q → False :=
  fun h839 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1201 h1201)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban838_1034 (_rows : Prices q) : hit838 q → hit1034 q → False :=
  fun h838 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1034 h1034))) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban837_1291 (_rows : Prices q) : hit837 q → hit1291 q → False :=
  fun h837 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1291 h1291))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban836_1268 (_rows : Prices q) : hit836 q → hit1268 q → False :=
  fun h836 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1268 h1268))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban836_n830 (_rows : Prices q) : hit836 q → ¬ hit830 q → False :=
  fun h836 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down830 h830)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban836_n833 (_rows : Prices q) : hit836 q → ¬ hit833 q → False :=
  fun h836 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down833 h833)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban836_n834 (_rows : Prices q) : hit836 q → ¬ hit834 q → False :=
  fun h836 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (rowBound103 _rows)) (rowBound60 _rows)) rfl

theorem ban836_n837 (_rows : Prices q) : hit836 q → ¬ hit837 q → False :=
  fun h836 h837 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down837 h837)) (rowBound100 _rows)) rfl

theorem ban836_n838 (_rows : Prices q) : hit836 q → ¬ hit838 q → False :=
  fun h836 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down838 h838)) (rowBound103 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban835_1254 (_rows : Prices q) : hit835 q → hit1254 q → False :=
  fun h835 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1254 h1254))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban835_1250 (_rows : Prices q) : hit835 q → hit1250 q → False :=
  fun h835 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1250 h1250))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban835_1109_1285_1313 (_rows : Prices q) : hit835 q → hit1109 q → hit1285 q → hit1313 q → False :=
  fun h835 h1109 h1285 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1109 h1109))) (Strict.weak (up1285 h1285))) (Strict.weak (up1313 h1313))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban835_1065 (_rows : Prices q) : hit835 q → hit1065 q → False :=
  fun h835 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1065 h1065))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban835_1064 (_rows : Prices q) : hit835 q → hit1064 q → False :=
  fun h835 h1064 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1064 h1064))) (rowBound61 _rows)) rfl

theorem ban834_1303 (_rows : Prices q) : hit834 q → hit1303 q → False :=
  fun h834 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1303 h1303))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban834_1292 (_rows : Prices q) : hit834 q → hit1292 q → False :=
  fun h834 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1292 h1292))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban834_1064 (_rows : Prices q) : hit834 q → hit1064 q → False :=
  fun h834 h1064 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1064 h1064))) (rowBound89 _rows)) rfl

theorem ban834_1029_1246 (_rows : Prices q) : hit834 q → hit1029 q → hit1246 q → False :=
  fun h834 h1029 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1029 h1029))) (Strict.weak (up1246 h1246))) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem ban833_1034 (_rows : Prices q) : hit833 q → hit1034 q → False :=
  fun h833 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1034 h1034))) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban831_n910 (_rows : Prices q) : hit831 q → ¬ hit910 q → False :=
  fun h831 h910 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down910 h910)) (rowBound93 _rows)) rfl

theorem ban829_1031_1209 (_rows : Prices q) : hit829 q → hit1031 q → hit1209 q → False :=
  fun h829 h1031 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1031 h1031))) (Strict.weak (up1209 h1209))) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban829_n830 (_rows : Prices q) : hit829 q → ¬ hit830 q → False :=
  fun h829 h830 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down830 h830)) (rowBound97 _rows)) rfl

theorem ban829_n910 (_rows : Prices q) : hit829 q → ¬ hit910 q → False :=
  fun h829 h910 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down910 h910)) (rowBound92 _rows)) rfl

theorem ban828_1098 (_rows : Prices q) : hit828 q → hit1098 q → False :=
  fun h828 h1098 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1098 h1098))) (rowBound84 _rows)) rfl

theorem ban828_907 (_rows : Prices q) : hit828 q → hit907 q → False :=
  fun h828 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up907 h907))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) rfl

theorem ban828_865_1145 (_rows : Prices q) : hit828 q → hit865 q → hit1145 q → False :=
  fun h828 h865 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up865 h865))) (Strict.weak (up1145 h1145))) (rowBound84 _rows)) rfl

theorem ban828_837_1275 (_rows : Prices q) : hit828 q → hit837 q → hit1275 q → False :=
  fun h828 h837 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up837 h837))) (Strict.weak (up1275 h1275))) (rowBound96 _rows)) rfl

theorem ban827_1351 (_rows : Prices q) : hit827 q → hit1351 q → False :=
  fun h827 h1351 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1351 h1351))) (rowBound100 _rows)) rfl

theorem ban827_962 (_rows : Prices q) : hit827 q → hit962 q → False :=
  fun h827 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up962 h962))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban827_958 (_rows : Prices q) : hit827 q → hit958 q → False :=
  fun h827 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up958 h958))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound57 _rows)) rfl

theorem ban827_955 (_rows : Prices q) : hit827 q → hit955 q → False :=
  fun h827 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up955 h955))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban827_933 (_rows : Prices q) : hit827 q → hit933 q → False :=
  fun h827 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up933 h933))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban826_1202 (_rows : Prices q) : hit826 q → hit1202 q → False :=
  fun h826 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1202 h1202))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban826_925 (_rows : Prices q) : hit826 q → hit925 q → False :=
  fun h826 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up925 h925))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban826_865 (_rows : Prices q) : hit826 q → hit865 q → False :=
  fun h826 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up865 h865))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban825_n822 (_rows : Prices q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound75 _rows)) rfl

theorem ban824_904 (_rows : Prices q) : hit824 q → hit904 q → False :=
  fun h824 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up904 h904))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban824_868 (_rows : Prices q) : hit824 q → hit868 q → False :=
  fun h824 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up868 h868))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban824_n723 (_rows : Prices q) : hit824 q → ¬ hit723 q → False :=
  fun h824 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down723 h723)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound58 _rows)) rfl

theorem ban824_n766 (_rows : Prices q) : hit824 q → ¬ hit766 q → False :=
  fun h824 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down766 h766)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban823_n820 (_rows : Prices q) : hit823 q → ¬ hit820 q → False :=
  fun h823 h820 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down820 h820)) (rowBound60 _rows)) rfl

theorem ban823_n822 (_rows : Prices q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound61 _rows)) rfl

theorem ban822_1098 (_rows : Prices q) : hit822 q → hit1098 q → False :=
  fun h822 h1098 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1098 h1098))) (rowBound99 _rows)) rfl

theorem ban822_865_1145 (_rows : Prices q) : hit822 q → hit865 q → hit1145 q → False :=
  fun h822 h865 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up865 h865))) (Strict.weak (up1145 h1145))) (rowBound99 _rows)) rfl

theorem ban822_848_859 (_rows : Prices q) : hit822 q → hit848 q → hit859 q → False :=
  fun h822 h848 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up848 h848))) (Strict.weak (up859 h859))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban822_845_1275 (_rows : Prices q) : hit822 q → hit845 q → hit1275 q → False :=
  fun h822 h845 h1275 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up845 h845))) (Strict.weak (up1275 h1275))) rfl

theorem ban821_n819 (_rows : Prices q) : hit821 q → ¬ hit819 q → False :=
  fun h821 h819 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down819 h819)) (rowBound60 _rows)) rfl

theorem ban820_865 (_rows : Prices q) : hit820 q → hit865 q → False :=
  fun h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up865 h865))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban819_1098 (_rows : Prices q) : hit819 q → hit1098 q → False :=
  fun h819 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1098 h1098))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban819_1088_1221 (_rows : Prices q) : hit819 q → hit1088 q → hit1221 q → False :=
  fun h819 h1088 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1088 h1088))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem ban819_1052_1083 (_rows : Prices q) : hit819 q → hit1052 q → hit1083 q → False :=
  fun h819 h1052 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1052 h1052))) (Strict.weak (up1083 h1083))) (rowBound97 _rows)) rfl

theorem ban819_940_1174 (_rows : Prices q) : hit819 q → hit940 q → hit1174 q → False :=
  fun h819 h940 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up940 h940))) (Strict.weak (up1174 h1174))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban819_940_992 (_rows : Prices q) : hit819 q → hit940 q → hit992 q → False :=
  fun h819 h940 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up940 h940))) (Strict.weak (up992 h992))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban819_938_994 (_rows : Prices q) : hit819 q → hit938 q → hit994 q → False :=
  fun h819 h938 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up938 h938))) (Strict.weak (up994 h994))) (rowBound57 _rows)) rfl

theorem ban819_936_1086 (_rows : Prices q) : hit819 q → hit936 q → hit1086 q → False :=
  fun h819 h936 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up936 h936))) (Strict.weak (up1086 h1086))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban819_936_992 (_rows : Prices q) : hit819 q → hit936 q → hit992 q → False :=
  fun h819 h936 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up936 h936))) (Strict.weak (up992 h992))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban819_936_991 (_rows : Prices q) : hit819 q → hit936 q → hit991 q → False :=
  fun h819 h936 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban819_933_1174 (_rows : Prices q) : hit819 q → hit933 q → hit1174 q → False :=
  fun h819 h933 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up933 h933))) (Strict.weak (up1174 h1174))) (rowBound100 _rows)) (rowBound55 _rows)) rfl

theorem ban819_878_1224 (_rows : Prices q) : hit819 q → hit878 q → hit1224 q → False :=
  fun h819 h878 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up878 h878))) (Strict.weak (up1224 h1224))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban819_868_1166 (_rows : Prices q) : hit819 q → hit868 q → hit1166 q → False :=
  fun h819 h868 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up868 h868))) (Strict.weak (up1166 h1166))) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban819_865_1145 (_rows : Prices q) : hit819 q → hit865 q → hit1145 q → False :=
  fun h819 h865 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up865 h865))) (Strict.weak (up1145 h1145))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban819_848_1008 (_rows : Prices q) : hit819 q → hit848 q → hit1008 q → False :=
  fun h819 h848 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up848 h848))) (Strict.weak (up1008 h1008))) (rowBound73 _rows)) rfl

theorem ban819_843 (_rows : Prices q) : hit819 q → hit843 q → False :=
  fun h819 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban819_829 (_rows : Prices q) : hit819 q → hit829 q → False :=
  fun h819 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up829 h829))) (rowBound103 _rows)) (rowBound55 _rows)) rfl

theorem ban817_865_908 (_rows : Prices q) : hit817 q → hit865 q → hit908 q → False :=
  fun h817 h865 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up865 h865))) (Strict.weak (up908 h908))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban816_1171_1202 (_rows : Prices q) : hit816 q → hit1171 q → hit1202 q → False :=
  fun h816 h1171 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1171 h1171))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban816_944_1174 (_rows : Prices q) : hit816 q → hit944 q → hit1174 q → False :=
  fun h816 h944 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up944 h944))) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban816_938_1174 (_rows : Prices q) : hit816 q → hit938 q → hit1174 q → False :=
  fun h816 h938 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up938 h938))) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban816_938_1086 (_rows : Prices q) : hit816 q → hit938 q → hit1086 q → False :=
  fun h816 h938 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up938 h938))) (Strict.weak (up1086 h1086))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban816_935_1174 (_rows : Prices q) : hit816 q → hit935 q → hit1174 q → False :=
  fun h816 h935 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up935 h935))) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban816_918_1092 (_rows : Prices q) : hit816 q → hit918 q → hit1092 q → False :=
  fun h816 h918 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up918 h918))) (Strict.weak (up1092 h1092))) (rowBound84 _rows)) rfl

theorem ban816_898 (_rows : Prices q) : hit816 q → hit898 q → False :=
  fun h816 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up898 h898))) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban816_879_1073_1221 (_rows : Prices q) : hit816 q → hit879 q → hit1073 q → hit1221 q → False :=
  fun h816 h879 h1073 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up879 h879))) (Strict.weak (up1073 h1073))) (Strict.weak (up1221 h1221))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban816_865 (_rows : Prices q) : hit816 q → hit865 q → False :=
  fun h816 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up865 h865))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) rfl

theorem ban816_848_1176 (_rows : Prices q) : hit816 q → hit848 q → hit1176 q → False :=
  fun h816 h848 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up848 h848))) (Strict.weak (up1176 h1176))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
