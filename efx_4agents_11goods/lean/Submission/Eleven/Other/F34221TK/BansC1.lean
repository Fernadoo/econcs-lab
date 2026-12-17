import Submission.Eleven.Other.F34221TK.Relations0
import Submission.Eleven.Other.F34221TK.Relations1
import Submission.Eleven.Other.F34221TK.Relations2
import Submission.Eleven.Other.F34221TK.Relations3
import Submission.Eleven.Other.F34221TK.Relations4
import Submission.Eleven.Other.F34221TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1122_n1086 (_rows : Prices q) : hit1122 q → ¬ hit1086 q → False :=
  fun h1122 h1086 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1086 h1086)) (rowBound145 _rows)) rfl

theorem ban1122_n1258 (_rows : Prices q) : hit1122 q → ¬ hit1258 q → False :=
  fun h1122 h1258 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1258 h1258)) (rowBound126 _rows)) rfl

theorem ban1121_1178 (_rows : Prices q) : hit1121 q → hit1178 q → False :=
  fun h1121 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1121_1174 (_rows : Prices q) : hit1121 q → hit1174 q → False :=
  fun h1121 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1121_1172 (_rows : Prices q) : hit1121 q → hit1172 q → False :=
  fun h1121 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1172 h1172))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1121_1159 (_rows : Prices q) : hit1121 q → hit1159 q → False :=
  fun h1121 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1159 h1159))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1121_1148_1272 (_rows : Prices q) : hit1121 q → hit1148 q → hit1272 q → False :=
  fun h1121 h1148 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1148 h1148))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1121_n1257 (_rows : Prices q) : hit1121 q → ¬ hit1257 q → False :=
  fun h1121 h1257 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1257 h1257)) (rowBound126 _rows)) rfl

theorem ban1118_1260_1275 (_rows : Prices q) : hit1118 q → hit1260 q → hit1275 q → False :=
  fun h1118 h1260 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1260 h1260))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1217 (_rows : Prices q) : hit1118 q → hit1217 q → False :=
  fun h1118 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1217 h1217))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1163 (_rows : Prices q) : hit1118 q → hit1163 q → False :=
  fun h1118 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1163 h1163))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1261_1278 (_rows : Prices q) : hit1116 q → hit1261 q → hit1278 q → False :=
  fun h1116 h1261 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1261 h1261))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1229 (_rows : Prices q) : hit1116 q → hit1229 q → False :=
  fun h1116 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1221 (_rows : Prices q) : hit1116 q → hit1221 q → False :=
  fun h1116 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1221 h1221))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1218 (_rows : Prices q) : hit1116 q → hit1218 q → False :=
  fun h1116 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1218 h1218))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1209_1214 (_rows : Prices q) : hit1116 q → hit1209 q → hit1214 q → False :=
  fun h1116 h1209 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1209 h1209))) (Strict.weak (up1214 h1214))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1201 (_rows : Prices q) : hit1116 q → hit1201 q → False :=
  fun h1116 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1201 h1201))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1196 (_rows : Prices q) : hit1116 q → hit1196 q → False :=
  fun h1116 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1196 h1196))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_1163 (_rows : Prices q) : hit1116 q → hit1163 q → False :=
  fun h1116 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1163 h1163))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_n1011 (_rows : Prices q) : hit1116 q → ¬ hit1011 q → False :=
  fun h1116 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1011 h1011)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1116_n1086 (_rows : Prices q) : hit1116 q → ¬ hit1086 q → False :=
  fun h1116 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1086 h1086)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1116_n1089 (_rows : Prices q) : hit1116 q → ¬ hit1089 q → False :=
  fun h1116 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1089 h1089)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1116_n1097 (_rows : Prices q) : hit1116 q → ¬ hit1097 q → False :=
  fun h1116 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1097 h1097)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1116_n1101 (_rows : Prices q) : hit1116 q → ¬ hit1101 q → False :=
  fun h1116 h1101 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1101 h1101)) (rowBound123 _rows)) rfl

theorem ban1116_n1107 (_rows : Prices q) : hit1116 q → ¬ hit1107 q → False :=
  fun h1116 h1107 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1107 h1107)) (rowBound124 _rows)) rfl

theorem ban1114_1174 (_rows : Prices q) : hit1114 q → hit1174 q → False :=
  fun h1114 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1172 (_rows : Prices q) : hit1114 q → hit1172 q → False :=
  fun h1114 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1172 h1172))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1168_1263 (_rows : Prices q) : hit1114 q → hit1168 q → hit1263 q → False :=
  fun h1114 h1168 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1168 h1168))) (Strict.weak (up1263 h1263))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1152 (_rows : Prices q) : hit1114 q → hit1152 q → False :=
  fun h1114 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1152 h1152))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1145 (_rows : Prices q) : hit1114 q → hit1145 q → False :=
  fun h1114 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1145 h1145))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_1140_1263 (_rows : Prices q) : hit1114 q → hit1140 q → hit1263 q → False :=
  fun h1114 h1140 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1140 h1140))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1162 (_rows : Prices q) : hit1113 q → hit1162 q → False :=
  fun h1113 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1162 h1162))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1155_1260 (_rows : Prices q) : hit1113 q → hit1155 q → hit1260 q → False :=
  fun h1113 h1155 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1151_1235 (_rows : Prices q) : hit1113 q → hit1151 q → hit1235 q → False :=
  fun h1113 h1151 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1151 h1151))) (Strict.weak (up1235 h1235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1148_1151 (_rows : Prices q) : hit1113 q → hit1148 q → hit1151 q → False :=
  fun h1113 h1148 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1148 h1148))) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1142_1159 (_rows : Prices q) : hit1113 q → hit1142 q → hit1159 q → False :=
  fun h1113 h1142 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1142 h1142))) (Strict.weak (up1159 h1159))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_n633 (_rows : Prices q) : hit1113 q → ¬ hit633 q → False :=
  fun h1113 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down633 h633)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_n1091 (_rows : Prices q) : hit1113 q → ¬ hit1091 q → False :=
  fun h1113 h1091 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1091 h1091)) (rowBound120 _rows)) rfl

theorem ban1113_n1099 (_rows : Prices q) : hit1113 q → ¬ hit1099 q → False :=
  fun h1113 h1099 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1099 h1099)) (rowBound123 _rows)) rfl

theorem ban1113_n1105 (_rows : Prices q) : hit1113 q → ¬ hit1105 q → False :=
  fun h1113 h1105 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1105 h1105)) (rowBound124 _rows)) rfl

theorem ban1113_n1110 (_rows : Prices q) : hit1113 q → ¬ hit1110 q → False :=
  fun h1113 h1110 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1110 h1110)) (rowBound125 _rows)) rfl

theorem ban1113_n1114 (_rows : Prices q) : hit1113 q → ¬ hit1114 q → False :=
  fun h1113 h1114 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (rowBound128 _rows)) rfl

theorem ban1112_1284 (_rows : Prices q) : hit1112 q → hit1284 q → False :=
  fun h1112 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1284 h1284))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_1265_1275 (_rows : Prices q) : hit1112 q → hit1265 q → hit1275 q → False :=
  fun h1112 h1265 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1265 h1265))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_1260_1276 (_rows : Prices q) : hit1112 q → hit1260 q → hit1276 q → False :=
  fun h1112 h1260 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1260 h1260))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_1189 (_rows : Prices q) : hit1112 q → hit1189 q → False :=
  fun h1112 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_n1087 (_rows : Prices q) : hit1112 q → ¬ hit1087 q → False :=
  fun h1112 h1087 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1087 h1087)) (rowBound121 _rows)) rfl

theorem ban1111_1265_1272 (_rows : Prices q) : hit1111 q → hit1265 q → hit1272 q → False :=
  fun h1111 h1265 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1265 h1265))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1111_1264_1277 (_rows : Prices q) : hit1111 q → hit1264 q → hit1277 q → False :=
  fun h1111 h1264 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1111_1166_1264 (_rows : Prices q) : hit1111 q → hit1166 q → hit1264 q → False :=
  fun h1111 h1166 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1166 h1166))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1111_n1087 (_rows : Prices q) : hit1111 q → ¬ hit1087 q → False :=
  fun h1111 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1087 h1087)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban1111_n1112 (_rows : Prices q) : hit1111 q → ¬ hit1112 q → False :=
  fun h1111 h1112 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1112 h1112)) (rowBound146 _rows)) rfl

theorem ban1110_1265_1274 (_rows : Prices q) : hit1110 q → hit1265 q → hit1274 q → False :=
  fun h1110 h1265 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1265 h1265))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1206_1263 (_rows : Prices q) : hit1110 q → hit1206 q → hit1263 q → False :=
  fun h1110 h1206 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1206 h1206))) (Strict.weak (up1263 h1263))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1166_1276 (_rows : Prices q) : hit1110 q → hit1166 q → hit1276 q → False :=
  fun h1110 h1166 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1166 h1166))) (Strict.weak (up1276 h1276))) (rowBound137 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1166_1257_1260 (_rows : Prices q) : hit1110 q → hit1166 q → hit1257 q → hit1260 q → False :=
  fun h1110 h1166 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1152_1264 (_rows : Prices q) : hit1110 q → hit1152 q → hit1264 q → False :=
  fun h1110 h1152 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1152 h1152))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1109_n981 (_rows : Prices q) : hit1109 q → ¬ hit981 q → False :=
  fun h1109 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down981 h981)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1109_n1027 (_rows : Prices q) : hit1109 q → ¬ hit1027 q → False :=
  fun h1109 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1027 h1027)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1109_n1032 (_rows : Prices q) : hit1109 q → ¬ hit1032 q → False :=
  fun h1109 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1032 h1032)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1109_n1034 (_rows : Prices q) : hit1109 q → ¬ hit1034 q → False :=
  fun h1109 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1034 h1034)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1109_n1084 (_rows : Prices q) : hit1109 q → ¬ hit1084 q → False :=
  fun h1109 h1084 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1084 h1084)) (rowBound121 _rows)) rfl

theorem ban1109_n1085 (_rows : Prices q) : hit1109 q → ¬ hit1085 q → False :=
  fun h1109 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1085 h1085)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1109_n1086 (_rows : Prices q) : hit1109 q → ¬ hit1086 q → False :=
  fun h1109 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1086 h1086)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1109_n1087 (_rows : Prices q) : hit1109 q → ¬ hit1087 q → False :=
  fun h1109 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1087 h1087)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1109_n1104 (_rows : Prices q) : hit1109 q → ¬ hit1104 q → False :=
  fun h1109 h1104 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1104 h1104)) (rowBound124 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound127 _rows)) rfl

theorem ban1109_n1111 (_rows : Prices q) : hit1109 q → ¬ hit1111 q → False :=
  fun h1109 h1111 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (rowBound128 _rows)) rfl

theorem ban1109_n1112 (_rows : Prices q) : hit1109 q → ¬ hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1112 h1112)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1109_n1197 (_rows : Prices q) : hit1109 q → ¬ hit1197 q → False :=
  fun h1109 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1197 h1197)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1108_1275 (_rows : Prices q) : hit1108 q → hit1275 q → False :=
  fun h1108 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_1256 (_rows : Prices q) : hit1108 q → hit1256 q → False :=
  fun h1108 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_1172 (_rows : Prices q) : hit1108 q → hit1172 q → False :=
  fun h1108 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1172 h1172))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_n1090 (_rows : Prices q) : hit1108 q → ¬ hit1090 q → False :=
  fun h1108 h1090 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1090 h1090)) (rowBound120 _rows)) rfl

theorem ban1108_n1098 (_rows : Prices q) : hit1108 q → ¬ hit1098 q → False :=
  fun h1108 h1098 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1098 h1098)) (rowBound123 _rows)) rfl

