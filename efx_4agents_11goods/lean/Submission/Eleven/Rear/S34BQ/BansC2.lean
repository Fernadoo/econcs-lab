import Submission.Eleven.Rear.S34BQ.Relations0
import Submission.Eleven.Rear.S34BQ.Relations1
import Submission.Eleven.Rear.S34BQ.Relations2
import Submission.Eleven.Rear.S34BQ.Relations3
import Submission.Eleven.Rear.S34BQ.Relations4
import Submission.Eleven.Rear.S34BQ.Relations5
import Submission.Eleven.Rear.S34BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1085_1357 (_rows : Prices q) : hit1085 q → hit1357 q → False :=
  fun h1085 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1357 h1357))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_1350 (_rows : Prices q) : hit1085 q → hit1350 q → False :=
  fun h1085 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1350 h1350))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_1348 (_rows : Prices q) : hit1085 q → hit1348 q → False :=
  fun h1085 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_1224 (_rows : Prices q) : hit1085 q → hit1224 q → False :=
  fun h1085 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1224 h1224))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_n1053 (_rows : Prices q) : hit1085 q → ¬ hit1053 q → False :=
  fun h1085 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1053 h1053)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_n1089 (_rows : Prices q) : hit1085 q → ¬ hit1089 q → False :=
  fun h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1089 h1089)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1268_1357 (_rows : Prices q) : hit1083 q → hit1268 q → hit1357 q → False :=
  fun h1083 h1268 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1268 h1268))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1256 (_rows : Prices q) : hit1083 q → hit1256 q → False :=
  fun h1083 h1256 => Strict.close (Strict.combine (up1083 h1083) (Strict.weak (up1256 h1256))) rfl

theorem ban1083_1253_1372 (_rows : Prices q) : hit1083 q → hit1253 q → hit1372 q → False :=
  fun h1083 h1253 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1253 h1253))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1253_1348 (_rows : Prices q) : hit1083 q → hit1253 q → hit1348 q → False :=
  fun h1083 h1253 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1253 h1253))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1251_1372 (_rows : Prices q) : hit1083 q → hit1251 q → hit1372 q → False :=
  fun h1083 h1251 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1248_1348 (_rows : Prices q) : hit1083 q → hit1248 q → hit1348 q → False :=
  fun h1083 h1248 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1248 h1248))) (Strict.weak (up1348 h1348))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1247_1348 (_rows : Prices q) : hit1083 q → hit1247 q → hit1348 q → False :=
  fun h1083 h1247 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1247 h1247))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1238_1388 (_rows : Prices q) : hit1083 q → hit1238 q → hit1388 q → False :=
  fun h1083 h1238 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1238 h1238))) (Strict.weak (up1388 h1388))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1236_1388 (_rows : Prices q) : hit1083 q → hit1236 q → hit1388 q → False :=
  fun h1083 h1236 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1233_1388 (_rows : Prices q) : hit1083 q → hit1233 q → hit1388 q → False :=
  fun h1083 h1233 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1233 h1233))) (Strict.weak (up1388 h1388))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1232_1328 (_rows : Prices q) : hit1083 q → hit1232 q → hit1328 q → False :=
  fun h1083 h1232 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1209_1328 (_rows : Prices q) : hit1083 q → hit1209 q → hit1328 q → False :=
  fun h1083 h1209 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1198_1469 (_rows : Prices q) : hit1083 q → hit1198 q → hit1469 q → False :=
  fun h1083 h1198 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1187_1468 (_rows : Prices q) : hit1083 q → hit1187 q → hit1468 q → False :=
  fun h1083 h1187 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1121_1363 (_rows : Prices q) : hit1083 q → hit1121 q → hit1363 q → False :=
  fun h1083 h1121 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1363 h1363))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1094_1258 (_rows : Prices q) : hit1083 q → hit1094 q → hit1258 q → False :=
  fun h1083 h1094 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1094 h1094))) (Strict.weak (up1258 h1258))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_1268_1328 (_rows : Prices q) : hit1082 q → hit1268 q → hit1328 q → False :=
  fun h1082 h1268 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1239 (_rows : Prices q) : hit1082 q → hit1239 q → False :=
  fun h1082 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1239 h1239))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1082_1211_1360 (_rows : Prices q) : hit1082 q → hit1211 q → hit1360 q → False :=
  fun h1082 h1211 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1211 h1211))) (Strict.weak (up1360 h1360))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1208_1348 (_rows : Prices q) : hit1082 q → hit1208 q → hit1348 q → False :=
  fun h1082 h1208 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1208 h1208))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1082_1187 (_rows : Prices q) : hit1082 q → hit1187 q → False :=
  fun h1082 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1187 h1187))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1082_1103_1349 (_rows : Prices q) : hit1082 q → hit1103 q → hit1349 q → False :=
  fun h1082 h1103 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1103 h1103))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) rfl

theorem ban1082_n1083 (_rows : Prices q) : hit1082 q → ¬ hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1083 h1083)) (rowBound139 _rows)) rfl

theorem ban1081_n867 (_rows : Prices q) : hit1081 q → ¬ hit867 q → False :=
  fun h1081 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down867 h867)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1027 (_rows : Prices q) : hit1081 q → ¬ hit1027 q → False :=
  fun h1081 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1027 h1027)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_n1082 (_rows : Prices q) : hit1081 q → ¬ hit1082 q → False :=
  fun h1081 h1082 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1082 h1082)) (rowBound134 _rows)) rfl

theorem ban1081_n1088 (_rows : Prices q) : hit1081 q → ¬ hit1088 q → False :=
  fun h1081 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1088 h1088)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1089 (_rows : Prices q) : hit1081 q → ¬ hit1089 q → False :=
  fun h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1089 h1089)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1319 (_rows : Prices q) : hit1081 q → ¬ hit1319 q → False :=
  fun h1081 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1319 h1319)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1081_n1471 (_rows : Prices q) : hit1081 q → ¬ hit1471 q → False :=
  fun h1081 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1471 h1471)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n892 (_rows : Prices q) : hit1080 q → ¬ hit892 q → False :=
  fun h1080 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down892 h892)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n996 (_rows : Prices q) : hit1080 q → ¬ hit996 q → False :=
  fun h1080 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down996 h996)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n997 (_rows : Prices q) : hit1080 q → ¬ hit997 q → False :=
  fun h1080 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down997 h997)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n1088 (_rows : Prices q) : hit1080 q → ¬ hit1088 q → False :=
  fun h1080 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1088 h1088)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n1089 (_rows : Prices q) : hit1080 q → ¬ hit1089 q → False :=
  fun h1080 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1089 h1089)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n1129 (_rows : Prices q) : hit1080 q → ¬ hit1129 q → False :=
  fun h1080 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1129 h1129)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1080_n1149 (_rows : Prices q) : hit1080 q → ¬ hit1149 q → False :=
  fun h1080 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1149 h1149)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1079_1394 (_rows : Prices q) : hit1079 q → hit1394 q → False :=
  fun h1079 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1394 h1394))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_1354 (_rows : Prices q) : hit1079 q → hit1354 q → False :=
  fun h1079 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1354 h1354))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_n996 (_rows : Prices q) : hit1079 q → ¬ hit996 q → False :=
  fun h1079 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down996 h996)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_n1013 (_rows : Prices q) : hit1079 q → ¬ hit1013 q → False :=
  fun h1079 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1013 h1013)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1079_n1088 (_rows : Prices q) : hit1079 q → ¬ hit1088 q → False :=
  fun h1079 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1088 h1088)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_n1089 (_rows : Prices q) : hit1079 q → ¬ hit1089 q → False :=
  fun h1079 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1089 h1089)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_n1018 (_rows : Prices q) : hit1075 q → ¬ hit1018 q → False :=
  fun h1075 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1018 h1018)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_n1471 (_rows : Prices q) : hit1075 q → ¬ hit1471 q → False :=
  fun h1075 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1471 h1471)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1074_n1010 (_rows : Prices q) : hit1074 q → ¬ hit1010 q → False :=
  fun h1074 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1010 h1010)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_n1459 (_rows : Prices q) : hit1074 q → ¬ hit1459 q → False :=
  fun h1074 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1459 h1459)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1074_n1471 (_rows : Prices q) : hit1074 q → ¬ hit1471 q → False :=
  fun h1074 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1471 h1471)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1071_1344 (_rows : Prices q) : hit1071 q → hit1344 q → False :=
  fun h1071 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1341 (_rows : Prices q) : hit1071 q → hit1341 q → False :=
  fun h1071 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1341 h1341))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1333 (_rows : Prices q) : hit1071 q → hit1333 q → False :=
  fun h1071 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1333 h1333))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1332 (_rows : Prices q) : hit1071 q → hit1332 q → False :=
  fun h1071 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1332 h1332))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1304_1468 (_rows : Prices q) : hit1071 q → hit1304 q → hit1468 q → False :=
  fun h1071 h1304 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1304 h1304))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1299 (_rows : Prices q) : hit1071 q → hit1299 q → False :=
  fun h1071 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1299 h1299))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1223_1339 (_rows : Prices q) : hit1071 q → hit1223 q → hit1339 q → False :=
  fun h1071 h1223 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1219_1471 (_rows : Prices q) : hit1071 q → hit1219 q → hit1471 q → False :=
  fun h1071 h1219 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1219 h1219))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1211_1471 (_rows : Prices q) : hit1071 q → hit1211 q → hit1471 q → False :=
  fun h1071 h1211 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1211 h1211))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) rfl

theorem ban1071_1211_1339 (_rows : Prices q) : hit1071 q → hit1211 q → hit1339 q → False :=
  fun h1071 h1211 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1211 h1211))) (Strict.weak (up1339 h1339))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1142 (_rows : Prices q) : hit1071 q → hit1142 q → False :=
  fun h1071 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1142 h1142))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1344 (_rows : Prices q) : hit1070 q → hit1344 q → False :=
  fun h1070 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1343 (_rows : Prices q) : hit1070 q → hit1343 q → False :=
  fun h1070 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1343 h1343))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1341 (_rows : Prices q) : hit1070 q → hit1341 q → False :=
  fun h1070 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1341 h1341))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1332 (_rows : Prices q) : hit1070 q → hit1332 q → False :=
  fun h1070 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1332 h1332))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1299 (_rows : Prices q) : hit1070 q → hit1299 q → False :=
  fun h1070 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1299 h1299))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1223_1339 (_rows : Prices q) : hit1070 q → hit1223 q → hit1339 q → False :=
  fun h1070 h1223 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1219_1471 (_rows : Prices q) : hit1070 q → hit1219 q → hit1471 q → False :=
  fun h1070 h1219 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1142 (_rows : Prices q) : hit1070 q → hit1142 q → False :=
  fun h1070 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1142 h1142))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1066_1344 (_rows : Prices q) : hit1066 q → hit1344 q → False :=
  fun h1066 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1343 (_rows : Prices q) : hit1066 q → hit1343 q → False :=
  fun h1066 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1343 h1343))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1341 (_rows : Prices q) : hit1066 q → hit1341 q → False :=
  fun h1066 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1341 h1341))) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1332 (_rows : Prices q) : hit1066 q → hit1332 q → False :=
  fun h1066 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_1299 (_rows : Prices q) : hit1066 q → hit1299 q → False :=
  fun h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1299 h1299))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1066_1223_1469 (_rows : Prices q) : hit1066 q → hit1223 q → hit1469 q → False :=
  fun h1066 h1223 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1223 h1223))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1066_1223_1468 (_rows : Prices q) : hit1066 q → hit1223 q → hit1468 q → False :=
  fun h1066 h1223 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1223 h1223))) (Strict.weak (up1468 h1468))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1066_1223_1339 (_rows : Prices q) : hit1066 q → hit1223 q → hit1339 q → False :=
  fun h1066 h1223 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_1220_1447 (_rows : Prices q) : hit1066 q → hit1220 q → hit1447 q → False :=
  fun h1066 h1220 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1220 h1220))) (Strict.weak (up1447 h1447))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1066_1219 (_rows : Prices q) : hit1066 q → hit1219 q → False :=
  fun h1066 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1219 h1219))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1066_1211 (_rows : Prices q) : hit1066 q → hit1211 q → False :=
  fun h1066 h1211 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1211 h1211))) (rowBound132 _rows)) rfl

