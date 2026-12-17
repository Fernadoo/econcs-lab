import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1017_n1019 (_rows : Prices q) : hit1017 q → ¬ hit1019 q → False :=
  fun h1017 h1019 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1019 h1019)) (rowBound119 _rows)) rfl

theorem ban1017_n1037 (_rows : Prices q) : hit1017 q → ¬ hit1037 q → False :=
  fun h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1037 h1037)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1003_n741 (_rows : Prices q) : hit1003 q → ¬ hit741 q → False :=
  fun h1003 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down741 h741)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban1003_n870 (_rows : Prices q) : hit1003 q → ¬ hit870 q → False :=
  fun h1003 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down870 h870)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1003_n1282 (_rows : Prices q) : hit1003 q → ¬ hit1282 q → False :=
  fun h1003 h1282 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1282 h1282)) (rowBound112 _rows)) rfl

theorem ban1002_1097 (_rows : Prices q) : hit1002 q → hit1097 q → False :=
  fun h1002 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1097 h1097))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_1089_1262 (_rows : Prices q) : hit1002 q → hit1089 q → hit1262 q → False :=
  fun h1002 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_n975 (_rows : Prices q) : hit1002 q → ¬ hit975 q → False :=
  fun h1002 h975 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down975 h975)) (rowBound140 _rows)) rfl

theorem ban1002_n1281 (_rows : Prices q) : hit1002 q → ¬ hit1281 q → False :=
  fun h1002 h1281 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1281 h1281)) (rowBound112 _rows)) rfl

theorem ban999_n1019 (_rows : Prices q) : hit999 q → ¬ hit1019 q → False :=
  fun h999 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1019 h1019)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban999_n1248 (_rows : Prices q) : hit999 q → ¬ hit1248 q → False :=
  fun h999 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1248 h1248)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban999_n1256 (_rows : Prices q) : hit999 q → ¬ hit1256 q → False :=
  fun h999 h1256 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1256 h1256)) (rowBound112 _rows)) rfl

theorem ban999_n1257 (_rows : Prices q) : hit999 q → ¬ hit1257 q → False :=
  fun h999 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1257 h1257)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban996_1266_1268 (_rows : Prices q) : hit996 q → hit1266 q → hit1268 q → False :=
  fun h996 h1266 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1266 h1266))) (Strict.weak (up1268 h1268))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1224_1272 (_rows : Prices q) : hit996 q → hit1224 q → hit1272 q → False :=
  fun h996 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1201 (_rows : Prices q) : hit996 q → hit1201 q → False :=
  fun h996 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1201 h1201))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1193_1269 (_rows : Prices q) : hit996 q → hit1193 q → hit1269 q → False :=
  fun h996 h1193 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1193 h1193))) (Strict.weak (up1269 h1269))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1192_1269 (_rows : Prices q) : hit996 q → hit1192 q → hit1269 q → False :=
  fun h996 h1192 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1192 h1192))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1186_1248_1264 (_rows : Prices q) : hit996 q → hit1186 q → hit1248 q → hit1264 q → False :=
  fun h996 h1186 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1186 h1186))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1169_1269 (_rows : Prices q) : hit996 q → hit1169 q → hit1269 q → False :=
  fun h996 h1169 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1163_1269 (_rows : Prices q) : hit996 q → hit1163 q → hit1269 q → False :=
  fun h996 h1163 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1163 h1163))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1150_1270 (_rows : Prices q) : hit996 q → hit1150 q → hit1270 q → False :=
  fun h996 h1150 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1150 h1150))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1146_1269 (_rows : Prices q) : hit996 q → hit1146 q → hit1269 q → False :=
  fun h996 h1146 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1146 h1146))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1146_1248_1264 (_rows : Prices q) : hit996 q → hit1146 q → hit1248 q → hit1264 q → False :=
  fun h996 h1146 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1146 h1146))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1143_1269 (_rows : Prices q) : hit996 q → hit1143 q → hit1269 q → False :=
  fun h996 h1143 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1143 h1143))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1136_1269 (_rows : Prices q) : hit996 q → hit1136 q → hit1269 q → False :=
  fun h996 h1136 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1136 h1136))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1133_1269 (_rows : Prices q) : hit996 q → hit1133 q → hit1269 q → False :=
  fun h996 h1133 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1133 h1133))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1131_1249_1263 (_rows : Prices q) : hit996 q → hit1131 q → hit1249 q → hit1263 q → False :=
  fun h996 h1131 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1131_1248_1264 (_rows : Prices q) : hit996 q → hit1131 q → hit1248 q → hit1264 q → False :=
  fun h996 h1131 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1131 h1131))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1128_1270 (_rows : Prices q) : hit996 q → hit1128 q → hit1270 q → False :=
  fun h996 h1128 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1128 h1128))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1128_1249_1263 (_rows : Prices q) : hit996 q → hit1128 q → hit1249 q → hit1263 q → False :=
  fun h996 h1128 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1128 h1128))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1114_1264 (_rows : Prices q) : hit996 q → hit1114 q → hit1264 q → False :=
  fun h996 h1114 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1114 h1114))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1097_1262 (_rows : Prices q) : hit996 q → hit1097 q → hit1262 q → False :=
  fun h996 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1097_1208 (_rows : Prices q) : hit996 q → hit1097 q → hit1208 q → False :=
  fun h996 h1097 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1097 h1097))) (Strict.weak (up1208 h1208))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1097_1186 (_rows : Prices q) : hit996 q → hit1097 q → hit1186 q → False :=
  fun h996 h1097 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1097 h1097))) (Strict.weak (up1186 h1186))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1097_1158_1231 (_rows : Prices q) : hit996 q → hit1097 q → hit1158 q → hit1231 q → False :=
  fun h996 h1097 h1158 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1097 h1097))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1231 h1231))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1097_1153_1263 (_rows : Prices q) : hit996 q → hit1097 q → hit1153 q → hit1263 q → False :=
  fun h996 h1097 h1153 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1096_1264 (_rows : Prices q) : hit996 q → hit1096 q → hit1264 q → False :=
  fun h996 h1096 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1096 h1096))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1096_1141 (_rows : Prices q) : hit996 q → hit1096 q → hit1141 q → False :=
  fun h996 h1096 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1141 h1141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1090_1202_1277 (_rows : Prices q) : hit996 q → hit1090 q → hit1202 q → hit1277 q → False :=
  fun h996 h1090 h1202 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1090 h1090))) (Strict.weak (up1202 h1202))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1089_1119_1264 (_rows : Prices q) : hit996 q → hit1089 q → hit1119 q → hit1264 q → False :=
  fun h996 h1089 h1119 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1089 h1089))) (Strict.weak (up1119 h1119))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1080_1272 (_rows : Prices q) : hit996 q → hit1080 q → hit1272 q → False :=
  fun h996 h1080 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1080 h1080))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1072_1264 (_rows : Prices q) : hit996 q → hit1072 q → hit1264 q → False :=
  fun h996 h1072 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1072 h1072))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1068_1267 (_rows : Prices q) : hit996 q → hit1068 q → hit1267 q → False :=
  fun h996 h1068 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1068 h1068))) (Strict.weak (up1267 h1267))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1068_1264 (_rows : Prices q) : hit996 q → hit1068 q → hit1264 q → False :=
  fun h996 h1068 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1068 h1068))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1066_1264 (_rows : Prices q) : hit996 q → hit1066 q → hit1264 q → False :=
  fun h996 h1066 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1066 h1066))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1063_1264 (_rows : Prices q) : hit996 q → hit1063 q → hit1264 q → False :=
  fun h996 h1063 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1063 h1063))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1062 (_rows : Prices q) : hit996 q → hit1062 q → False :=
  fun h996 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1062 h1062))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1060_1264 (_rows : Prices q) : hit996 q → hit1060 q → hit1264 q → False :=
  fun h996 h1060 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1060 h1060))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1058_1264_1269 (_rows : Prices q) : hit996 q → hit1058 q → hit1264 q → hit1269 q → False :=
  fun h996 h1058 h1264 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1058 h1058))) (Strict.weak (up1264 h1264))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1058_1263_1272 (_rows : Prices q) : hit996 q → hit1058 q → hit1263 q → hit1272 q → False :=
  fun h996 h1058 h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1058 h1058))) (Strict.weak (up1263 h1263))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1058_1163_1263 (_rows : Prices q) : hit996 q → hit1058 q → hit1163 q → hit1263 q → False :=
  fun h996 h1058 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1058 h1058))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1058_1097_1169_1263 (_rows : Prices q) : hit996 q → hit1058 q → hit1097 q → hit1169 q → hit1263 q → False :=
  fun h996 h1058 h1097 h1169 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1056_1264 (_rows : Prices q) : hit996 q → hit1056 q → hit1264 q → False :=
  fun h996 h1056 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1056 h1056))) (Strict.weak (up1264 h1264))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1056_1263 (_rows : Prices q) : hit996 q → hit1056 q → hit1263 q → False :=
  fun h996 h1056 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1056 h1056))) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1056_1097 (_rows : Prices q) : hit996 q → hit1056 q → hit1097 q → False :=
  fun h996 h1056 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1056 h1056))) (Strict.weak (up1097 h1097))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1054_1267_1283 (_rows : Prices q) : hit996 q → hit1054 q → hit1267 q → hit1283 q → False :=
  fun h996 h1054 h1267 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1054 h1054))) (Strict.weak (up1267 h1267))) (Strict.weak (up1283 h1283))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1053_1264_1269 (_rows : Prices q) : hit996 q → hit1053 q → hit1264 q → hit1269 q → False :=
  fun h996 h1053 h1264 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1053_1163_1263 (_rows : Prices q) : hit996 q → hit1053 q → hit1163 q → hit1263 q → False :=
  fun h996 h1053 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1053 h1053))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1053_1097_1169_1263 (_rows : Prices q) : hit996 q → hit1053 q → hit1097 q → hit1169 q → hit1263 q → False :=
  fun h996 h1053 h1097 h1169 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1097 h1097))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1051_1262_1283 (_rows : Prices q) : hit996 q → hit1051 q → hit1262 q → hit1283 q → False :=
  fun h996 h1051 h1262 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1051 h1051))) (Strict.weak (up1262 h1262))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1050_1097_1169_1263 (_rows : Prices q) : hit996 q → hit1050 q → hit1097 q → hit1169 q → hit1263 q → False :=
  fun h996 h1050 h1097 h1169 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1050 h1050))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1049_1270 (_rows : Prices q) : hit996 q → hit1049 q → hit1270 q → False :=
  fun h996 h1049 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1049_1249_1263 (_rows : Prices q) : hit996 q → hit1049 q → hit1249 q → hit1263 q → False :=
  fun h996 h1049 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1049_1097 (_rows : Prices q) : hit996 q → hit1049 q → hit1097 q → False :=
  fun h996 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1046_1263 (_rows : Prices q) : hit996 q → hit1046 q → hit1263 q → False :=
  fun h996 h1046 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1046 h1046))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1025_1089_1262 (_rows : Prices q) : hit996 q → hit1025 q → hit1089 q → hit1262 q → False :=
  fun h996 h1025 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1025 h1025))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_1023_1089_1264 (_rows : Prices q) : hit996 q → hit1023 q → hit1089 q → hit1264 q → False :=
  fun h996 h1023 h1089 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1023 h1023))) (Strict.weak (up1089 h1089))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban996_n1035 (_rows : Prices q) : hit996 q → ¬ hit1035 q → False :=
  fun h996 h1035 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1035 h1035)) (rowBound120 _rows)) rfl