theorem ban1107_n1089 (_rows : Prices q) : hit1107 q → ¬ hit1089 q → False :=
  fun h1107 h1089 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1089 h1089)) (rowBound120 _rows)) rfl

theorem ban1106_n1090 (_rows : Prices q) : hit1106 q → ¬ hit1090 q → False :=
  fun h1106 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1090 h1090)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1106_n1098 (_rows : Prices q) : hit1106 q → ¬ hit1098 q → False :=
  fun h1106 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1098 h1098)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban1106_n1108 (_rows : Prices q) : hit1106 q → ¬ hit1108 q → False :=
  fun h1106 h1108 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1108 h1108)) (rowBound146 _rows)) rfl

theorem ban1105_1168_1256 (_rows : Prices q) : hit1105 q → hit1168 q → hit1256 q → False :=
  fun h1105 h1168 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1168 h1168))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1157_1263 (_rows : Prices q) : hit1105 q → hit1157 q → hit1263 q → False :=
  fun h1105 h1157 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1157 h1157))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1152 (_rows : Prices q) : hit1105 q → hit1152 q → False :=
  fun h1105 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1152 h1152))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1145 (_rows : Prices q) : hit1105 q → hit1145 q → False :=
  fun h1105 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1145 h1145))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_1257_1265_1274 (_rows : Prices q) : hit1104 q → hit1257 q → hit1265 q → hit1274 q → False :=
  fun h1104 h1257 h1265 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1265 h1265))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1085 (_rows : Prices q) : hit1104 q → ¬ hit1085 q → False :=
  fun h1104 h1085 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1085 h1085)) (rowBound121 _rows)) rfl

theorem ban1103_n662 (_rows : Prices q) : hit1103 q → ¬ hit662 q → False :=
  fun h1103 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down662 h662)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_n667 (_rows : Prices q) : hit1103 q → ¬ hit667 q → False :=
  fun h1103 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down667 h667)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1103_n753 (_rows : Prices q) : hit1103 q → ¬ hit753 q → False :=
  fun h1103 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down753 h753)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1103_n856 (_rows : Prices q) : hit1103 q → ¬ hit856 q → False :=
  fun h1103 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down856 h856)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1103_n1085 (_rows : Prices q) : hit1103 q → ¬ hit1085 q → False :=
  fun h1103 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1085 h1085)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1103_n1088 (_rows : Prices q) : hit1103 q → ¬ hit1088 q → False :=
  fun h1103 h1088 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1088 h1088)) (rowBound120 _rows)) rfl

theorem ban1103_n1089 (_rows : Prices q) : hit1103 q → ¬ hit1089 q → False :=
  fun h1103 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1089 h1089)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1103_n1090 (_rows : Prices q) : hit1103 q → ¬ hit1090 q → False :=
  fun h1103 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1090 h1090)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1103_n1096 (_rows : Prices q) : hit1103 q → ¬ hit1096 q → False :=
  fun h1103 h1096 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1096 h1096)) (rowBound123 _rows)) rfl

theorem ban1103_n1097 (_rows : Prices q) : hit1103 q → ¬ hit1097 q → False :=
  fun h1103 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1097 h1097)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1103_n1098 (_rows : Prices q) : hit1103 q → ¬ hit1098 q → False :=
  fun h1103 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1098 h1098)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1103_n1104 (_rows : Prices q) : hit1103 q → ¬ hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound125 _rows)) rfl

theorem ban1103_n1105 (_rows : Prices q) : hit1103 q → ¬ hit1105 q → False :=
  fun h1103 h1105 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1105 h1105)) (rowBound127 _rows)) rfl

theorem ban1103_n1107 (_rows : Prices q) : hit1103 q → ¬ hit1107 q → False :=
  fun h1103 h1107 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1107 h1107)) (rowBound129 _rows)) rfl

theorem ban1103_n1108 (_rows : Prices q) : hit1103 q → ¬ hit1108 q → False :=
  fun h1103 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1108 h1108)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1103_n1288 (_rows : Prices q) : hit1103 q → ¬ hit1288 q → False :=
  fun h1103 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1288 h1288)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1263 (_rows : Prices q) : hit1102 q → hit1263 q → False :=
  fun h1102 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1263 h1263))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1260 (_rows : Prices q) : hit1102 q → hit1260 q → False :=
  fun h1102 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1228 (_rows : Prices q) : hit1102 q → hit1228 q → False :=
  fun h1102 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1228 h1228))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1189 (_rows : Prices q) : hit1102 q → hit1189 q → False :=
  fun h1102 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1189 h1189))) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1172_1261 (_rows : Prices q) : hit1102 q → hit1172 q → hit1261 q → False :=
  fun h1102 h1172 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1172 h1172))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_1163_1261 (_rows : Prices q) : hit1102 q → hit1163 q → hit1261 q → False :=
  fun h1102 h1163 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_n1087 (_rows : Prices q) : hit1102 q → ¬ hit1087 q → False :=
  fun h1102 h1087 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1087 h1087)) (rowBound120 _rows)) rfl

theorem ban1102_n1098 (_rows : Prices q) : hit1102 q → ¬ hit1098 q → False :=
  fun h1102 h1098 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1098 h1098)) (rowBound124 _rows)) rfl

theorem ban1101_1200 (_rows : Prices q) : hit1101 q → hit1200 q → False :=
  fun h1101 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1200 h1200))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1086 (_rows : Prices q) : hit1101 q → ¬ hit1086 q → False :=
  fun h1101 h1086 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1086 h1086)) (rowBound120 _rows)) rfl

theorem ban1100_1163 (_rows : Prices q) : hit1100 q → hit1163 q → False :=
  fun h1100 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1163 h1163))) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_n1087 (_rows : Prices q) : hit1100 q → ¬ hit1087 q → False :=
  fun h1100 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1087 h1087)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1100_n1098 (_rows : Prices q) : hit1100 q → ¬ hit1098 q → False :=
  fun h1100 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1098 h1098)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1100_n1102 (_rows : Prices q) : hit1100 q → ¬ hit1102 q → False :=
  fun h1100 h1102 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1102 h1102)) (rowBound146 _rows)) rfl

theorem ban1099_1174 (_rows : Prices q) : hit1099 q → hit1174 q → False :=
  fun h1099 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_1173_1260 (_rows : Prices q) : hit1099 q → hit1173 q → hit1260 q → False :=
  fun h1099 h1173 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1173 h1173))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1162_1264 (_rows : Prices q) : hit1099 q → hit1162 q → hit1264 q → False :=
  fun h1099 h1162 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1162 h1162))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1161_1228 (_rows : Prices q) : hit1099 q → hit1161 q → hit1228 q → False :=
  fun h1099 h1161 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1157 (_rows : Prices q) : hit1099 q → hit1157 q → False :=
  fun h1099 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1157 h1157))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1146_1260 (_rows : Prices q) : hit1099 q → hit1146 q → hit1260 q → False :=
  fun h1099 h1146 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1146 h1146))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1145 (_rows : Prices q) : hit1099 q → hit1145 q → False :=
  fun h1099 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1145 h1145))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1143 (_rows : Prices q) : hit1099 q → hit1143 q → False :=
  fun h1099 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1143 h1143))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1140_1260 (_rows : Prices q) : hit1099 q → hit1140 q → hit1260 q → False :=
  fun h1099 h1140 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1140 h1140))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_1263 (_rows : Prices q) : hit1098 q → hit1263 q → False :=
  fun h1098 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_1172_1261 (_rows : Prices q) : hit1098 q → hit1172 q → hit1261 q → False :=
  fun h1098 h1172 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1172 h1172))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1263_1272 (_rows : Prices q) : hit1097 q → hit1263 q → hit1272 q → False :=
  fun h1097 h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1221_1263 (_rows : Prices q) : hit1097 q → hit1221 q → hit1263 q → False :=
  fun h1097 h1221 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1221 h1221))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1214_1263 (_rows : Prices q) : hit1097 q → hit1214 q → hit1263 q → False :=
  fun h1097 h1214 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1214 h1214))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1206_1263 (_rows : Prices q) : hit1097 q → hit1206 q → hit1263 q → False :=
  fun h1097 h1206 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1206 h1206))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1200 (_rows : Prices q) : hit1097 q → hit1200 q → False :=
  fun h1097 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1200 h1200))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1198_1256 (_rows : Prices q) : hit1097 q → hit1198 q → hit1256 q → False :=
  fun h1097 h1198 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1198 h1198))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1163_1267 (_rows : Prices q) : hit1097 q → hit1163 q → hit1267 q → False :=
  fun h1097 h1163 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1267 h1267))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1145_1226 (_rows : Prices q) : hit1097 q → hit1145 q → hit1226 q → False :=
  fun h1097 h1145 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1145 h1145))) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_1263 (_rows : Prices q) : hit1096 q → hit1263 q → False :=
  fun h1096 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_1145 (_rows : Prices q) : hit1096 q → hit1145 q → False :=
  fun h1096 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1145 h1145))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1085 (_rows : Prices q) : hit1096 q → ¬ hit1085 q → False :=
  fun h1096 h1085 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1085 h1085)) (rowBound120 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound129 _rows)) rfl

theorem ban1096_n1098 (_rows : Prices q) : hit1096 q → ¬ hit1098 q → False :=
  fun h1096 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down1098 h1098)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1095_n707 (_rows : Prices q) : hit1095 q → ¬ hit707 q → False :=
  fun h1095 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down707 h707)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n712 (_rows : Prices q) : hit1095 q → ¬ hit712 q → False :=
  fun h1095 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down712 h712)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_n964 (_rows : Prices q) : hit1095 q → ¬ hit964 q → False :=
  fun h1095 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down964 h964)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1095_n1084 (_rows : Prices q) : hit1095 q → ¬ hit1084 q → False :=
  fun h1095 h1084 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1084 h1084)) (rowBound120 _rows)) rfl

theorem ban1095_n1085 (_rows : Prices q) : hit1095 q → ¬ hit1085 q → False :=
  fun h1095 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1085 h1085)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1095_n1087 (_rows : Prices q) : hit1095 q → ¬ hit1087 q → False :=
  fun h1095 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1087 h1087)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1095_n1096 (_rows : Prices q) : hit1095 q → ¬ hit1096 q → False :=
  fun h1095 h1096 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1096 h1096)) (rowBound124 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1095_n1098 (_rows : Prices q) : hit1095 q → ¬ hit1098 q → False :=
  fun h1095 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1098 h1098)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1095_n1099 (_rows : Prices q) : hit1095 q → ¬ hit1099 q → False :=
  fun h1095 h1099 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1099 h1099)) (rowBound127 _rows)) rfl

theorem ban1095_n1100 (_rows : Prices q) : hit1095 q → ¬ hit1100 q → False :=
  fun h1095 h1100 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1100 h1100)) (rowBound128 _rows)) rfl

theorem ban1095_n1101 (_rows : Prices q) : hit1095 q → ¬ hit1101 q → False :=
  fun h1095 h1101 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1101 h1101)) (rowBound129 _rows)) rfl

theorem ban1095_n1102 (_rows : Prices q) : hit1095 q → ¬ hit1102 q → False :=
  fun h1095 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1102 h1102)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1094_1272 (_rows : Prices q) : hit1094 q → hit1272 q → False :=
  fun h1094 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_n1087 (_rows : Prices q) : hit1094 q → ¬ hit1087 q → False :=
  fun h1094 h1087 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1087 h1087)) (rowBound123 _rows)) rfl

theorem ban1094_n1090 (_rows : Prices q) : hit1094 q → ¬ hit1090 q → False :=
  fun h1094 h1090 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1090 h1090)) (rowBound124 _rows)) rfl

theorem ban1093_n1086 (_rows : Prices q) : hit1093 q → ¬ hit1086 q → False :=
  fun h1093 h1086 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1086 h1086)) (rowBound123 _rows)) rfl