theorem ban1066_1142 (_rows : Prices q) : hit1066 q → hit1142 q → False :=
  fun h1066 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1142 h1142))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1066_1097_1447 (_rows : Prices q) : hit1066 q → hit1097 q → hit1447 q → False :=
  fun h1066 h1097 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1097 h1097))) (Strict.weak (up1447 h1447))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1344 (_rows : Prices q) : hit1061 q → hit1344 q → False :=
  fun h1061 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1341 (_rows : Prices q) : hit1061 q → hit1341 q → False :=
  fun h1061 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1341 h1341))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1332 (_rows : Prices q) : hit1061 q → hit1332 q → False :=
  fun h1061 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1331 (_rows : Prices q) : hit1061 q → hit1331 q → False :=
  fun h1061 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1299 (_rows : Prices q) : hit1061 q → hit1299 q → False :=
  fun h1061 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1281_1339 (_rows : Prices q) : hit1061 q → hit1281 q → hit1339 q → False :=
  fun h1061 h1281 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1252_1339 (_rows : Prices q) : hit1061 q → hit1252 q → hit1339 q → False :=
  fun h1061 h1252 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219 (_rows : Prices q) : hit1061 q → hit1219 q → False :=
  fun h1061 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1211_1339 (_rows : Prices q) : hit1061 q → hit1211 q → hit1339 q → False :=
  fun h1061 h1211 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1209_1339 (_rows : Prices q) : hit1061 q → hit1209 q → hit1339 q → False :=
  fun h1061 h1209 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1208_1339 (_rows : Prices q) : hit1061 q → hit1208 q → hit1339 q → False :=
  fun h1061 h1208 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1208 h1208))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_1204 (_rows : Prices q) : hit1061 q → hit1204 q → False :=
  fun h1061 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1204 h1204))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1142 (_rows : Prices q) : hit1061 q → hit1142 q → False :=
  fun h1061 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1102 (_rows : Prices q) : hit1061 q → hit1102 q → False :=
  fun h1061 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1102 h1102))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1060_n1061 (_rows : Prices q) : hit1060 q → ¬ hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1061 h1061)) (rowBound160 _rows)) rfl

theorem ban1060_n1471 (_rows : Prices q) : hit1060 q → ¬ hit1471 q → False :=
  fun h1060 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1471 h1471)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1010 (_rows : Prices q) : hit1059 q → ¬ hit1010 q → False :=
  fun h1059 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1010 h1010)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1059_n1018 (_rows : Prices q) : hit1059 q → ¬ hit1018 q → False :=
  fun h1059 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1018 h1018)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n1027 (_rows : Prices q) : hit1059 q → ¬ hit1027 q → False :=
  fun h1059 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1027 h1027)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1059_n1028 (_rows : Prices q) : hit1059 q → ¬ hit1028 q → False :=
  fun h1059 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1028 h1028)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_n1470 (_rows : Prices q) : hit1059 q → ¬ hit1470 q → False :=
  fun h1059 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1470 h1470)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n880 (_rows : Prices q) : hit1058 q → ¬ hit880 q → False :=
  fun h1058 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down880 h880)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1058_n885 (_rows : Prices q) : hit1058 q → ¬ hit885 q → False :=
  fun h1058 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down885 h885)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n886 (_rows : Prices q) : hit1058 q → ¬ hit886 q → False :=
  fun h1058 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down886 h886)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1058_n976 (_rows : Prices q) : hit1058 q → ¬ hit976 q → False :=
  fun h1058 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1058_n983 (_rows : Prices q) : hit1058 q → ¬ hit983 q → False :=
  fun h1058 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down983 h983)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n987 (_rows : Prices q) : hit1058 q → ¬ hit987 q → False :=
  fun h1058 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down987 h987)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1058_n1007 (_rows : Prices q) : hit1058 q → ¬ hit1007 q → False :=
  fun h1058 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1007 h1007)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1058_n1018 (_rows : Prices q) : hit1058 q → ¬ hit1018 q → False :=
  fun h1058 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1018 h1018)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1058_n1020 (_rows : Prices q) : hit1058 q → ¬ hit1020 q → False :=
  fun h1058 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1020 h1020)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1058_n1021 (_rows : Prices q) : hit1058 q → ¬ hit1021 q → False :=
  fun h1058 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1021 h1021)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1058_n1066 (_rows : Prices q) : hit1058 q → ¬ hit1066 q → False :=
  fun h1058 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1066 h1066)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1306 (_rows : Prices q) : hit1058 q → ¬ hit1306 q → False :=
  fun h1058 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1306 h1306)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1456 (_rows : Prices q) : hit1058 q → ¬ hit1456 q → False :=
  fun h1058 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1456 h1456)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1464 (_rows : Prices q) : hit1058 q → ¬ hit1464 q → False :=
  fun h1058 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1464 h1464)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1465 (_rows : Prices q) : hit1058 q → ¬ hit1465 q → False :=
  fun h1058 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1465 h1465)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_n976 (_rows : Prices q) : hit1057 q → ¬ hit976 q → False :=
  fun h1057 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1057_n983 (_rows : Prices q) : hit1057 q → ¬ hit983 q → False :=
  fun h1057 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down983 h983)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_n987 (_rows : Prices q) : hit1057 q → ¬ hit987 q → False :=
  fun h1057 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down987 h987)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1057_n1007 (_rows : Prices q) : hit1057 q → ¬ hit1007 q → False :=
  fun h1057 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1007 h1007)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1057_n1010 (_rows : Prices q) : hit1057 q → ¬ hit1010 q → False :=
  fun h1057 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1010 h1010)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_n1012 (_rows : Prices q) : hit1057 q → ¬ hit1012 q → False :=
  fun h1057 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1012 h1012)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1013 (_rows : Prices q) : hit1057 q → ¬ hit1013 q → False :=
  fun h1057 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1013 h1013)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1057_n1014 (_rows : Prices q) : hit1057 q → ¬ hit1014 q → False :=
  fun h1057 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1014 h1014)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1057_n1066 (_rows : Prices q) : hit1057 q → ¬ hit1066 q → False :=
  fun h1057 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1066 h1066)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_n1160 (_rows : Prices q) : hit1057 q → ¬ hit1160 q → False :=
  fun h1057 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1160 h1160)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1057_n1258 (_rows : Prices q) : hit1057 q → ¬ hit1258 q → False :=
  fun h1057 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1258 h1258)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1057_n1306 (_rows : Prices q) : hit1057 q → ¬ hit1306 q → False :=
  fun h1057 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1306 h1306)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_n1439 (_rows : Prices q) : hit1057 q → ¬ hit1439 q → False :=
  fun h1057 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1439 h1439)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1057_n1458 (_rows : Prices q) : hit1057 q → ¬ hit1458 q → False :=
  fun h1057 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1458 h1458)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_n1459 (_rows : Prices q) : hit1057 q → ¬ hit1459 q → False :=
  fun h1057 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1459 h1459)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_n1460 (_rows : Prices q) : hit1057 q → ¬ hit1460 q → False :=
  fun h1057 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1460 h1460)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_1372 (_rows : Prices q) : hit1056 q → hit1372 q → False :=
  fun h1056 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_1357 (_rows : Prices q) : hit1056 q → hit1357 q → False :=
  fun h1056 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1357 h1357))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_1350 (_rows : Prices q) : hit1056 q → hit1350 q → False :=
  fun h1056 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1350 h1350))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_1348 (_rows : Prices q) : hit1056 q → hit1348 q → False :=
  fun h1056 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1348 h1348))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_1238 (_rows : Prices q) : hit1056 q → hit1238 q → False :=
  fun h1056 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1238 h1238))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1056_1110_1349 (_rows : Prices q) : hit1056 q → hit1110 q → hit1349 q → False :=
  fun h1056 h1110 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1110 h1110))) (Strict.weak (up1349 h1349))) (rowBound163 _rows)) rfl

theorem ban1056_1103_1360 (_rows : Prices q) : hit1056 q → hit1103 q → hit1360 q → False :=
  fun h1056 h1103 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1103 h1103))) (Strict.weak (up1360 h1360))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_n1053 (_rows : Prices q) : hit1056 q → ¬ hit1053 q → False :=
  fun h1056 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1053 h1053)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1372 (_rows : Prices q) : hit1055 q → hit1372 q → False :=
  fun h1055 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1354 (_rows : Prices q) : hit1055 q → hit1354 q → False :=
  fun h1055 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1354 h1354))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1351 (_rows : Prices q) : hit1055 q → hit1351 q → False :=
  fun h1055 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1349 (_rows : Prices q) : hit1055 q → hit1349 q → False :=
  fun h1055 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1349 h1349))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1348 (_rows : Prices q) : hit1055 q → hit1348 q → False :=
  fun h1055 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1348 h1348))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_n1049 (_rows : Prices q) : hit1055 q → ¬ hit1049 q → False :=
  fun h1055 h1049 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1049 h1049)) (rowBound132 _rows)) rfl

theorem ban1055_n1053 (_rows : Prices q) : hit1055 q → ¬ hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1053 h1053)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1372 (_rows : Prices q) : hit1053 q → hit1372 q → False :=
  fun h1053 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1348 (_rows : Prices q) : hit1053 q → hit1348 q → False :=
  fun h1053 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1332_1360 (_rows : Prices q) : hit1053 q → hit1332 q → hit1360 q → False :=
  fun h1053 h1332 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1238 (_rows : Prices q) : hit1053 q → hit1238 q → False :=
  fun h1053 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1238 h1238))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1053_1158 (_rows : Prices q) : hit1053 q → hit1158 q → False :=
  fun h1053 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1053_1133_1363 (_rows : Prices q) : hit1053 q → hit1133 q → hit1363 q → False :=
  fun h1053 h1133 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_1103_1363 (_rows : Prices q) : hit1053 q → hit1103 q → hit1363 q → False :=
  fun h1053 h1103 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_n830 (_rows : Prices q) : hit1053 q → ¬ hit830 q → False :=
  fun h1053 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down830 h830)) (down830 h830)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1053_n1089 (_rows : Prices q) : hit1053 q → ¬ hit1089 q → False :=
  fun h1053 h1089 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1089 h1089)) (rowBound136 _rows)) rfl

theorem ban1052_n983 (_rows : Prices q) : hit1052 q → ¬ hit983 q → False :=
  fun h1052 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down983 h983)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1052_n1049 (_rows : Prices q) : hit1052 q → ¬ hit1049 q → False :=
  fun h1052 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1049 h1049)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1052_n1051 (_rows : Prices q) : hit1052 q → ¬ hit1051 q → False :=
  fun h1052 h1051 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1051 h1051)) (rowBound133 _rows)) rfl