theorem ban994_1269 (_rows : Prices q) : hit994 q → hit1269 q → False :=
  fun h994 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban994_1233 (_rows : Prices q) : hit994 q → hit1233 q → False :=
  fun h994 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1233 h1233))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1269 (_rows : Prices q) : hit993 q → hit1269 q → False :=
  fun h993 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1224 (_rows : Prices q) : hit993 q → hit1224 q → False :=
  fun h993 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1224 h1224))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1220 (_rows : Prices q) : hit993 q → hit1220 q → False :=
  fun h993 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1220 h1220))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban993_1214 (_rows : Prices q) : hit993 q → hit1214 q → False :=
  fun h993 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1214 h1214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1211 (_rows : Prices q) : hit993 q → hit1211 q → False :=
  fun h993 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1211 h1211))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1210 (_rows : Prices q) : hit993 q → hit1210 q → False :=
  fun h993 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1210 h1210))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1196 (_rows : Prices q) : hit993 q → hit1196 q → False :=
  fun h993 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1196 h1196))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban993_1195 (_rows : Prices q) : hit993 q → hit1195 q → False :=
  fun h993 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban993_1090_1262 (_rows : Prices q) : hit993 q → hit1090 q → hit1262 q → False :=
  fun h993 h1090 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1090 h1090))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1080 (_rows : Prices q) : hit993 q → hit1080 q → False :=
  fun h993 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban993_1049 (_rows : Prices q) : hit993 q → hit1049 q → False :=
  fun h993 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1049 h1049))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban993_n972 (_rows : Prices q) : hit993 q → ¬ hit972 q → False :=
  fun h993 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down972 h972)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban993_n976 (_rows : Prices q) : hit993 q → ¬ hit976 q → False :=
  fun h993 h976 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down976 h976)) (rowBound113 _rows)) rfl

theorem ban993_n980 (_rows : Prices q) : hit993 q → ¬ hit980 q → False :=
  fun h993 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down980 h980)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban993_n981 (_rows : Prices q) : hit993 q → ¬ hit981 q → False :=
  fun h993 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down981 h981)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban993_n985 (_rows : Prices q) : hit993 q → ¬ hit985 q → False :=
  fun h993 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down985 h985)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban993_n989 (_rows : Prices q) : hit993 q → ¬ hit989 q → False :=
  fun h993 h989 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down989 h989)) (rowBound116 _rows)) rfl

theorem ban993_n990 (_rows : Prices q) : hit993 q → ¬ hit990 q → False :=
  fun h993 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down990 h990)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban993_n994 (_rows : Prices q) : hit993 q → ¬ hit994 q → False :=
  fun h993 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down994 h994)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban993_n1024 (_rows : Prices q) : hit993 q → ¬ hit1024 q → False :=
  fun h993 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1024 h1024)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban993_n1025 (_rows : Prices q) : hit993 q → ¬ hit1025 q → False :=
  fun h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1025 h1025)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban993_n1028 (_rows : Prices q) : hit993 q → ¬ hit1028 q → False :=
  fun h993 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1028 h1028)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban993_n1033 (_rows : Prices q) : hit993 q → ¬ hit1033 q → False :=
  fun h993 h1033 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1033 h1033)) (rowBound120 _rows)) rfl

theorem ban991_1272 (_rows : Prices q) : hit991 q → hit1272 q → False :=
  fun h991 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1169_1266 (_rows : Prices q) : hit991 q → hit1169 q → hit1266 q → False :=
  fun h991 h1169 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1169 h1169))) (Strict.weak (up1266 h1266))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1168 (_rows : Prices q) : hit991 q → hit1168 q → False :=
  fun h991 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1168 h1168))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban991_1163_1266 (_rows : Prices q) : hit991 q → hit1163 q → hit1266 q → False :=
  fun h991 h1163 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1163 h1163))) (Strict.weak (up1266 h1266))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1151_1232 (_rows : Prices q) : hit991 q → hit1151 q → hit1232 q → False :=
  fun h991 h1151 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1150_1269 (_rows : Prices q) : hit991 q → hit1150 q → hit1269 q → False :=
  fun h991 h1150 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1096_1134 (_rows : Prices q) : hit991 q → hit1096 q → hit1134 q → False :=
  fun h991 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban991_1058_1264 (_rows : Prices q) : hit991 q → hit1058 q → hit1264 q → False :=
  fun h991 h1058 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1058 h1058))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban991_1056_1096 (_rows : Prices q) : hit991 q → hit1056 q → hit1096 q → False :=
  fun h991 h1056 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1096 h1096))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban991_1053_1141_1269 (_rows : Prices q) : hit991 q → hit1053 q → hit1141 q → hit1269 q → False :=
  fun h991 h1053 h1141 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1050_1264 (_rows : Prices q) : hit991 q → hit1050 q → hit1264 q → False :=
  fun h991 h1050 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1049_1096 (_rows : Prices q) : hit991 q → hit1049 q → hit1096 q → False :=
  fun h991 h1049 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1049 h1049))) (Strict.weak (up1096 h1096))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban991_1046 (_rows : Prices q) : hit991 q → hit1046 q → False :=
  fun h991 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1046 h1046))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban991_n1031 (_rows : Prices q) : hit991 q → ¬ hit1031 q → False :=
  fun h991 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1031 h1031)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban990_1158_1233 (_rows : Prices q) : hit990 q → hit1158 q → hit1233 q → False :=
  fun h990 h1158 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban990_1151_1233 (_rows : Prices q) : hit990 q → hit1151 q → hit1233 q → False :=
  fun h990 h1151 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1151 h1151))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban990_1150_1269 (_rows : Prices q) : hit990 q → hit1150 q → hit1269 q → False :=
  fun h990 h1150 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1150 h1150))) (Strict.weak (up1269 h1269))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban990_1096_1153 (_rows : Prices q) : hit990 q → hit1096 q → hit1153 q → False :=
  fun h990 h1096 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1153 h1153))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban990_1046 (_rows : Prices q) : hit990 q → hit1046 q → False :=
  fun h990 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1046 h1046))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban989_1187_1248 (_rows : Prices q) : hit989 q → hit1187 q → hit1248 q → False :=
  fun h989 h1187 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1187 h1187))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban989_1119 (_rows : Prices q) : hit989 q → hit1119 q → False :=
  fun h989 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1119 h1119))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban989_1097_1262 (_rows : Prices q) : hit989 q → hit1097 q → hit1262 q → False :=
  fun h989 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban989_1090_1168 (_rows : Prices q) : hit989 q → hit1090 q → hit1168 q → False :=
  fun h989 h1090 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1090 h1090))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban989_1089_1262 (_rows : Prices q) : hit989 q → hit1089 q → hit1262 q → False :=
  fun h989 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban989_n972 (_rows : Prices q) : hit989 q → ¬ hit972 q → False :=
  fun h989 h972 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down972 h972)) (rowBound109 _rows)) rfl

theorem ban989_n981 (_rows : Prices q) : hit989 q → ¬ hit981 q → False :=
  fun h989 h981 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down981 h981)) (rowBound114 _rows)) rfl

theorem ban989_n985 (_rows : Prices q) : hit989 q → ¬ hit985 q → False :=
  fun h989 h985 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down985 h985)) (rowBound115 _rows)) rfl

theorem ban989_n990 (_rows : Prices q) : hit989 q → ¬ hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down990 h990)) (rowBound117 _rows)) rfl

theorem ban989_n1025 (_rows : Prices q) : hit989 q → ¬ hit1025 q → False :=
  fun h989 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1025 h1025)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban989_n1028 (_rows : Prices q) : hit989 q → ¬ hit1028 q → False :=
  fun h989 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1028 h1028)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban988_1208 (_rows : Prices q) : hit988 q → hit1208 q → False :=
  fun h988 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1208 h1208))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban988_1158 (_rows : Prices q) : hit988 q → hit1158 q → False :=
  fun h988 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1158 h1158))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban988_1153 (_rows : Prices q) : hit988 q → hit1153 q → False :=
  fun h988 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1153 h1153))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban988_1151 (_rows : Prices q) : hit988 q → hit1151 q → False :=
  fun h988 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1151 h1151))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban988_1144 (_rows : Prices q) : hit988 q → hit1144 q → False :=
  fun h988 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1144 h1144))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban988_1141_1269 (_rows : Prices q) : hit988 q → hit1141 q → hit1269 q → False :=
  fun h988 h1141 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban988_1115 (_rows : Prices q) : hit988 q → hit1115 q → False :=
  fun h988 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1115 h1115))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban988_1097_1264 (_rows : Prices q) : hit988 q → hit1097 q → hit1264 q → False :=
  fun h988 h1097 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1097 h1097))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban988_1046 (_rows : Prices q) : hit988 q → hit1046 q → False :=
  fun h988 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1046 h1046))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban988_n970 (_rows : Prices q) : hit988 q → ¬ hit970 q → False :=
  fun h988 h970 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down970 h970)) (rowBound109 _rows)) rfl

theorem ban988_n971 (_rows : Prices q) : hit988 q → ¬ hit971 q → False :=
  fun h988 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down971 h971)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban988_n972 (_rows : Prices q) : hit988 q → ¬ hit972 q → False :=
  fun h988 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down972 h972)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban988_n975 (_rows : Prices q) : hit988 q → ¬ hit975 q → False :=
  fun h988 h975 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down975 h975)) (rowBound113 _rows)) rfl

theorem ban988_n979 (_rows : Prices q) : hit988 q → ¬ hit979 q → False :=
  fun h988 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down979 h979)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban988_n981 (_rows : Prices q) : hit988 q → ¬ hit981 q → False :=
  fun h988 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down981 h981)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban988_n985 (_rows : Prices q) : hit988 q → ¬ hit985 q → False :=
  fun h988 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down985 h985)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban988_n989 (_rows : Prices q) : hit988 q → ¬ hit989 q → False :=
  fun h988 h989 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down989 h989)) (rowBound118 _rows)) rfl

theorem ban988_n991 (_rows : Prices q) : hit988 q → ¬ hit991 q → False :=
  fun h988 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down991 h991)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban988_n1018 (_rows : Prices q) : hit988 q → ¬ hit1018 q → False :=
  fun h988 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1018 h1018)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban988_n1023 (_rows : Prices q) : hit988 q → ¬ hit1023 q → False :=
  fun h988 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1023 h1023)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban988_n1025 (_rows : Prices q) : hit988 q → ¬ hit1025 q → False :=
  fun h988 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1025 h1025)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban988_n1028 (_rows : Prices q) : hit988 q → ¬ hit1028 q → False :=
  fun h988 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1028 h1028)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban988_n1030 (_rows : Prices q) : hit988 q → ¬ hit1030 q → False :=
  fun h988 h1030 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1030 h1030)) (rowBound120 _rows)) rfl

theorem ban988_n1031 (_rows : Prices q) : hit988 q → ¬ hit1031 q → False :=
  fun h988 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down1031 h1031)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban988_n1217 (_rows : Prices q) : hit988 q → ¬ hit1217 q → False :=
  fun h988 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down1217 h1217)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban987_1269 (_rows : Prices q) : hit987 q → hit1269 q → False :=
  fun h987 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban987_1267 (_rows : Prices q) : hit987 q → hit1267 q → False :=
  fun h987 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1267 h1267))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban986_1270 (_rows : Prices q) : hit986 q → hit1270 q → False :=
  fun h986 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban986_1201 (_rows : Prices q) : hit986 q → hit1201 q → False :=
  fun h986 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1201 h1201))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban986_1195_1264 (_rows : Prices q) : hit986 q → hit1195 q → hit1264 q → False :=
  fun h986 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1195 h1195))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban986_1151_1248 (_rows : Prices q) : hit986 q → hit1151 q → hit1248 q → False :=
  fun h986 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban986_1097 (_rows : Prices q) : hit986 q → hit1097 q → False :=
  fun h986 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1097 h1097))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban986_1090_1202_1283 (_rows : Prices q) : hit986 q → hit1090 q → hit1202 q → hit1283 q → False :=
  fun h986 h1090 h1202 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban986_n987 (_rows : Prices q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound141 _rows)) rfl