theorem ban1093_n1089 (_rows : Prices q) : hit1093 q → ¬ hit1089 q → False :=
  fun h1093 h1089 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1089 h1089)) (rowBound124 _rows)) rfl

theorem ban1092_1272 (_rows : Prices q) : hit1092 q → hit1272 q → False :=
  fun h1092 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1092_n1087 (_rows : Prices q) : hit1092 q → ¬ hit1087 q → False :=
  fun h1092 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1087 h1087)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban1092_n1090 (_rows : Prices q) : hit1092 q → ¬ hit1090 q → False :=
  fun h1092 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1090 h1090)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1092_n1094 (_rows : Prices q) : hit1092 q → ¬ hit1094 q → False :=
  fun h1092 h1094 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1094 h1094)) (rowBound146 _rows)) rfl

theorem ban1091_1178 (_rows : Prices q) : hit1091 q → hit1178 q → False :=
  fun h1091 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_1168_1272 (_rows : Prices q) : hit1091 q → hit1168 q → hit1272 q → False :=
  fun h1091 h1168 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1168 h1168))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1157 (_rows : Prices q) : hit1091 q → hit1157 q → False :=
  fun h1091 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1157 h1157))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1152 (_rows : Prices q) : hit1091 q → hit1152 q → False :=
  fun h1091 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1152 h1152))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1145_1272 (_rows : Prices q) : hit1091 q → hit1145 q → hit1272 q → False :=
  fun h1091 h1145 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1145 h1145))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1091_1143_1272 (_rows : Prices q) : hit1091 q → hit1143 q → hit1272 q → False :=
  fun h1091 h1143 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1143 h1143))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1275 (_rows : Prices q) : hit1090 q → hit1275 q → False :=
  fun h1090 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1178_1257 (_rows : Prices q) : hit1090 q → hit1178 q → hit1257 q → False :=
  fun h1090 h1178 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1178 h1178))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1172_1273 (_rows : Prices q) : hit1090 q → hit1172 q → hit1273 q → False :=
  fun h1090 h1172 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1172 h1172))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1089_1206 (_rows : Prices q) : hit1089 q → hit1206 q → False :=
  fun h1089 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1206 h1206))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1088_n1085 (_rows : Prices q) : hit1088 q → ¬ hit1085 q → False :=
  fun h1088 h1085 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1085 h1085)) (rowBound123 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound129 _rows)) rfl

theorem ban1088_n1090 (_rows : Prices q) : hit1088 q → ¬ hit1090 q → False :=
  fun h1088 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1090 h1090)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1087_1284 (_rows : Prices q) : hit1087 q → hit1284 q → False :=
  fun h1087 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1284 h1284))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1189_1273 (_rows : Prices q) : hit1087 q → hit1189 q → hit1273 q → False :=
  fun h1087 h1189 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1189 h1189))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1145_1236 (_rows : Prices q) : hit1086 q → hit1145 q → hit1236 q → False :=
  fun h1086 h1145 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1145 h1145))) (Strict.weak (up1236 h1236))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1085_1263_1272 (_rows : Prices q) : hit1085 q → hit1263 q → hit1272 q → False :=
  fun h1085 h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1263 h1263))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1084_1260_1272 (_rows : Prices q) : hit1084 q → hit1260 q → hit1272 q → False :=
  fun h1084 h1260 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1260 h1260))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1084_1229_1286 (_rows : Prices q) : hit1084 q → hit1229 q → hit1286 q → False :=
  fun h1084 h1229 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1229 h1229))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1084_1157 (_rows : Prices q) : hit1084 q → hit1157 q → False :=
  fun h1084 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1157 h1157))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1084_n1085 (_rows : Prices q) : hit1084 q → ¬ hit1085 q → False :=
  fun h1084 h1085 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1085 h1085)) (rowBound124 _rows)) rfl

theorem ban1084_n1086 (_rows : Prices q) : hit1084 q → ¬ hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (rowBound129 _rows)) rfl

theorem ban1084_n1087 (_rows : Prices q) : hit1084 q → ¬ hit1087 q → False :=
  fun h1084 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1087 h1087)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1083_n781 (_rows : Prices q) : hit1083 q → ¬ hit781 q → False :=
  fun h1083 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down781 h781)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_n786 (_rows : Prices q) : hit1083 q → ¬ hit786 q → False :=
  fun h1083 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down786 h786)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_n809 (_rows : Prices q) : hit1083 q → ¬ hit809 q → False :=
  fun h1083 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down809 h809)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1083_n852 (_rows : Prices q) : hit1083 q → ¬ hit852 q → False :=
  fun h1083 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down852 h852)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1083_n1084 (_rows : Prices q) : hit1083 q → ¬ hit1084 q → False :=
  fun h1083 h1084 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1084 h1084)) (rowBound123 _rows)) rfl

theorem ban1083_n1085 (_rows : Prices q) : hit1083 q → ¬ hit1085 q → False :=
  fun h1083 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1085 h1085)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1083_n1086 (_rows : Prices q) : hit1083 q → ¬ hit1086 q → False :=
  fun h1083 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1086 h1086)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1083_n1087 (_rows : Prices q) : hit1083 q → ¬ hit1087 q → False :=
  fun h1083 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1087 h1087)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1083_n1088 (_rows : Prices q) : hit1083 q → ¬ hit1088 q → False :=
  fun h1083 h1088 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1088 h1088)) (rowBound124 _rows)) rfl

theorem ban1083_n1089 (_rows : Prices q) : hit1083 q → ¬ hit1089 q → False :=
  fun h1083 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1089 h1089)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1083_n1090 (_rows : Prices q) : hit1083 q → ¬ hit1090 q → False :=
  fun h1083 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1090 h1090)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1083_n1091 (_rows : Prices q) : hit1083 q → ¬ hit1091 q → False :=
  fun h1083 h1091 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1091 h1091)) (rowBound127 _rows)) rfl

theorem ban1083_n1092 (_rows : Prices q) : hit1083 q → ¬ hit1092 q → False :=
  fun h1083 h1092 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1092 h1092)) (rowBound128 _rows)) rfl

theorem ban1083_n1094 (_rows : Prices q) : hit1083 q → ¬ hit1094 q → False :=
  fun h1083 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1094 h1094)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1082_1217 (_rows : Prices q) : hit1082 q → hit1217 q → False :=
  fun h1082 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1217 h1217))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound149 _rows)) rfl

theorem ban1082_1192 (_rows : Prices q) : hit1082 q → hit1192 q → False :=
  fun h1082 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1192 h1192))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1082_1189 (_rows : Prices q) : hit1082 q → hit1189 q → False :=
  fun h1082 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1189 h1189))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1082_1166_1264 (_rows : Prices q) : hit1082 q → hit1166 q → hit1264 q → False :=
  fun h1082 h1166 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1166 h1166))) (Strict.weak (up1264 h1264))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1082_1163 (_rows : Prices q) : hit1082 q → hit1163 q → False :=
  fun h1082 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban1082_1151_1266 (_rows : Prices q) : hit1082 q → hit1151 q → hit1266 q → False :=
  fun h1082 h1151 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1151 h1151))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1082_1151_1257_1260 (_rows : Prices q) : hit1082 q → hit1151 q → hit1257 q → hit1260 q → False :=
  fun h1082 h1151 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1151 h1151))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1082_1144_1276 (_rows : Prices q) : hit1082 q → hit1144 q → hit1276 q → False :=
  fun h1082 h1144 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1144 h1144))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound149 _rows)) rfl

theorem ban1082_1116 (_rows : Prices q) : hit1082 q → hit1116 q → False :=
  fun h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1116 h1116))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1082_1099_1175 (_rows : Prices q) : hit1082 q → hit1099 q → hit1175 q → False :=
  fun h1082 h1099 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1099 h1099))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1082_1091_1179 (_rows : Prices q) : hit1082 q → hit1091 q → hit1179 q → False :=
  fun h1082 h1091 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1091 h1091))) (Strict.weak (up1179 h1179))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1081_1166 (_rows : Prices q) : hit1081 q → hit1166 q → False :=
  fun h1081 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1166 h1166))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1081_1163 (_rows : Prices q) : hit1081 q → hit1163 q → False :=
  fun h1081 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban1081_1159 (_rows : Prices q) : hit1081 q → hit1159 q → False :=
  fun h1081 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1159 h1159))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1081_1144_1276 (_rows : Prices q) : hit1081 q → hit1144 q → hit1276 q → False :=
  fun h1081 h1144 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1144 h1144))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound145 _rows)) rfl

theorem ban1081_1099_1144 (_rows : Prices q) : hit1081 q → hit1099 q → hit1144 q → False :=
  fun h1081 h1099 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1099 h1099))) (Strict.weak (up1144 h1144))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1081_1091_1151 (_rows : Prices q) : hit1081 q → hit1091 q → hit1151 q → False :=
  fun h1081 h1091 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1091 h1091))) (Strict.weak (up1151 h1151))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1079_1168 (_rows : Prices q) : hit1079 q → hit1168 q → False :=
  fun h1079 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1168 h1168))) (rowBound129 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1079_n633 (_rows : Prices q) : hit1079 q → ¬ hit633 q → False :=
  fun h1079 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down633 h633)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1079_n659 (_rows : Prices q) : hit1079 q → ¬ hit659 q → False :=
  fun h1079 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down659 h659)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1078_n916 (_rows : Prices q) : hit1078 q → ¬ hit916 q → False :=
  fun h1078 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down916 h916)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1078_n979 (_rows : Prices q) : hit1078 q → ¬ hit979 q → False :=
  fun h1078 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down979 h979)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1078_n1034 (_rows : Prices q) : hit1078 q → ¬ hit1034 q → False :=
  fun h1078 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1034 h1034)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1078_n1073 (_rows : Prices q) : hit1078 q → ¬ hit1073 q → False :=
  fun h1078 h1073 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1073 h1073)) (rowBound121 _rows)) rfl

theorem ban1077_1168 (_rows : Prices q) : hit1077 q → hit1168 q → False :=
  fun h1077 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1168 h1168))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1077_1151_1276 (_rows : Prices q) : hit1077 q → hit1151 q → hit1276 q → False :=
  fun h1077 h1151 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1151 h1151))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1077_n667 (_rows : Prices q) : hit1077 q → ¬ hit667 q → False :=
  fun h1077 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down667 h667)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1077_n691 (_rows : Prices q) : hit1077 q → ¬ hit691 q → False :=
  fun h1077 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down691 h691)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1076_1265 (_rows : Prices q) : hit1076 q → hit1265 q → False :=
  fun h1076 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1265 h1265))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1076_1263 (_rows : Prices q) : hit1076 q → hit1263 q → False :=
  fun h1076 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1076_1262 (_rows : Prices q) : hit1076 q → hit1262 q → False :=
  fun h1076 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1262 h1262))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1076_1260 (_rows : Prices q) : hit1076 q → hit1260 q → False :=
  fun h1076 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1076_1178_1261 (_rows : Prices q) : hit1076 q → hit1178 q → hit1261 q → False :=
  fun h1076 h1178 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1178 h1178))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1076_1175 (_rows : Prices q) : hit1076 q → hit1175 q → False :=
  fun h1076 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1076_1163 (_rows : Prices q) : hit1076 q → hit1163 q → False :=
  fun h1076 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) rfl

theorem ban1076_1147_1272 (_rows : Prices q) : hit1076 q → hit1147 q → hit1272 q → False :=
  fun h1076 h1147 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1147 h1147))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) rfl

theorem ban1076_1144_1275 (_rows : Prices q) : hit1076 q → hit1144 q → hit1275 q → False :=
  fun h1076 h1144 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1144 h1144))) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) rfl