theorem ban1052_n1053 (_rows : Prices q) : hit1052 q → ¬ hit1053 q → False :=
  fun h1052 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1053 h1053)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1052_n1055 (_rows : Prices q) : hit1052 q → ¬ hit1055 q → False :=
  fun h1052 h1055 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1055 h1055)) (rowBound139 _rows)) rfl

theorem ban1052_n1085 (_rows : Prices q) : hit1052 q → ¬ hit1085 q → False :=
  fun h1052 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1085 h1085)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1052_n1088 (_rows : Prices q) : hit1052 q → ¬ hit1088 q → False :=
  fun h1052 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1088 h1088)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1051_n1053 (_rows : Prices q) : hit1051 q → ¬ hit1053 q → False :=
  fun h1051 h1053 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1053 h1053)) (rowBound138 _rows)) rfl

theorem ban1051_n1085 (_rows : Prices q) : hit1051 q → ¬ hit1085 q → False :=
  fun h1051 h1085 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1085 h1085)) (rowBound136 _rows)) rfl

theorem ban1049_1275_1351 (_rows : Prices q) : hit1049 q → hit1275 q → hit1351 q → False :=
  fun h1049 h1275 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1275 h1275))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) rfl

theorem ban1049_1271_1356 (_rows : Prices q) : hit1049 q → hit1271 q → hit1356 q → False :=
  fun h1049 h1271 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1271 h1271))) (Strict.weak (up1356 h1356))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1238 (_rows : Prices q) : hit1049 q → hit1238 q → False :=
  fun h1049 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1238 h1238))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1236 (_rows : Prices q) : hit1049 q → hit1236 q → False :=
  fun h1049 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1236 h1236))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1223_1363 (_rows : Prices q) : hit1049 q → hit1223 q → hit1363 q → False :=
  fun h1049 h1223 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1223 h1223))) (Strict.weak (up1363 h1363))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_n868 (_rows : Prices q) : hit1049 q → ¬ hit868 q → False :=
  fun h1049 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down868 h868)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1049_n1083 (_rows : Prices q) : hit1049 q → ¬ hit1083 q → False :=
  fun h1049 h1083 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1083 h1083)) (rowBound136 _rows)) rfl

theorem ban1049_n1089 (_rows : Prices q) : hit1049 q → ¬ hit1089 q → False :=
  fun h1049 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1089 h1089)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1352 (_rows : Prices q) : hit1048 q → hit1352 q → False :=
  fun h1048 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1352 h1352))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1048_1349 (_rows : Prices q) : hit1048 q → hit1349 q → False :=
  fun h1048 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1349 h1349))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1304_1372 (_rows : Prices q) : hit1048 q → hit1304 q → hit1372 q → False :=
  fun h1048 h1304 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1304 h1304))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem ban1048_1223_1363 (_rows : Prices q) : hit1048 q → hit1223 q → hit1363 q → False :=
  fun h1048 h1223 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1223 h1223))) (Strict.weak (up1363 h1363))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_1129_1372 (_rows : Prices q) : hit1048 q → hit1129 q → hit1372 q → False :=
  fun h1048 h1129 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1129 h1129))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1048_1102_1348 (_rows : Prices q) : hit1048 q → hit1102 q → hit1348 q → False :=
  fun h1048 h1102 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1102 h1102))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1048_n1049 (_rows : Prices q) : hit1048 q → ¬ hit1049 q → False :=
  fun h1048 h1049 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1049 h1049)) (rowBound139 _rows)) rfl

theorem ban1048_n1082 (_rows : Prices q) : hit1048 q → ¬ hit1082 q → False :=
  fun h1048 h1082 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1082 h1082)) (rowBound136 _rows)) rfl

theorem ban1048_n1083 (_rows : Prices q) : hit1048 q → ¬ hit1083 q → False :=
  fun h1048 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1083 h1083)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1047_n853 (_rows : Prices q) : hit1047 q → ¬ hit853 q → False :=
  fun h1047 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down853 h853)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1047_n920 (_rows : Prices q) : hit1047 q → ¬ hit920 q → False :=
  fun h1047 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down920 h920)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1047_n1053 (_rows : Prices q) : hit1047 q → ¬ hit1053 q → False :=
  fun h1047 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1053 h1053)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1047_n1447 (_rows : Prices q) : hit1047 q → ¬ hit1447 q → False :=
  fun h1047 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1447 h1447)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1047_n1468 (_rows : Prices q) : hit1047 q → ¬ hit1468 q → False :=
  fun h1047 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1468 h1468)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1046_n848 (_rows : Prices q) : hit1046 q → ¬ hit848 q → False :=
  fun h1046 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down848 h848)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_n853 (_rows : Prices q) : hit1046 q → ¬ hit853 q → False :=
  fun h1046 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down853 h853)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_n867 (_rows : Prices q) : hit1046 q → ¬ hit867 q → False :=
  fun h1046 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down867 h867)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1046_n871 (_rows : Prices q) : hit1046 q → ¬ hit871 q → False :=
  fun h1046 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down871 h871)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1046_n920 (_rows : Prices q) : hit1046 q → ¬ hit920 q → False :=
  fun h1046 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down920 h920)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_n932 (_rows : Prices q) : hit1046 q → ¬ hit932 q → False :=
  fun h1046 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down932 h932)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1046_n1027 (_rows : Prices q) : hit1046 q → ¬ hit1027 q → False :=
  fun h1046 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1027 h1027)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound133 _rows)) rfl

theorem ban1046_n1339 (_rows : Prices q) : hit1046 q → ¬ hit1339 q → False :=
  fun h1046 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1339 h1339)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_n1447 (_rows : Prices q) : hit1046 q → ¬ hit1447 q → False :=
  fun h1046 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1447 h1447)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_n1468 (_rows : Prices q) : hit1046 q → ¬ hit1468 q → False :=
  fun h1046 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1468 h1468)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1046_n1470 (_rows : Prices q) : hit1046 q → ¬ hit1470 q → False :=
  fun h1046 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1470 h1470)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1046_n1471 (_rows : Prices q) : hit1046 q → ¬ hit1471 q → False :=
  fun h1046 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1471 h1471)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1045_n888 (_rows : Prices q) : hit1045 q → ¬ hit888 q → False :=
  fun h1045 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down888 h888)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1045_n892 (_rows : Prices q) : hit1045 q → ¬ hit892 q → False :=
  fun h1045 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down892 h892)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1045_n920 (_rows : Prices q) : hit1045 q → ¬ hit920 q → False :=
  fun h1045 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down920 h920)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1045_n932 (_rows : Prices q) : hit1045 q → ¬ hit932 q → False :=
  fun h1045 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down932 h932)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1045_n983 (_rows : Prices q) : hit1045 q → ¬ hit983 q → False :=
  fun h1045 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down983 h983)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1045_n986 (_rows : Prices q) : hit1045 q → ¬ hit986 q → False :=
  fun h1045 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down986 h986)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1045_n1021 (_rows : Prices q) : hit1045 q → ¬ hit1021 q → False :=
  fun h1045 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1021 h1021)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1045_n1053 (_rows : Prices q) : hit1045 q → ¬ hit1053 q → False :=
  fun h1045 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1053 h1053)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1045_n1085 (_rows : Prices q) : hit1045 q → ¬ hit1085 q → False :=
  fun h1045 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1085 h1085)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1045_n1129 (_rows : Prices q) : hit1045 q → ¬ hit1129 q → False :=
  fun h1045 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1129 h1129)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1045_n1464 (_rows : Prices q) : hit1045 q → ¬ hit1464 q → False :=
  fun h1045 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1464 h1464)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_1149_1349 (_rows : Prices q) : hit1044 q → hit1149 q → hit1349 q → False :=
  fun h1044 h1149 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1149 h1149))) (Strict.weak (up1349 h1349))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n830 (_rows : Prices q) : hit1044 q → ¬ hit830 q → False :=
  fun h1044 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down830 h830)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n936 (_rows : Prices q) : hit1044 q → ¬ hit936 q → False :=
  fun h1044 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down936 h936)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n983 (_rows : Prices q) : hit1044 q → ¬ hit983 q → False :=
  fun h1044 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down983 h983)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n986 (_rows : Prices q) : hit1044 q → ¬ hit986 q → False :=
  fun h1044 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down986 h986)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n987 (_rows : Prices q) : hit1044 q → ¬ hit987 q → False :=
  fun h1044 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down987 h987)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n993 (_rows : Prices q) : hit1044 q → ¬ hit993 q → False :=
  fun h1044 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down993 h993)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n995 (_rows : Prices q) : hit1044 q → ¬ hit995 q → False :=
  fun h1044 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down995 h995)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n1001 (_rows : Prices q) : hit1044 q → ¬ hit1001 q → False :=
  fun h1044 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1001 h1001)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n1013 (_rows : Prices q) : hit1044 q → ¬ hit1013 q → False :=
  fun h1044 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1013 h1013)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_n1053 (_rows : Prices q) : hit1044 q → ¬ hit1053 q → False :=
  fun h1044 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1053 h1053)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n1079 (_rows : Prices q) : hit1044 q → ¬ hit1079 q → False :=
  fun h1044 h1079 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1079 h1079)) (rowBound136 _rows)) rfl

theorem ban1044_n1085 (_rows : Prices q) : hit1044 q → ¬ hit1085 q → False :=
  fun h1044 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1085 h1085)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n1088 (_rows : Prices q) : hit1044 q → ¬ hit1088 q → False :=
  fun h1044 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1088 h1088)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n1306 (_rows : Prices q) : hit1044 q → ¬ hit1306 q → False :=
  fun h1044 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1306 h1306)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n1439 (_rows : Prices q) : hit1044 q → ¬ hit1439 q → False :=
  fun h1044 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1439 h1439)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1044_n1458 (_rows : Prices q) : hit1044 q → ¬ hit1458 q → False :=
  fun h1044 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1458 h1458)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1044_n1460 (_rows : Prices q) : hit1044 q → ¬ hit1460 q → False :=
  fun h1044 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1460 h1460)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1030_1066 (_rows : Prices q) : hit1030 q → hit1066 q → False :=
  fun h1030 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1066 h1066))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1030_n825 (_rows : Prices q) : hit1030 q → ¬ hit825 q → False :=
  fun h1030 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down825 h825)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1030_n1341 (_rows : Prices q) : hit1030 q → ¬ hit1341 q → False :=
  fun h1030 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1341 h1341)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1028_1282 (_rows : Prices q) : hit1028 q → hit1282 q → False :=
  fun h1028 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1282 h1282))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1275 (_rows : Prices q) : hit1028 q → hit1275 q → False :=
  fun h1028 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1275 h1275))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_1271 (_rows : Prices q) : hit1028 q → hit1271 q → False :=
  fun h1028 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1271 h1271))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_1269 (_rows : Prices q) : hit1028 q → hit1269 q → False :=
  fun h1028 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1269 h1269))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_1268 (_rows : Prices q) : hit1028 q → hit1268 q → False :=
  fun h1028 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1268 h1268))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_1120 (_rows : Prices q) : hit1028 q → hit1120 q → False :=
  fun h1028 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1120 h1120))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_n1010 (_rows : Prices q) : hit1028 q → ¬ hit1010 q → False :=
  fun h1028 h1010 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1010 h1010)) (rowBound130 _rows)) rfl

theorem ban1028_n1018 (_rows : Prices q) : hit1028 q → ¬ hit1018 q → False :=
  fun h1028 h1018 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1018 h1018)) (rowBound131 _rows)) rfl