theorem ban986_n1029 (_rows : Prices q) : hit986 q → ¬ hit1029 q → False :=
  fun h986 h1029 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1029 h1029)) (rowBound120 _rows)) rfl

theorem ban985_1269_1272 (_rows : Prices q) : hit985 q → hit1269 q → hit1272 q → False :=
  fun h985 h1269 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1269 h1269))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1224_1272 (_rows : Prices q) : hit985 q → hit1224 q → hit1272 q → False :=
  fun h985 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1214_1267 (_rows : Prices q) : hit985 q → hit1214 q → hit1267 q → False :=
  fun h985 h1214 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1214 h1214))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1195_1272 (_rows : Prices q) : hit985 q → hit1195 q → hit1272 q → False :=
  fun h985 h1195 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1195 h1195))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1189_1269 (_rows : Prices q) : hit985 q → hit1189 q → hit1269 q → False :=
  fun h985 h1189 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1189 h1189))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1186_1269 (_rows : Prices q) : hit985 q → hit1186 q → hit1269 q → False :=
  fun h985 h1186 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1186 h1186))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1169_1269 (_rows : Prices q) : hit985 q → hit1169 q → hit1269 q → False :=
  fun h985 h1169 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1169_1266 (_rows : Prices q) : hit985 q → hit1169 q → hit1266 q → False :=
  fun h985 h1169 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1169 h1169))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1163_1269 (_rows : Prices q) : hit985 q → hit1163 q → hit1269 q → False :=
  fun h985 h1163 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1163 h1163))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1158_1269 (_rows : Prices q) : hit985 q → hit1158 q → hit1269 q → False :=
  fun h985 h1158 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1158 h1158))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1151_1248 (_rows : Prices q) : hit985 q → hit1151 q → hit1248 q → False :=
  fun h985 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1150_1269 (_rows : Prices q) : hit985 q → hit1150 q → hit1269 q → False :=
  fun h985 h1150 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1150 h1150))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1150_1267 (_rows : Prices q) : hit985 q → hit1150 q → hit1267 q → False :=
  fun h985 h1150 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1150 h1150))) (Strict.weak (up1267 h1267))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1140_1248 (_rows : Prices q) : hit985 q → hit1140 q → hit1248 q → False :=
  fun h985 h1140 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1140 h1140))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1131_1270 (_rows : Prices q) : hit985 q → hit1131 q → hit1270 q → False :=
  fun h985 h1131 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1131 h1131))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1131_1249_1263 (_rows : Prices q) : hit985 q → hit1131 q → hit1249 q → hit1263 q → False :=
  fun h985 h1131 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1128_1270 (_rows : Prices q) : hit985 q → hit1128 q → hit1270 q → False :=
  fun h985 h1128 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1128 h1128))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1128_1249_1263 (_rows : Prices q) : hit985 q → hit1128 q → hit1249 q → hit1263 q → False :=
  fun h985 h1128 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1128 h1128))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1118 (_rows : Prices q) : hit985 q → hit1118 q → False :=
  fun h985 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1118 h1118))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban985_1096_1264 (_rows : Prices q) : hit985 q → hit1096 q → hit1264 q → False :=
  fun h985 h1096 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1096 h1096))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1096_1192 (_rows : Prices q) : hit985 q → hit1096 q → hit1192 q → False :=
  fun h985 h1096 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1192 h1192))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1096_1141 (_rows : Prices q) : hit985 q → hit1096 q → hit1141 q → False :=
  fun h985 h1096 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1141 h1141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1096_1136 (_rows : Prices q) : hit985 q → hit1096 q → hit1136 q → False :=
  fun h985 h1096 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1136 h1136))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1080_1264 (_rows : Prices q) : hit985 q → hit1080 q → hit1264 q → False :=
  fun h985 h1080 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1080 h1080))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1074_1264 (_rows : Prices q) : hit985 q → hit1074 q → hit1264 q → False :=
  fun h985 h1074 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1074 h1074))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1072_1169 (_rows : Prices q) : hit985 q → hit1072 q → hit1169 q → False :=
  fun h985 h1072 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1072 h1072))) (Strict.weak (up1169 h1169))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1068_1169 (_rows : Prices q) : hit985 q → hit1068 q → hit1169 q → False :=
  fun h985 h1068 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1068 h1068))) (Strict.weak (up1169 h1169))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1066_1169 (_rows : Prices q) : hit985 q → hit1066 q → hit1169 q → False :=
  fun h985 h1066 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1063_1169 (_rows : Prices q) : hit985 q → hit1063 q → hit1169 q → False :=
  fun h985 h1063 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1063 h1063))) (Strict.weak (up1169 h1169))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1058_1263_1272 (_rows : Prices q) : hit985 q → hit1058 q → hit1263 q → hit1272 q → False :=
  fun h985 h1058 h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1058 h1058))) (Strict.weak (up1263 h1263))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1058_1191_1263 (_rows : Prices q) : hit985 q → hit1058 q → hit1191 q → hit1263 q → False :=
  fun h985 h1058 h1191 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1058 h1058))) (Strict.weak (up1191 h1191))) (Strict.weak (up1263 h1263))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1058_1163_1263 (_rows : Prices q) : hit985 q → hit1058 q → hit1163 q → hit1263 q → False :=
  fun h985 h1058 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1058 h1058))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1058_1097_1169_1263 (_rows : Prices q) : hit985 q → hit1058 q → hit1097 q → hit1169 q → hit1263 q → False :=
  fun h985 h1058 h1097 h1169 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1058_1090_1169_1263 (_rows : Prices q) : hit985 q → hit1058 q → hit1090 q → hit1169 q → hit1263 q → False :=
  fun h985 h1058 h1090 h1169 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1090 h1090))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban985_1056_1263 (_rows : Prices q) : hit985 q → hit1056 q → hit1263 q → False :=
  fun h985 h1056 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1056 h1056))) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1053_1097_1169_1263 (_rows : Prices q) : hit985 q → hit1053 q → hit1097 q → hit1169 q → hit1263 q → False :=
  fun h985 h1053 h1097 h1169 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1050_1269 (_rows : Prices q) : hit985 q → hit1050 q → hit1269 q → False :=
  fun h985 h1050 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1050 h1050))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1050_1263 (_rows : Prices q) : hit985 q → hit1050 q → hit1263 q → False :=
  fun h985 h1050 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1050 h1050))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1050_1097 (_rows : Prices q) : hit985 q → hit1050 q → hit1097 q → False :=
  fun h985 h1050 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1050 h1050))) (Strict.weak (up1097 h1097))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1049_1272 (_rows : Prices q) : hit985 q → hit1049 q → hit1272 q → False :=
  fun h985 h1049 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1049_1249_1263 (_rows : Prices q) : hit985 q → hit1049 q → hit1249 q → hit1263 q → False :=
  fun h985 h1049 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1049_1097 (_rows : Prices q) : hit985 q → hit1049 q → hit1097 q → False :=
  fun h985 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1049_1090_1263 (_rows : Prices q) : hit985 q → hit1049 q → hit1090 q → hit1263 q → False :=
  fun h985 h1049 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1049 h1049))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_1046_1263 (_rows : Prices q) : hit985 q → hit1046 q → hit1263 q → False :=
  fun h985 h1046 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1046 h1046))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban985_n1028 (_rows : Prices q) : hit985 q → ¬ hit1028 q → False :=
  fun h985 h1028 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1028 h1028)) (rowBound120 _rows)) rfl

theorem ban984_n939 (_rows : Prices q) : hit984 q → ¬ hit939 q → False :=
  fun h984 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down939 h939)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban984_n957 (_rows : Prices q) : hit984 q → ¬ hit957 q → False :=
  fun h984 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down957 h957)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n960 (_rows : Prices q) : hit984 q → ¬ hit960 q → False :=
  fun h984 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down960 h960)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n963 (_rows : Prices q) : hit984 q → ¬ hit963 q → False :=
  fun h984 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down963 h963)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n965 (_rows : Prices q) : hit984 q → ¬ hit965 q → False :=
  fun h984 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down965 h965)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n978 (_rows : Prices q) : hit984 q → ¬ hit978 q → False :=
  fun h984 h978 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down978 h978)) (rowBound114 _rows)) rfl

theorem ban984_n979 (_rows : Prices q) : hit984 q → ¬ hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down979 h979)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban984_n980 (_rows : Prices q) : hit984 q → ¬ hit980 q → False :=
  fun h984 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down980 h980)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban984_n985 (_rows : Prices q) : hit984 q → ¬ hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban984_n986 (_rows : Prices q) : hit984 q → ¬ hit986 q → False :=
  fun h984 h986 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down986 h986)) (rowBound117 _rows)) rfl

theorem ban984_n1023 (_rows : Prices q) : hit984 q → ¬ hit1023 q → False :=
  fun h984 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1023 h1023)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban984_n1027 (_rows : Prices q) : hit984 q → ¬ hit1027 q → False :=
  fun h984 h1027 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1027 h1027)) (rowBound120 _rows)) rfl

theorem ban984_n1029 (_rows : Prices q) : hit984 q → ¬ hit1029 q → False :=
  fun h984 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1029 h1029)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban984_n1116 (_rows : Prices q) : hit984 q → ¬ hit1116 q → False :=
  fun h984 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1116 h1116)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n1128 (_rows : Prices q) : hit984 q → ¬ hit1128 q → False :=
  fun h984 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1128 h1128)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n1154 (_rows : Prices q) : hit984 q → ¬ hit1154 q → False :=
  fun h984 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1154 h1154)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n1214 (_rows : Prices q) : hit984 q → ¬ hit1214 q → False :=
  fun h984 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1214 h1214)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban984_n1247 (_rows : Prices q) : hit984 q → ¬ hit1247 q → False :=
  fun h984 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1247 h1247)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban984_n1251 (_rows : Prices q) : hit984 q → ¬ hit1251 q → False :=
  fun h984 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1251 h1251)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban983_1269 (_rows : Prices q) : hit983 q → hit1269 q → False :=
  fun h983 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban982_1270 (_rows : Prices q) : hit982 q → hit1270 q → False :=
  fun h982 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban982_1249_1263 (_rows : Prices q) : hit982 q → hit1249 q → hit1263 q → False :=
  fun h982 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban982_1189_1248 (_rows : Prices q) : hit982 q → hit1189 q → hit1248 q → False :=
  fun h982 h1189 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1189 h1189))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban982_1186_1263 (_rows : Prices q) : hit982 q → hit1186 q → hit1263 q → False :=
  fun h982 h1186 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1186 h1186))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban982_1090_1263 (_rows : Prices q) : hit982 q → hit1090 q → hit1263 q → False :=
  fun h982 h1090 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1090 h1090))) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban982_1056_1264 (_rows : Prices q) : hit982 q → hit1056 q → hit1264 q → False :=
  fun h982 h1056 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1056 h1056))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban982_1056_1263 (_rows : Prices q) : hit982 q → hit1056 q → hit1263 q → False :=
  fun h982 h1056 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1056 h1056))) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban982_n1026 (_rows : Prices q) : hit982 q → ¬ hit1026 q → False :=
  fun h982 h1026 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1026 h1026)) (rowBound120 _rows)) rfl