theorem ban1076_1116 (_rows : Prices q) : hit1076 q → hit1116 q → False :=
  fun h1076 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1116 h1116))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1076_1113_1144 (_rows : Prices q) : hit1076 q → hit1113 q → hit1144 q → False :=
  fun h1076 h1113 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1113 h1113))) (Strict.weak (up1144 h1144))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_n734 (_rows : Prices q) : hit1075 q → ¬ hit734 q → False :=
  fun h1075 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down734 h734)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1075_n916 (_rows : Prices q) : hit1075 q → ¬ hit916 q → False :=
  fun h1075 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down916 h916)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1075_n1073 (_rows : Prices q) : hit1075 q → ¬ hit1073 q → False :=
  fun h1075 h1073 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound120 _rows)) rfl

theorem ban1075_n1076 (_rows : Prices q) : hit1075 q → ¬ hit1076 q → False :=
  fun h1075 h1076 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (rowBound128 _rows)) rfl

theorem ban1074_1277 (_rows : Prices q) : hit1074 q → hit1277 q → False :=
  fun h1074 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1277 h1277))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1074_1275 (_rows : Prices q) : hit1074 q → hit1275 q → False :=
  fun h1074 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1275 h1275))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1074_1274 (_rows : Prices q) : hit1074 q → hit1274 q → False :=
  fun h1074 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1074_1272 (_rows : Prices q) : hit1074 q → hit1272 q → False :=
  fun h1074 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1074_1166_1264 (_rows : Prices q) : hit1074 q → hit1166 q → hit1264 q → False :=
  fun h1074 h1166 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1166 h1166))) (Strict.weak (up1264 h1264))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1074_1163 (_rows : Prices q) : hit1074 q → hit1163 q → False :=
  fun h1074 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound135 _rows)) rfl

theorem ban1074_1151_1257_1260 (_rows : Prices q) : hit1074 q → hit1151 q → hit1257 q → hit1260 q → False :=
  fun h1074 h1151 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1151 h1151))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1074_1151_1256_1261 (_rows : Prices q) : hit1074 q → hit1151 q → hit1256 q → hit1261 q → False :=
  fun h1074 h1151 h1256 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1151 h1151))) (Strict.weak (up1256 h1256))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) rfl

theorem ban1074_1116 (_rows : Prices q) : hit1074 q → hit1116 q → False :=
  fun h1074 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1116 h1116))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1073_1157 (_rows : Prices q) : hit1073 q → hit1157 q → False :=
  fun h1073 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1157 h1157))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1073_1151_1266 (_rows : Prices q) : hit1073 q → hit1151 q → hit1266 q → False :=
  fun h1073 h1151 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1151 h1151))) (Strict.weak (up1266 h1266))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1073_1151_1260 (_rows : Prices q) : hit1073 q → hit1151 q → hit1260 q → False :=
  fun h1073 h1151 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1151 h1151))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1073_1114_1175 (_rows : Prices q) : hit1073 q → hit1114 q → hit1175 q → False :=
  fun h1073 h1114 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1114 h1114))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1073_1089_1272 (_rows : Prices q) : hit1073 q → hit1089 q → hit1272 q → False :=
  fun h1073 h1089 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1089 h1089))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1073_n916 (_rows : Prices q) : hit1073 q → ¬ hit916 q → False :=
  fun h1073 h916 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down916 h916)) (rowBound134 _rows)) rfl

theorem ban1072_n805 (_rows : Prices q) : hit1072 q → ¬ hit805 q → False :=
  fun h1072 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down805 h805)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1072_n916 (_rows : Prices q) : hit1072 q → ¬ hit916 q → False :=
  fun h1072 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down916 h916)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound123 _rows)) rfl

theorem ban1072_n1074 (_rows : Prices q) : hit1072 q → ¬ hit1074 q → False :=
  fun h1072 h1074 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1074 h1074)) (rowBound128 _rows)) rfl

theorem ban1071_1258_1286 (_rows : Prices q) : hit1071 q → hit1258 q → hit1286 q → False :=
  fun h1071 h1258 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1258 h1258))) (Strict.weak (up1286 h1286))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1179_1260 (_rows : Prices q) : hit1071 q → hit1179 q → hit1260 q → False :=
  fun h1071 h1179 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1179 h1179))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1175_1178 (_rows : Prices q) : hit1071 q → hit1175 q → hit1178 q → False :=
  fun h1071 h1175 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1175 h1175))) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1163 (_rows : Prices q) : hit1071 q → hit1163 q → False :=
  fun h1071 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1144_1257_1272 (_rows : Prices q) : hit1071 q → hit1144 q → hit1257 q → hit1272 q → False :=
  fun h1071 h1144 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1144 h1144))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1127_1174 (_rows : Prices q) : hit1071 q → hit1127 q → hit1174 q → False :=
  fun h1071 h1127 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1127 h1127))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1124_1178 (_rows : Prices q) : hit1071 q → hit1124 q → hit1178 q → False :=
  fun h1071 h1124 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1124 h1124))) (Strict.weak (up1178 h1178))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_n1082 (_rows : Prices q) : hit1071 q → ¬ hit1082 q → False :=
  fun h1071 h1082 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1082 h1082)) (rowBound131 _rows)) rfl

theorem ban1071_n1118 (_rows : Prices q) : hit1071 q → ¬ hit1118 q → False :=
  fun h1071 h1118 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1118 h1118)) (rowBound129 _rows)) rfl

theorem ban1071_n1221 (_rows : Prices q) : hit1071 q → ¬ hit1221 q → False :=
  fun h1071 h1221 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1221 h1221)) (rowBound126 _rows)) rfl

theorem ban1068_n689 (_rows : Prices q) : hit1068 q → ¬ hit689 q → False :=
  fun h1068 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down689 h689)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1068_n1079 (_rows : Prices q) : hit1068 q → ¬ hit1079 q → False :=
  fun h1068 h1079 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1079 h1079)) (rowBound131 _rows)) rfl

theorem ban1068_n1099 (_rows : Prices q) : hit1068 q → ¬ hit1099 q → False :=
  fun h1068 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1099 h1099)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1068_n1113 (_rows : Prices q) : hit1068 q → ¬ hit1113 q → False :=
  fun h1068 h1113 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1113 h1113)) (rowBound129 _rows)) rfl

theorem ban1068_n1207 (_rows : Prices q) : hit1068 q → ¬ hit1207 q → False :=
  fun h1068 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1207 h1207)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1068_n1212 (_rows : Prices q) : hit1068 q → ¬ hit1212 q → False :=
  fun h1068 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1212 h1212)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1068_n1218 (_rows : Prices q) : hit1068 q → ¬ hit1218 q → False :=
  fun h1068 h1218 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1218 h1218)) (rowBound126 _rows)) rfl

theorem ban1067_n916 (_rows : Prices q) : hit1067 q → ¬ hit916 q → False :=
  fun h1067 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down916 h916)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_n966 (_rows : Prices q) : hit1067 q → ¬ hit966 q → False :=
  fun h1067 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down966 h966)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1067_n968 (_rows : Prices q) : hit1067 q → ¬ hit968 q → False :=
  fun h1067 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down968 h968)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1067_n981 (_rows : Prices q) : hit1067 q → ¬ hit981 q → False :=
  fun h1067 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down981 h981)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_n1027 (_rows : Prices q) : hit1067 q → ¬ hit1027 q → False :=
  fun h1067 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1027 h1027)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_n1032 (_rows : Prices q) : hit1067 q → ¬ hit1032 q → False :=
  fun h1067 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1032 h1032)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_n1034 (_rows : Prices q) : hit1067 q → ¬ hit1034 q → False :=
  fun h1067 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1034 h1034)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_n1062 (_rows : Prices q) : hit1067 q → ¬ hit1062 q → False :=
  fun h1067 h1062 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1062 h1062)) (rowBound121 _rows)) rfl

theorem ban1067_n1073 (_rows : Prices q) : hit1067 q → ¬ hit1073 q → False :=
  fun h1067 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1073 h1073)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1067_n1084 (_rows : Prices q) : hit1067 q → ¬ hit1084 q → False :=
  fun h1067 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1084 h1084)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1067_n1085 (_rows : Prices q) : hit1067 q → ¬ hit1085 q → False :=
  fun h1067 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1085 h1085)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1067_n1086 (_rows : Prices q) : hit1067 q → ¬ hit1086 q → False :=
  fun h1067 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1086 h1086)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1067_n1109 (_rows : Prices q) : hit1067 q → ¬ hit1109 q → False :=
  fun h1067 h1109 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1109 h1109)) (rowBound129 _rows)) rfl

theorem ban1067_n1111 (_rows : Prices q) : hit1067 q → ¬ hit1111 q → False :=
  fun h1067 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1111 h1111)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1067_n1195 (_rows : Prices q) : hit1067 q → ¬ hit1195 q → False :=
  fun h1067 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1195 h1195)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1067_n1196 (_rows : Prices q) : hit1067 q → ¬ hit1196 q → False :=
  fun h1067 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1196 h1196)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1067_n1197 (_rows : Prices q) : hit1067 q → ¬ hit1197 q → False :=
  fun h1067 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1197 h1197)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1067_n1211 (_rows : Prices q) : hit1067 q → ¬ hit1211 q → False :=
  fun h1067 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1211 h1211)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1067_n1215 (_rows : Prices q) : hit1067 q → ¬ hit1215 q → False :=
  fun h1067 h1215 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1215 h1215)) (rowBound126 _rows)) rfl

theorem ban1067_n1216 (_rows : Prices q) : hit1067 q → ¬ hit1216 q → False :=
  fun h1067 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1216 h1216)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1066_n664 (_rows : Prices q) : hit1066 q → ¬ hit664 q → False :=
  fun h1066 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down664 h664)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n684 (_rows : Prices q) : hit1066 q → ¬ hit684 q → False :=
  fun h1066 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down684 h684)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n691 (_rows : Prices q) : hit1066 q → ¬ hit691 q → False :=
  fun h1066 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down691 h691)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n753 (_rows : Prices q) : hit1066 q → ¬ hit753 q → False :=
  fun h1066 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down753 h753)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1066_n762 (_rows : Prices q) : hit1066 q → ¬ hit762 q → False :=
  fun h1066 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down762 h762)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban1066_n1077 (_rows : Prices q) : hit1066 q → ¬ hit1077 q → False :=
  fun h1066 h1077 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1077 h1077)) (rowBound131 _rows)) rfl

theorem ban1066_n1107 (_rows : Prices q) : hit1066 q → ¬ hit1107 q → False :=
  fun h1066 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1107 h1107)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_n1196 (_rows : Prices q) : hit1066 q → ¬ hit1196 q → False :=
  fun h1066 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1196 h1196)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1066_n1199 (_rows : Prices q) : hit1066 q → ¬ hit1199 q → False :=
  fun h1066 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1199 h1199)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1066_n1210 (_rows : Prices q) : hit1066 q → ¬ hit1210 q → False :=
  fun h1066 h1210 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1210 h1210)) (rowBound126 _rows)) rfl

theorem ban1066_n1242 (_rows : Prices q) : hit1066 q → ¬ hit1242 q → False :=
  fun h1066 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1242 h1242)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n1261 (_rows : Prices q) : hit1066 q → ¬ hit1261 q → False :=
  fun h1066 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1261 h1261)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n1273 (_rows : Prices q) : hit1066 q → ¬ hit1273 q → False :=
  fun h1066 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1273 h1273)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n1285 (_rows : Prices q) : hit1066 q → ¬ hit1285 q → False :=
  fun h1066 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1285 h1285)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n1287 (_rows : Prices q) : hit1066 q → ¬ hit1287 q → False :=
  fun h1066 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1287 h1287)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_n1288 (_rows : Prices q) : hit1066 q → ¬ hit1288 q → False :=
  fun h1066 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1288 h1288)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1228 (_rows : Prices q) : hit1065 q → hit1228 q → False :=
  fun h1065 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1228 h1228))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1163 (_rows : Prices q) : hit1065 q → hit1163 q → False :=
  fun h1065 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_n1076 (_rows : Prices q) : hit1065 q → ¬ hit1076 q → False :=
  fun h1065 h1076 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1076 h1076)) (rowBound131 _rows)) rfl