theorem ban1028_n1025 (_rows : Prices q) : hit1028 q → ¬ hit1025 q → False :=
  fun h1028 h1025 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1025 h1025)) (rowBound133 _rows)) rfl

theorem ban1028_n1061 (_rows : Prices q) : hit1028 q → ¬ hit1061 q → False :=
  fun h1028 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down1061 h1061)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_n1447 (_rows : Prices q) : hit1028 q → ¬ hit1447 q → False :=
  fun h1028 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1447 h1447)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1028_n1448 (_rows : Prices q) : hit1028 q → ¬ hit1448 q → False :=
  fun h1028 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1448 h1448)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1356_1460 (_rows : Prices q) : hit1027 q → hit1356 q → hit1460 q → False :=
  fun h1027 h1356 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1356 h1356))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1027_1349_1460 (_rows : Prices q) : hit1027 q → hit1349 q → hit1460 q → False :=
  fun h1027 h1349 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1349 h1349))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1027_1284_1389 (_rows : Prices q) : hit1027 q → hit1284 q → hit1389 q → False :=
  fun h1027 h1284 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1284 h1284))) (Strict.weak (up1389 h1389))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1027_1265 (_rows : Prices q) : hit1027 q → hit1265 q → False :=
  fun h1027 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1265 h1265))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1258 (_rows : Prices q) : hit1027 q → hit1258 q → False :=
  fun h1027 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1258 h1258))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1027_1249 (_rows : Prices q) : hit1027 q → hit1249 q → False :=
  fun h1027 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1248 (_rows : Prices q) : hit1027 q → hit1248 q → False :=
  fun h1027 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1248 h1248))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1247 (_rows : Prices q) : hit1027 q → hit1247 q → False :=
  fun h1027 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1247 h1247))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1236 (_rows : Prices q) : hit1027 q → hit1236 q → False :=
  fun h1027 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1236 h1236))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1027_1233 (_rows : Prices q) : hit1027 q → hit1233 q → False :=
  fun h1027 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1233 h1233))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1232 (_rows : Prices q) : hit1027 q → hit1232 q → False :=
  fun h1027 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1232 h1232))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1186_1469 (_rows : Prices q) : hit1027 q → hit1186 q → hit1469 q → False :=
  fun h1027 h1186 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1186 h1186))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1160 (_rows : Prices q) : hit1027 q → hit1160 q → False :=
  fun h1027 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1160 h1160))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1027_1158 (_rows : Prices q) : hit1027 q → hit1158 q → False :=
  fun h1027 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1158 h1158))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1027_1157 (_rows : Prices q) : hit1027 q → hit1157 q → False :=
  fun h1027 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1157 h1157))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1027_n861 (_rows : Prices q) : hit1027 q → ¬ hit861 q → False :=
  fun h1027 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down861 h861)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_n1083 (_rows : Prices q) : hit1027 q → ¬ hit1083 q → False :=
  fun h1027 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1083 h1083)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_n1110 (_rows : Prices q) : hit1027 q → ¬ hit1110 q → False :=
  fun h1027 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1110 h1110)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_n1149 (_rows : Prices q) : hit1027 q → ¬ hit1149 q → False :=
  fun h1027 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1149 h1149)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1026_n1028 (_rows : Prices q) : hit1026 q → ¬ hit1028 q → False :=
  fun h1026 h1028 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1028 h1028)) (rowBound160 _rows)) rfl

theorem ban1025_1460 (_rows : Prices q) : hit1025 q → hit1460 q → False :=
  fun h1025 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1025_1321_1439 (_rows : Prices q) : hit1025 q → hit1321 q → hit1439 q → False :=
  fun h1025 h1321 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1321 h1321))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1025_1311 (_rows : Prices q) : hit1025 q → hit1311 q → False :=
  fun h1025 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1311 h1311))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1025_1268_1319 (_rows : Prices q) : hit1025 q → hit1268 q → hit1319 q → False :=
  fun h1025 h1268 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1319 h1319))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1025_1129 (_rows : Prices q) : hit1025 q → hit1129 q → False :=
  fun h1025 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1129 h1129))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1022_n880 (_rows : Prices q) : hit1022 q → ¬ hit880 q → False :=
  fun h1022 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down880 h880)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1022_n976 (_rows : Prices q) : hit1022 q → ¬ hit976 q → False :=
  fun h1022 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1022_n987 (_rows : Prices q) : hit1022 q → ¬ hit987 q → False :=
  fun h1022 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down987 h987)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1022_n1007 (_rows : Prices q) : hit1022 q → ¬ hit1007 q → False :=
  fun h1022 h1007 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1007 h1007)) (rowBound130 _rows)) rfl

theorem ban1022_n1018 (_rows : Prices q) : hit1022 q → ¬ hit1018 q → False :=
  fun h1022 h1018 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1018 h1018)) (rowBound132 _rows)) rfl

theorem ban1022_n1020 (_rows : Prices q) : hit1022 q → ¬ hit1020 q → False :=
  fun h1022 h1020 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1020 h1020)) (rowBound133 _rows)) rfl

theorem ban1021_1412_1448 (_rows : Prices q) : hit1021 q → hit1412 q → hit1448 q → False :=
  fun h1021 h1412 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1396_1469 (_rows : Prices q) : hit1021 q → hit1396 q → hit1469 q → False :=
  fun h1021 h1396 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1021_1372_1458 (_rows : Prices q) : hit1021 q → hit1372 q → hit1458 q → False :=
  fun h1021 h1372 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1372 h1372))) (Strict.weak (up1458 h1458))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_1352_1403 (_rows : Prices q) : hit1021 q → hit1352 q → hit1403 q → False :=
  fun h1021 h1352 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1352 h1352))) (Strict.weak (up1403 h1403))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_1351_1458 (_rows : Prices q) : hit1021 q → hit1351 q → hit1458 q → False :=
  fun h1021 h1351 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1458 h1458))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1329 (_rows : Prices q) : hit1021 q → hit1329 q → False :=
  fun h1021 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1329 h1329))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1021_1273_1412 (_rows : Prices q) : hit1021 q → hit1273 q → hit1412 q → False :=
  fun h1021 h1273 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1273 h1273))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1254 (_rows : Prices q) : hit1021 q → hit1254 q → False :=
  fun h1021 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1254 h1254))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1253_1312 (_rows : Prices q) : hit1021 q → hit1253 q → hit1312 q → False :=
  fun h1021 h1253 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1253 h1253))) (Strict.weak (up1312 h1312))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1248 (_rows : Prices q) : hit1021 q → hit1248 q → False :=
  fun h1021 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1211_1361_1403 (_rows : Prices q) : hit1021 q → hit1211 q → hit1361 q → hit1403 q → False :=
  fun h1021 h1211 h1361 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1211 h1211))) (Strict.weak (up1361 h1361))) (Strict.weak (up1403 h1403))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1164 (_rows : Prices q) : hit1021 q → hit1164 q → False :=
  fun h1021 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1164 h1164))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1163 (_rows : Prices q) : hit1021 q → hit1163 q → False :=
  fun h1021 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1163 h1163))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1160 (_rows : Prices q) : hit1021 q → hit1160 q → False :=
  fun h1021 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1160 h1160))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_1158 (_rows : Prices q) : hit1021 q → hit1158 q → False :=
  fun h1021 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1158 h1158))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1021_1157 (_rows : Prices q) : hit1021 q → hit1157 q → False :=
  fun h1021 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1157 h1157))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1021_1154 (_rows : Prices q) : hit1021 q → hit1154 q → False :=
  fun h1021 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1154 h1154))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1103_1399_1448 (_rows : Prices q) : hit1021 q → hit1103 q → hit1399 q → hit1448 q → False :=
  fun h1021 h1103 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1103 h1103))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1096_1399_1448 (_rows : Prices q) : hit1021 q → hit1096 q → hit1399 q → hit1448 q → False :=
  fun h1021 h1096 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1096 h1096))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_1094_1471 (_rows : Prices q) : hit1021 q → hit1094 q → hit1471 q → False :=
  fun h1021 h1094 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1094 h1094))) (Strict.weak (up1471 h1471))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban1021_1056_1351 (_rows : Prices q) : hit1021 q → hit1056 q → hit1351 q → False :=
  fun h1021 h1056 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1056 h1056))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1048_1351 (_rows : Prices q) : hit1021 q → hit1048 q → hit1351 q → False :=
  fun h1021 h1048 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1048 h1048))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_1048_1348 (_rows : Prices q) : hit1021 q → hit1048 q → hit1348 q → False :=
  fun h1021 h1048 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1048 h1048))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_1028 (_rows : Prices q) : hit1021 q → hit1028 q → False :=
  fun h1021 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1028 h1028))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_n1129 (_rows : Prices q) : hit1021 q → ¬ hit1129 q → False :=
  fun h1021 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1129 h1129)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_n1149 (_rows : Prices q) : hit1021 q → ¬ hit1149 q → False :=
  fun h1021 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1149 h1149)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_n1306 (_rows : Prices q) : hit1021 q → ¬ hit1306 q → False :=
  fun h1021 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1306 h1306)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1020_1459 (_rows : Prices q) : hit1020 q → hit1459 q → False :=
  fun h1020 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1459 h1459))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1020_1313 (_rows : Prices q) : hit1020 q → hit1313 q → False :=
  fun h1020 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1313 h1313))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1462 (_rows : Prices q) : hit1018 q → hit1462 q → False :=
  fun h1018 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1462 h1462))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1018_1460 (_rows : Prices q) : hit1018 q → hit1460 q → False :=
  fun h1018 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1018_1441 (_rows : Prices q) : hit1018 q → hit1441 q → False :=
  fun h1018 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1441 h1441))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1439 (_rows : Prices q) : hit1018 q → hit1439 q → False :=
  fun h1018 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1439 h1439))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1341 (_rows : Prices q) : hit1018 q → hit1341 q → False :=
  fun h1018 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1341 h1341))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1018_1333 (_rows : Prices q) : hit1018 q → hit1333 q → False :=
  fun h1018 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1333 h1333))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1332 (_rows : Prices q) : hit1018 q → hit1332 q → False :=
  fun h1018 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1332 h1332))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1299 (_rows : Prices q) : hit1018 q → hit1299 q → False :=
  fun h1018 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1299 h1299))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1273 (_rows : Prices q) : hit1018 q → hit1273 q → False :=
  fun h1018 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1273 h1273))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1270 (_rows : Prices q) : hit1018 q → hit1270 q → False :=
  fun h1018 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1270 h1270))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1160 (_rows : Prices q) : hit1018 q → hit1160 q → False :=
  fun h1018 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1160 h1160))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1158 (_rows : Prices q) : hit1018 q → hit1158 q → False :=
  fun h1018 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1158 h1158))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1157 (_rows : Prices q) : hit1018 q → hit1157 q → False :=
  fun h1018 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1157 h1157))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1113_1223 (_rows : Prices q) : hit1018 q → hit1113 q → hit1223 q → False :=
  fun h1018 h1113 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1113 h1113))) (Strict.weak (up1223 h1223))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1103 (_rows : Prices q) : hit1018 q → hit1103 q → False :=
  fun h1018 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1103 h1103))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1102 (_rows : Prices q) : hit1018 q → hit1102 q → False :=
  fun h1018 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1102 h1102))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1018_1099 (_rows : Prices q) : hit1018 q → hit1099 q → False :=
  fun h1018 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1099 h1099))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1018_1027_1223 (_rows : Prices q) : hit1018 q → hit1027 q → hit1223 q → False :=
  fun h1018 h1027 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1027 h1027))) (Strict.weak (up1223 h1223))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_1153 (_rows : Prices q) : hit1014 q → hit1153 q → False :=
  fun h1014 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1153 h1153))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_1149 (_rows : Prices q) : hit1014 q → hit1149 q → False :=
  fun h1014 h1149 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1149 h1149))) (rowBound127 _rows)) rfl