theorem ban981_1269_1272 (_rows : Prices q) : hit981 q → hit1269 q → hit1272 q → False :=
  fun h981 h1269 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1269 h1269))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1231_1272 (_rows : Prices q) : hit981 q → hit1231 q → hit1272 q → False :=
  fun h981 h1231 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1231 h1231))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1224_1272 (_rows : Prices q) : hit981 q → hit1224 q → hit1272 q → False :=
  fun h981 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1203_1272 (_rows : Prices q) : hit981 q → hit1203 q → hit1272 q → False :=
  fun h981 h1203 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1203 h1203))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1197_1272 (_rows : Prices q) : hit981 q → hit1197 q → hit1272 q → False :=
  fun h981 h1197 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1197 h1197))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1193_1269 (_rows : Prices q) : hit981 q → hit1193 q → hit1269 q → False :=
  fun h981 h1193 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1193 h1193))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban981_1189_1269 (_rows : Prices q) : hit981 q → hit1189 q → hit1269 q → False :=
  fun h981 h1189 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1189 h1189))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1189_1256 (_rows : Prices q) : hit981 q → hit1189 q → hit1256 q → False :=
  fun h981 h1189 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1189 h1189))) (Strict.weak (up1256 h1256))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1189_1248 (_rows : Prices q) : hit981 q → hit1189 q → hit1248 q → False :=
  fun h981 h1189 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1189 h1189))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1187_1269 (_rows : Prices q) : hit981 q → hit1187 q → hit1269 q → False :=
  fun h981 h1187 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1187 h1187))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1183 (_rows : Prices q) : hit981 q → hit1183 q → False :=
  fun h981 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1183 h1183))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1169_1269 (_rows : Prices q) : hit981 q → hit1169 q → hit1269 q → False :=
  fun h981 h1169 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1154_1269 (_rows : Prices q) : hit981 q → hit1154 q → hit1269 q → False :=
  fun h981 h1154 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1154_1203 (_rows : Prices q) : hit981 q → hit1154 q → hit1203 q → False :=
  fun h981 h1154 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1154 h1154))) (Strict.weak (up1203 h1203))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1153_1248 (_rows : Prices q) : hit981 q → hit1153 q → hit1248 q → False :=
  fun h981 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1146_1248 (_rows : Prices q) : hit981 q → hit1146 q → hit1248 q → False :=
  fun h981 h1146 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1146 h1146))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1143_1269 (_rows : Prices q) : hit981 q → hit1143 q → hit1269 q → False :=
  fun h981 h1143 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1143 h1143))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1131_1249_1263 (_rows : Prices q) : hit981 q → hit1131 q → hit1249 q → hit1263 q → False :=
  fun h981 h1131 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1131 h1131))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban981_1096_1264 (_rows : Prices q) : hit981 q → hit1096 q → hit1264 q → False :=
  fun h981 h1096 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1096_1192 (_rows : Prices q) : hit981 q → hit1096 q → hit1192 q → False :=
  fun h981 h1096 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1192 h1192))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1096_1191 (_rows : Prices q) : hit981 q → hit1096 q → hit1191 q → False :=
  fun h981 h1096 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1191 h1191))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1096_1186 (_rows : Prices q) : hit981 q → hit1096 q → hit1186 q → False :=
  fun h981 h1096 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1186 h1186))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1096_1141 (_rows : Prices q) : hit981 q → hit1096 q → hit1141 q → False :=
  fun h981 h1096 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1141 h1141))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1096_1136 (_rows : Prices q) : hit981 q → hit1096 q → hit1136 q → False :=
  fun h981 h1096 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1136 h1136))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1096_1133 (_rows : Prices q) : hit981 q → hit1096 q → hit1133 q → False :=
  fun h981 h1096 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1096 h1096))) (Strict.weak (up1133 h1133))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1074_1264 (_rows : Prices q) : hit981 q → hit1074 q → hit1264 q → False :=
  fun h981 h1074 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1074 h1074))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1058_1263_1272 (_rows : Prices q) : hit981 q → hit1058 q → hit1263 q → hit1272 q → False :=
  fun h981 h1058 h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1058 h1058))) (Strict.weak (up1263 h1263))) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban981_1058_1163_1263 (_rows : Prices q) : hit981 q → hit1058 q → hit1163 q → hit1263 q → False :=
  fun h981 h1058 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1058 h1058))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban981_1058_1097_1169_1263 (_rows : Prices q) : hit981 q → hit1058 q → hit1097 q → hit1169 q → hit1263 q → False :=
  fun h981 h1058 h1097 h1169 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban981_1056_1264 (_rows : Prices q) : hit981 q → hit1056 q → hit1264 q → False :=
  fun h981 h1056 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1056 h1056))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1056_1263 (_rows : Prices q) : hit981 q → hit1056 q → hit1263 q → False :=
  fun h981 h1056 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1056 h1056))) (Strict.weak (up1263 h1263))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1054_1270 (_rows : Prices q) : hit981 q → hit1054 q → hit1270 q → False :=
  fun h981 h1054 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1054 h1054))) (Strict.weak (up1270 h1270))) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1053_1263 (_rows : Prices q) : hit981 q → hit1053 q → hit1263 q → False :=
  fun h981 h1053 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1053 h1053))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1050_1163_1263 (_rows : Prices q) : hit981 q → hit1050 q → hit1163 q → hit1263 q → False :=
  fun h981 h1050 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1050 h1050))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1050_1097_1263_1264 (_rows : Prices q) : hit981 q → hit1050 q → hit1097 q → hit1263 q → hit1264 q → False :=
  fun h981 h1050 h1097 h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1050 h1050))) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1264 h1264))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1049_1270 (_rows : Prices q) : hit981 q → hit1049 q → hit1270 q → False :=
  fun h981 h1049 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1049 h1049))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1049_1249_1263 (_rows : Prices q) : hit981 q → hit1049 q → hit1249 q → hit1263 q → False :=
  fun h981 h1049 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1049 h1049))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_1046_1263 (_rows : Prices q) : hit981 q → hit1046 q → hit1263 q → False :=
  fun h981 h1046 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1046 h1046))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban981_n1025 (_rows : Prices q) : hit981 q → ¬ hit1025 q → False :=
  fun h981 h1025 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1025 h1025)) (rowBound120 _rows)) rfl

theorem ban980_1269 (_rows : Prices q) : hit980 q → hit1269 q → False :=
  fun h980 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban980_1195_1264 (_rows : Prices q) : hit980 q → hit1195 q → hit1264 q → False :=
  fun h980 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1195 h1195))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban980_1062 (_rows : Prices q) : hit980 q → hit1062 q → False :=
  fun h980 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1062 h1062))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban980_1051_1263 (_rows : Prices q) : hit980 q → hit1051 q → hit1263 q → False :=
  fun h980 h1051 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1051 h1051))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban980_1044_1263 (_rows : Prices q) : hit980 q → hit1044 q → hit1263 q → False :=
  fun h980 h1044 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1044 h1044))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban980_n1024 (_rows : Prices q) : hit980 q → ¬ hit1024 q → False :=
  fun h980 h1024 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1024 h1024)) (rowBound120 _rows)) rfl

theorem ban979_1128_1270 (_rows : Prices q) : hit979 q → hit1128 q → hit1270 q → False :=
  fun h979 h1128 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1128 h1128))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban979_1096_1264 (_rows : Prices q) : hit979 q → hit1096 q → hit1264 q → False :=
  fun h979 h1096 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1096 h1096))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban979_1049_1270 (_rows : Prices q) : hit979 q → hit1049 q → hit1270 q → False :=
  fun h979 h1049 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1049 h1049))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban979_1033 (_rows : Prices q) : hit979 q → hit1033 q → False :=
  fun h979 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1033 h1033))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban979_n1023 (_rows : Prices q) : hit979 q → ¬ hit1023 q → False :=
  fun h979 h1023 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1023 h1023)) (rowBound120 _rows)) rfl

theorem ban978_n957 (_rows : Prices q) : hit978 q → ¬ hit957 q → False :=
  fun h978 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down957 h957)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban978_n960 (_rows : Prices q) : hit978 q → ¬ hit960 q → False :=
  fun h978 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down960 h960)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban978_n965 (_rows : Prices q) : hit978 q → ¬ hit965 q → False :=
  fun h978 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down965 h965)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban978_n979 (_rows : Prices q) : hit978 q → ¬ hit979 q → False :=
  fun h978 h979 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down979 h979)) (rowBound116 _rows)) rfl

theorem ban978_n980 (_rows : Prices q) : hit978 q → ¬ hit980 q → False :=
  fun h978 h980 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down980 h980)) (rowBound118 _rows)) rfl

theorem ban978_n1023 (_rows : Prices q) : hit978 q → ¬ hit1023 q → False :=
  fun h978 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1023 h1023)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban978_n1116 (_rows : Prices q) : hit978 q → ¬ hit1116 q → False :=
  fun h978 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1116 h1116)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban977_n937 (_rows : Prices q) : hit977 q → ¬ hit937 q → False :=
  fun h977 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down937 h937)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban977_n957 (_rows : Prices q) : hit977 q → ¬ hit957 q → False :=
  fun h977 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down957 h957)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban977_n960 (_rows : Prices q) : hit977 q → ¬ hit960 q → False :=
  fun h977 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down960 h960)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban977_n965 (_rows : Prices q) : hit977 q → ¬ hit965 q → False :=
  fun h977 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down965 h965)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban977_n978 (_rows : Prices q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound115 _rows)) rfl

theorem ban977_n979 (_rows : Prices q) : hit977 q → ¬ hit979 q → False :=
  fun h977 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down979 h979)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban977_n980 (_rows : Prices q) : hit977 q → ¬ hit980 q → False :=
  fun h977 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down980 h980)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban977_n981 (_rows : Prices q) : hit977 q → ¬ hit981 q → False :=
  fun h977 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down981 h981)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban977_n982 (_rows : Prices q) : hit977 q → ¬ hit982 q → False :=
  fun h977 h982 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down982 h982)) (rowBound117 _rows)) rfl

theorem ban977_n1023 (_rows : Prices q) : hit977 q → ¬ hit1023 q → False :=
  fun h977 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1023 h1023)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban977_n1116 (_rows : Prices q) : hit977 q → ¬ hit1116 q → False :=
  fun h977 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down1116 h1116)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban977_n1211 (_rows : Prices q) : hit977 q → ¬ hit1211 q → False :=
  fun h977 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down1211 h1211)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban977_n1254 (_rows : Prices q) : hit977 q → ¬ hit1254 q → False :=
  fun h977 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down1254 h1254)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban976_1097_1279 (_rows : Prices q) : hit976 q → hit1097 q → hit1279 q → False :=
  fun h976 h1097 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban976_1097_1216 (_rows : Prices q) : hit976 q → hit1097 q → hit1216 q → False :=
  fun h976 h1097 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1097 h1097))) (Strict.weak (up1216 h1216))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban976_1097_1202 (_rows : Prices q) : hit976 q → hit1097 q → hit1202 q → False :=
  fun h976 h1097 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1097 h1097))) (Strict.weak (up1202 h1202))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban976_1097_1196 (_rows : Prices q) : hit976 q → hit1097 q → hit1196 q → False :=
  fun h976 h1097 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban976_1096 (_rows : Prices q) : hit976 q → hit1096 q → False :=
  fun h976 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban976_1090_1202 (_rows : Prices q) : hit976 q → hit1090 q → hit1202 q → False :=
  fun h976 h1090 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1090 h1090))) (Strict.weak (up1202 h1202))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban976_1074 (_rows : Prices q) : hit976 q → hit1074 q → False :=
  fun h976 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1074 h1074))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban976_1072 (_rows : Prices q) : hit976 q → hit1072 q → False :=
  fun h976 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1072 h1072))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban976_1063 (_rows : Prices q) : hit976 q → hit1063 q → False :=
  fun h976 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound139 _rows)) rfl