theorem ban1065_n1087 (_rows : Prices q) : hit1065 q → ¬ hit1087 q → False :=
  fun h1065 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1087 h1087)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1065_n1098 (_rows : Prices q) : hit1065 q → ¬ hit1098 q → False :=
  fun h1065 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1098 h1098)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1065_n1100 (_rows : Prices q) : hit1065 q → ¬ hit1100 q → False :=
  fun h1065 h1100 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1100 h1100)) (rowBound129 _rows)) rfl

theorem ban1065_n1102 (_rows : Prices q) : hit1065 q → ¬ hit1102 q → False :=
  fun h1065 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1102 h1102)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1065_n1197 (_rows : Prices q) : hit1065 q → ¬ hit1197 q → False :=
  fun h1065 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1197 h1197)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1065_n1205 (_rows : Prices q) : hit1065 q → ¬ hit1205 q → False :=
  fun h1065 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1205 h1205)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1065_n1208 (_rows : Prices q) : hit1065 q → ¬ hit1208 q → False :=
  fun h1065 h1208 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1208 h1208)) (rowBound126 _rows)) rfl

theorem ban1065_n1209 (_rows : Prices q) : hit1065 q → ¬ hit1209 q → False :=
  fun h1065 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1209 h1209)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1064_n707 (_rows : Prices q) : hit1064 q → ¬ hit707 q → False :=
  fun h1064 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down707 h707)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n712 (_rows : Prices q) : hit1064 q → ¬ hit712 q → False :=
  fun h1064 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down712 h712)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n726 (_rows : Prices q) : hit1064 q → ¬ hit726 q → False :=
  fun h1064 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down726 h726)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n734 (_rows : Prices q) : hit1064 q → ¬ hit734 q → False :=
  fun h1064 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down734 h734)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n912 (_rows : Prices q) : hit1064 q → ¬ hit912 q → False :=
  fun h1064 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down912 h912)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n916 (_rows : Prices q) : hit1064 q → ¬ hit916 q → False :=
  fun h1064 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down916 h916)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n1062 (_rows : Prices q) : hit1064 q → ¬ hit1062 q → False :=
  fun h1064 h1062 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1062 h1062)) (rowBound120 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound128 _rows)) rfl

theorem ban1064_n1073 (_rows : Prices q) : hit1064 q → ¬ hit1073 q → False :=
  fun h1064 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1073 h1073)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n1076 (_rows : Prices q) : hit1064 q → ¬ hit1076 q → False :=
  fun h1064 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1076 h1076)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n1084 (_rows : Prices q) : hit1064 q → ¬ hit1084 q → False :=
  fun h1064 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1084 h1084)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_n1085 (_rows : Prices q) : hit1064 q → ¬ hit1085 q → False :=
  fun h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1085 h1085)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_n1087 (_rows : Prices q) : hit1064 q → ¬ hit1087 q → False :=
  fun h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1087 h1087)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_n1095 (_rows : Prices q) : hit1064 q → ¬ hit1095 q → False :=
  fun h1064 h1095 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1095 h1095)) (rowBound129 _rows)) rfl

theorem ban1064_n1098 (_rows : Prices q) : hit1064 q → ¬ hit1098 q → False :=
  fun h1064 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1098 h1098)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_n1099 (_rows : Prices q) : hit1064 q → ¬ hit1099 q → False :=
  fun h1064 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1099 h1099)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1064_n1102 (_rows : Prices q) : hit1064 q → ¬ hit1102 q → False :=
  fun h1064 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1102 h1102)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_n1195 (_rows : Prices q) : hit1064 q → ¬ hit1195 q → False :=
  fun h1064 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1195 h1195)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_n1197 (_rows : Prices q) : hit1064 q → ¬ hit1197 q → False :=
  fun h1064 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1197 h1197)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_n1203 (_rows : Prices q) : hit1064 q → ¬ hit1203 q → False :=
  fun h1064 h1203 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1203 h1203)) (rowBound126 _rows)) rfl

theorem ban1064_n1204 (_rows : Prices q) : hit1064 q → ¬ hit1204 q → False :=
  fun h1064 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1204 h1204)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1064_n1206 (_rows : Prices q) : hit1064 q → ¬ hit1206 q → False :=
  fun h1064 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1206 h1206)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1064_n1209 (_rows : Prices q) : hit1064 q → ¬ hit1209 q → False :=
  fun h1064 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1209 h1209)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1063_n1074 (_rows : Prices q) : hit1063 q → ¬ hit1074 q → False :=
  fun h1063 h1074 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1074 h1074)) (rowBound131 _rows)) rfl

theorem ban1063_n1087 (_rows : Prices q) : hit1063 q → ¬ hit1087 q → False :=
  fun h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1087 h1087)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban1063_n1090 (_rows : Prices q) : hit1063 q → ¬ hit1090 q → False :=
  fun h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1090 h1090)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1063_n1092 (_rows : Prices q) : hit1063 q → ¬ hit1092 q → False :=
  fun h1063 h1092 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1092 h1092)) (rowBound129 _rows)) rfl

theorem ban1063_n1094 (_rows : Prices q) : hit1063 q → ¬ hit1094 q → False :=
  fun h1063 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1094 h1094)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1063_n1197 (_rows : Prices q) : hit1063 q → ¬ hit1197 q → False :=
  fun h1063 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1197 h1197)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1063_n1199 (_rows : Prices q) : hit1063 q → ¬ hit1199 q → False :=
  fun h1063 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1199 h1199)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1063_n1201 (_rows : Prices q) : hit1063 q → ¬ hit1201 q → False :=
  fun h1063 h1201 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1201 h1201)) (rowBound126 _rows)) rfl

theorem ban1063_n1202 (_rows : Prices q) : hit1063 q → ¬ hit1202 q → False :=
  fun h1063 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1202 h1202)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1062_n916 (_rows : Prices q) : hit1062 q → ¬ hit916 q → False :=
  fun h1062 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down916 h916)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1062_n1073 (_rows : Prices q) : hit1062 q → ¬ hit1073 q → False :=
  fun h1062 h1073 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1073 h1073)) (rowBound131 _rows)) rfl

theorem ban1062_n1084 (_rows : Prices q) : hit1062 q → ¬ hit1084 q → False :=
  fun h1062 h1084 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1084 h1084)) (rowBound129 _rows)) rfl

theorem ban1062_n1085 (_rows : Prices q) : hit1062 q → ¬ hit1085 q → False :=
  fun h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1085 h1085)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1062_n1087 (_rows : Prices q) : hit1062 q → ¬ hit1087 q → False :=
  fun h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1087 h1087)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban1062_n1195 (_rows : Prices q) : hit1062 q → ¬ hit1195 q → False :=
  fun h1062 h1195 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1195 h1195)) (rowBound126 _rows)) rfl

theorem ban1062_n1196 (_rows : Prices q) : hit1062 q → ¬ hit1196 q → False :=
  fun h1062 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1196 h1196)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1062_n1197 (_rows : Prices q) : hit1062 q → ¬ hit1197 q → False :=
  fun h1062 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1197 h1197)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1061_n781 (_rows : Prices q) : hit1061 q → ¬ hit781 q → False :=
  fun h1061 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down781 h781)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n797 (_rows : Prices q) : hit1061 q → ¬ hit797 q → False :=
  fun h1061 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down797 h797)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n798 (_rows : Prices q) : hit1061 q → ¬ hit798 q → False :=
  fun h1061 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down798 h798)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n805 (_rows : Prices q) : hit1061 q → ¬ hit805 q → False :=
  fun h1061 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down805 h805)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n910 (_rows : Prices q) : hit1061 q → ¬ hit910 q → False :=
  fun h1061 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down910 h910)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n1062 (_rows : Prices q) : hit1061 q → ¬ hit1062 q → False :=
  fun h1061 h1062 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1062 h1062)) (rowBound123 _rows)) rfl

theorem ban1061_n1074 (_rows : Prices q) : hit1061 q → ¬ hit1074 q → False :=
  fun h1061 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1074 h1074)) (rowBound128 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n1083 (_rows : Prices q) : hit1061 q → ¬ hit1083 q → False :=
  fun h1061 h1083 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1083 h1083)) (rowBound129 _rows)) rfl

theorem ban1061_n1084 (_rows : Prices q) : hit1061 q → ¬ hit1084 q → False :=
  fun h1061 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1084 h1084)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1061_n1085 (_rows : Prices q) : hit1061 q → ¬ hit1085 q → False :=
  fun h1061 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1085 h1085)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1061_n1086 (_rows : Prices q) : hit1061 q → ¬ hit1086 q → False :=
  fun h1061 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1086 h1086)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1061_n1094 (_rows : Prices q) : hit1061 q → ¬ hit1094 q → False :=
  fun h1061 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1094 h1094)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1061_n1195 (_rows : Prices q) : hit1061 q → ¬ hit1195 q → False :=
  fun h1061 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1195 h1195)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1061_n1198 (_rows : Prices q) : hit1061 q → ¬ hit1198 q → False :=
  fun h1061 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1198 h1198)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1061_n1199 (_rows : Prices q) : hit1061 q → ¬ hit1199 q → False :=
  fun h1061 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1199 h1199)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1061_n1202 (_rows : Prices q) : hit1061 q → ¬ hit1202 q → False :=
  fun h1061 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1202 h1202)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1060_1260_1276 (_rows : Prices q) : hit1060 q → hit1260 q → hit1276 q → False :=
  fun h1060 h1260 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1260 h1260))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_1163 (_rows : Prices q) : hit1060 q → hit1163 q → False :=
  fun h1060 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1163 h1163))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_1071_1174_1273 (_rows : Prices q) : hit1060 q → hit1071 q → hit1174 q → hit1273 q → False :=
  fun h1060 h1071 h1174 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1071 h1071))) (Strict.weak (up1174 h1174))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_n1118 (_rows : Prices q) : hit1060 q → ¬ hit1118 q → False :=
  fun h1060 h1118 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1118 h1118)) (rowBound127 _rows)) rfl

theorem ban1060_n1168 (_rows : Prices q) : hit1060 q → ¬ hit1168 q → False :=
  fun h1060 h1168 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1168 h1168)) (rowBound126 _rows)) rfl

theorem ban1058_n1166 (_rows : Prices q) : hit1058 q → ¬ hit1166 q → False :=
  fun h1058 h1166 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1166 h1166)) (rowBound126 _rows)) rfl

theorem ban1057_n1086 (_rows : Prices q) : hit1057 q → ¬ hit1086 q → False :=
  fun h1057 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1086 h1086)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1057_n1116 (_rows : Prices q) : hit1057 q → ¬ hit1116 q → False :=
  fun h1057 h1116 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1116 h1116)) (rowBound127 _rows)) rfl