theorem ban1014_1147 (_rows : Prices q) : hit1014 q → hit1147 q → False :=
  fun h1014 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1147 h1147))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1014_1143 (_rows : Prices q) : hit1014 q → hit1143 q → False :=
  fun h1014 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1143 h1143))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1014_n976 (_rows : Prices q) : hit1014 q → ¬ hit976 q → False :=
  fun h1014 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_n987 (_rows : Prices q) : hit1014 q → ¬ hit987 q → False :=
  fun h1014 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down987 h987)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_n1007 (_rows : Prices q) : hit1014 q → ¬ hit1007 q → False :=
  fun h1014 h1007 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1007 h1007)) (rowBound131 _rows)) rfl

theorem ban1014_n1010 (_rows : Prices q) : hit1014 q → ¬ hit1010 q → False :=
  fun h1014 h1010 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1010 h1010)) (rowBound132 _rows)) rfl

theorem ban1014_n1012 (_rows : Prices q) : hit1014 q → ¬ hit1012 q → False :=
  fun h1014 h1012 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (rowBound133 _rows)) rfl

theorem ban1014_n1160 (_rows : Prices q) : hit1014 q → ¬ hit1160 q → False :=
  fun h1014 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1160 h1160)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_n1271 (_rows : Prices q) : hit1014 q → ¬ hit1271 q → False :=
  fun h1014 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (down1271 h1271)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_n1439 (_rows : Prices q) : hit1014 q → ¬ hit1439 q → False :=
  fun h1014 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1439 h1439)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1014_n1441 (_rows : Prices q) : hit1014 q → ¬ hit1441 q → False :=
  fun h1014 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1441 h1441)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1396_1469 (_rows : Prices q) : hit1013 q → hit1396 q → hit1469 q → False :=
  fun h1013 h1396 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_1394_1469 (_rows : Prices q) : hit1013 q → hit1394 q → hit1469 q → False :=
  fun h1013 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_1388_1469 (_rows : Prices q) : hit1013 q → hit1388 q → hit1469 q → False :=
  fun h1013 h1388 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1388 h1388))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_1366 (_rows : Prices q) : hit1013 q → hit1366 q → False :=
  fun h1013 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1366 h1366))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1362_1468 (_rows : Prices q) : hit1013 q → hit1362 q → hit1468 q → False :=
  fun h1013 h1362 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1362 h1362))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_1356_1468 (_rows : Prices q) : hit1013 q → hit1356 q → hit1468 q → False :=
  fun h1013 h1356 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1356 h1356))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_1329 (_rows : Prices q) : hit1013 q → hit1329 q → False :=
  fun h1013 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1329 h1329))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1013_1325 (_rows : Prices q) : hit1013 q → hit1325 q → False :=
  fun h1013 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1325 h1325))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1289_1353 (_rows : Prices q) : hit1013 q → hit1289 q → hit1353 q → False :=
  fun h1013 h1289 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1353 h1353))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1013_1277_1412 (_rows : Prices q) : hit1013 q → hit1277 q → hit1412 q → False :=
  fun h1013 h1277 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1277 h1277))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1274_1372 (_rows : Prices q) : hit1013 q → hit1274 q → hit1372 q → False :=
  fun h1013 h1274 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1274 h1274))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1252_1312 (_rows : Prices q) : hit1013 q → hit1252 q → hit1312 q → False :=
  fun h1013 h1252 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1252 h1252))) (Strict.weak (up1312 h1312))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1249 (_rows : Prices q) : hit1013 q → hit1249 q → False :=
  fun h1013 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1249 h1249))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1217 (_rows : Prices q) : hit1013 q → hit1217 q → False :=
  fun h1013 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1217 h1217))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1212_1471 (_rows : Prices q) : hit1013 q → hit1212 q → hit1471 q → False :=
  fun h1013 h1212 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1212 h1212))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1211_1362_1464 (_rows : Prices q) : hit1013 q → hit1211 q → hit1362 q → hit1464 q → False :=
  fun h1013 h1211 h1362 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1464 h1464))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1186_1471 (_rows : Prices q) : hit1013 q → hit1186 q → hit1471 q → False :=
  fun h1013 h1186 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1186 h1186))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1142_1360 (_rows : Prices q) : hit1013 q → hit1142 q → hit1360 q → False :=
  fun h1013 h1142 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1142 h1142))) (Strict.weak (up1360 h1360))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1129_1356 (_rows : Prices q) : hit1013 q → hit1129 q → hit1356 q → False :=
  fun h1013 h1129 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1129 h1129))) (Strict.weak (up1356 h1356))) (rowBound134 _rows)) rfl

theorem ban1013_1121 (_rows : Prices q) : hit1013 q → hit1121 q → False :=
  fun h1013 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1121 h1121))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1110_1372_1388 (_rows : Prices q) : hit1013 q → hit1110 q → hit1372 q → hit1388 q → False :=
  fun h1013 h1110 h1372 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1110 h1110))) (Strict.weak (up1372 h1372))) (Strict.weak (up1388 h1388))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1103_1149_1363_1390 (_rows : Prices q) : hit1013 q → hit1103 q → hit1149 q → hit1363 q → hit1390 q → False :=
  fun h1013 h1103 h1149 h1363 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1103 h1103))) (Strict.weak (up1149 h1149))) (Strict.weak (up1363 h1363))) (Strict.weak (up1390 h1390))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1099_1372_1412 (_rows : Prices q) : hit1013 q → hit1099 q → hit1372 q → hit1412 q → False :=
  fun h1013 h1099 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1099 h1099))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1094_1471 (_rows : Prices q) : hit1013 q → hit1094 q → hit1471 q → False :=
  fun h1013 h1094 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1094 h1094))) (Strict.weak (up1471 h1471))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1013_1021_1070 (_rows : Prices q) : hit1013 q → hit1021 q → hit1070 q → False :=
  fun h1013 h1021 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1021 h1021))) (Strict.weak (up1070 h1070))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1013_1021_1061 (_rows : Prices q) : hit1013 q → hit1021 q → hit1061 q → False :=
  fun h1013 h1021 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1021 h1021))) (Strict.weak (up1061 h1061))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1013_1018 (_rows : Prices q) : hit1013 q → hit1018 q → False :=
  fun h1013 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1018 h1018))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1013_n1306 (_rows : Prices q) : hit1013 q → ¬ hit1306 q → False :=
  fun h1013 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1306 h1306)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1315 (_rows : Prices q) : hit1012 q → hit1315 q → False :=
  fun h1012 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1315 h1315))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1211_1471 (_rows : Prices q) : hit1012 q → hit1211 q → hit1471 q → False :=
  fun h1012 h1211 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1211 h1211))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1012_1129 (_rows : Prices q) : hit1012 q → hit1129 q → False :=
  fun h1012 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1129 h1129))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1012_1110 (_rows : Prices q) : hit1012 q → hit1110 q → False :=
  fun h1012 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1110 h1110))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1341 (_rows : Prices q) : hit1010 q → hit1341 q → False :=
  fun h1010 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1341 h1341))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1332 (_rows : Prices q) : hit1010 q → hit1332 q → False :=
  fun h1010 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1332 h1332))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1331 (_rows : Prices q) : hit1010 q → hit1331 q → False :=
  fun h1010 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1331 h1331))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1299 (_rows : Prices q) : hit1010 q → hit1299 q → False :=
  fun h1010 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1299 h1299))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1275_1469 (_rows : Prices q) : hit1010 q → hit1275 q → hit1469 q → False :=
  fun h1010 h1275 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1275 h1275))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1274 (_rows : Prices q) : hit1010 q → hit1274 q → False :=
  fun h1010 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1274 h1274))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1152_1160 (_rows : Prices q) : hit1010 q → hit1152 q → hit1160 q → False :=
  fun h1010 h1152 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1152 h1152))) (Strict.weak (up1160 h1160))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1010_1142 (_rows : Prices q) : hit1010 q → hit1142 q → False :=
  fun h1010 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1142 h1142))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1133 (_rows : Prices q) : hit1010 q → hit1133 q → False :=
  fun h1010 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1133 h1133))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1132 (_rows : Prices q) : hit1010 q → hit1132 q → False :=
  fun h1010 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1132 h1132))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1010_1129 (_rows : Prices q) : hit1010 q → hit1129 q → False :=
  fun h1010 h1129 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1129 h1129))) (rowBound127 _rows)) rfl

theorem ban1010_1127 (_rows : Prices q) : hit1010 q → hit1127 q → False :=
  fun h1010 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1127 h1127))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1126 (_rows : Prices q) : hit1010 q → hit1126 q → False :=
  fun h1010 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1126 h1126))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1103 (_rows : Prices q) : hit1010 q → hit1103 q → False :=
  fun h1010 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1103 h1103))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1102 (_rows : Prices q) : hit1010 q → hit1102 q → False :=
  fun h1010 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1102 h1102))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1007_1341 (_rows : Prices q) : hit1007 q → hit1341 q → False :=
  fun h1007 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1341 h1341))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1007_1332 (_rows : Prices q) : hit1007 q → hit1332 q → False :=
  fun h1007 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1332 h1332))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1329_1471 (_rows : Prices q) : hit1007 q → hit1329 q → hit1471 q → False :=
  fun h1007 h1329 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1329 h1329))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1007_1328_1471 (_rows : Prices q) : hit1007 q → hit1328 q → hit1471 q → False :=
  fun h1007 h1328 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1328 h1328))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1226 (_rows : Prices q) : hit1007 q → hit1226 q → False :=
  fun h1007 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1226 h1226))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1211_1471 (_rows : Prices q) : hit1007 q → hit1211 q → hit1471 q → False :=
  fun h1007 h1211 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1211 h1211))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1142 (_rows : Prices q) : hit1007 q → hit1142 q → False :=
  fun h1007 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1142 h1142))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1114 (_rows : Prices q) : hit1007 q → hit1114 q → False :=
  fun h1007 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1114 h1114))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1113 (_rows : Prices q) : hit1007 q → hit1113 q → False :=
  fun h1007 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1113 h1113))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1007_1110 (_rows : Prices q) : hit1007 q → hit1110 q → False :=
  fun h1007 h1110 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1110 h1110))) (rowBound127 _rows)) rfl