theorem ban976_1056 (_rows : Prices q) : hit976 q → hit1056 q → False :=
  fun h976 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1056 h1056))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban976_1054_1267 (_rows : Prices q) : hit976 q → hit1054 q → hit1267 q → False :=
  fun h976 h1054 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1054 h1054))) (Strict.weak (up1267 h1267))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban976_1051_1262 (_rows : Prices q) : hit976 q → hit1051 q → hit1262 q → False :=
  fun h976 h1051 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1051 h1051))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban975_1202_1249 (_rows : Prices q) : hit975 q → hit1202 q → hit1249 q → False :=
  fun h975 h1202 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1202 h1202))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1133 (_rows : Prices q) : hit975 q → hit1133 q → False :=
  fun h975 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1133 h1133))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban975_1099 (_rows : Prices q) : hit975 q → hit1099 q → False :=
  fun h975 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1099 h1099))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1097_1168 (_rows : Prices q) : hit975 q → hit1097 q → hit1168 q → False :=
  fun h975 h1097 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1168 h1168))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1097_1158 (_rows : Prices q) : hit975 q → hit1097 q → hit1158 q → False :=
  fun h975 h1097 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1097 h1097))) (Strict.weak (up1158 h1158))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban975_1096_1141 (_rows : Prices q) : hit975 q → hit1096 q → hit1141 q → False :=
  fun h975 h1096 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1096 h1096))) (Strict.weak (up1141 h1141))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1090_1262 (_rows : Prices q) : hit975 q → hit1090 q → hit1262 q → False :=
  fun h975 h1090 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1056 (_rows : Prices q) : hit975 q → hit1056 q → False :=
  fun h975 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1056 h1056))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban975_1054_1283 (_rows : Prices q) : hit975 q → hit1054 q → hit1283 q → False :=
  fun h975 h1054 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1054 h1054))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban975_1054_1269 (_rows : Prices q) : hit975 q → hit1054 q → hit1269 q → False :=
  fun h975 h1054 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1054 h1054))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban975_1051_1283 (_rows : Prices q) : hit975 q → hit1051 q → hit1283 q → False :=
  fun h975 h1051 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1051 h1051))) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban975_1051_1269 (_rows : Prices q) : hit975 q → hit1051 q → hit1269 q → False :=
  fun h975 h1051 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1051 h1051))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban974_1158_1248 (_rows : Prices q) : hit974 q → hit1158 q → hit1248 q → False :=
  fun h974 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban974_1089 (_rows : Prices q) : hit974 q → hit1089 q → False :=
  fun h974 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1089 h1089))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban974_1058 (_rows : Prices q) : hit974 q → hit1058 q → False :=
  fun h974 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1058 h1058))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban974_1049 (_rows : Prices q) : hit974 q → hit1049 q → False :=
  fun h974 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1049 h1049))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban974_n744 (_rows : Prices q) : hit974 q → ¬ hit744 q → False :=
  fun h974 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down744 h744)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban974_n870 (_rows : Prices q) : hit974 q → ¬ hit870 q → False :=
  fun h974 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down870 h870)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban974_n969 (_rows : Prices q) : hit974 q → ¬ hit969 q → False :=
  fun h974 h969 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down969 h969)) (rowBound109 _rows)) rfl

theorem ban974_n972 (_rows : Prices q) : hit974 q → ¬ hit972 q → False :=
  fun h974 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down972 h972)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban974_n975 (_rows : Prices q) : hit974 q → ¬ hit975 q → False :=
  fun h974 h975 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down975 h975)) (rowBound116 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound118 _rows)) rfl

theorem ban974_n981 (_rows : Prices q) : hit974 q → ¬ hit981 q → False :=
  fun h974 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down981 h981)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban974_n985 (_rows : Prices q) : hit974 q → ¬ hit985 q → False :=
  fun h974 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down985 h985)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban974_n989 (_rows : Prices q) : hit974 q → ¬ hit989 q → False :=
  fun h974 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down989 h989)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban974_n990 (_rows : Prices q) : hit974 q → ¬ hit990 q → False :=
  fun h974 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down990 h990)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban974_n1020 (_rows : Prices q) : hit974 q → ¬ hit1020 q → False :=
  fun h974 h1020 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down1020 h1020)) (rowBound120 _rows)) rfl

theorem ban974_n1025 (_rows : Prices q) : hit974 q → ¬ hit1025 q → False :=
  fun h974 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1025 h1025)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban974_n1028 (_rows : Prices q) : hit974 q → ¬ hit1028 q → False :=
  fun h974 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1028 h1028)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban974_n1038 (_rows : Prices q) : hit974 q → ¬ hit1038 q → False :=
  fun h974 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1038 h1038)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban973_1158_1233 (_rows : Prices q) : hit973 q → hit1158 q → hit1233 q → False :=
  fun h973 h1158 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban973_1150_1269 (_rows : Prices q) : hit973 q → hit1150 q → hit1269 q → False :=
  fun h973 h1150 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban973_1096_1151 (_rows : Prices q) : hit973 q → hit1096 q → hit1151 q → False :=
  fun h973 h1096 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban972_1141_1232 (_rows : Prices q) : hit972 q → hit1141 q → hit1232 q → False :=
  fun h972 h1141 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1141 h1141))) (Strict.weak (up1232 h1232))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban972_1134_1233 (_rows : Prices q) : hit972 q → hit1134 q → hit1233 q → False :=
  fun h972 h1134 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban972_1131_1270 (_rows : Prices q) : hit972 q → hit1131 q → hit1270 q → False :=
  fun h972 h1131 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban972_1096_1262 (_rows : Prices q) : hit972 q → hit1096 q → hit1262 q → False :=
  fun h972 h1096 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1096 h1096))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban972_1096_1186 (_rows : Prices q) : hit972 q → hit1096 q → hit1186 q → False :=
  fun h972 h1096 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1096 h1096))) (Strict.weak (up1186 h1186))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban971_1140_1269 (_rows : Prices q) : hit971 q → hit1140 q → hit1269 q → False :=
  fun h971 h1140 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1140 h1140))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound136 _rows)) rfl

theorem ban970_1140 (_rows : Prices q) : hit970 q → hit1140 q → False :=
  fun h970 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1140 h1140))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban970_1097_1262 (_rows : Prices q) : hit970 q → hit1097 q → hit1262 q → False :=
  fun h970 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban970_n971 (_rows : Prices q) : hit970 q → ¬ hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down971 h971)) (rowBound117 _rows)) rfl

theorem ban970_n972 (_rows : Prices q) : hit970 q → ¬ hit972 q → False :=
  fun h970 h972 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down972 h972)) (rowBound118 _rows)) rfl

theorem ban969_n972 (_rows : Prices q) : hit969 q → ¬ hit972 q → False :=
  fun h969 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down972 h972)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban968_1097_1262 (_rows : Prices q) : hit968 q → hit1097 q → hit1262 q → False :=
  fun h968 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban968_n970 (_rows : Prices q) : hit968 q → ¬ hit970 q → False :=
  fun h968 h970 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down970 h970)) (rowBound116 _rows)) rfl

theorem ban968_n971 (_rows : Prices q) : hit968 q → ¬ hit971 q → False :=
  fun h968 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down971 h971)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban968_n972 (_rows : Prices q) : hit968 q → ¬ hit972 q → False :=
  fun h968 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down972 h972)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban968_n973 (_rows : Prices q) : hit968 q → ¬ hit973 q → False :=
  fun h968 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down973 h973)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban968_n1017 (_rows : Prices q) : hit968 q → ¬ hit1017 q → False :=
  fun h968 h1017 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1017 h1017)) (rowBound120 _rows)) rfl

theorem ban968_n1018 (_rows : Prices q) : hit968 q → ¬ hit1018 q → False :=
  fun h968 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1018 h1018)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban968_n1019 (_rows : Prices q) : hit968 q → ¬ hit1019 q → False :=
  fun h968 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1019 h1019)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban968_n1037 (_rows : Prices q) : hit968 q → ¬ hit1037 q → False :=
  fun h968 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down1037 h1037)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban967_1270 (_rows : Prices q) : hit967 q → hit1270 q → False :=
  fun h967 h1270 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1270 h1270))) (rowBound144 _rows)) rfl

theorem ban967_1269 (_rows : Prices q) : hit967 q → hit1269 q → False :=
  fun h967 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound144 _rows)) rfl

theorem ban967_1163_1263 (_rows : Prices q) : hit967 q → hit1163 q → hit1263 q → False :=
  fun h967 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban967_1097 (_rows : Prices q) : hit967 q → hit1097 q → False :=
  fun h967 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1097 h1097))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban966_n957 (_rows : Prices q) : hit966 q → ¬ hit957 q → False :=
  fun h966 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down957 h957)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban966_n965 (_rows : Prices q) : hit966 q → ¬ hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down965 h965)) (rowBound120 _rows)) rfl

theorem ban966_n1019 (_rows : Prices q) : hit966 q → ¬ hit1019 q → False :=
  fun h966 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down1019 h1019)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban966_n1116 (_rows : Prices q) : hit966 q → ¬ hit1116 q → False :=
  fun h966 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down1116 h1116)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban965_1270 (_rows : Prices q) : hit965 q → hit1270 q → False :=
  fun h965 h1270 => Strict.close (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1270 h1270))) (rowBound140 _rows)) rfl

theorem ban965_1163_1263 (_rows : Prices q) : hit965 q → hit1163 q → hit1263 q → False :=
  fun h965 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban965_1097 (_rows : Prices q) : hit965 q → hit1097 q → False :=
  fun h965 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1097 h1097))) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban963_1270 (_rows : Prices q) : hit963 q → hit1270 q → False :=
  fun h963 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban963_1269 (_rows : Prices q) : hit963 q → hit1269 q → False :=
  fun h963 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban963_1249_1263 (_rows : Prices q) : hit963 q → hit1249 q → hit1263 q → False :=
  fun h963 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban963_1163_1263 (_rows : Prices q) : hit963 q → hit1163 q → hit1263 q → False :=
  fun h963 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban963_1097 (_rows : Prices q) : hit963 q → hit1097 q → False :=
  fun h963 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1097 h1097))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban962_n960 (_rows : Prices q) : hit962 q → ¬ hit960 q → False :=
  fun h962 h960 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (rowBound114 _rows)) rfl

theorem ban962_n963 (_rows : Prices q) : hit962 q → ¬ hit963 q → False :=
  fun h962 h963 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down963 h963)) (rowBound117 _rows)) rfl

theorem ban962_n1255 (_rows : Prices q) : hit962 q → ¬ hit1255 q → False :=
  fun h962 h1255 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1255 h1255)) (rowBound111 _rows)) rfl