theorem ban1057_n1162 (_rows : Prices q) : hit1057 q → ¬ hit1162 q → False :=
  fun h1057 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1162 h1162)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1054_n1112 (_rows : Prices q) : hit1054 q → ¬ hit1112 q → False :=
  fun h1054 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1112 h1112)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban1053_n898 (_rows : Prices q) : hit1053 q → ¬ hit898 q → False :=
  fun h1053 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down898 h898)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n967 (_rows : Prices q) : hit1053 q → ¬ hit967 q → False :=
  fun h1053 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down967 h967)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_n968 (_rows : Prices q) : hit1053 q → ¬ hit968 q → False :=
  fun h1053 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down968 h968)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1053_n1032 (_rows : Prices q) : hit1053 q → ¬ hit1032 q → False :=
  fun h1053 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1032 h1032)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n1034 (_rows : Prices q) : hit1053 q → ¬ hit1034 q → False :=
  fun h1053 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1034 h1034)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1053_n1084 (_rows : Prices q) : hit1053 q → ¬ hit1084 q → False :=
  fun h1053 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1084 h1084)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1053_n1085 (_rows : Prices q) : hit1053 q → ¬ hit1085 q → False :=
  fun h1053 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1085 h1085)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1053_n1140 (_rows : Prices q) : hit1053 q → ¬ hit1140 q → False :=
  fun h1053 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1140 h1140)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1053_n1161 (_rows : Prices q) : hit1053 q → ¬ hit1161 q → False :=
  fun h1053 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1161 h1161)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1053_n1162 (_rows : Prices q) : hit1053 q → ¬ hit1162 q → False :=
  fun h1053 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1162 h1162)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1052_n674 (_rows : Prices q) : hit1052 q → ¬ hit674 q → False :=
  fun h1052 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down674 h674)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n832 (_rows : Prices q) : hit1052 q → ¬ hit832 q → False :=
  fun h1052 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down832 h832)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n867 (_rows : Prices q) : hit1052 q → ¬ hit867 q → False :=
  fun h1052 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down867 h867)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1052_n1085 (_rows : Prices q) : hit1052 q → ¬ hit1085 q → False :=
  fun h1052 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1085 h1085)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1052_n1274 (_rows : Prices q) : hit1052 q → ¬ hit1274 q → False :=
  fun h1052 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1274 h1274)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1286 (_rows : Prices q) : hit1052 q → ¬ hit1286 q → False :=
  fun h1052 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1286 h1286)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1052_n1290 (_rows : Prices q) : hit1052 q → ¬ hit1290 q → False :=
  fun h1052 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1290 h1290)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1264 (_rows : Prices q) : hit1051 q → hit1264 q → False :=
  fun h1051 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1189 (_rows : Prices q) : hit1051 q → hit1189 q → False :=
  fun h1051 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1189 h1189))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_1163 (_rows : Prices q) : hit1051 q → hit1163 q → False :=
  fun h1051 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1163 h1163))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1051_n724 (_rows : Prices q) : hit1051 q → ¬ hit724 q → False :=
  fun h1051 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down724 h724)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1051_n1098 (_rows : Prices q) : hit1051 q → ¬ hit1098 q → False :=
  fun h1051 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1098 h1098)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1051_n1100 (_rows : Prices q) : hit1051 q → ¬ hit1100 q → False :=
  fun h1051 h1100 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1100 h1100)) (rowBound127 _rows)) rfl

theorem ban1051_n1102 (_rows : Prices q) : hit1051 q → ¬ hit1102 q → False :=
  fun h1051 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1102 h1102)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban1051_n1153 (_rows : Prices q) : hit1051 q → ¬ hit1153 q → False :=
  fun h1051 h1153 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1153 h1153)) (rowBound126 _rows)) rfl

theorem ban1051_n1155 (_rows : Prices q) : hit1051 q → ¬ hit1155 q → False :=
  fun h1051 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1155 h1155)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1050_n707 (_rows : Prices q) : hit1050 q → ¬ hit707 q → False :=
  fun h1050 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down707 h707)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n719 (_rows : Prices q) : hit1050 q → ¬ hit719 q → False :=
  fun h1050 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down719 h719)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1050_n722 (_rows : Prices q) : hit1050 q → ¬ hit722 q → False :=
  fun h1050 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down722 h722)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n905 (_rows : Prices q) : hit1050 q → ¬ hit905 q → False :=
  fun h1050 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down905 h905)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban1050_n1048 (_rows : Prices q) : hit1050 q → ¬ hit1048 q → False :=
  fun h1050 h1048 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1048 h1048)) (rowBound120 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound128 _rows)) rfl

theorem ban1050_n1084 (_rows : Prices q) : hit1050 q → ¬ hit1084 q → False :=
  fun h1050 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1084 h1084)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1050_n1085 (_rows : Prices q) : hit1050 q → ¬ hit1085 q → False :=
  fun h1050 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1085 h1085)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1050_n1095 (_rows : Prices q) : hit1050 q → ¬ hit1095 q → False :=
  fun h1050 h1095 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1095 h1095)) (rowBound127 _rows)) rfl

theorem ban1050_n1099 (_rows : Prices q) : hit1050 q → ¬ hit1099 q → False :=
  fun h1050 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1099 h1099)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1050_n1140 (_rows : Prices q) : hit1050 q → ¬ hit1140 q → False :=
  fun h1050 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1140 h1140)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1050_n1155 (_rows : Prices q) : hit1050 q → ¬ hit1155 q → False :=
  fun h1050 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1155 h1155)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1049_1276 (_rows : Prices q) : hit1049 q → hit1276 q → False :=
  fun h1049 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1276 h1276))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1273 (_rows : Prices q) : hit1049 q → hit1273 q → False :=
  fun h1049 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_n1090 (_rows : Prices q) : hit1049 q → ¬ hit1090 q → False :=
  fun h1049 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1090 h1090)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1049_n1092 (_rows : Prices q) : hit1049 q → ¬ hit1092 q → False :=
  fun h1049 h1092 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1092 h1092)) (rowBound127 _rows)) rfl

theorem ban1049_n1094 (_rows : Prices q) : hit1049 q → ¬ hit1094 q → False :=
  fun h1049 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1094 h1094)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban1049_n1146 (_rows : Prices q) : hit1049 q → ¬ hit1146 q → False :=
  fun h1049 h1146 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1146 h1146)) (rowBound126 _rows)) rfl

theorem ban1049_n1148 (_rows : Prices q) : hit1049 q → ¬ hit1148 q → False :=
  fun h1049 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1148 h1148)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1048_n898 (_rows : Prices q) : hit1048 q → ¬ hit898 q → False :=
  fun h1048 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (down898 h898)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_n905 (_rows : Prices q) : hit1048 q → ¬ hit905 q → False :=
  fun h1048 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down905 h905)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1048_n1084 (_rows : Prices q) : hit1048 q → ¬ hit1084 q → False :=
  fun h1048 h1084 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1084 h1084)) (rowBound127 _rows)) rfl

theorem ban1048_n1085 (_rows : Prices q) : hit1048 q → ¬ hit1085 q → False :=
  fun h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1085 h1085)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1048_n1140 (_rows : Prices q) : hit1048 q → ¬ hit1140 q → False :=
  fun h1048 h1140 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1140 h1140)) (rowBound126 _rows)) rfl

theorem ban1048_n1141 (_rows : Prices q) : hit1048 q → ¬ hit1141 q → False :=
  fun h1048 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1141 h1141)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1048_n1142 (_rows : Prices q) : hit1048 q → ¬ hit1142 q → False :=
  fun h1048 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1142 h1142)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1047_n781 (_rows : Prices q) : hit1047 q → ¬ hit781 q → False :=
  fun h1047 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down781 h781)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1047_n786 (_rows : Prices q) : hit1047 q → ¬ hit786 q → False :=
  fun h1047 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down786 h786)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1047_n789 (_rows : Prices q) : hit1047 q → ¬ hit789 q → False :=
  fun h1047 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down789 h789)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1047_n832 (_rows : Prices q) : hit1047 q → ¬ hit832 q → False :=
  fun h1047 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down832 h832)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban1047_n1048 (_rows : Prices q) : hit1047 q → ¬ hit1048 q → False :=
  fun h1047 h1048 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1048 h1048)) (rowBound123 _rows)) rfl

theorem ban1047_n1049 (_rows : Prices q) : hit1047 q → ¬ hit1049 q → False :=
  fun h1047 h1049 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1049 h1049)) (rowBound128 _rows)) rfl

theorem ban1047_n1083 (_rows : Prices q) : hit1047 q → ¬ hit1083 q → False :=
  fun h1047 h1083 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1083 h1083)) (rowBound127 _rows)) rfl

theorem ban1047_n1084 (_rows : Prices q) : hit1047 q → ¬ hit1084 q → False :=
  fun h1047 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1084 h1084)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1047_n1085 (_rows : Prices q) : hit1047 q → ¬ hit1085 q → False :=
  fun h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1085 h1085)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1047_n1091 (_rows : Prices q) : hit1047 q → ¬ hit1091 q → False :=
  fun h1047 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1091 h1091)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1047_n1092 (_rows : Prices q) : hit1047 q → ¬ hit1092 q → False :=
  fun h1047 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1092 h1092)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban1047_n1139 (_rows : Prices q) : hit1047 q → ¬ hit1139 q → False :=
  fun h1047 h1139 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1139 h1139)) (rowBound126 _rows)) rfl

theorem ban1047_n1140 (_rows : Prices q) : hit1047 q → ¬ hit1140 q → False :=
  fun h1047 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1140 h1140)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1047_n1143 (_rows : Prices q) : hit1047 q → ¬ hit1143 q → False :=
  fun h1047 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1143 h1143)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1047_n1145 (_rows : Prices q) : hit1047 q → ¬ hit1145 q → False :=
  fun h1047 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1145 h1145)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1047_n1148 (_rows : Prices q) : hit1047 q → ¬ hit1148 q → False :=
  fun h1047 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1148 h1148)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1046_1166_1264 (_rows : Prices q) : hit1046 q → hit1166 q → hit1264 q → False :=
  fun h1046 h1166 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1166 h1166))) (Strict.weak (up1264 h1264))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1046_n1034 (_rows : Prices q) : hit1046 q → ¬ hit1034 q → False :=
  fun h1046 h1034 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1034 h1034)) (rowBound149 _rows)) rfl

theorem ban1046_n1082 (_rows : Prices q) : hit1046 q → ¬ hit1082 q → False :=
  fun h1046 h1082 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1082 h1082)) (rowBound127 _rows)) rfl

theorem ban1045_1214 (_rows : Prices q) : hit1045 q → hit1214 q → False :=
  fun h1045 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1214 h1214))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1045_1108 (_rows : Prices q) : hit1045 q → hit1108 q → False :=
  fun h1045 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1108 h1108))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1045_1090_1276 (_rows : Prices q) : hit1045 q → hit1090 q → hit1276 q → False :=
  fun h1045 h1090 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1090 h1090))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1045_n1034 (_rows : Prices q) : hit1045 q → ¬ hit1034 q → False :=
  fun h1045 h1034 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1034 h1034)) (rowBound145 _rows)) rfl

theorem ban1045_n1081 (_rows : Prices q) : hit1045 q → ¬ hit1081 q → False :=
  fun h1045 h1081 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1081 h1081)) (rowBound127 _rows)) rfl

theorem ban1043_n905 (_rows : Prices q) : hit1043 q → ¬ hit905 q → False :=
  fun h1043 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down905 h905)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1043_n916 (_rows : Prices q) : hit1043 q → ¬ hit916 q → False :=
  fun h1043 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down916 h916)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1043_n1027 (_rows : Prices q) : hit1043 q → ¬ hit1027 q → False :=
  fun h1043 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1027 h1027)) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban1043_n1032 (_rows : Prices q) : hit1043 q → ¬ hit1032 q → False :=
  fun h1043 h1032 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1032 h1032)) (rowBound145 _rows)) rfl

theorem ban1043_n1034 (_rows : Prices q) : hit1043 q → ¬ hit1034 q → False :=
  fun h1043 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1034 h1034)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1043_n1038 (_rows : Prices q) : hit1043 q → ¬ hit1038 q → False :=
  fun h1043 h1038 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1038 h1038)) (rowBound121 _rows)) rfl