theorem ban1007_1108 (_rows : Prices q) : hit1007 q → hit1108 q → False :=
  fun h1007 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1108 h1108))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1007_1107 (_rows : Prices q) : hit1007 q → hit1107 q → False :=
  fun h1007 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1107 h1107))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1007_1089_1328 (_rows : Prices q) : hit1007 q → hit1089 q → hit1328 q → False :=
  fun h1007 h1089 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1089 h1089))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1083_1328 (_rows : Prices q) : hit1007 q → hit1083 q → hit1328 q → False :=
  fun h1007 h1083 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1010_1146 (_rows : Prices q) : hit1007 q → hit1010 q → hit1146 q → False :=
  fun h1007 h1010 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1010 h1010))) (Strict.weak (up1146 h1146))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1007_n976 (_rows : Prices q) : hit1007 q → ¬ hit976 q → False :=
  fun h1007 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down976 h976)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_n987 (_rows : Prices q) : hit1007 q → ¬ hit987 q → False :=
  fun h1007 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down987 h987)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_1412_1469 (_rows : Prices q) : hit1002 q → hit1412 q → hit1469 q → False :=
  fun h1002 h1412 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1412 h1412))) (Strict.weak (up1469 h1469))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_1412_1448 (_rows : Prices q) : hit1002 q → hit1412 q → hit1448 q → False :=
  fun h1002 h1412 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1002_1396_1469 (_rows : Prices q) : hit1002 q → hit1396 q → hit1469 q → False :=
  fun h1002 h1396 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_1396_1448 (_rows : Prices q) : hit1002 q → hit1396 q → hit1448 q → False :=
  fun h1002 h1396 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1396 h1396))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1002_1390_1448 (_rows : Prices q) : hit1002 q → hit1390 q → hit1448 q → False :=
  fun h1002 h1390 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1002_1388_1448 (_rows : Prices q) : hit1002 q → hit1388 q → hit1448 q → False :=
  fun h1002 h1388 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1388 h1388))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1002_1372_1468 (_rows : Prices q) : hit1002 q → hit1372 q → hit1468 q → False :=
  fun h1002 h1372 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1372 h1372))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_1372_1447 (_rows : Prices q) : hit1002 q → hit1372 q → hit1447 q → False :=
  fun h1002 h1372 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1372 h1372))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1002_1356_1447 (_rows : Prices q) : hit1002 q → hit1356 q → hit1447 q → False :=
  fun h1002 h1356 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1356 h1356))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1002_1348_1447 (_rows : Prices q) : hit1002 q → hit1348 q → hit1447 q → False :=
  fun h1002 h1348 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1348 h1348))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1002_1329 (_rows : Prices q) : hit1002 q → hit1329 q → False :=
  fun h1002 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1329 h1329))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_1325 (_rows : Prices q) : hit1002 q → hit1325 q → False :=
  fun h1002 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1325 h1325))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_1219_1349_1389_1471 (_rows : Prices q) : hit1002 q → hit1219 q → hit1349 q → hit1389 q → hit1471 q → False :=
  fun h1002 h1219 h1349 h1389 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1349 h1349))) (Strict.weak (up1389 h1389))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_1168_1372 (_rows : Prices q) : hit1002 q → hit1168 q → hit1372 q → False :=
  fun h1002 h1168 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1168 h1168))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1002_1144_1351_1396 (_rows : Prices q) : hit1002 q → hit1144 q → hit1351 q → hit1396 q → False :=
  fun h1002 h1144 h1351 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1144 h1144))) (Strict.weak (up1351 h1351))) (Strict.weak (up1396 h1396))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_1142_1402 (_rows : Prices q) : hit1002 q → hit1142 q → hit1402 q → False :=
  fun h1002 h1142 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1142 h1142))) (Strict.weak (up1402 h1402))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban1002_1133_1402_1448 (_rows : Prices q) : hit1002 q → hit1133 q → hit1402 q → hit1448 q → False :=
  fun h1002 h1133 h1402 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1133 h1133))) (Strict.weak (up1402 h1402))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1002_1133_1168_1363 (_rows : Prices q) : hit1002 q → hit1133 q → hit1168 q → hit1363 q → False :=
  fun h1002 h1133 h1168 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1133 h1133))) (Strict.weak (up1168 h1168))) (Strict.weak (up1363 h1363))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1002_1129_1219_1356_1391_1471 (_rows : Prices q) : hit1002 q → hit1129 q → hit1219 q → hit1356 q → hit1391 q → hit1471 q → False :=
  fun h1002 h1129 h1219 h1356 h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1129 h1129))) (Strict.weak (up1219 h1219))) (Strict.weak (up1356 h1356))) (Strict.weak (up1391 h1391))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban1002_1110_1348_1388 (_rows : Prices q) : hit1002 q → hit1110 q → hit1348 q → hit1388 q → False :=
  fun h1002 h1110 h1348 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1110 h1110))) (Strict.weak (up1348 h1348))) (Strict.weak (up1388 h1388))) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban1002_1103_1171_1356 (_rows : Prices q) : hit1002 q → hit1103 q → hit1171 q → hit1356 q → False :=
  fun h1002 h1103 h1171 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1103 h1103))) (Strict.weak (up1171 h1171))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1002_1097_1391_1471 (_rows : Prices q) : hit1002 q → hit1097 q → hit1391 q → hit1471 q → False :=
  fun h1002 h1097 h1391 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1097 h1097))) (Strict.weak (up1391 h1391))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1002_1097_1363_1447 (_rows : Prices q) : hit1002 q → hit1097 q → hit1363 q → hit1447 q → False :=
  fun h1002 h1097 h1363 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1097 h1097))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_1096_1399_1448 (_rows : Prices q) : hit1002 q → hit1096 q → hit1399 q → hit1448 q → False :=
  fun h1002 h1096 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1096 h1096))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1002_1096_1351_1471 (_rows : Prices q) : hit1002 q → hit1096 q → hit1351 q → hit1471 q → False :=
  fun h1002 h1096 h1351 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1096 h1096))) (Strict.weak (up1351 h1351))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1002_1056_1356 (_rows : Prices q) : hit1002 q → hit1056 q → hit1356 q → False :=
  fun h1002 h1056 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1056 h1056))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_1053_1356 (_rows : Prices q) : hit1002 q → hit1053 q → hit1356 q → False :=
  fun h1002 h1053 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1053 h1053))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_1048_1372 (_rows : Prices q) : hit1002 q → hit1048 q → hit1372 q → False :=
  fun h1002 h1048 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1048 h1048))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_1048_1356 (_rows : Prices q) : hit1002 q → hit1048 q → hit1356 q → False :=
  fun h1002 h1048 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_1025 (_rows : Prices q) : hit1002 q → hit1025 q → False :=
  fun h1002 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_n1093 (_rows : Prices q) : hit1002 q → ¬ hit1093 q → False :=
  fun h1002 h1093 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1093 h1093)) (rowBound132 _rows)) rfl

theorem ban1002_n1306 (_rows : Prices q) : hit1002 q → ¬ hit1306 q → False :=
  fun h1002 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1306 h1306)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1412_1448 (_rows : Prices q) : hit1001 q → hit1412 q → hit1448 q → False :=
  fun h1001 h1412 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1001_1399_1448 (_rows : Prices q) : hit1001 q → hit1399 q → hit1448 q → False :=
  fun h1001 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1001_1389_1448 (_rows : Prices q) : hit1001 q → hit1389 q → hit1448 q → False :=
  fun h1001 h1389 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1389 h1389))) (Strict.weak (up1448 h1448))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1001_1388_1448 (_rows : Prices q) : hit1001 q → hit1388 q → hit1448 q → False :=
  fun h1001 h1388 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1388 h1388))) (Strict.weak (up1448 h1448))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1001_1372_1447 (_rows : Prices q) : hit1001 q → hit1372 q → hit1447 q → False :=
  fun h1001 h1372 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1372 h1372))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1001_1372_1412 (_rows : Prices q) : hit1001 q → hit1372 q → hit1412 q → False :=
  fun h1001 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1351_1447 (_rows : Prices q) : hit1001 q → hit1351 q → hit1447 q → False :=
  fun h1001 h1351 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1351 h1351))) (Strict.weak (up1447 h1447))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1001_1351_1394 (_rows : Prices q) : hit1001 q → hit1351 q → hit1394 q → False :=
  fun h1001 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1349_1468 (_rows : Prices q) : hit1001 q → hit1349 q → hit1468 q → False :=
  fun h1001 h1349 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1349 h1349))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1348_1447 (_rows : Prices q) : hit1001 q → hit1348 q → hit1447 q → False :=
  fun h1001 h1348 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1447 h1447))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1001_1168_1351 (_rows : Prices q) : hit1001 q → hit1168 q → hit1351 q → False :=
  fun h1001 h1168 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1168 h1168))) (Strict.weak (up1351 h1351))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1001_1061 (_rows : Prices q) : hit1001 q → hit1061 q → False :=
  fun h1001 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1061 h1061))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1001_1048_1372 (_rows : Prices q) : hit1001 q → hit1048 q → hit1372 q → False :=
  fun h1001 h1048 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1048 h1048))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1028 (_rows : Prices q) : hit1001 q → hit1028 q → False :=
  fun h1001 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1028 h1028))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1001_1025 (_rows : Prices q) : hit1001 q → hit1025 q → False :=
  fun h1001 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_n997 (_rows : Prices q) : hit1001 q → ¬ hit997 q → False :=
  fun h1001 h997 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down997 h997)) (rowBound134 _rows)) rfl

theorem ban1001_n1000 (_rows : Prices q) : hit1001 q → ¬ hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound136 _rows)) rfl

theorem ban1001_n1306 (_rows : Prices q) : hit1001 q → ¬ hit1306 q → False :=
  fun h1001 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1306 h1306)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1000_1396 (_rows : Prices q) : hit1000 q → hit1396 q → False :=
  fun h1000 h1396 => Strict.close (Strict.combine (up1000 h1000) (Strict.weak (up1396 h1396))) rfl

theorem ban1000_1388_1469 (_rows : Prices q) : hit1000 q → hit1388 q → hit1469 q → False :=
  fun h1000 h1388 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban999_n968 (_rows : Prices q) : hit999 q → ¬ hit968 q → False :=
  fun h999 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down968 h968)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban999_n976 (_rows : Prices q) : hit999 q → ¬ hit976 q → False :=
  fun h999 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down976 h976)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban999_n994 (_rows : Prices q) : hit999 q → ¬ hit994 q → False :=
  fun h999 h994 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down994 h994)) (rowBound133 _rows)) rfl

theorem ban999_n996 (_rows : Prices q) : hit999 q → ¬ hit996 q → False :=
  fun h999 h996 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down996 h996)) (rowBound134 _rows)) rfl

theorem ban999_n997 (_rows : Prices q) : hit999 q → ¬ hit997 q → False :=
  fun h999 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down997 h997)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban999_n1001 (_rows : Prices q) : hit999 q → ¬ hit1001 q → False :=
  fun h999 h1001 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1001 h1001)) (rowBound140 _rows)) rfl

theorem ban999_n1086 (_rows : Prices q) : hit999 q → ¬ hit1086 q → False :=
  fun h999 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1086 h1086)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban999_n1088 (_rows : Prices q) : hit999 q → ¬ hit1088 q → False :=
  fun h999 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1088 h1088)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban999_n1304 (_rows : Prices q) : hit999 q → ¬ hit1304 q → False :=
  fun h999 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1304 h1304)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban999_n1306 (_rows : Prices q) : hit999 q → ¬ hit1306 q → False :=
  fun h999 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1306 h1306)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban999_n1321 (_rows : Prices q) : hit999 q → ¬ hit1321 q → False :=
  fun h999 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1321 h1321)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1389_1469 (_rows : Prices q) : hit997 q → hit1389 q → hit1469 q → False :=
  fun h997 h1389 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1389 h1389))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban997_1372_1468 (_rows : Prices q) : hit997 q → hit1372 q → hit1468 q → False :=
  fun h997 h1372 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban997_1356 (_rows : Prices q) : hit997 q → hit1356 q → False :=
  fun h997 h1356 => Strict.close (Strict.combine (up997 h997) (Strict.weak (up1356 h1356))) rfl