theorem ban961_1270 (_rows : Prices q) : hit961 q → hit1270 q → False :=
  fun h961 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban961_1262 (_rows : Prices q) : hit961 q → hit1262 q → False :=
  fun h961 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban961_1163_1263 (_rows : Prices q) : hit961 q → hit1163 q → hit1263 q → False :=
  fun h961 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban960_1283 (_rows : Prices q) : hit960 q → hit1283 q → False :=
  fun h960 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban960_1282 (_rows : Prices q) : hit960 q → hit1282 q → False :=
  fun h960 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban960_1270 (_rows : Prices q) : hit960 q → hit1270 q → False :=
  fun h960 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban960_1269 (_rows : Prices q) : hit960 q → hit1269 q → False :=
  fun h960 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban960_1263 (_rows : Prices q) : hit960 q → hit1263 q → False :=
  fun h960 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban960_1096 (_rows : Prices q) : hit960 q → hit1096 q → False :=
  fun h960 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1096 h1096))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound115 _rows)) rfl

theorem ban959_n961 (_rows : Prices q) : hit959 q → ¬ hit961 q → False :=
  fun h959 h961 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down961 h961)) (rowBound117 _rows)) rfl

theorem ban957_1283 (_rows : Prices q) : hit957 q → hit1283 q → False :=
  fun h957 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1283 h1283))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban957_1270 (_rows : Prices q) : hit957 q → hit1270 q → False :=
  fun h957 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1270 h1270))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban956_1220_1264 (_rows : Prices q) : hit956 q → hit1220 q → hit1264 q → False :=
  fun h956 h1220 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1220 h1220))) (Strict.weak (up1264 h1264))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1217_1264 (_rows : Prices q) : hit956 q → hit1217 q → hit1264 q → False :=
  fun h956 h1217 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1217 h1217))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1213_1264 (_rows : Prices q) : hit956 q → hit1213 q → hit1264 q → False :=
  fun h956 h1213 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1213 h1213))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1210_1264 (_rows : Prices q) : hit956 q → hit1210 q → hit1264 q → False :=
  fun h956 h1210 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1210 h1210))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1205_1264 (_rows : Prices q) : hit956 q → hit1205 q → hit1264 q → False :=
  fun h956 h1205 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1205 h1205))) (Strict.weak (up1264 h1264))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1158_1263 (_rows : Prices q) : hit956 q → hit1158 q → hit1263 q → False :=
  fun h956 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1158 h1158))) (Strict.weak (up1263 h1263))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1153_1231 (_rows : Prices q) : hit956 q → hit1153 q → hit1231 q → False :=
  fun h956 h1153 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1153 h1153))) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1151_1231 (_rows : Prices q) : hit956 q → hit1151 q → hit1231 q → False :=
  fun h956 h1151 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1151 h1151))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1143_1231 (_rows : Prices q) : hit956 q → hit1143 q → hit1231 q → False :=
  fun h956 h1143 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1143 h1143))) (Strict.weak (up1231 h1231))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1141_1248_1276 (_rows : Prices q) : hit956 q → hit1141 q → hit1248 q → hit1276 q → False :=
  fun h956 h1141 h1248 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1141 h1141))) (Strict.weak (up1248 h1248))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1141_1217 (_rows : Prices q) : hit956 q → hit1141 q → hit1217 q → False :=
  fun h956 h1141 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1141 h1141))) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1141_1203 (_rows : Prices q) : hit956 q → hit1141 q → hit1203 q → False :=
  fun h956 h1141 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_1140 (_rows : Prices q) : hit956 q → hit1140 q → False :=
  fun h956 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1140 h1140))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban956_996_1264_1269 (_rows : Prices q) : hit956 q → hit996 q → hit1264 q → hit1269 q → False :=
  fun h956 h996 h1264 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up996 h996))) (Strict.weak (up1264 h1264))) (Strict.weak (up1269 h1269))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_996_1262_1270 (_rows : Prices q) : hit956 q → hit996 q → hit1262 q → hit1270 q → False :=
  fun h956 h996 h1262 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up996 h996))) (Strict.weak (up1262 h1262))) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_976_1097_1262 (_rows : Prices q) : hit956 q → hit976 q → hit1097 q → hit1262 q → False :=
  fun h956 h976 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up976 h976))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_976_1090_1262 (_rows : Prices q) : hit956 q → hit976 q → hit1090 q → hit1262 q → False :=
  fun h956 h976 h1090 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban956_975_1097_1262 (_rows : Prices q) : hit956 q → hit975 q → hit1097 q → hit1262 q → False :=
  fun h956 h975 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up975 h975))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban956_975_1089_1262 (_rows : Prices q) : hit956 q → hit975 q → hit1089 q → hit1262 q → False :=
  fun h956 h975 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban956_n1035 (_rows : Prices q) : hit956 q → ¬ hit1035 q → False :=
  fun h956 h1035 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1035 h1035)) (rowBound113 _rows)) rfl

theorem ban955_1220_1264 (_rows : Prices q) : hit955 q → hit1220 q → hit1264 q → False :=
  fun h955 h1220 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1264 h1264))) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban955_1217_1264 (_rows : Prices q) : hit955 q → hit1217 q → hit1264 q → False :=
  fun h955 h1217 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1217 h1217))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban955_1213_1264 (_rows : Prices q) : hit955 q → hit1213 q → hit1264 q → False :=
  fun h955 h1213 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban955_1158_1263 (_rows : Prices q) : hit955 q → hit1158 q → hit1263 q → False :=
  fun h955 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1263 h1263))) (rowBound116 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban955_1143_1231 (_rows : Prices q) : hit955 q → hit1143 q → hit1231 q → False :=
  fun h955 h1143 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1143 h1143))) (Strict.weak (up1231 h1231))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1141_1224 (_rows : Prices q) : hit955 q → hit1141 q → hit1224 q → False :=
  fun h955 h1141 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1141 h1141))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1141_1203 (_rows : Prices q) : hit955 q → hit1141 q → hit1203 q → False :=
  fun h955 h1141 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1140 (_rows : Prices q) : hit955 q → hit1140 q → False :=
  fun h955 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1140 h1140))) (rowBound116 _rows)) (rowBound140 _rows)) rfl

theorem ban955_1135_1231 (_rows : Prices q) : hit955 q → hit1135 q → hit1231 q → False :=
  fun h955 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban955_976_1097_1262 (_rows : Prices q) : hit955 q → hit976 q → hit1097 q → hit1262 q → False :=
  fun h955 h976 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban955_976_1090_1262 (_rows : Prices q) : hit955 q → hit976 q → hit1090 q → hit1262 q → False :=
  fun h955 h976 h1090 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban955_975_1097_1262 (_rows : Prices q) : hit955 q → hit975 q → hit1097 q → hit1262 q → False :=
  fun h955 h975 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up975 h975))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban955_975_1089_1262 (_rows : Prices q) : hit955 q → hit975 q → hit1089 q → hit1262 q → False :=
  fun h955 h975 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban955_n1019 (_rows : Prices q) : hit955 q → ¬ hit1019 q → False :=
  fun h955 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1019 h1019)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban955_n1031 (_rows : Prices q) : hit955 q → ¬ hit1031 q → False :=
  fun h955 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1031 h1031)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban955_n1034 (_rows : Prices q) : hit955 q → ¬ hit1034 q → False :=
  fun h955 h1034 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1034 h1034)) (rowBound113 _rows)) rfl

theorem ban954_n919 (_rows : Prices q) : hit954 q → ¬ hit919 q → False :=
  fun h954 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down919 h919)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban954_n948 (_rows : Prices q) : hit954 q → ¬ hit948 q → False :=
  fun h954 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down948 h948)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban954_n949 (_rows : Prices q) : hit954 q → ¬ hit949 q → False :=
  fun h954 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down949 h949)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban954_n951 (_rows : Prices q) : hit954 q → ¬ hit951 q → False :=
  fun h954 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down951 h951)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban954_n1025 (_rows : Prices q) : hit954 q → ¬ hit1025 q → False :=
  fun h954 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1025 h1025)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban954_n1033 (_rows : Prices q) : hit954 q → ¬ hit1033 q → False :=
  fun h954 h1033 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1033 h1033)) (rowBound113 _rows)) rfl

theorem ban952_n930 (_rows : Prices q) : hit952 q → ¬ hit930 q → False :=
  fun h952 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down930 h930)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban952_n947 (_rows : Prices q) : hit952 q → ¬ hit947 q → False :=
  fun h952 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down947 h947)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban952_n949 (_rows : Prices q) : hit952 q → ¬ hit949 q → False :=
  fun h952 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down949 h949)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban952_n951 (_rows : Prices q) : hit952 q → ¬ hit951 q → False :=
  fun h952 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down951 h951)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban952_n1023 (_rows : Prices q) : hit952 q → ¬ hit1023 q → False :=
  fun h952 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1023 h1023)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban952_n1028 (_rows : Prices q) : hit952 q → ¬ hit1028 q → False :=
  fun h952 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1028 h1028)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban952_n1030 (_rows : Prices q) : hit952 q → ¬ hit1030 q → False :=
  fun h952 h1030 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1030 h1030)) (rowBound113 _rows)) rfl

theorem ban951_1220_1264 (_rows : Prices q) : hit951 q → hit1220 q → hit1264 q → False :=
  fun h951 h1220 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1220 h1220))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban951_1217_1264 (_rows : Prices q) : hit951 q → hit1217 q → hit1264 q → False :=
  fun h951 h1217 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1217 h1217))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1213_1264 (_rows : Prices q) : hit951 q → hit1213 q → hit1264 q → False :=
  fun h951 h1213 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1213 h1213))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1210_1270 (_rows : Prices q) : hit951 q → hit1210 q → hit1270 q → False :=
  fun h951 h1210 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1210 h1210))) (Strict.weak (up1270 h1270))) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1205_1264 (_rows : Prices q) : hit951 q → hit1205 q → hit1264 q → False :=
  fun h951 h1205 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1205 h1205))) (Strict.weak (up1264 h1264))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1158_1263 (_rows : Prices q) : hit951 q → hit1158 q → hit1263 q → False :=
  fun h951 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1158 h1158))) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban951_1153_1231 (_rows : Prices q) : hit951 q → hit1153 q → hit1231 q → False :=
  fun h951 h1153 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1153 h1153))) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1143_1203 (_rows : Prices q) : hit951 q → hit1143 q → hit1203 q → False :=
  fun h951 h1143 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1143 h1143))) (Strict.weak (up1203 h1203))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1141_1248_1276 (_rows : Prices q) : hit951 q → hit1141 q → hit1248 q → hit1276 q → False :=
  fun h951 h1141 h1248 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1141 h1141))) (Strict.weak (up1248 h1248))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1141_1217 (_rows : Prices q) : hit951 q → hit1141 q → hit1217 q → False :=
  fun h951 h1141 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1141 h1141))) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1141_1203 (_rows : Prices q) : hit951 q → hit1141 q → hit1203 q → False :=
  fun h951 h1141 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1140 (_rows : Prices q) : hit951 q → hit1140 q → False :=
  fun h951 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1140 h1140))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban951_1050_1270 (_rows : Prices q) : hit951 q → hit1050 q → hit1270 q → False :=
  fun h951 h1050 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1050 h1050))) (Strict.weak (up1270 h1270))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban951_996_1262_1266 (_rows : Prices q) : hit951 q → hit996 q → hit1262 q → hit1266 q → False :=
  fun h951 h996 h1262 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up996 h996))) (Strict.weak (up1262 h1262))) (Strict.weak (up1266 h1266))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban951_976_1248_1262 (_rows : Prices q) : hit951 q → hit976 q → hit1248 q → hit1262 q → False :=
  fun h951 h976 h1248 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up976 h976))) (Strict.weak (up1248 h1248))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_976_1097_1262 (_rows : Prices q) : hit951 q → hit976 q → hit1097 q → hit1262 q → False :=
  fun h951 h976 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up976 h976))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_976_1090_1262 (_rows : Prices q) : hit951 q → hit976 q → hit1090 q → hit1262 q → False :=
  fun h951 h976 h1090 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_975_1097_1262 (_rows : Prices q) : hit951 q → hit975 q → hit1097 q → hit1262 q → False :=
  fun h951 h975 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up975 h975))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_975_1089_1262 (_rows : Prices q) : hit951 q → hit975 q → hit1089 q → hit1262 q → False :=
  fun h951 h975 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban951_n1028 (_rows : Prices q) : hit951 q → ¬ hit1028 q → False :=
  fun h951 h1028 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down1028 h1028)) (rowBound113 _rows)) rfl