theorem ban1041_1264 (_rows : Prices q) : hit1041 q → hit1264 q → False :=
  fun h1041 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban1041_n1027 (_rows : Prices q) : hit1041 q → ¬ hit1027 q → False :=
  fun h1041 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1027 h1027)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban1041_n1029 (_rows : Prices q) : hit1041 q → ¬ hit1029 q → False :=
  fun h1041 h1029 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1029 h1029)) (rowBound146 _rows)) rfl

theorem ban1041_n1034 (_rows : Prices q) : hit1041 q → ¬ hit1034 q → False :=
  fun h1041 h1034 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1034 h1034)) (rowBound137 _rows)) rfl

theorem ban1041_n1076 (_rows : Prices q) : hit1041 q → ¬ hit1076 q → False :=
  fun h1041 h1076 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1076 h1076)) (rowBound127 _rows)) rfl

theorem ban1040_n722 (_rows : Prices q) : hit1040 q → ¬ hit722 q → False :=
  fun h1040 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down722 h722)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_n734 (_rows : Prices q) : hit1040 q → ¬ hit734 q → False :=
  fun h1040 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down734 h734)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1040_n1027 (_rows : Prices q) : hit1040 q → ¬ hit1027 q → False :=
  fun h1040 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1027 h1027)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_n1029 (_rows : Prices q) : hit1040 q → ¬ hit1029 q → False :=
  fun h1040 h1029 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1029 h1029)) (rowBound145 _rows)) rfl

theorem ban1040_n1034 (_rows : Prices q) : hit1040 q → ¬ hit1034 q → False :=
  fun h1040 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1034 h1034)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1040_n1076 (_rows : Prices q) : hit1040 q → ¬ hit1076 q → False :=
  fun h1040 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1076 h1076)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban1039_1279 (_rows : Prices q) : hit1039 q → hit1279 q → False :=
  fun h1039 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1279 h1279))) (rowBound134 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1039_n1026 (_rows : Prices q) : hit1039 q → ¬ hit1026 q → False :=
  fun h1039 h1026 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1026 h1026)) (rowBound146 _rows)) rfl

theorem ban1039_n1034 (_rows : Prices q) : hit1039 q → ¬ hit1034 q → False :=
  fun h1039 h1034 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1034 h1034)) (rowBound135 _rows)) rfl

theorem ban1039_n1074 (_rows : Prices q) : hit1039 q → ¬ hit1074 q → False :=
  fun h1039 h1074 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1074 h1074)) (rowBound127 _rows)) rfl

theorem ban1038_n905 (_rows : Prices q) : hit1038 q → ¬ hit905 q → False :=
  fun h1038 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down905 h905)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1038_n916 (_rows : Prices q) : hit1038 q → ¬ hit916 q → False :=
  fun h1038 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down916 h916)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1038_n1027 (_rows : Prices q) : hit1038 q → ¬ hit1027 q → False :=
  fun h1038 h1027 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1027 h1027)) (rowBound145 _rows)) rfl

theorem ban1038_n1034 (_rows : Prices q) : hit1038 q → ¬ hit1034 q → False :=
  fun h1038 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1034 h1034)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1038_n1073 (_rows : Prices q) : hit1038 q → ¬ hit1073 q → False :=
  fun h1038 h1073 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1073 h1073)) (rowBound127 _rows)) rfl

theorem ban1037_n794 (_rows : Prices q) : hit1037 q → ¬ hit794 q → False :=
  fun h1037 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down794 h794)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1037_n832 (_rows : Prices q) : hit1037 q → ¬ hit832 q → False :=
  fun h1037 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down832 h832)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1037_n1026 (_rows : Prices q) : hit1037 q → ¬ hit1026 q → False :=
  fun h1037 h1026 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1026 h1026)) (rowBound145 _rows)) rfl

theorem ban1037_n1034 (_rows : Prices q) : hit1037 q → ¬ hit1034 q → False :=
  fun h1037 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1034 h1034)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1037_n1038 (_rows : Prices q) : hit1037 q → ¬ hit1038 q → False :=
  fun h1037 h1038 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1038 h1038)) (rowBound123 _rows)) rfl

theorem ban1037_n1074 (_rows : Prices q) : hit1037 q → ¬ hit1074 q → False :=
  fun h1037 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1074 h1074)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban1034_1212_1256 (_rows : Prices q) : hit1034 q → hit1212 q → hit1256 q → False :=
  fun h1034 h1212 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1212 h1212))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_1200_1273 (_rows : Prices q) : hit1034 q → hit1200 q → hit1273 q → False :=
  fun h1034 h1200 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1200 h1200))) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_1198_1257_1272 (_rows : Prices q) : hit1034 q → hit1198 q → hit1257 q → hit1272 q → False :=
  fun h1034 h1198 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1198 h1198))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_1195_1267_1274 (_rows : Prices q) : hit1034 q → hit1195 q → hit1267 q → hit1274 q → False :=
  fun h1034 h1195 h1267 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1195 h1195))) (Strict.weak (up1267 h1267))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1192 (_rows : Prices q) : hit1034 q → hit1192 q → False :=
  fun h1034 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1192 h1192))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1166_1278 (_rows : Prices q) : hit1034 q → hit1166 q → hit1278 q → False :=
  fun h1034 h1166 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1166 h1166))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1034_1166_1264 (_rows : Prices q) : hit1034 q → hit1166 q → hit1264 q → False :=
  fun h1034 h1166 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1166 h1166))) (Strict.weak (up1264 h1264))) (rowBound127 _rows)) (rowBound135 _rows)) rfl

theorem ban1034_1166_1257_1260 (_rows : Prices q) : hit1034 q → hit1166 q → hit1257 q → hit1260 q → False :=
  fun h1034 h1166 h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1166 h1166))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1034_1163 (_rows : Prices q) : hit1034 q → hit1163 q → False :=
  fun h1034 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1163 h1163))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1158_1257 (_rows : Prices q) : hit1034 q → hit1158 q → hit1257 q → False :=
  fun h1034 h1158 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1158 h1158))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1158_1256 (_rows : Prices q) : hit1034 q → hit1158 q → hit1256 q → False :=
  fun h1034 h1158 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1158 h1158))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1151_1263 (_rows : Prices q) : hit1034 q → hit1151 q → hit1263 q → False :=
  fun h1034 h1151 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1151 h1151))) (Strict.weak (up1263 h1263))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1144_1276 (_rows : Prices q) : hit1034 q → hit1144 q → hit1276 q → False :=
  fun h1034 h1144 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1144 h1144))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1144_1257_1272 (_rows : Prices q) : hit1034 q → hit1144 q → hit1257 q → hit1272 q → False :=
  fun h1034 h1144 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1144 h1144))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1034_1134 (_rows : Prices q) : hit1034 q → hit1134 q → False :=
  fun h1034 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1134 h1134))) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1113 (_rows : Prices q) : hit1034 q → hit1113 q → False :=
  fun h1034 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1101_1261 (_rows : Prices q) : hit1034 q → hit1101 q → hit1261 q → False :=
  fun h1034 h1101 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1101 h1101))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1099_1175 (_rows : Prices q) : hit1034 q → hit1099 q → hit1175 q → False :=
  fun h1034 h1099 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1099 h1099))) (Strict.weak (up1175 h1175))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1097_1264 (_rows : Prices q) : hit1034 q → hit1097 q → hit1264 q → False :=
  fun h1034 h1097 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1097 h1097))) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1096_1260 (_rows : Prices q) : hit1034 q → hit1096 q → hit1260 q → False :=
  fun h1034 h1096 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1096 h1096))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1034_1091_1274 (_rows : Prices q) : hit1034 q → hit1091 q → hit1274 q → False :=
  fun h1034 h1091 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1091 h1091))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1089_1276 (_rows : Prices q) : hit1034 q → hit1089 q → hit1276 q → False :=
  fun h1034 h1089 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1089 h1089))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1034_1089_1257_1272 (_rows : Prices q) : hit1034 q → hit1089 q → hit1257 q → hit1272 q → False :=
  fun h1034 h1089 h1257 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1089 h1089))) (Strict.weak (up1257 h1257))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1033_1264 (_rows : Prices q) : hit1033 q → hit1264 q → False :=
  fun h1033 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1264 h1264))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban1032_1287 (_rows : Prices q) : hit1032 q → hit1287 q → False :=
  fun h1032 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1032_1286 (_rows : Prices q) : hit1032 q → hit1286 q → False :=
  fun h1032 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1286 h1286))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1032_1285 (_rows : Prices q) : hit1032 q → hit1285 q → False :=
  fun h1032 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1285 h1285))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1032_1266_1276 (_rows : Prices q) : hit1032 q → hit1266 q → hit1276 q → False :=
  fun h1032 h1266 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1266 h1266))) (Strict.weak (up1276 h1276))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban1029_1264 (_rows : Prices q) : hit1029 q → hit1264 q → False :=
  fun h1029 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1264 h1264))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1027_1261_1272 (_rows : Prices q) : hit1027 q → hit1261 q → hit1272 q → False :=
  fun h1027 h1261 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1261 h1261))) (Strict.weak (up1272 h1272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1260_1274 (_rows : Prices q) : hit1027 q → hit1260 q → hit1274 q → False :=
  fun h1027 h1260 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1260 h1260))) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1026_1274 (_rows : Prices q) : hit1026 q → hit1274 q → False :=
  fun h1026 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1274 h1274))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1026_1273 (_rows : Prices q) : hit1026 q → hit1273 q → False :=
  fun h1026 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1273 h1273))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1025_1186 (_rows : Prices q) : hit1025 q → hit1186 q → False :=
  fun h1025 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1186 h1186))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1025_1131 (_rows : Prices q) : hit1025 q → hit1131 q → False :=
  fun h1025 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1131 h1131))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1025_1104_1256 (_rows : Prices q) : hit1025 q → hit1104 q → hit1256 q → False :=
  fun h1025 h1104 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1104 h1104))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1023_n1011 (_rows : Prices q) : hit1023 q → ¬ hit1011 q → False :=
  fun h1023 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1011 h1011)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1021_1034 (_rows : Prices q) : hit1021 q → hit1034 q → False :=
  fun h1021 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1034 h1034))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1020_1034 (_rows : Prices q) : hit1020 q → hit1034 q → False :=
  fun h1020 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1034 h1034))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1019_n753 (_rows : Prices q) : hit1019 q → ¬ hit753 q → False :=
  fun h1019 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down753 h753)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1019_n856 (_rows : Prices q) : hit1019 q → ¬ hit856 q → False :=
  fun h1019 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (down856 h856)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1018_1186 (_rows : Prices q) : hit1018 q → hit1186 q → False :=
  fun h1018 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1186 h1186))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1018_1109 (_rows : Prices q) : hit1018 q → hit1109 q → False :=
  fun h1018 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1109 h1109))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1017_n1015 (_rows : Prices q) : hit1017 q → ¬ hit1015 q → False :=
  fun h1017 h1015 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1015 h1015)) (rowBound120 _rows)) rfl

theorem ban1017_n1018 (_rows : Prices q) : hit1017 q → ¬ hit1018 q → False :=
  fun h1017 h1018 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1018 h1018)) (rowBound128 _rows)) rfl

theorem ban1016_1186 (_rows : Prices q) : hit1016 q → hit1186 q → False :=
  fun h1016 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1186 h1186))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1016_1104_1256 (_rows : Prices q) : hit1016 q → hit1104 q → hit1256 q → False :=
  fun h1016 h1104 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1104 h1104))) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1015_1131 (_rows : Prices q) : hit1015 q → hit1131 q → False :=
  fun h1015 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_n1015 (_rows : Prices q) : hit1014 q → ¬ hit1015 q → False :=
  fun h1014 h1015 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1015 h1015)) (rowBound123 _rows)) rfl

theorem ban1014_n1016 (_rows : Prices q) : hit1014 q → ¬ hit1016 q → False :=
  fun h1014 h1016 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1016 h1016)) (rowBound128 _rows)) rfl