theorem ban997_1348_1468 (_rows : Prices q) : hit997 q → hit1348 q → hit1468 q → False :=
  fun h997 h1348 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1468 h1468))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban997_1103_1168_1363 (_rows : Prices q) : hit997 q → hit1103 q → hit1168 q → hit1363 q → False :=
  fun h997 h1103 h1168 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1168 h1168))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban996_1412_1448 (_rows : Prices q) : hit996 q → hit1412 q → hit1448 q → False :=
  fun h996 h1412 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1390_1448 (_rows : Prices q) : hit996 q → hit1390 q → hit1448 q → False :=
  fun h996 h1390 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban996_1388_1448 (_rows : Prices q) : hit996 q → hit1388 q → hit1448 q → False :=
  fun h996 h1388 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1388 h1388))) (Strict.weak (up1448 h1448))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban996_1372_1468 (_rows : Prices q) : hit996 q → hit1372 q → hit1468 q → False :=
  fun h996 h1372 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1468 h1468))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban996_1372_1447 (_rows : Prices q) : hit996 q → hit1372 q → hit1447 q → False :=
  fun h996 h1372 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1447 h1447))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban996_1353_1468 (_rows : Prices q) : hit996 q → hit1353 q → hit1468 q → False :=
  fun h996 h1353 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1353 h1353))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban996_1349_1468 (_rows : Prices q) : hit996 q → hit1349 q → hit1468 q → False :=
  fun h996 h1349 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1349 h1349))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban996_1348_1447 (_rows : Prices q) : hit996 q → hit1348 q → hit1447 q → False :=
  fun h996 h1348 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1447 h1447))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban996_1339_1351_1412 (_rows : Prices q) : hit996 q → hit1339 q → hit1351 q → hit1412 q → False :=
  fun h996 h1339 h1351 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1339 h1339))) (Strict.weak (up1351 h1351))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban996_1212 (_rows : Prices q) : hit996 q → hit1212 q → False :=
  fun h996 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1212 h1212))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban996_1168_1350 (_rows : Prices q) : hit996 q → hit1168 q → hit1350 q → False :=
  fun h996 h1168 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1168 h1168))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban996_1103_1391_1469 (_rows : Prices q) : hit996 q → hit1103 q → hit1391 q → hit1469 q → False :=
  fun h996 h1103 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1103 h1103))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban996_1097_1351_1447 (_rows : Prices q) : hit996 q → hit1097 q → hit1351 q → hit1447 q → False :=
  fun h996 h1097 h1351 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1097 h1097))) (Strict.weak (up1351 h1351))) (Strict.weak (up1447 h1447))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban996_1048_1372 (_rows : Prices q) : hit996 q → hit1048 q → hit1372 q → False :=
  fun h996 h1048 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1048 h1048))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1027_1372_1412 (_rows : Prices q) : hit996 q → hit1027 q → hit1372 q → hit1412 q → False :=
  fun h996 h1027 h1372 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1027 h1027))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1412 h1412))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban996_1025 (_rows : Prices q) : hit996 q → hit1025 q → False :=
  fun h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1025 h1025))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban996_n997 (_rows : Prices q) : hit996 q → ¬ hit997 q → False :=
  fun h996 h997 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down997 h997)) (rowBound140 _rows)) rfl

theorem ban996_n1000 (_rows : Prices q) : hit996 q → ¬ hit1000 q → False :=
  fun h996 h1000 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1000 h1000)) (rowBound139 _rows)) rfl

theorem ban996_n1088 (_rows : Prices q) : hit996 q → ¬ hit1088 q → False :=
  fun h996 h1088 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1088 h1088)) (rowBound132 _rows)) rfl

theorem ban996_n1306 (_rows : Prices q) : hit996 q → ¬ hit1306 q → False :=
  fun h996 h1306 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1306 h1306)) (rowBound127 _rows)) rfl

theorem ban995_1103_1351 (_rows : Prices q) : hit995 q → hit1103 q → hit1351 q → False :=
  fun h995 h1103 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1103 h1103))) (Strict.weak (up1351 h1351))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban995_n983 (_rows : Prices q) : hit995 q → ¬ hit983 q → False :=
  fun h995 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down983 h983)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban995_n986 (_rows : Prices q) : hit995 q → ¬ hit986 q → False :=
  fun h995 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down986 h986)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban995_n987 (_rows : Prices q) : hit995 q → ¬ hit987 q → False :=
  fun h995 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down987 h987)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban995_n993 (_rows : Prices q) : hit995 q → ¬ hit993 q → False :=
  fun h995 h993 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down993 h993)) (rowBound133 _rows)) rfl

theorem ban995_n997 (_rows : Prices q) : hit995 q → ¬ hit997 q → False :=
  fun h995 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down997 h997)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban995_n1001 (_rows : Prices q) : hit995 q → ¬ hit1001 q → False :=
  fun h995 h1001 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1001 h1001)) (rowBound139 _rows)) rfl

theorem ban995_n1053 (_rows : Prices q) : hit995 q → ¬ hit1053 q → False :=
  fun h995 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1053 h1053)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban995_n1088 (_rows : Prices q) : hit995 q → ¬ hit1088 q → False :=
  fun h995 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1088 h1088)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban995_n1204 (_rows : Prices q) : hit995 q → ¬ hit1204 q → False :=
  fun h995 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1204 h1204)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban995_n1303 (_rows : Prices q) : hit995 q → ¬ hit1303 q → False :=
  fun h995 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1303 h1303)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban995_n1306 (_rows : Prices q) : hit995 q → ¬ hit1306 q → False :=
  fun h995 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1306 h1306)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban994_1396 (_rows : Prices q) : hit994 q → hit1396 q → False :=
  fun h994 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1396 h1396))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban994_1110_1391 (_rows : Prices q) : hit994 q → hit1110 q → hit1391 q → False :=
  fun h994 h1110 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1110 h1110))) (Strict.weak (up1391 h1391))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban994_1025 (_rows : Prices q) : hit994 q → hit1025 q → False :=
  fun h994 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban994_n835 (_rows : Prices q) : hit994 q → ¬ hit835 q → False :=
  fun h994 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down835 h835)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban994_n968 (_rows : Prices q) : hit994 q → ¬ hit968 q → False :=
  fun h994 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down968 h968)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban994_n975 (_rows : Prices q) : hit994 q → ¬ hit975 q → False :=
  fun h994 h975 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down975 h975)) (rowBound154 _rows)) rfl

theorem ban994_n976 (_rows : Prices q) : hit994 q → ¬ hit976 q → False :=
  fun h994 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down976 h976)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban994_n1086 (_rows : Prices q) : hit994 q → ¬ hit1086 q → False :=
  fun h994 h1086 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1086 h1086)) (rowBound132 _rows)) rfl

theorem ban994_n1304 (_rows : Prices q) : hit994 q → ¬ hit1304 q → False :=
  fun h994 h1304 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1304 h1304)) (rowBound127 _rows)) rfl

theorem ban994_n1306 (_rows : Prices q) : hit994 q → ¬ hit1306 q → False :=
  fun h994 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1306 h1306)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n830 (_rows : Prices q) : hit993 q → ¬ hit830 q → False :=
  fun h993 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down830 h830)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n983 (_rows : Prices q) : hit993 q → ¬ hit983 q → False :=
  fun h993 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down983 h983)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n986 (_rows : Prices q) : hit993 q → ¬ hit986 q → False :=
  fun h993 h986 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down986 h986)) (rowBound154 _rows)) rfl

theorem ban993_n987 (_rows : Prices q) : hit993 q → ¬ hit987 q → False :=
  fun h993 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down987 h987)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban993_n997 (_rows : Prices q) : hit993 q → ¬ hit997 q → False :=
  fun h993 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down997 h997)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n1053 (_rows : Prices q) : hit993 q → ¬ hit1053 q → False :=
  fun h993 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1053 h1053)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n1085 (_rows : Prices q) : hit993 q → ¬ hit1085 q → False :=
  fun h993 h1085 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1085 h1085)) (rowBound132 _rows)) rfl

theorem ban993_n1303 (_rows : Prices q) : hit993 q → ¬ hit1303 q → False :=
  fun h993 h1303 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1303 h1303)) (rowBound127 _rows)) rfl

theorem ban993_n1306 (_rows : Prices q) : hit993 q → ¬ hit1306 q → False :=
  fun h993 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1306 h1306)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban991_n889 (_rows : Prices q) : hit991 q → ¬ hit889 q → False :=
  fun h991 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down889 h889)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n892 (_rows : Prices q) : hit991 q → ¬ hit892 q → False :=
  fun h991 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down892 h892)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n929 (_rows : Prices q) : hit991 q → ¬ hit929 q → False :=
  fun h991 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down929 h929)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n968 (_rows : Prices q) : hit991 q → ¬ hit968 q → False :=
  fun h991 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down968 h968)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban991_n996 (_rows : Prices q) : hit991 q → ¬ hit996 q → False :=
  fun h991 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down996 h996)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n997 (_rows : Prices q) : hit991 q → ¬ hit997 q → False :=
  fun h991 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down997 h997)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n1000 (_rows : Prices q) : hit991 q → ¬ hit1000 q → False :=
  fun h991 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1000 h1000)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n1021 (_rows : Prices q) : hit991 q → ¬ hit1021 q → False :=
  fun h991 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1021 h1021)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban991_n1088 (_rows : Prices q) : hit991 q → ¬ hit1088 q → False :=
  fun h991 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1088 h1088)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n1129 (_rows : Prices q) : hit991 q → ¬ hit1129 q → False :=
  fun h991 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1129 h1129)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban991_n1149 (_rows : Prices q) : hit991 q → ¬ hit1149 q → False :=
  fun h991 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1149 h1149)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban991_n1216 (_rows : Prices q) : hit991 q → ¬ hit1216 q → False :=
  fun h991 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1216 h1216)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban991_n1282 (_rows : Prices q) : hit991 q → ¬ hit1282 q → False :=
  fun h991 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1282 h1282)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n1301 (_rows : Prices q) : hit991 q → ¬ hit1301 q → False :=
  fun h991 h1301 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1301 h1301)) (rowBound127 _rows)) rfl

theorem ban991_n1306 (_rows : Prices q) : hit991 q → ¬ hit1306 q → False :=
  fun h991 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1306 h1306)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban990_1354 (_rows : Prices q) : hit990 q → hit1354 q → False :=
  fun h990 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1354 h1354))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban990_1142 (_rows : Prices q) : hit990 q → hit1142 q → False :=
  fun h990 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1142 h1142))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban990_1025 (_rows : Prices q) : hit990 q → hit1025 q → False :=
  fun h990 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1025 h1025))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban990_n939 (_rows : Prices q) : hit990 q → ¬ hit939 q → False :=
  fun h990 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down939 h939)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban990_n996 (_rows : Prices q) : hit990 q → ¬ hit996 q → False :=
  fun h990 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down996 h996)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban990_n997 (_rows : Prices q) : hit990 q → ¬ hit997 q → False :=
  fun h990 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down997 h997)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban990_n1000 (_rows : Prices q) : hit990 q → ¬ hit1000 q → False :=
  fun h990 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1000 h1000)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban990_n1013 (_rows : Prices q) : hit990 q → ¬ hit1013 q → False :=
  fun h990 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1013 h1013)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban990_n1079 (_rows : Prices q) : hit990 q → ¬ hit1079 q → False :=
  fun h990 h1079 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1079 h1079)) (rowBound132 _rows)) rfl