theorem ban950_n919 (_rows : Prices q) : hit950 q → ¬ hit919 q → False :=
  fun h950 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down919 h919)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban950_n930 (_rows : Prices q) : hit950 q → ¬ hit930 q → False :=
  fun h950 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down930 h930)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban950_n947 (_rows : Prices q) : hit950 q → ¬ hit947 q → False :=
  fun h950 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down947 h947)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban950_n965 (_rows : Prices q) : hit950 q → ¬ hit965 q → False :=
  fun h950 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down965 h965)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban950_n1023 (_rows : Prices q) : hit950 q → ¬ hit1023 q → False :=
  fun h950 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1023 h1023)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban950_n1027 (_rows : Prices q) : hit950 q → ¬ hit1027 q → False :=
  fun h950 h1027 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1027 h1027)) (rowBound113 _rows)) rfl

theorem ban950_n1056 (_rows : Prices q) : hit950 q → ¬ hit1056 q → False :=
  fun h950 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1056 h1056)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1262 (_rows : Prices q) : hit949 q → hit1262 q → False :=
  fun h949 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1262 h1262))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1220_1264 (_rows : Prices q) : hit949 q → hit1220 q → hit1264 q → False :=
  fun h949 h1220 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1220 h1220))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban949_1213_1264 (_rows : Prices q) : hit949 q → hit1213 q → hit1264 q → False :=
  fun h949 h1213 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1264 h1264))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1213_1249 (_rows : Prices q) : hit949 q → hit1213 q → hit1249 q → False :=
  fun h949 h1213 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1213 h1213))) (Strict.weak (up1249 h1249))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1210_1264 (_rows : Prices q) : hit949 q → hit1210 q → hit1264 q → False :=
  fun h949 h1210 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1210 h1210))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1205_1264 (_rows : Prices q) : hit949 q → hit1205 q → hit1264 q → False :=
  fun h949 h1205 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1205 h1205))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1202 (_rows : Prices q) : hit949 q → hit1202 q → False :=
  fun h949 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1202 h1202))) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1158_1263 (_rows : Prices q) : hit949 q → hit1158 q → hit1263 q → False :=
  fun h949 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1158 h1158))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban949_1153_1248 (_rows : Prices q) : hit949 q → hit1153 q → hit1248 q → False :=
  fun h949 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1151_1263 (_rows : Prices q) : hit949 q → hit1151 q → hit1263 q → False :=
  fun h949 h1151 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1151 h1151))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1151_1231 (_rows : Prices q) : hit949 q → hit1151 q → hit1231 q → False :=
  fun h949 h1151 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1151 h1151))) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1141_1248_1276 (_rows : Prices q) : hit949 q → hit1141 q → hit1248 q → hit1276 q → False :=
  fun h949 h1141 h1248 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1141 h1141))) (Strict.weak (up1248 h1248))) (Strict.weak (up1276 h1276))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1141_1233 (_rows : Prices q) : hit949 q → hit1141 q → hit1233 q → False :=
  fun h949 h1141 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1141 h1141))) (Strict.weak (up1233 h1233))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1141_1217 (_rows : Prices q) : hit949 q → hit1141 q → hit1217 q → False :=
  fun h949 h1141 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1141 h1141))) (Strict.weak (up1217 h1217))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1141_1203 (_rows : Prices q) : hit949 q → hit1141 q → hit1203 q → False :=
  fun h949 h1141 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1141 h1141))) (Strict.weak (up1203 h1203))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1140 (_rows : Prices q) : hit949 q → hit1140 q → False :=
  fun h949 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1140 h1140))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban949_1135_1231 (_rows : Prices q) : hit949 q → hit1135 q → hit1231 q → False :=
  fun h949 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban949_996_1264_1266 (_rows : Prices q) : hit949 q → hit996 q → hit1264 q → hit1266 q → False :=
  fun h949 h996 h1264 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up996 h996))) (Strict.weak (up1264 h1264))) (Strict.weak (up1266 h1266))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban949_988_1264 (_rows : Prices q) : hit949 q → hit988 q → hit1264 q → False :=
  fun h949 h988 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up988 h988))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban949_n1025 (_rows : Prices q) : hit949 q → ¬ hit1025 q → False :=
  fun h949 h1025 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down1025 h1025)) (rowBound113 _rows)) rfl

theorem ban948_1263 (_rows : Prices q) : hit948 q → hit1263 q → False :=
  fun h948 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban948_1224_1272 (_rows : Prices q) : hit948 q → hit1224 q → hit1272 q → False :=
  fun h948 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban948_1220_1264 (_rows : Prices q) : hit948 q → hit1220 q → hit1264 q → False :=
  fun h948 h1220 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1220 h1220))) (Strict.weak (up1264 h1264))) (rowBound116 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban948_1210_1270 (_rows : Prices q) : hit948 q → hit1210 q → hit1270 q → False :=
  fun h948 h1210 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1210 h1210))) (Strict.weak (up1270 h1270))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban948_1195_1264 (_rows : Prices q) : hit948 q → hit1195 q → hit1264 q → False :=
  fun h948 h1195 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1195 h1195))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban948_1097_1213 (_rows : Prices q) : hit948 q → hit1097 q → hit1213 q → False :=
  fun h948 h1097 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1213 h1213))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban948_976_1097_1262 (_rows : Prices q) : hit948 q → hit976 q → hit1097 q → hit1262 q → False :=
  fun h948 h976 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up976 h976))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban948_976_1090_1262 (_rows : Prices q) : hit948 q → hit976 q → hit1090 q → hit1262 q → False :=
  fun h948 h976 h1090 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up976 h976))) (Strict.weak (up1090 h1090))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban948_n919 (_rows : Prices q) : hit948 q → ¬ hit919 q → False :=
  fun h948 h919 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down919 h919)) (rowBound130 _rows)) rfl

theorem ban948_n1024 (_rows : Prices q) : hit948 q → ¬ hit1024 q → False :=
  fun h948 h1024 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1024 h1024)) (rowBound113 _rows)) rfl

theorem ban947_975_1097_1262 (_rows : Prices q) : hit947 q → hit975 q → hit1097 q → hit1262 q → False :=
  fun h947 h975 h1097 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up975 h975))) (Strict.weak (up1097 h1097))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban947_975_1089_1262 (_rows : Prices q) : hit947 q → hit975 q → hit1089 q → hit1262 q → False :=
  fun h947 h975 h1089 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up975 h975))) (Strict.weak (up1089 h1089))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban947_n930 (_rows : Prices q) : hit947 q → ¬ hit930 q → False :=
  fun h947 h930 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down930 h930)) (rowBound130 _rows)) rfl

theorem ban947_n1023 (_rows : Prices q) : hit947 q → ¬ hit1023 q → False :=
  fun h947 h1023 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down1023 h1023)) (rowBound113 _rows)) rfl

theorem ban946_n919 (_rows : Prices q) : hit946 q → ¬ hit919 q → False :=
  fun h946 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down919 h919)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban946_n930 (_rows : Prices q) : hit946 q → ¬ hit930 q → False :=
  fun h946 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down930 h930)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban946_n947 (_rows : Prices q) : hit946 q → ¬ hit947 q → False :=
  fun h946 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban946_n965 (_rows : Prices q) : hit946 q → ¬ hit965 q → False :=
  fun h946 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down965 h965)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban946_n1022 (_rows : Prices q) : hit946 q → ¬ hit1022 q → False :=
  fun h946 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1022 h1022)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban946_n1023 (_rows : Prices q) : hit946 q → ¬ hit1023 q → False :=
  fun h946 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1023 h1023)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban946_n1056 (_rows : Prices q) : hit946 q → ¬ hit1056 q → False :=
  fun h946 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1056 h1056)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban945_1158_1263 (_rows : Prices q) : hit945 q → hit1158 q → hit1263 q → False :=
  fun h945 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban945_1151_1263 (_rows : Prices q) : hit945 q → hit1151 q → hit1263 q → False :=
  fun h945 h1151 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1151 h1151))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban945_n1017 (_rows : Prices q) : hit945 q → ¬ hit1017 q → False :=
  fun h945 h1017 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1017 h1017)) (rowBound113 _rows)) rfl

theorem ban945_n1018 (_rows : Prices q) : hit945 q → ¬ hit1018 q → False :=
  fun h945 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1018 h1018)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban945_n1019 (_rows : Prices q) : hit945 q → ¬ hit1019 q → False :=
  fun h945 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (down1019 h1019)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban945_n1037 (_rows : Prices q) : hit945 q → ¬ hit1037 q → False :=
  fun h945 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1037 h1037)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) rfl

theorem ban944_1282 (_rows : Prices q) : hit944 q → hit1282 q → False :=
  fun h944 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1282 h1282))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound144 _rows)) rfl

theorem ban944_1263_1277 (_rows : Prices q) : hit944 q → hit1263 q → hit1277 q → False :=
  fun h944 h1263 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1263 h1263))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban944_1263_1264 (_rows : Prices q) : hit944 q → hit1263 q → hit1264 q → False :=
  fun h944 h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1263 h1263))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban944_1262_1277 (_rows : Prices q) : hit944 q → hit1262 q → hit1277 q → False :=
  fun h944 h1262 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1262 h1262))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban944_1165_1263 (_rows : Prices q) : hit944 q → hit1165 q → hit1263 q → False :=
  fun h944 h1165 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1165 h1165))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban944_1163_1269 (_rows : Prices q) : hit944 q → hit1163 q → hit1269 q → False :=
  fun h944 h1163 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1163 h1163))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban944_1163_1263 (_rows : Prices q) : hit944 q → hit1163 q → hit1263 q → False :=
  fun h944 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban944_1158_1263 (_rows : Prices q) : hit944 q → hit1158 q → hit1263 q → False :=
  fun h944 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1158 h1158))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban944_n956 (_rows : Prices q) : hit944 q → ¬ hit956 q → False :=
  fun h944 h956 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down956 h956)) (rowBound120 _rows)) rfl

theorem ban944_n996 (_rows : Prices q) : hit944 q → ¬ hit996 q → False :=
  fun h944 h996 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down996 h996)) (rowBound113 _rows)) rfl