theorem ban1013_n1025 (_rows : Prices q) : hit1013 q → ¬ hit1025 q → False :=
  fun h1013 h1025 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1025 h1025)) (rowBound127 _rows)) rfl

theorem ban1011_1229 (_rows : Prices q) : hit1011 q → hit1229 q → False :=
  fun h1011 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1229 h1229))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1226 (_rows : Prices q) : hit1011 q → hit1226 q → False :=
  fun h1011 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1226 h1226))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1216 (_rows : Prices q) : hit1011 q → hit1216 q → False :=
  fun h1011 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1216 h1216))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1211_1258 (_rows : Prices q) : hit1011 q → hit1211 q → hit1258 q → False :=
  fun h1011 h1211 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1258 h1258))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1209_1261 (_rows : Prices q) : hit1011 q → hit1209 q → hit1261 q → False :=
  fun h1011 h1209 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1209 h1209))) (Strict.weak (up1261 h1261))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1202_1278 (_rows : Prices q) : hit1011 q → hit1202 q → hit1278 q → False :=
  fun h1011 h1202 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1202 h1202))) (Strict.weak (up1278 h1278))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1110 (_rows : Prices q) : hit1011 q → hit1110 q → False :=
  fun h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1011_1081 (_rows : Prices q) : hit1011 q → hit1081 q → False :=
  fun h1011 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1011_1032 (_rows : Prices q) : hit1011 q → hit1032 q → False :=
  fun h1011 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1032 h1032))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban1010_n1011 (_rows : Prices q) : hit1010 q → ¬ hit1011 q → False :=
  fun h1010 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down1011 h1011)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1010_n1023 (_rows : Prices q) : hit1010 q → ¬ hit1023 q → False :=
  fun h1010 h1023 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1023 h1023)) (rowBound127 _rows)) rfl

theorem ban1008_n1020 (_rows : Prices q) : hit1008 q → ¬ hit1020 q → False :=
  fun h1008 h1020 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1020 h1020)) (rowBound127 _rows)) rfl

theorem ban1008_n1163 (_rows : Prices q) : hit1008 q → ¬ hit1163 q → False :=
  fun h1008 h1163 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1163 h1163)) (rowBound125 _rows)) rfl

theorem ban1007_1032 (_rows : Prices q) : hit1007 q → hit1032 q → False :=
  fun h1007 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1032 h1032))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban1007_n1159 (_rows : Prices q) : hit1007 q → ¬ hit1159 q → False :=
  fun h1007 h1159 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1159 h1159)) (rowBound125 _rows)) rfl

theorem ban1006_n1158 (_rows : Prices q) : hit1006 q → ¬ hit1158 q → False :=
  fun h1006 h1158 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1158 h1158)) (rowBound125 _rows)) rfl

theorem ban1005_n675 (_rows : Prices q) : hit1005 q → ¬ hit675 q → False :=
  fun h1005 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down675 h675)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban1005_n1007 (_rows : Prices q) : hit1005 q → ¬ hit1007 q → False :=
  fun h1005 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1007 h1007)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1005_n1158 (_rows : Prices q) : hit1005 q → ¬ hit1158 q → False :=
  fun h1005 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1158 h1158)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1004_n1018 (_rows : Prices q) : hit1004 q → ¬ hit1018 q → False :=
  fun h1004 h1018 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1018 h1018)) (rowBound127 _rows)) rfl

theorem ban1003_n1001 (_rows : Prices q) : hit1003 q → ¬ hit1001 q → False :=
  fun h1003 h1001 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1001 h1001)) (rowBound120 _rows)) rfl

theorem ban1003_n1004 (_rows : Prices q) : hit1003 q → ¬ hit1004 q → False :=
  fun h1003 h1004 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1004 h1004)) (rowBound128 _rows)) rfl

theorem ban1003_n1015 (_rows : Prices q) : hit1003 q → ¬ hit1015 q → False :=
  fun h1003 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1015 h1015)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1002_n1016 (_rows : Prices q) : hit1002 q → ¬ hit1016 q → False :=
  fun h1002 h1016 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1016 h1016)) (rowBound127 _rows)) rfl

theorem ban1001_n1015 (_rows : Prices q) : hit1001 q → ¬ hit1015 q → False :=
  fun h1001 h1015 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1015 h1015)) (rowBound127 _rows)) rfl

theorem ban1000_n1001 (_rows : Prices q) : hit1000 q → ¬ hit1001 q → False :=
  fun h1000 h1001 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound123 _rows)) rfl

theorem ban1000_n1002 (_rows : Prices q) : hit1000 q → ¬ hit1002 q → False :=
  fun h1000 h1002 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1002 h1002)) (rowBound128 _rows)) rfl

theorem ban1000_n1015 (_rows : Prices q) : hit1000 q → ¬ hit1015 q → False :=
  fun h1000 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1015 h1015)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban999_1131 (_rows : Prices q) : hit999 q → hit1131 q → False :=
  fun h999 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1131 h1131))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban999_n1025 (_rows : Prices q) : hit999 q → ¬ hit1025 q → False :=
  fun h999 h1025 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1025 h1025)) (rowBound126 _rows)) rfl

theorem ban997_n1116 (_rows : Prices q) : hit997 q → ¬ hit1116 q → False :=
  fun h997 h1116 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1116 h1116)) (rowBound125 _rows)) rfl

theorem ban995_n633 (_rows : Prices q) : hit995 q → ¬ hit633 q → False :=
  fun h995 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down633 h633)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban995_n1113 (_rows : Prices q) : hit995 q → ¬ hit1113 q → False :=
  fun h995 h1113 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1113 h1113)) (rowBound125 _rows)) rfl

theorem ban994_n662 (_rows : Prices q) : hit994 q → ¬ hit662 q → False :=
  fun h994 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down662 h662)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban994_n667 (_rows : Prices q) : hit994 q → ¬ hit667 q → False :=
  fun h994 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down667 h667)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban994_n1288 (_rows : Prices q) : hit994 q → ¬ hit1288 q → False :=
  fun h994 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down1288 h1288)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban993_n1018 (_rows : Prices q) : hit993 q → ¬ hit1018 q → False :=
  fun h993 h1018 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1018 h1018)) (rowBound126 _rows)) rfl

theorem ban992_n1015 (_rows : Prices q) : hit992 q → ¬ hit1015 q → False :=
  fun h992 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1015 h1015)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban992_n1018 (_rows : Prices q) : hit992 q → ¬ hit1018 q → False :=
  fun h992 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1018 h1018)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban991_n1016 (_rows : Prices q) : hit991 q → ¬ hit1016 q → False :=
  fun h991 h1016 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1016 h1016)) (rowBound126 _rows)) rfl

theorem ban990_1131 (_rows : Prices q) : hit990 q → hit1131 q → False :=
  fun h990 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound133 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound131 _rows)) rfl

theorem ban990_n1015 (_rows : Prices q) : hit990 q → ¬ hit1015 q → False :=
  fun h990 h1015 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1015 h1015)) (rowBound126 _rows)) rfl

theorem ban989_n781 (_rows : Prices q) : hit989 q → ¬ hit781 q → False :=
  fun h989 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down781 h781)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban989_n990 (_rows : Prices q) : hit989 q → ¬ hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down990 h990)) (rowBound123 _rows)) rfl

theorem ban989_n1016 (_rows : Prices q) : hit989 q → ¬ hit1016 q → False :=
  fun h989 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1016 h1016)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban988_1168_1287 (_rows : Prices q) : hit988 q → hit1168 q → hit1287 q → False :=
  fun h988 h1168 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1168 h1168))) (Strict.weak (up1287 h1287))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban988_1159_1287 (_rows : Prices q) : hit988 q → hit1159 q → hit1287 q → False :=
  fun h988 h1159 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1159 h1159))) (Strict.weak (up1287 h1287))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban988_1118_1284 (_rows : Prices q) : hit988 q → hit1118 q → hit1284 q → False :=
  fun h988 h1118 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1118 h1118))) (Strict.weak (up1284 h1284))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban988_1116_1284 (_rows : Prices q) : hit988 q → hit1116 q → hit1284 q → False :=
  fun h988 h1116 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1116 h1116))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban988_1108_1284 (_rows : Prices q) : hit988 q → hit1108 q → hit1284 q → False :=
  fun h988 h1108 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1108 h1108))) (Strict.weak (up1284 h1284))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban988_1096_1284 (_rows : Prices q) : hit988 q → hit1096 q → hit1284 q → False :=
  fun h988 h1096 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1096 h1096))) (Strict.weak (up1284 h1284))) (rowBound134 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban987_1214 (_rows : Prices q) : hit987 q → hit1214 q → False :=
  fun h987 h1214 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1214 h1214))) (rowBound129 _rows)) rfl

theorem ban987_1165_1284 (_rows : Prices q) : hit987 q → hit1165 q → hit1284 q → False :=
  fun h987 h1165 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1284 h1284))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban987_1159 (_rows : Prices q) : hit987 q → hit1159 q → False :=
  fun h987 h1159 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1159 h1159))) (rowBound127 _rows)) rfl

theorem ban987_1150_1287 (_rows : Prices q) : hit987 q → hit1150 q → hit1287 q → False :=
  fun h987 h1150 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1287 h1287))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban987_1108 (_rows : Prices q) : hit987 q → hit1108 q → False :=
  fun h987 h1108 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1108 h1108))) (rowBound126 _rows)) rfl

theorem ban986_n905 (_rows : Prices q) : hit986 q → ¬ hit905 q → False :=
  fun h986 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down905 h905)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban984_n979 (_rows : Prices q) : hit984 q → ¬ hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down979 h979)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban984_n981 (_rows : Prices q) : hit984 q → ¬ hit981 q → False :=
  fun h984 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down981 h981)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban984_n983 (_rows : Prices q) : hit984 q → ¬ hit983 q → False :=
  fun h984 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down983 h983)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban983_1221_1290 (_rows : Prices q) : hit983 q → hit1221 q → hit1290 q → False :=
  fun h983 h1221 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1221 h1221))) (Strict.weak (up1290 h1290))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1218_1290 (_rows : Prices q) : hit983 q → hit1218 q → hit1290 q → False :=
  fun h983 h1218 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1218 h1218))) (Strict.weak (up1290 h1290))) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1211 (_rows : Prices q) : hit983 q → hit1211 q → False :=
  fun h983 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1211 h1211))) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban983_1168_1287 (_rows : Prices q) : hit983 q → hit1168 q → hit1287 q → False :=
  fun h983 h1168 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1168 h1168))) (Strict.weak (up1287 h1287))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1165_1287 (_rows : Prices q) : hit983 q → hit1165 q → hit1287 q → False :=
  fun h983 h1165 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1165 h1165))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1159_1287 (_rows : Prices q) : hit983 q → hit1159 q → hit1287 q → False :=
  fun h983 h1159 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1159 h1159))) (Strict.weak (up1287 h1287))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1118_1284 (_rows : Prices q) : hit983 q → hit1118 q → hit1284 q → False :=
  fun h983 h1118 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1118 h1118))) (Strict.weak (up1284 h1284))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1108_1284 (_rows : Prices q) : hit983 q → hit1108 q → hit1284 q → False :=
  fun h983 h1108 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1108 h1108))) (Strict.weak (up1284 h1284))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1105_1217 (_rows : Prices q) : hit983 q → hit1105 q → hit1217 q → False :=
  fun h983 h1105 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1105 h1105))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban983_1105_1157 (_rows : Prices q) : hit983 q → hit1105 q → hit1157 q → False :=
  fun h983 h1105 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1105 h1105))) (Strict.weak (up1157 h1157))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban983_1103 (_rows : Prices q) : hit983 q → hit1103 q → False :=
  fun h983 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1103 h1103))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34221TK