theorem ban990_n1282 (_rows : Prices q) : hit990 q → ¬ hit1282 q → False :=
  fun h990 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1282 h1282)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban990_n1286 (_rows : Prices q) : hit990 q → ¬ hit1286 q → False :=
  fun h990 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1286 h1286)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban990_n1306 (_rows : Prices q) : hit990 q → ¬ hit1306 q → False :=
  fun h990 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1306 h1306)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban989_1469 (_rows : Prices q) : hit989 q → hit1469 q → False :=
  fun h989 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1469 h1469))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1448 (_rows : Prices q) : hit989 q → hit1448 q → False :=
  fun h989 h1448 => Strict.close (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1448 h1448))) (rowBound163 _rows)) rfl

theorem ban989_1212_1471 (_rows : Prices q) : hit989 q → hit1212 q → hit1471 q → False :=
  fun h989 h1212 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1212 h1212))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban989_1144_1372 (_rows : Prices q) : hit989 q → hit1144 q → hit1372 q → False :=
  fun h989 h1144 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1144 h1144))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban989_1110_1348 (_rows : Prices q) : hit989 q → hit1110 q → hit1348 q → False :=
  fun h989 h1110 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1110 h1110))) (Strict.weak (up1348 h1348))) (rowBound163 _rows)) rfl

theorem ban989_1049_1372 (_rows : Prices q) : hit989 q → hit1049 q → hit1372 q → False :=
  fun h989 h1049 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1049 h1049))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban989_1025_1313 (_rows : Prices q) : hit989 q → hit1025 q → hit1313 q → False :=
  fun h989 h1025 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (Strict.weak (up1313 h1313))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban989_1013_1110_1356 (_rows : Prices q) : hit989 q → hit1013 q → hit1110 q → hit1356 q → False :=
  fun h989 h1013 h1110 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1013 h1013))) (Strict.weak (up1110 h1110))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban989_1000_1056_1356 (_rows : Prices q) : hit989 q → hit1000 q → hit1056 q → hit1356 q → False :=
  fun h989 h1000 h1056 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1000 h1000))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban989_1000_1027_1356 (_rows : Prices q) : hit989 q → hit1000 q → hit1027 q → hit1356 q → False :=
  fun h989 h1000 h1027 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1000 h1000))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban989_n987 (_rows : Prices q) : hit989 q → ¬ hit987 q → False :=
  fun h989 h987 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down987 h987)) (rowBound163 _rows)) rfl

theorem ban987_1469 (_rows : Prices q) : hit987 q → hit1469 q → False :=
  fun h987 h1469 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) rfl

theorem ban987_1448 (_rows : Prices q) : hit987 q → hit1448 q → False :=
  fun h987 h1448 => Strict.close (Strict.combine (up987 h987) (Strict.weak (up1448 h1448))) rfl

theorem ban987_1344_1372_1471 (_rows : Prices q) : hit987 q → hit1344 q → hit1372 q → hit1471 q → False :=
  fun h987 h1344 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1344 h1344))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban987_1219_1372_1471 (_rows : Prices q) : hit987 q → hit1219 q → hit1372 q → hit1471 q → False :=
  fun h987 h1219 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1219 h1219))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1211_1372_1471 (_rows : Prices q) : hit987 q → hit1211 q → hit1372 q → hit1471 q → False :=
  fun h987 h1211 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1211 h1211))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) rfl

theorem ban987_1149_1341_1363 (_rows : Prices q) : hit987 q → hit1149 q → hit1341 q → hit1363 q → False :=
  fun h987 h1149 h1341 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1341 h1341))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1102_1351_1471 (_rows : Prices q) : hit987 q → hit1102 q → hit1351 q → hit1471 q → False :=
  fun h987 h1102 h1351 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1102 h1102))) (Strict.weak (up1351 h1351))) (Strict.weak (up1471 h1471))) (rowBound131 _rows)) rfl

theorem ban987_1097_1363_1468 (_rows : Prices q) : hit987 q → hit1097 q → hit1363 q → hit1468 q → False :=
  fun h987 h1097 h1363 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1097 h1097))) (Strict.weak (up1363 h1363))) (Strict.weak (up1468 h1468))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1093_1328 (_rows : Prices q) : hit987 q → hit1093 q → hit1328 q → False :=
  fun h987 h1093 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1093 h1093))) (Strict.weak (up1328 h1328))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban987_1027_1348 (_rows : Prices q) : hit987 q → hit1027 q → hit1348 q → False :=
  fun h987 h1027 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1027 h1027))) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban987_1018_1108 (_rows : Prices q) : hit987 q → hit1018 q → hit1108 q → False :=
  fun h987 h1018 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1018 h1018))) (Strict.weak (up1108 h1108))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban986_1469 (_rows : Prices q) : hit986 q → hit1469 q → False :=
  fun h986 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1469 h1469))) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem ban986_1372 (_rows : Prices q) : hit986 q → hit1372 q → False :=
  fun h986 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1354_1460 (_rows : Prices q) : hit986 q → hit1354 q → hit1460 q → False :=
  fun h986 h1354 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1354 h1354))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1348 (_rows : Prices q) : hit986 q → hit1348 q → False :=
  fun h986 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1348 h1348))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1110_1360 (_rows : Prices q) : hit986 q → hit1110 q → hit1360 q → False :=
  fun h986 h1110 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1110 h1110))) (Strict.weak (up1360 h1360))) (rowBound127 _rows)) rfl

theorem ban986_1061 (_rows : Prices q) : hit986 q → hit1061 q → False :=
  fun h986 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1061 h1061))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban986_1028 (_rows : Prices q) : hit986 q → hit1028 q → False :=
  fun h986 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1028 h1028))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban986_n987 (_rows : Prices q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound159 _rows)) rfl

theorem ban986_n997 (_rows : Prices q) : hit986 q → ¬ hit997 q → False :=
  fun h986 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down997 h997)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban986_n1053 (_rows : Prices q) : hit986 q → ¬ hit1053 q → False :=
  fun h986 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1053 h1053)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban986_n1306 (_rows : Prices q) : hit986 q → ¬ hit1306 q → False :=
  fun h986 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1306 h1306)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban984_n987 (_rows : Prices q) : hit984 q → ¬ hit987 q → False :=
  fun h984 h987 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down987 h987)) (rowBound139 _rows)) rfl

theorem ban983_1381 (_rows : Prices q) : hit983 q → hit1381 q → False :=
  fun h983 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1381 h1381))) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban983_1372_1469 (_rows : Prices q) : hit983 q → hit1372 q → hit1469 q → False :=
  fun h983 h1372 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1372 h1372))) (Strict.weak (up1469 h1469))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1349_1469 (_rows : Prices q) : hit983 q → hit1349 q → hit1469 q → False :=
  fun h983 h1349 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1349 h1349))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1348_1469 (_rows : Prices q) : hit983 q → hit1348 q → hit1469 q → False :=
  fun h983 h1348 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1348 h1348))) (Strict.weak (up1469 h1469))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1344_1372_1471 (_rows : Prices q) : hit983 q → hit1344 q → hit1372 q → hit1471 q → False :=
  fun h983 h1344 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1344 h1344))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban983_1341_1372_1471 (_rows : Prices q) : hit983 q → hit1341 q → hit1372 q → hit1471 q → False :=
  fun h983 h1341 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1341 h1341))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1328 (_rows : Prices q) : hit983 q → hit1328 q → False :=
  fun h983 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1328 h1328))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban983_1238_1469 (_rows : Prices q) : hit983 q → hit1238 q → hit1469 q → False :=
  fun h983 h1238 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1238 h1238))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1236 (_rows : Prices q) : hit983 q → hit1236 q → False :=
  fun h983 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1236 h1236))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1219_1372_1471 (_rows : Prices q) : hit983 q → hit1219 q → hit1372 q → hit1471 q → False :=
  fun h983 h1219 h1372 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1219 h1219))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban983_1212_1471 (_rows : Prices q) : hit983 q → hit1212 q → hit1471 q → False :=
  fun h983 h1212 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban983_1110_1219_1360 (_rows : Prices q) : hit983 q → hit1110 q → hit1219 q → hit1360 q → False :=
  fun h983 h1110 h1219 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound128 _rows)) rfl

theorem ban983_1048_1372 (_rows : Prices q) : hit983 q → hit1048 q → hit1372 q → False :=
  fun h983 h1048 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1048 h1048))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban982_n983 (_rows : Prices q) : hit982 q → ¬ hit983 q → False :=
  fun h982 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down983 h983)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban982_n986 (_rows : Prices q) : hit982 q → ¬ hit986 q → False :=
  fun h982 h986 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down986 h986)) (rowBound139 _rows)) rfl

theorem ban982_n987 (_rows : Prices q) : hit982 q → ¬ hit987 q → False :=
  fun h982 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down987 h987)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban982_n997 (_rows : Prices q) : hit982 q → ¬ hit997 q → False :=
  fun h982 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down997 h997)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban982_n1053 (_rows : Prices q) : hit982 q → ¬ hit1053 q → False :=
  fun h982 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1053 h1053)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban982_n1204 (_rows : Prices q) : hit982 q → ¬ hit1204 q → False :=
  fun h982 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1204 h1204)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban982_n1303 (_rows : Prices q) : hit982 q → ¬ hit1303 q → False :=
  fun h982 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1303 h1303)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban982_n1306 (_rows : Prices q) : hit982 q → ¬ hit1306 q → False :=
  fun h982 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1306 h1306)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban980_1469 (_rows : Prices q) : hit980 q → hit1469 q → False :=
  fun h980 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban980_n884 (_rows : Prices q) : hit980 q → ¬ hit884 q → False :=
  fun h980 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down884 h884)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban980_n968 (_rows : Prices q) : hit980 q → ¬ hit968 q → False :=
  fun h980 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down968 h968)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban980_n987 (_rows : Prices q) : hit980 q → ¬ hit987 q → False :=
  fun h980 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down987 h987)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban980_n1021 (_rows : Prices q) : hit980 q → ¬ hit1021 q → False :=
  fun h980 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1021 h1021)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban980_n1129 (_rows : Prices q) : hit980 q → ¬ hit1129 q → False :=
  fun h980 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1129 h1129)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban980_n1149 (_rows : Prices q) : hit980 q → ¬ hit1149 q → False :=
  fun h980 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1149 h1149)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban980_n1216 (_rows : Prices q) : hit980 q → ¬ hit1216 q → False :=
  fun h980 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1216 h1216)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban980_n1268 (_rows : Prices q) : hit980 q → ¬ hit1268 q → False :=
  fun h980 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1268 h1268)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban980_n1274 (_rows : Prices q) : hit980 q → ¬ hit1274 q → False :=
  fun h980 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1274 h1274)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban980_n1281 (_rows : Prices q) : hit980 q → ¬ hit1281 q → False :=
  fun h980 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1281 h1281)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban980_n1282 (_rows : Prices q) : hit980 q → ¬ hit1282 q → False :=
  fun h980 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1282 h1282)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban980_n1306 (_rows : Prices q) : hit980 q → ¬ hit1306 q → False :=
  fun h980 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1306 h1306)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban980_n1464 (_rows : Prices q) : hit980 q → ¬ hit1464 q → False :=
  fun h980 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1464 h1464)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S34BQ