theorem ban942_n919 (_rows : Prices q) : hit942 q → ¬ hit919 q → False :=
  fun h942 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down919 h919)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban942_n936 (_rows : Prices q) : hit942 q → ¬ hit936 q → False :=
  fun h942 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down936 h936)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban942_n937 (_rows : Prices q) : hit942 q → ¬ hit937 q → False :=
  fun h942 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down937 h937)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban942_n939 (_rows : Prices q) : hit942 q → ¬ hit939 q → False :=
  fun h942 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down939 h939)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban942_n948 (_rows : Prices q) : hit942 q → ¬ hit948 q → False :=
  fun h942 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down948 h948)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban942_n972 (_rows : Prices q) : hit942 q → ¬ hit972 q → False :=
  fun h942 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down972 h972)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban942_n976 (_rows : Prices q) : hit942 q → ¬ hit976 q → False :=
  fun h942 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down976 h976)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban942_n980 (_rows : Prices q) : hit942 q → ¬ hit980 q → False :=
  fun h942 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down980 h980)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban942_n993 (_rows : Prices q) : hit942 q → ¬ hit993 q → False :=
  fun h942 h993 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down993 h993)) (rowBound113 _rows)) rfl

theorem ban942_n1024 (_rows : Prices q) : hit942 q → ¬ hit1024 q → False :=
  fun h942 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1024 h1024)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban940_n928 (_rows : Prices q) : hit940 q → ¬ hit928 q → False :=
  fun h940 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down928 h928)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n930 (_rows : Prices q) : hit940 q → ¬ hit930 q → False :=
  fun h940 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down930 h930)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n935 (_rows : Prices q) : hit940 q → ¬ hit935 q → False :=
  fun h940 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down935 h935)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban940_n937 (_rows : Prices q) : hit940 q → ¬ hit937 q → False :=
  fun h940 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down937 h937)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban940_n939 (_rows : Prices q) : hit940 q → ¬ hit939 q → False :=
  fun h940 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down939 h939)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban940_n970 (_rows : Prices q) : hit940 q → ¬ hit970 q → False :=
  fun h940 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down970 h970)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban940_n979 (_rows : Prices q) : hit940 q → ¬ hit979 q → False :=
  fun h940 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down979 h979)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban940_n981 (_rows : Prices q) : hit940 q → ¬ hit981 q → False :=
  fun h940 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down981 h981)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban940_n985 (_rows : Prices q) : hit940 q → ¬ hit985 q → False :=
  fun h940 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down985 h985)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban940_n988 (_rows : Prices q) : hit940 q → ¬ hit988 q → False :=
  fun h940 h988 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down988 h988)) (rowBound113 _rows)) rfl

theorem ban940_n991 (_rows : Prices q) : hit940 q → ¬ hit991 q → False :=
  fun h940 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down991 h991)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban940_n1217 (_rows : Prices q) : hit940 q → ¬ hit1217 q → False :=
  fun h940 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down1217 h1217)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1282 (_rows : Prices q) : hit939 q → hit1282 q → False :=
  fun h939 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1282 h1282))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1263_1264 (_rows : Prices q) : hit939 q → hit1263 q → hit1264 q → False :=
  fun h939 h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1263 h1263))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1262_1277 (_rows : Prices q) : hit939 q → hit1262 q → hit1277 q → False :=
  fun h939 h1262 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1262 h1262))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1224_1272 (_rows : Prices q) : hit939 q → hit1224 q → hit1272 q → False :=
  fun h939 h1224 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1224 h1224))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1165_1263 (_rows : Prices q) : hit939 q → hit1165 q → hit1263 q → False :=
  fun h939 h1165 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1165 h1165))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1163_1263 (_rows : Prices q) : hit939 q → hit1163 q → hit1263 q → False :=
  fun h939 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1158_1263 (_rows : Prices q) : hit939 q → hit1158 q → hit1263 q → False :=
  fun h939 h1158 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1158 h1158))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban939_1151_1248 (_rows : Prices q) : hit939 q → hit1151 q → hit1248 q → False :=
  fun h939 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban939_1025_1262 (_rows : Prices q) : hit939 q → hit1025 q → hit1262 q → False :=
  fun h939 h1025 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1025 h1025))) (Strict.weak (up1262 h1262))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban939_n951 (_rows : Prices q) : hit939 q → ¬ hit951 q → False :=
  fun h939 h951 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down951 h951)) (rowBound120 _rows)) rfl

theorem ban939_n985 (_rows : Prices q) : hit939 q → ¬ hit985 q → False :=
  fun h939 h985 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down985 h985)) (rowBound113 _rows)) rfl

theorem ban939_n1028 (_rows : Prices q) : hit939 q → ¬ hit1028 q → False :=
  fun h939 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1028 h1028)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban938_n911 (_rows : Prices q) : hit938 q → ¬ hit911 q → False :=
  fun h938 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down911 h911)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n922 (_rows : Prices q) : hit938 q → ¬ hit922 q → False :=
  fun h938 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down922 h922)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n935 (_rows : Prices q) : hit938 q → ¬ hit935 q → False :=
  fun h938 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down935 h935)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban938_n936 (_rows : Prices q) : hit938 q → ¬ hit936 q → False :=
  fun h938 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down936 h936)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban938_n957 (_rows : Prices q) : hit938 q → ¬ hit957 q → False :=
  fun h938 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down957 h957)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n965 (_rows : Prices q) : hit938 q → ¬ hit965 q → False :=
  fun h938 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down965 h965)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n978 (_rows : Prices q) : hit938 q → ¬ hit978 q → False :=
  fun h938 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down978 h978)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban938_n979 (_rows : Prices q) : hit938 q → ¬ hit979 q → False :=
  fun h938 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down979 h979)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban938_n980 (_rows : Prices q) : hit938 q → ¬ hit980 q → False :=
  fun h938 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down980 h980)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban938_n985 (_rows : Prices q) : hit938 q → ¬ hit985 q → False :=
  fun h938 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down985 h985)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban938_n1023 (_rows : Prices q) : hit938 q → ¬ hit1023 q → False :=
  fun h938 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1023 h1023)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban938_n1056 (_rows : Prices q) : hit938 q → ¬ hit1056 q → False :=
  fun h938 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1056 h1056)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n1061 (_rows : Prices q) : hit938 q → ¬ hit1061 q → False :=
  fun h938 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1061 h1061)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n1128 (_rows : Prices q) : hit938 q → ¬ hit1128 q → False :=
  fun h938 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1128 h1128)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n1154 (_rows : Prices q) : hit938 q → ¬ hit1154 q → False :=
  fun h938 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1154 h1154)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban938_n1247 (_rows : Prices q) : hit938 q → ¬ hit1247 q → False :=
  fun h938 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1247 h1247)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban938_n1251 (_rows : Prices q) : hit938 q → ¬ hit1251 q → False :=
  fun h938 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down1251 h1251)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban937_1282 (_rows : Prices q) : hit937 q → hit1282 q → False :=
  fun h937 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1282 h1282))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1263_1277 (_rows : Prices q) : hit937 q → hit1263 q → hit1277 q → False :=
  fun h937 h1263 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1263 h1263))) (Strict.weak (up1277 h1277))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1263_1267 (_rows : Prices q) : hit937 q → hit1263 q → hit1267 q → False :=
  fun h937 h1263 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1263 h1263))) (Strict.weak (up1267 h1267))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1263_1264 (_rows : Prices q) : hit937 q → hit1263 q → hit1264 q → False :=
  fun h937 h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1263 h1263))) (Strict.weak (up1264 h1264))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1262 (_rows : Prices q) : hit937 q → hit1262 q → False :=
  fun h937 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1262 h1262))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1165_1263 (_rows : Prices q) : hit937 q → hit1165 q → hit1263 q → False :=
  fun h937 h1165 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1165 h1165))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1163_1263 (_rows : Prices q) : hit937 q → hit1163 q → hit1263 q → False :=
  fun h937 h1163 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1163 h1163))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1153_1248 (_rows : Prices q) : hit937 q → hit1153 q → hit1248 q → False :=
  fun h937 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1146 (_rows : Prices q) : hit937 q → hit1146 q → False :=
  fun h937 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1146 h1146))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban937_1141_1269 (_rows : Prices q) : hit937 q → hit1141 q → hit1269 q → False :=
  fun h937 h1141 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban937_n949 (_rows : Prices q) : hit937 q → ¬ hit949 q → False :=
  fun h937 h949 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down949 h949)) (rowBound120 _rows)) rfl

theorem ban937_n981 (_rows : Prices q) : hit937 q → ¬ hit981 q → False :=
  fun h937 h981 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down981 h981)) (rowBound113 _rows)) rfl

theorem ban937_n1025 (_rows : Prices q) : hit937 q → ¬ hit1025 q → False :=
  fun h937 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1025 h1025)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban936_1262_1277 (_rows : Prices q) : hit936 q → hit1262 q → hit1277 q → False :=
  fun h936 h1262 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1277 h1277))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban936_n919 (_rows : Prices q) : hit936 q → ¬ hit919 q → False :=
  fun h936 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down919 h919)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban936_n948 (_rows : Prices q) : hit936 q → ¬ hit948 q → False :=
  fun h936 h948 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down948 h948)) (rowBound120 _rows)) rfl

theorem ban936_n980 (_rows : Prices q) : hit936 q → ¬ hit980 q → False :=
  fun h936 h980 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down980 h980)) (rowBound113 _rows)) rfl

theorem ban936_n1024 (_rows : Prices q) : hit936 q → ¬ hit1024 q → False :=
  fun h936 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1024 h1024)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban935_1262_1281 (_rows : Prices q) : hit935 q → hit1262 q → hit1281 q → False :=
  fun h935 h1262 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1262 h1262))) (Strict.weak (up1281 h1281))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban935_n930 (_rows : Prices q) : hit935 q → ¬ hit930 q → False :=
  fun h935 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down930 h930)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban935_n947 (_rows : Prices q) : hit935 q → ¬ hit947 q → False :=
  fun h935 h947 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down947 h947)) (rowBound120 _rows)) rfl

theorem ban935_n979 (_rows : Prices q) : hit935 q → ¬ hit979 q → False :=
  fun h935 h979 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down979 h979)) (rowBound113 _rows)) rfl

theorem ban935_n1023 (_rows : Prices q) : hit935 q → ¬ hit1023 q → False :=
  fun h935 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1023 h1023)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban934_n911 (_rows : Prices q) : hit934 q → ¬ hit911 q → False :=
  fun h934 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down911 h911)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n922 (_rows : Prices q) : hit934 q → ¬ hit922 q → False :=
  fun h934 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down922 h922)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban934_n936 (_rows : Prices q) : hit934 q → ¬ hit936 q → False :=
  fun h934 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down936 h936)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban934_n937 (_rows : Prices q) : hit934 q → ¬ hit937 q → False :=
  fun h934 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down937 h937)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban934_n957 (_rows : Prices q) : hit934 q → ¬ hit957 q → False :=
  fun h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down957 h957)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n960 (_rows : Prices q) : hit934 q → ¬ hit960 q → False :=
  fun h934 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down960 h960)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n965 (_rows : Prices q) : hit934 q → ¬ hit965 q → False :=
  fun h934 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down965 h965)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n978 (_rows : Prices q) : hit934 q → ¬ hit978 q → False :=
  fun h934 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down978 h978)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban934_n979 (_rows : Prices q) : hit934 q → ¬ hit979 q → False :=
  fun h934 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down979 h979)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban934_n980 (_rows : Prices q) : hit934 q → ¬ hit980 q → False :=
  fun h934 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down980 h980)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban934_n1056 (_rows : Prices q) : hit934 q → ¬ hit1056 q → False :=
  fun h934 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1056 h1056)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban934_n1061 (_rows : Prices q) : hit934 q → ¬ hit1061 q → False :=
  fun h934 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1061 h1061)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban933_n945 (_rows : Prices q) : hit933 q → ¬ hit945 q → False :=
  fun h933 h945 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down945 h945)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34222D
