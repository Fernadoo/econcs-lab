import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban826 (_rows : LongNear q) : hit826 q → False :=
  fun h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban870 (_rows : LongNear q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban871 (_rows : LongNear q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (up871 h871) (rowBound112 _rows)) rfl

theorem ban874 (_rows : LongNear q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (up874 h874) (rowBound114 _rows)) rfl

theorem ban876 (_rows : LongNear q) : hit876 q → False :=
  fun h876 => Strict.close (Strict.combine (up876 h876) (rowBound116 _rows)) rfl

theorem ban877 (_rows : LongNear q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (up877 h877) (rowBound104 _rows)) rfl

theorem ban880 (_rows : LongNear q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (up880 h880) (rowBound23 _rows)) rfl

theorem ban881 (_rows : LongNear q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (up881 h881) (rowBound24 _rows)) rfl

theorem ban882 (_rows : LongNear q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (up882 h882) (rowBound96 _rows)) rfl

theorem ban884 (_rows : LongNear q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban886 (_rows : LongNear q) : hit886 q → False :=
  fun h886 => Strict.close (Strict.combine (up886 h886) (rowBound18 _rows)) rfl

theorem ban888 (_rows : LongNear q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban891 (_rows : LongNear q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (up891 h891) (rowBound98 _rows)) rfl

theorem ban902 (_rows : LongNear q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban909 (_rows : LongNear q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (up909 h909) (rowBound102 _rows)) rfl

theorem ban913 (_rows : LongNear q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban914 (_rows : LongNear q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (up914 h914) (rowBound19 _rows)) rfl

theorem ban915 (_rows : LongNear q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (up915 h915) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban916 (_rows : LongNear q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (up916 h916) (rowBound100 _rows)) rfl

theorem ban928 (_rows : LongNear q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (up928 h928) (rowBound106 _rows)) rfl

theorem ban931 (_rows : LongNear q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (up931 h931) (rowBound22 _rows)) rfl

theorem ban932 (_rows : LongNear q) : hit932 q → False :=
  fun h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban933 (_rows : LongNear q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban934 (_rows : LongNear q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban935 (_rows : LongNear q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban936 (_rows : LongNear q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban937 (_rows : LongNear q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban1000 (_rows : LongNear q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban1022 (_rows : LongNear q) : hit1022 q → False :=
  fun h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban1040 (_rows : LongNear q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban1110 (_rows : LongNear q) : hit1110 q → False :=
  fun h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban1118 (_rows : LongNear q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban1132 (_rows : LongNear q) : hit1132 q → False :=
  fun h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban1147 (_rows : LongNear q) : hit1147 q → False :=
  fun h1147 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban1148 (_rows : LongNear q) : hit1148 q → False :=
  fun h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1149 (_rows : LongNear q) : hit1149 q → False :=
  fun h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban1150 (_rows : LongNear q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (rowBound103 _rows)) (rowBound23 _rows)) rfl

theorem ban1151 (_rows : LongNear q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1152 (_rows : LongNear q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban1153 (_rows : LongNear q) : hit1153 q → False :=
  fun h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1154 (_rows : LongNear q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1155 (_rows : LongNear q) : hit1155 q → False :=
  fun h1155 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (rowBound103 _rows)) (rowBound22 _rows)) rfl

theorem ban1162 (_rows : LongNear q) : hit1162 q → False :=
  fun h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban1174 (_rows : LongNear q) : hit1174 q → False :=
  fun h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban1191 (_rows : LongNear q) : hit1191 q → False :=
  fun h1191 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban1209 (_rows : LongNear q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban1212 (_rows : LongNear q) : hit1212 q → False :=
  fun h1212 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1215 (_rows : LongNear q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban1216 (_rows : LongNear q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban1217 (_rows : LongNear q) : hit1217 q → False :=
  fun h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1224 (_rows : LongNear q) : hit1224 q → False :=
  fun h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban1225 (_rows : LongNear q) : hit1225 q → False :=
  fun h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban1228 (_rows : LongNear q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban1237 (_rows : LongNear q) : hit1237 q → False :=
  fun h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban1240 (_rows : LongNear q) : hit1240 q → False :=
  fun h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban1249 (_rows : LongNear q) : hit1249 q → False :=
  fun h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban1266 (_rows : LongNear q) : hit1266 q → False :=
  fun h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban1267 (_rows : LongNear q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1268 (_rows : LongNear q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1269 (_rows : LongNear q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (rowBound107 _rows)) (rowBound23 _rows)) rfl

theorem ban1270 (_rows : LongNear q) : hit1270 q → False :=
  fun h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban1271 (_rows : LongNear q) : hit1271 q → False :=
  fun h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1272 (_rows : LongNear q) : hit1272 q → False :=
  fun h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1274 (_rows : LongNear q) : hit1274 q → False :=
  fun h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban1280 (_rows : LongNear q) : hit1280 q → False :=
  fun h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1298_n1296 (_rows : LongNear q) : hit1298 q → ¬ hit1296 q → False :=
  fun h1298 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1296 h1296)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1297_n1296 (_rows : LongNear q) : hit1297 q → ¬ hit1296 q → False :=
  fun h1297 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1296 h1296)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban1294_n1284 (_rows : LongNear q) : hit1294 q → ¬ hit1284 q → False :=
  fun h1294 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1284 h1284)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1293_n1284 (_rows : LongNear q) : hit1293 q → ¬ hit1284 q → False :=
  fun h1293 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1284 h1284)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_n1284 (_rows : LongNear q) : hit1288 q → ¬ hit1284 q → False :=
  fun h1288 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1284 h1284)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1282_n1084 (_rows : LongNear q) : hit1282 q → ¬ hit1084 q → False :=
  fun h1282 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1084 h1084)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban1281_n1284 (_rows : LongNear q) : hit1281 q → ¬ hit1284 q → False :=
  fun h1281 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1284 h1284)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1281_n1291 (_rows : LongNear q) : hit1281 q → ¬ hit1291 q → False :=
  fun h1281 h1291 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1291 h1291)) (rowBound103 _rows)) rfl

theorem ban1279_n1284 (_rows : LongNear q) : hit1279 q → ¬ hit1284 q → False :=
  fun h1279 h1284 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1284 h1284)) (rowBound114 _rows)) rfl

theorem ban1265_n940 (_rows : LongNear q) : hit1265 q → ¬ hit940 q → False :=
  fun h1265 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down940 h940)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1265_n947 (_rows : LongNear q) : hit1265 q → ¬ hit947 q → False :=
  fun h1265 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down947 h947)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1264_n1252 (_rows : LongNear q) : hit1264 q → ¬ hit1252 q → False :=
  fun h1264 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1252 h1252)) (down1252 h1252)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban1262_n866 (_rows : LongNear q) : hit1262 q → ¬ hit866 q → False :=
  fun h1262 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down866 h866)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban1262_n1258 (_rows : LongNear q) : hit1262 q → ¬ hit1258 q → False :=
  fun h1262 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1258 h1258)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1260_n1256 (_rows : LongNear q) : hit1260 q → ¬ hit1256 q → False :=
  fun h1260 h1256 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1256 h1256)) (rowBound97 _rows)) rfl

theorem ban1259_n940 (_rows : LongNear q) : hit1259 q → ¬ hit940 q → False :=
  fun h1259 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down940 h940)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban1257_n1256 (_rows : LongNear q) : hit1257 q → ¬ hit1256 q → False :=
  fun h1257 h1256 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1256 h1256)) (rowBound99 _rows)) rfl

theorem ban1253_n1198 (_rows : LongNear q) : hit1253 q → ¬ hit1198 q → False :=
  fun h1253 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (down1198 h1198)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1252_1310 (_rows : LongNear q) : hit1252 q → hit1310 q → False :=
  fun h1252 h1310 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1310 h1310))) (rowBound117 _rows)) rfl

theorem ban1252_1294 (_rows : LongNear q) : hit1252 q → hit1294 q → False :=
  fun h1252 h1294 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1294 h1294))) (rowBound113 _rows)) rfl

theorem ban1250_n1137 (_rows : LongNear q) : hit1250 q → ¬ hit1137 q → False :=
  fun h1250 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1137 h1137)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban1250_n1263 (_rows : LongNear q) : hit1250 q → ¬ hit1263 q → False :=
  fun h1250 h1263 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1263 h1263)) (rowBound103 _rows)) rfl

theorem ban1248_1296 (_rows : LongNear q) : hit1248 q → hit1296 q → False :=
  fun h1248 h1296 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) rfl

theorem ban1247_1284 (_rows : LongNear q) : hit1247 q → hit1284 q → False :=
  fun h1247 h1284 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1284 h1284))) (rowBound107 _rows)) rfl

theorem ban1246_n1096 (_rows : LongNear q) : hit1246 q → ¬ hit1096 q → False :=
  fun h1246 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1096 h1096)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1236_n1137 (_rows : LongNear q) : hit1236 q → ¬ hit1137 q → False :=
  fun h1236 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1137 h1137)) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban1235_n1207 (_rows : LongNear q) : hit1235 q → ¬ hit1207 q → False :=
  fun h1235 h1207 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1207 h1207)) (rowBound103 _rows)) rfl

theorem ban1235_n1231 (_rows : LongNear q) : hit1235 q → ¬ hit1231 q → False :=
  fun h1235 h1231 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1231 h1231)) (rowBound105 _rows)) rfl

theorem ban1235_n1232 (_rows : LongNear q) : hit1235 q → ¬ hit1232 q → False :=
  fun h1235 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1232 h1232)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1234_n1141 (_rows : LongNear q) : hit1234 q → ¬ hit1141 q → False :=
  fun h1234 h1141 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1141 h1141)) (rowBound101 _rows)) rfl

theorem ban1233_n1053 (_rows : LongNear q) : hit1233 q → ¬ hit1053 q → False :=
  fun h1233 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1053 h1053)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1233_n1232 (_rows : LongNear q) : hit1233 q → ¬ hit1232 q → False :=
  fun h1233 h1232 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1232 h1232)) (rowBound96 _rows)) rfl

theorem ban1231_n1137 (_rows : LongNear q) : hit1231 q → ¬ hit1137 q → False :=
  fun h1231 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1137 h1137)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban1231_n1232 (_rows : LongNear q) : hit1231 q → ¬ hit1232 q → False :=
  fun h1231 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1229_n1192 (_rows : LongNear q) : hit1229 q → ¬ hit1192 q → False :=
  fun h1229 h1192 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1192 h1192)) (rowBound103 _rows)) rfl

theorem ban1229_n1230 (_rows : LongNear q) : hit1229 q → ¬ hit1230 q → False :=
  fun h1229 h1230 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1230 h1230)) (rowBound117 _rows)) rfl

theorem ban1229_n1231 (_rows : LongNear q) : hit1229 q → ¬ hit1231 q → False :=
  fun h1229 h1231 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (rowBound107 _rows)) rfl

theorem ban1229_n1232 (_rows : LongNear q) : hit1229 q → ¬ hit1232 q → False :=
  fun h1229 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1232 h1232)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1227_n1131 (_rows : LongNear q) : hit1227 q → ¬ hit1131 q → False :=
  fun h1227 h1131 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1131 h1131)) (rowBound101 _rows)) rfl

theorem ban1227_n1232 (_rows : LongNear q) : hit1227 q → ¬ hit1232 q → False :=
  fun h1227 h1232 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1232 h1232)) (rowBound114 _rows)) rfl

theorem ban1226_n1130 (_rows : LongNear q) : hit1226 q → ¬ hit1130 q → False :=
  fun h1226 h1130 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1130 h1130)) (rowBound101 _rows)) rfl

theorem ban1226_n1232 (_rows : LongNear q) : hit1226 q → ¬ hit1232 q → False :=
  fun h1226 h1232 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1232 h1232)) (rowBound112 _rows)) rfl

theorem ban1223_n911 (_rows : LongNear q) : hit1223 q → ¬ hit911 q → False :=
  fun h1223 h911 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down911 h911)) (rowBound101 _rows)) rfl

theorem ban1222_n910 (_rows : LongNear q) : hit1222 q → ¬ hit910 q → False :=
  fun h1222 h910 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down910 h910)) (rowBound101 _rows)) rfl

theorem ban1221_n907 (_rows : LongNear q) : hit1221 q → ¬ hit907 q → False :=
  fun h1221 h907 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down907 h907)) (rowBound101 _rows)) rfl

theorem ban1221_n993 (_rows : LongNear q) : hit1221 q → ¬ hit993 q → False :=
  fun h1221 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down993 h993)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1220_n895 (_rows : LongNear q) : hit1220 q → ¬ hit895 q → False :=
  fun h1220 h895 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down895 h895)) (rowBound101 _rows)) rfl

theorem ban1214_n875 (_rows : LongNear q) : hit1214 q → ¬ hit875 q → False :=
  fun h1214 h875 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down875 h875)) (rowBound101 _rows)) rfl

theorem ban1207_1275 (_rows : LongNear q) : hit1207 q → hit1275 q → False :=
  fun h1207 h1275 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1275 h1275))) (rowBound101 _rows)) rfl

theorem ban1205_n1195 (_rows : LongNear q) : hit1205 q → ¬ hit1195 q → False :=
  fun h1205 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1195 h1195)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban1201_n809 (_rows : LongNear q) : hit1201 q → ¬ hit809 q → False :=
  fun h1201 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down809 h809)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban1200_n1195 (_rows : LongNear q) : hit1200 q → ¬ hit1195 q → False :=
  fun h1200 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1195 h1195)) (down1195 h1195)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1198_n1195 (_rows : LongNear q) : hit1198 q → ¬ hit1195 q → False :=
  fun h1198 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1195 h1195)) (down1195 h1195)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1197_n1195 (_rows : LongNear q) : hit1197 q → ¬ hit1195 q → False :=
  fun h1197 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1195 h1195)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban1195_1309 (_rows : LongNear q) : hit1195 q → hit1309 q → False :=
  fun h1195 h1309 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1309 h1309))) (rowBound117 _rows)) rfl

theorem ban1192_n1136 (_rows : LongNear q) : hit1192 q → ¬ hit1136 q → False :=
  fun h1192 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1136 h1136)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban1192_n1137 (_rows : LongNear q) : hit1192 q → ¬ hit1137 q → False :=
  fun h1192 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1137 h1137)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban1192_n1195 (_rows : LongNear q) : hit1192 q → ¬ hit1195 q → False :=
  fun h1192 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1195 h1195)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1190_1296 (_rows : LongNear q) : hit1190 q → hit1296 q → False :=
  fun h1190 h1296 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1296 h1296))) (rowBound101 _rows)) rfl

theorem ban1189_1284 (_rows : LongNear q) : hit1189 q → hit1284 q → False :=
  fun h1189 h1284 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1284 h1284))) (rowBound101 _rows)) rfl

theorem ban1179_n955 (_rows : LongNear q) : hit1179 q → ¬ hit955 q → False :=
  fun h1179 h955 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down955 h955)) (rowBound18 _rows)) rfl

theorem ban1178_n992 (_rows : LongNear q) : hit1178 q → ¬ hit992 q → False :=
  fun h1178 h992 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down992 h992)) (rowBound18 _rows)) rfl

theorem ban1176_1264 (_rows : LongNear q) : hit1176 q → hit1264 q → False :=
  fun h1176 h1264 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) rfl

theorem ban1172_1264_1284 (_rows : LongNear q) : hit1172 q → hit1264 q → hit1284 q → False :=
  fun h1172 h1264 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1264 h1264))) (Strict.weak (up1284 h1284))) (rowBound107 _rows)) rfl

theorem ban1171_n955 (_rows : LongNear q) : hit1171 q → ¬ hit955 q → False :=
  fun h1171 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down955 h955)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban1169_n1170 (_rows : LongNear q) : hit1169 q → ¬ hit1170 q → False :=
  fun h1169 h1170 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1170 h1170)) (rowBound101 _rows)) rfl

theorem ban1169_n1178 (_rows : LongNear q) : hit1169 q → ¬ hit1178 q → False :=
  fun h1169 h1178 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1178 h1178)) (rowBound107 _rows)) rfl

theorem ban1166_n1165 (_rows : LongNear q) : hit1166 q → ¬ hit1165 q → False :=
  fun h1166 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1165 h1165)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1165_1262 (_rows : LongNear q) : hit1165 q → hit1262 q → False :=
  fun h1165 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1262 h1262))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1165_1205 (_rows : LongNear q) : hit1165 q → hit1205 q → False :=
  fun h1165 h1205 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1205 h1205))) (rowBound101 _rows)) rfl

theorem ban1165_1201 (_rows : LongNear q) : hit1165 q → hit1201 q → False :=
  fun h1165 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1201 h1201))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban1165_n1275 (_rows : LongNear q) : hit1165 q → ¬ hit1275 q → False :=
  fun h1165 h1275 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1275 h1275)) (rowBound103 _rows)) rfl

theorem ban1164_n1165 (_rows : LongNear q) : hit1164 q → ¬ hit1165 q → False :=
  fun h1164 h1165 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1165 h1165)) (rowBound108 _rows)) rfl

theorem ban1163_n1165 (_rows : LongNear q) : hit1163 q → ¬ hit1165 q → False :=
  fun h1163 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1165 h1165)) (down1165 h1165)) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem ban1161_1264_1296 (_rows : LongNear q) : hit1161 q → hit1264 q → hit1296 q → False :=
  fun h1161 h1264 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1264 h1264))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1161_n1165 (_rows : LongNear q) : hit1161 q → ¬ hit1165 q → False :=
  fun h1161 h1165 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1165 h1165)) (rowBound114 _rows)) rfl

theorem ban1145_1252_1305 (_rows : LongNear q) : hit1145 q → hit1252 q → hit1305 q → False :=
  fun h1145 h1252 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1252 h1252))) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) rfl

theorem ban1145_1245 (_rows : LongNear q) : hit1145 q → hit1245 q → False :=
  fun h1145 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1245 h1245))) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban1144_n1120 (_rows : LongNear q) : hit1144 q → ¬ hit1120 q → False :=
  fun h1144 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1120 h1120)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1144_n1137 (_rows : LongNear q) : hit1144 q → ¬ hit1137 q → False :=
  fun h1144 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1137 h1137)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1144_n1146 (_rows : LongNear q) : hit1144 q → ¬ hit1146 q → False :=
  fun h1144 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1146 h1146)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1143_1195 (_rows : LongNear q) : hit1143 q → hit1195 q → False :=
  fun h1143 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1195 h1195))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_n955 (_rows : LongNear q) : hit1143 q → ¬ hit955 q → False :=
  fun h1143 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down955 h955)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1141_n1195 (_rows : LongNear q) : hit1141 q → ¬ hit1195 q → False :=
  fun h1141 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1195 h1195)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1138_n1026 (_rows : LongNear q) : hit1138 q → ¬ hit1026 q → False :=
  fun h1138 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1026 h1026)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban1138_n1055 (_rows : LongNear q) : hit1138 q → ¬ hit1055 q → False :=
  fun h1138 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1055 h1055)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1137_1308 (_rows : LongNear q) : hit1137 q → hit1308 q → False :=
  fun h1137 h1308 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1308 h1308))) (rowBound117 _rows)) rfl

theorem ban1134_1245 (_rows : LongNear q) : hit1134 q → hit1245 q → False :=
  fun h1134 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1133_n1134 (_rows : LongNear q) : hit1133 q → ¬ hit1134 q → False :=
  fun h1133 h1134 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (rowBound117 _rows)) rfl

theorem ban1133_n1165 (_rows : LongNear q) : hit1133 q → ¬ hit1165 q → False :=
  fun h1133 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1165 h1165)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1131_1296 (_rows : LongNear q) : hit1131 q → hit1296 q → False :=
  fun h1131 h1296 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1296 h1296))) (rowBound103 _rows)) rfl

theorem ban1130_1284 (_rows : LongNear q) : hit1130 q → hit1284 q → False :=
  fun h1130 h1284 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1284 h1284))) (rowBound103 _rows)) rfl

theorem ban1125_n1096 (_rows : LongNear q) : hit1125 q → ¬ hit1096 q → False :=
  fun h1125 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1096 h1096)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1120_1263 (_rows : LongNear q) : hit1120 q → hit1263 q → False :=
  fun h1120 h1263 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1263 h1263))) (rowBound107 _rows)) rfl

theorem ban1120_1204 (_rows : LongNear q) : hit1120 q → hit1204 q → False :=
  fun h1120 h1204 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1204 h1204))) (rowBound101 _rows)) rfl

theorem ban1120_1192 (_rows : LongNear q) : hit1120 q → hit1192 q → False :=
  fun h1120 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1192 h1192))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1120_1133 (_rows : LongNear q) : hit1120 q → hit1133 q → False :=
  fun h1120 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1133 h1133))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1111_1264 (_rows : LongNear q) : hit1111 q → hit1264 q → False :=
  fun h1111 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1111_n827 (_rows : LongNear q) : hit1111 q → ¬ hit827 q → False :=
  fun h1111 h827 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down827 h827)) (rowBound103 _rows)) rfl

theorem ban1107_n1120 (_rows : LongNear q) : hit1107 q → ¬ hit1120 q → False :=
  fun h1107 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1120 h1120)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_n1156 (_rows : LongNear q) : hit1107 q → ¬ hit1156 q → False :=
  fun h1107 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1156 h1156)) (rowBound105 _rows)) (rowBound20 _rows)) rfl

theorem ban1103_1263 (_rows : LongNear q) : hit1103 q → hit1263 q → False :=
  fun h1103 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1263 h1263))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1103_1262 (_rows : LongNear q) : hit1103 q → hit1262 q → False :=
  fun h1103 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1262 h1262))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1103_1205 (_rows : LongNear q) : hit1103 q → hit1205 q → False :=
  fun h1103 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1205 h1205))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1103_1192 (_rows : LongNear q) : hit1103 q → hit1192 q → False :=
  fun h1103 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1192 h1192))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1103_1135 (_rows : LongNear q) : hit1103 q → hit1135 q → False :=
  fun h1103 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1135 h1135))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1103_n1275 (_rows : LongNear q) : hit1103 q → ¬ hit1275 q → False :=
  fun h1103 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1275 h1275)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1102_n1096 (_rows : LongNear q) : hit1102 q → ¬ hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1096 h1096)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1102_n1137 (_rows : LongNear q) : hit1102 q → ¬ hit1137 q → False :=
  fun h1102 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1137 h1137)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban1102_n1156 (_rows : LongNear q) : hit1102 q → ¬ hit1156 q → False :=
  fun h1102 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1156 h1156)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1099_n981 (_rows : LongNear q) : hit1099 q → ¬ hit981 q → False :=
  fun h1099 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down981 h981)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban1094_n981 (_rows : LongNear q) : hit1094 q → ¬ hit981 q → False :=
  fun h1094 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down981 h981)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1094_n1091 (_rows : LongNear q) : hit1094 q → ¬ hit1091 q → False :=
  fun h1094 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1091 h1091)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1082_1141 (_rows : LongNear q) : hit1082 q → hit1141 q → False :=
  fun h1082 h1141 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1141 h1141))) (rowBound103 _rows)) rfl

theorem ban1081_1120_1264 (_rows : LongNear q) : hit1081 q → hit1120 q → hit1264 q → False :=
  fun h1081 h1120 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1120 h1120))) (Strict.weak (up1264 h1264))) (rowBound99 _rows)) rfl

theorem ban1079_1264 (_rows : LongNear q) : hit1079 q → hit1264 q → False :=
  fun h1079 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1264 h1264))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban1079_n1053 (_rows : LongNear q) : hit1079 q → ¬ hit1053 q → False :=
  fun h1079 h1053 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1053 h1053)) (rowBound22 _rows)) rfl

theorem ban1079_n1056 (_rows : LongNear q) : hit1079 q → ¬ hit1056 q → False :=
  fun h1079 h1056 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1056 h1056)) (rowBound21 _rows)) rfl

theorem ban1079_n1057 (_rows : LongNear q) : hit1079 q → ¬ hit1057 q → False :=
  fun h1079 h1057 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1057 h1057)) (rowBound108 _rows)) rfl

theorem ban1077_1200 (_rows : LongNear q) : hit1077 q → hit1200 q → False :=
  fun h1077 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1200 h1200))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1077_n1053 (_rows : LongNear q) : hit1077 q → ¬ hit1053 q → False :=
  fun h1077 h1053 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1053 h1053)) (rowBound108 _rows)) rfl

theorem ban1076_n1081 (_rows : LongNear q) : hit1076 q → ¬ hit1081 q → False :=
  fun h1076 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1081 h1081)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1075_n1052 (_rows : LongNear q) : hit1075 q → ¬ hit1052 q → False :=
  fun h1075 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1052 h1052)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban1075_n1053 (_rows : LongNear q) : hit1075 q → ¬ hit1053 q → False :=
  fun h1075 h1053 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1053 h1053)) (rowBound23 _rows)) rfl

theorem ban1072_n1053 (_rows : LongNear q) : hit1072 q → ¬ hit1053 q → False :=
  fun h1072 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1053 h1053)) (rowBound115 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_n1069 (_rows : LongNear q) : hit1072 q → ¬ hit1069 q → False :=
  fun h1072 h1069 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1069 h1069)) (rowBound47 _rows)) rfl

theorem ban1070_n1055 (_rows : LongNear q) : hit1070 q → ¬ hit1055 q → False :=
  fun h1070 h1055 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1055 h1055)) (rowBound115 _rows)) rfl

theorem ban1065_n1137 (_rows : LongNear q) : hit1065 q → ¬ hit1137 q → False :=
  fun h1065 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1137 h1137)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1058_n1026 (_rows : LongNear q) : hit1058 q → ¬ hit1026 q → False :=
  fun h1058 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1026 h1026)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1058_n1054 (_rows : LongNear q) : hit1058 q → ¬ hit1054 q → False :=
  fun h1058 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1054 h1054)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban1058_n1137 (_rows : LongNear q) : hit1058 q → ¬ hit1137 q → False :=
  fun h1058 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1137 h1137)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1058_n1195 (_rows : LongNear q) : hit1058 q → ¬ hit1195 q → False :=
  fun h1058 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1195 h1195)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1056_n1054 (_rows : LongNear q) : hit1056 q → ¬ hit1054 q → False :=
  fun h1056 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1054 h1054)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1053_1261 (_rows : LongNear q) : hit1053 q → hit1261 q → False :=
  fun h1053 h1261 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1261 h1261))) (rowBound107 _rows)) rfl

theorem ban1053_1143 (_rows : LongNear q) : hit1053 q → hit1143 q → False :=
  fun h1053 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1143 h1143))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1053_1141 (_rows : LongNear q) : hit1053 q → hit1141 q → False :=
  fun h1053 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1141 h1141))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1050_n1052 (_rows : LongNear q) : hit1050 q → ¬ hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound107 _rows)) rfl

theorem ban1050_n1054 (_rows : LongNear q) : hit1050 q → ¬ hit1054 q → False :=
  fun h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1054 h1054)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1049_n1026 (_rows : LongNear q) : hit1049 q → ¬ hit1026 q → False :=
  fun h1049 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1026 h1026)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban1049_n1137 (_rows : LongNear q) : hit1049 q → ¬ hit1137 q → False :=
  fun h1049 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1137 h1137)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban1049_n1195 (_rows : LongNear q) : hit1049 q → ¬ hit1195 q → False :=
  fun h1049 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1195 h1195)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban1046_n1045 (_rows : LongNear q) : hit1046 q → ¬ hit1045 q → False :=
  fun h1046 h1045 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1045 h1045)) (rowBound22 _rows)) rfl

theorem ban1044_n1045 (_rows : LongNear q) : hit1044 q → ¬ hit1045 q → False :=
  fun h1044 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1045 h1045)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1043_n1045 (_rows : LongNear q) : hit1043 q → ¬ hit1045 q → False :=
  fun h1043 h1045 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1045 h1045)) (rowBound23 _rows)) rfl

theorem ban1039_n1026 (_rows : LongNear q) : hit1039 q → ¬ hit1026 q → False :=
  fun h1039 h1026 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1026 h1026)) (rowBound22 _rows)) rfl

theorem ban1038_1275 (_rows : LongNear q) : hit1038 q → hit1275 q → False :=
  fun h1038 h1275 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) rfl

theorem ban1038_1252 (_rows : LongNear q) : hit1038 q → hit1252 q → False :=
  fun h1038 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1252 h1252))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban1038_n1025 (_rows : LongNear q) : hit1038 q → ¬ hit1025 q → False :=
  fun h1038 h1025 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1025 h1025)) (rowBound105 _rows)) rfl

theorem ban1038_n1026 (_rows : LongNear q) : hit1038 q → ¬ hit1026 q → False :=
  fun h1038 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1026 h1026)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1038_n1082 (_rows : LongNear q) : hit1038 q → ¬ hit1082 q → False :=
  fun h1038 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1082 h1082)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1037_n1026 (_rows : LongNear q) : hit1037 q → ¬ hit1026 q → False :=
  fun h1037 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1026 h1026)) (down1026 h1026)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1036_1195 (_rows : LongNear q) : hit1036 q → hit1195 q → False :=
  fun h1036 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1195 h1195))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban1036_1053 (_rows : LongNear q) : hit1036 q → hit1053 q → False :=
  fun h1036 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1053 h1053))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1036_n1026 (_rows : LongNear q) : hit1036 q → ¬ hit1026 q → False :=
  fun h1036 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1026 h1026)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1036_n1082 (_rows : LongNear q) : hit1036 q → ¬ hit1082 q → False :=
  fun h1036 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1082 h1082)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1035_1077 (_rows : LongNear q) : hit1035 q → hit1077 q → False :=
  fun h1035 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1077 h1077))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1034_n1026 (_rows : LongNear q) : hit1034 q → ¬ hit1026 q → False :=
  fun h1034 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1026 h1026)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban1030_1165 (_rows : LongNear q) : hit1030 q → hit1165 q → False :=
  fun h1030 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1165 h1165))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1030_1137 (_rows : LongNear q) : hit1030 q → hit1137 q → False :=
  fun h1030 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1137 h1137))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1056 (_rows : LongNear q) : hit1030 q → hit1056 q → False :=
  fun h1030 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1056 h1056))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1030_1053 (_rows : LongNear q) : hit1030 q → hit1053 q → False :=
  fun h1030 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1053 h1053))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1030_1052 (_rows : LongNear q) : hit1030 q → hit1052 q → False :=
  fun h1030 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1052 h1052))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1030_1048_1091 (_rows : LongNear q) : hit1030 q → hit1048 q → hit1091 q → False :=
  fun h1030 h1048 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1048 h1048))) (Strict.weak (up1091 h1091))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban1030_1047_1284 (_rows : LongNear q) : hit1030 q → hit1047 q → hit1284 q → False :=
  fun h1030 h1047 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1047 h1047))) (Strict.weak (up1284 h1284))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1030_n1026 (_rows : LongNear q) : hit1030 q → ¬ hit1026 q → False :=
  fun h1030 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1026 h1026)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban1030_n1082 (_rows : LongNear q) : hit1030 q → ¬ hit1082 q → False :=
  fun h1030 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1082 h1082)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1029_n1026 (_rows : LongNear q) : hit1029 q → ¬ hit1026 q → False :=
  fun h1029 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1026 h1026)) (down1026 h1026)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban1027_n1026 (_rows : LongNear q) : hit1027 q → ¬ hit1026 q → False :=
  fun h1027 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1026 h1026)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1027_n1082 (_rows : LongNear q) : hit1027 q → ¬ hit1082 q → False :=
  fun h1027 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1082 h1082)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1027_n1198 (_rows : LongNear q) : hit1027 q → ¬ hit1198 q → False :=
  fun h1027 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1198 h1198)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban1026_1307 (_rows : LongNear q) : hit1026 q → hit1307 q → False :=
  fun h1026 h1307 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1307 h1307))) (rowBound117 _rows)) rfl

theorem ban1025_1103 (_rows : LongNear q) : hit1025 q → hit1103 q → False :=
  fun h1025 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1025_n1026 (_rows : LongNear q) : hit1025 q → ¬ hit1026 q → False :=
  fun h1025 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1026 h1026)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1025_n1082 (_rows : LongNear q) : hit1025 q → ¬ hit1082 q → False :=
  fun h1025 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1082 h1082)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1024_n1026 (_rows : LongNear q) : hit1024 q → ¬ hit1026 q → False :=
  fun h1024 h1026 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1026 h1026)) (rowBound23 _rows)) rfl

theorem ban1024_n1082 (_rows : LongNear q) : hit1024 q → ¬ hit1082 q → False :=
  fun h1024 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1082 h1082)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban1023_1120 (_rows : LongNear q) : hit1023 q → hit1120 q → False :=
  fun h1023 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1120 h1120))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1023_n1026 (_rows : LongNear q) : hit1023 q → ¬ hit1026 q → False :=
  fun h1023 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1026 h1026)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n1082 (_rows : LongNear q) : hit1023 q → ¬ hit1082 q → False :=
  fun h1023 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1082 h1082)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n1137 (_rows : LongNear q) : hit1023 q → ¬ hit1137 q → False :=
  fun h1023 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1137 h1137)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban1023_n1156 (_rows : LongNear q) : hit1023 q → ¬ hit1156 q → False :=
  fun h1023 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1156 h1156)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1021_1296 (_rows : LongNear q) : hit1021 q → hit1296 q → False :=
  fun h1021 h1296 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1296 h1296))) (rowBound99 _rows)) rfl

theorem ban1021_n1082 (_rows : LongNear q) : hit1021 q → ¬ hit1082 q → False :=
  fun h1021 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1082 h1082)) (rowBound114 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1284 (_rows : LongNear q) : hit1020 q → hit1284 q → False :=
  fun h1020 h1284 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1284 h1284))) (rowBound99 _rows)) rfl

theorem ban1020_n1026 (_rows : LongNear q) : hit1020 q → ¬ hit1026 q → False :=
  fun h1020 h1026 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1026 h1026)) (rowBound112 _rows)) rfl

theorem ban1020_n1082 (_rows : LongNear q) : hit1020 q → ¬ hit1082 q → False :=
  fun h1020 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1082 h1082)) (rowBound112 _rows)) (rowBound47 _rows)) rfl

theorem ban1017_n1091 (_rows : LongNear q) : hit1017 q → ¬ hit1091 q → False :=
  fun h1017 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1091 h1091)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban1015_n1014 (_rows : LongNear q) : hit1015 q → ¬ hit1014 q → False :=
  fun h1015 h1014 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1014 h1014)) (rowBound22 _rows)) rfl

theorem ban1011_1027 (_rows : LongNear q) : hit1011 q → hit1027 q → False :=
  fun h1011 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1027 h1027))) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban1010_1252 (_rows : LongNear q) : hit1010 q → hit1252 q → False :=
  fun h1010 h1252 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1252 h1252))) (rowBound97 _rows)) rfl

theorem ban1010_1103_1198 (_rows : LongNear q) : hit1010 q → hit1103 q → hit1198 q → False :=
  fun h1010 h1103 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1103 h1103))) (Strict.weak (up1198 h1198))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1010_n1003 (_rows : LongNear q) : hit1010 q → ¬ hit1003 q → False :=
  fun h1010 h1003 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1003 h1003)) (rowBound105 _rows)) rfl

theorem ban1010_n1011 (_rows : LongNear q) : hit1010 q → ¬ hit1011 q → False :=
  fun h1010 h1011 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1011 h1011)) (rowBound117 _rows)) rfl

theorem ban1009_1195 (_rows : LongNear q) : hit1009 q → hit1195 q → False :=
  fun h1009 h1195 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) rfl

theorem ban1008_1165_1198 (_rows : LongNear q) : hit1008 q → hit1165 q → hit1198 q → False :=
  fun h1008 h1165 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1165 h1165))) (Strict.weak (up1198 h1198))) (rowBound101 _rows)) rfl

theorem ban1007_1103_1198 (_rows : LongNear q) : hit1007 q → hit1103 q → hit1198 q → False :=
  fun h1007 h1103 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1103 h1103))) (Strict.weak (up1198 h1198))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban1006_1165_1198 (_rows : LongNear q) : hit1006 q → hit1165 q → hit1198 q → False :=
  fun h1006 h1165 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1165 h1165))) (Strict.weak (up1198 h1198))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban1006_1137 (_rows : LongNear q) : hit1006 q → hit1137 q → False :=
  fun h1006 h1137 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1137 h1137))) (rowBound97 _rows)) rfl

theorem ban1005_1027 (_rows : LongNear q) : hit1005 q → hit1027 q → False :=
  fun h1005 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1027 h1027))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban1004_1198 (_rows : LongNear q) : hit1004 q → hit1198 q → False :=
  fun h1004 h1198 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1198 h1198))) (rowBound101 _rows)) rfl

theorem ban1002_1104 (_rows : LongNear q) : hit1002 q → hit1104 q → False :=
  fun h1002 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1104 h1104))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban1002_1027 (_rows : LongNear q) : hit1002 q → hit1027 q → False :=
  fun h1002 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1027 h1027))) (rowBound99 _rows)) (rowBound23 _rows)) rfl

theorem ban1001_n1003 (_rows : LongNear q) : hit1001 q → ¬ hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1003 h1003)) (rowBound107 _rows)) rfl

theorem ban1001_n1165 (_rows : LongNear q) : hit1001 q → ¬ hit1165 q → False :=
  fun h1001 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1165 h1165)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban999_1198_1296 (_rows : LongNear q) : hit999 q → hit1198 q → hit1296 q → False :=
  fun h999 h1198 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1198 h1198))) (Strict.weak (up1296 h1296))) (rowBound101 _rows)) rfl

theorem ban997_n1137 (_rows : LongNear q) : hit997 q → ¬ hit1137 q → False :=
  fun h997 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1137 h1137)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban994_1055 (_rows : LongNear q) : hit994 q → hit1055 q → False :=
  fun h994 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1055 h1055))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban994_n993 (_rows : LongNear q) : hit994 q → ¬ hit993 q → False :=
  fun h994 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down993 h993)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban992_1258 (_rows : LongNear q) : hit992 q → hit1258 q → False :=
  fun h992 h1258 => Strict.close (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1258 h1258))) (rowBound107 _rows)) rfl

theorem ban989_n991 (_rows : LongNear q) : hit989 q → ¬ hit991 q → False :=
  fun h989 h991 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down991 h991)) (rowBound107 _rows)) rfl

theorem ban988_n992 (_rows : LongNear q) : hit988 q → ¬ hit992 q → False :=
  fun h988 h992 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down992 h992)) (rowBound20 _rows)) rfl

theorem ban988_n1137 (_rows : LongNear q) : hit988 q → ¬ hit1137 q → False :=
  fun h988 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1137 h1137)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban980_n967 (_rows : LongNear q) : hit980 q → ¬ hit967 q → False :=
  fun h980 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down967 h967)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban980_n1053 (_rows : LongNear q) : hit980 q → ¬ hit1053 q → False :=
  fun h980 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1053 h1053)) (rowBound97 _rows)) (rowBound47 _rows)) rfl

theorem ban980_n1137 (_rows : LongNear q) : hit980 q → ¬ hit1137 q → False :=
  fun h980 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1137 h1137)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban979_n956 (_rows : LongNear q) : hit979 q → ¬ hit956 q → False :=
  fun h979 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down956 h956)) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban975_n962 (_rows : LongNear q) : hit975 q → ¬ hit962 q → False :=
  fun h975 h962 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down962 h962)) (rowBound103 _rows)) rfl

theorem ban973_n1195 (_rows : LongNear q) : hit973 q → ¬ hit1195 q → False :=
  fun h973 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1195 h1195)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban972_1257 (_rows : LongNear q) : hit972 q → hit1257 q → False :=
  fun h972 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1257 h1257))) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban972_1256 (_rows : LongNear q) : hit972 q → hit1256 q → False :=
  fun h972 h1256 => Strict.close (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1256 h1256))) (rowBound20 _rows)) rfl

theorem ban972_1254 (_rows : LongNear q) : hit972 q → hit1254 q → False :=
  fun h972 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1254 h1254))) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban972_1253 (_rows : LongNear q) : hit972 q → hit1253 q → False :=
  fun h972 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1253 h1253))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban972_1252_1306 (_rows : LongNear q) : hit972 q → hit1252 q → hit1306 q → False :=
  fun h972 h1252 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1252 h1252))) (Strict.weak (up1306 h1306))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban971_n956 (_rows : LongNear q) : hit971 q → ¬ hit956 q → False :=
  fun h971 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down956 h956)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban970_1106 (_rows : LongNear q) : hit970 q → hit1106 q → False :=
  fun h970 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1106 h1106))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban970_1105 (_rows : LongNear q) : hit970 q → hit1105 q → False :=
  fun h970 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1105 h1105))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban970_1104 (_rows : LongNear q) : hit970 q → hit1104 q → False :=
  fun h970 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1104 h1104))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban969_1106 (_rows : LongNear q) : hit969 q → hit1106 q → False :=
  fun h969 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1106 h1106))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban969_1105 (_rows : LongNear q) : hit969 q → hit1105 q → False :=
  fun h969 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1105 h1105))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban969_1104 (_rows : LongNear q) : hit969 q → hit1104 q → False :=
  fun h969 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1104 h1104))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban968_1106 (_rows : LongNear q) : hit968 q → hit1106 q → False :=
  fun h968 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1106 h1106))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1265 (_rows : LongNear q) : hit967 q → hit1265 q → False :=
  fun h967 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1265 h1265))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1260 (_rows : LongNear q) : hit967 q → hit1260 q → False :=
  fun h967 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1260 h1260))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1259 (_rows : LongNear q) : hit967 q → hit1259 q → False :=
  fun h967 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1259 h1259))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1256 (_rows : LongNear q) : hit967 q → hit1256 q → False :=
  fun h967 h1256 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1256 h1256))) (rowBound107 _rows)) rfl

theorem ban967_1254 (_rows : LongNear q) : hit967 q → hit1254 q → False :=
  fun h967 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1254 h1254))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban967_1253 (_rows : LongNear q) : hit967 q → hit1253 q → False :=
  fun h967 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1253 h1253))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1199 (_rows : LongNear q) : hit967 q → hit1199 q → False :=
  fun h967 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1199 h1199))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1197 (_rows : LongNear q) : hit967 q → hit1197 q → False :=
  fun h967 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1197 h1197))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban967_1196 (_rows : LongNear q) : hit967 q → hit1196 q → False :=
  fun h967 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1196 h1196))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1170_1264 (_rows : LongNear q) : hit967 q → hit1170 q → hit1264 q → False :=
  fun h967 h1170 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1170 h1170))) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1143 (_rows : LongNear q) : hit967 q → hit1143 q → False :=
  fun h967 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1143 h1143))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1141 (_rows : LongNear q) : hit967 q → hit1141 q → False :=
  fun h967 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1141 h1141))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1138 (_rows : LongNear q) : hit967 q → hit1138 q → False :=
  fun h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1138 h1138))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1137_1171_1255 (_rows : LongNear q) : hit967 q → hit1137 q → hit1171 q → hit1255 q → False :=
  fun h967 h1137 h1171 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1137 h1137))) (Strict.weak (up1171 h1171))) (Strict.weak (up1255 h1255))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban967_1036 (_rows : LongNear q) : hit967 q → hit1036 q → False :=
  fun h967 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1036 h1036))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban967_1030_1055 (_rows : LongNear q) : hit967 q → hit1030 q → hit1055 q → False :=
  fun h967 h1030 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1030 h1030))) (Strict.weak (up1055 h1055))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1028 (_rows : LongNear q) : hit967 q → hit1028 q → False :=
  fun h967 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1028 h1028))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1027 (_rows : LongNear q) : hit967 q → hit1027 q → False :=
  fun h967 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1027 h1027))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban967_1009_1198 (_rows : LongNear q) : hit967 q → hit1009 q → hit1198 q → False :=
  fun h967 h1009 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1198 h1198))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1106 (_rows : LongNear q) : hit966 q → hit1106 q → False :=
  fun h966 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1106 h1106))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1105 (_rows : LongNear q) : hit966 q → hit1105 q → False :=
  fun h966 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1105 h1105))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban966_1104 (_rows : LongNear q) : hit966 q → hit1104 q → False :=
  fun h966 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1104 h1104))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban964_n969 (_rows : LongNear q) : hit964 q → ¬ hit969 q → False :=
  fun h964 h969 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down969 h969)) (rowBound103 _rows)) rfl

theorem ban963_n940 (_rows : LongNear q) : hit963 q → ¬ hit940 q → False :=
  fun h963 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down940 h940)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban963_n1026 (_rows : LongNear q) : hit963 q → ¬ hit1026 q → False :=
  fun h963 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1026 h1026)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban963_n1195 (_rows : LongNear q) : hit963 q → ¬ hit1195 q → False :=
  fun h963 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1195 h1195)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban960_n955 (_rows : LongNear q) : hit960 q → ¬ hit955 q → False :=
  fun h960 h955 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down955 h955)) (rowBound47 _rows)) rfl

theorem ban960_n1026 (_rows : LongNear q) : hit960 q → ¬ hit1026 q → False :=
  fun h960 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1026 h1026)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban960_n1137 (_rows : LongNear q) : hit960 q → ¬ hit1137 q → False :=
  fun h960 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1137 h1137)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban958_n959 (_rows : LongNear q) : hit958 q → ¬ hit959 q → False :=
  fun h958 h959 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down959 h959)) (rowBound117 _rows)) rfl

theorem ban957_967_1137_1176_1255 (_rows : LongNear q) : hit957 q → hit967 q → hit1137 q → hit1176 q → hit1255 q → False :=
  fun h957 h967 _h1137 _h1176 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up967 h967))) (Strict.weak (up1255 h1255))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban957_n956 (_rows : LongNear q) : hit957 q → ¬ hit956 q → False :=
  fun h957 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down956 h956)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban955_1255 (_rows : LongNear q) : hit955 q → hit1255 q → False :=
  fun h955 h1255 => Strict.close (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1255 h1255))) (rowBound107 _rows)) rfl

theorem ban952_n954 (_rows : LongNear q) : hit952 q → ¬ hit954 q → False :=
  fun h952 h954 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down954 h954)) (rowBound107 _rows)) rfl

theorem ban951_n955 (_rows : LongNear q) : hit951 q → ¬ hit955 q → False :=
  fun h951 h955 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down955 h955)) (rowBound20 _rows)) rfl

theorem ban951_n960 (_rows : LongNear q) : hit951 q → ¬ hit960 q → False :=
  fun h951 h960 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down960 h960)) (rowBound21 _rows)) rfl

theorem ban951_n1026 (_rows : LongNear q) : hit951 q → ¬ hit1026 q → False :=
  fun h951 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1026 h1026)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban951_n1137 (_rows : LongNear q) : hit951 q → ¬ hit1137 q → False :=
  fun h951 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1137 h1137)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban950_1255_1296 (_rows : LongNear q) : hit950 q → hit1255 q → hit1296 q → False :=
  fun h950 h1255 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1255 h1255))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) rfl

theorem ban949_1255_1284 (_rows : LongNear q) : hit949 q → hit1255 q → hit1284 q → False :=
  fun h949 h1255 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1255 h1255))) (Strict.weak (up1284 h1284))) (rowBound107 _rows)) rfl

theorem ban948_n981 (_rows : LongNear q) : hit948 q → ¬ hit981 q → False :=
  fun h948 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down981 h981)) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban947_n940 (_rows : LongNear q) : hit947 q → ¬ hit940 q → False :=
  fun h947 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down940 h940)) (down940 h940)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban940_1306 (_rows : LongNear q) : hit940 q → hit1306 q → False :=
  fun h940 h1306 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1306 h1306))) (rowBound117 _rows)) rfl

theorem ban940_1027 (_rows : LongNear q) : hit940 q → hit1027 q → False :=
  fun h940 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1027 h1027))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban939_n1137 (_rows : LongNear q) : hit939 q → ¬ hit1137 q → False :=
  fun h939 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1137 h1137)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban938_n1002 (_rows : LongNear q) : hit938 q → ¬ hit1002 q → False :=
  fun h938 h1002 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1002 h1002)) (rowBound47 _rows)) rfl

theorem ban930_1252_1296 (_rows : LongNear q) : hit930 q → hit1252 q → hit1296 q → False :=
  fun h930 h1252 h1296 => Strict.close (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1252 h1252))) (Strict.weak (up1296 h1296))) rfl

theorem ban929_1252_1284 (_rows : LongNear q) : hit929 q → hit1252 q → hit1284 q → False :=
  fun h929 h1252 h1284 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1252 h1252))) (Strict.weak (up1284 h1284))) rfl

theorem ban927_1252_1306 (_rows : LongNear q) : hit927 q → hit1252 q → hit1306 q → False :=
  fun h927 h1252 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1252 h1252))) (Strict.weak (up1306 h1306))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban926_1232_1252 (_rows : LongNear q) : hit926 q → hit1232 q → hit1252 q → False :=
  fun h926 h1232 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) rfl

theorem ban926_1053_1264 (_rows : LongNear q) : hit926 q → hit1053 q → hit1264 q → False :=
  fun h926 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban926_992_1252 (_rows : LongNear q) : hit926 q → hit992 q → hit1252 q → False :=
  fun h926 h992 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up992 h992))) (Strict.weak (up1252 h1252))) (rowBound97 _rows)) rfl

theorem ban925_1129_1187_1252 (_rows : LongNear q) : hit925 q → hit1129 q → hit1187 q → hit1252 q → False :=
  fun h925 h1129 h1187 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1129 h1129))) (Strict.weak (up1187 h1187))) (Strict.weak (up1252 h1252))) rfl

theorem ban925_1128_1183_1252 (_rows : LongNear q) : hit925 q → hit1128 q → hit1183 q → hit1252 q → False :=
  fun h925 h1128 h1183 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1128 h1128))) (Strict.weak (up1183 h1183))) (Strict.weak (up1252 h1252))) rfl

theorem ban925_1120_1195 (_rows : LongNear q) : hit925 q → hit1120 q → hit1195 q → False :=
  fun h925 h1120 h1195 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) rfl

theorem ban924_1232 (_rows : LongNear q) : hit924 q → hit1232 q → False :=
  fun h924 h1232 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1232 h1232))) (rowBound20 _rows)) rfl

theorem ban923_1165_1195 (_rows : LongNear q) : hit923 q → hit1165 q → hit1195 q → False :=
  fun h923 h1165 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1165 h1165))) (Strict.weak (up1195 h1195))) (rowBound107 _rows)) rfl

theorem ban923_1137_1232 (_rows : LongNear q) : hit923 q → hit1137 q → hit1232 q → False :=
  fun h923 h1137 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1137 h1137))) (Strict.weak (up1232 h1232))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban923_1137_1195 (_rows : LongNear q) : hit923 q → hit1137 q → hit1195 q → False :=
  fun h923 h1137 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1137 h1137))) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) rfl

theorem ban923_1054 (_rows : LongNear q) : hit923 q → hit1054 q → False :=
  fun h923 h1054 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1054 h1054))) (rowBound99 _rows)) rfl

theorem ban922_1206 (_rows : LongNear q) : hit922 q → hit1206 q → False :=
  fun h922 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban922_1103_1195 (_rows : LongNear q) : hit922 q → hit1103 q → hit1195 q → False :=
  fun h922 h1103 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1103 h1103))) (Strict.weak (up1195 h1195))) (rowBound103 _rows)) rfl

theorem ban920_n922 (_rows : LongNear q) : hit920 q → ¬ hit922 q → False :=
  fun h920 h922 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down922 h922)) (rowBound107 _rows)) rfl

theorem ban919_1238 (_rows : LongNear q) : hit919 q → hit1238 q → False :=
  fun h919 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1238 h1238))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban919_1207 (_rows : LongNear q) : hit919 q → hit1207 q → False :=
  fun h919 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1207 h1207))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban919_1205 (_rows : LongNear q) : hit919 q → hit1205 q → False :=
  fun h919 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1205 h1205))) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban919_1200 (_rows : LongNear q) : hit919 q → hit1200 q → False :=
  fun h919 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1200 h1200))) (rowBound97 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban919_1198 (_rows : LongNear q) : hit919 q → hit1198 q → False :=
  fun h919 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1198 h1198))) (rowBound99 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban919_1197 (_rows : LongNear q) : hit919 q → hit1197 q → False :=
  fun h919 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1197 h1197))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban919_1195 (_rows : LongNear q) : hit919 q → hit1195 q → False :=
  fun h919 h1195 => Strict.close (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1195 h1195))) (rowBound20 _rows)) rfl

theorem ban919_1192 (_rows : LongNear q) : hit919 q → hit1192 q → False :=
  fun h919 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1192 h1192))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban919_1137_1206 (_rows : LongNear q) : hit919 q → hit1137 q → hit1206 q → False :=
  fun h919 h1137 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1137 h1137))) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban919_1056 (_rows : LongNear q) : hit919 q → hit1056 q → False :=
  fun h919 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1056 h1056))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban919_1055 (_rows : LongNear q) : hit919 q → hit1055 q → False :=
  fun h919 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1055 h1055))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban919_1053 (_rows : LongNear q) : hit919 q → hit1053 q → False :=
  fun h919 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1053 h1053))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban919_1048_1296 (_rows : LongNear q) : hit919 q → hit1048 q → hit1296 q → False :=
  fun h919 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban919_1047_1284 (_rows : LongNear q) : hit919 q → hit1047 q → hit1284 q → False :=
  fun h919 h1047 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1047 h1047))) (Strict.weak (up1284 h1284))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban919_970_1156 (_rows : LongNear q) : hit919 q → hit970 q → hit1156 q → False :=
  fun h919 h970 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up970 h970))) (Strict.weak (up1156 h1156))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban919_968_1054 (_rows : LongNear q) : hit919 q → hit968 q → hit1054 q → False :=
  fun h919 h968 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up968 h968))) (Strict.weak (up1054 h1054))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban919_967 (_rows : LongNear q) : hit919 q → hit967 q → False :=
  fun h919 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up967 h967))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban919_963 (_rows : LongNear q) : hit919 q → hit963 q → False :=
  fun h919 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up963 h963))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban919_961_1183 (_rows : LongNear q) : hit919 q → hit961 q → hit1183 q → False :=
  fun h919 h961 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up961 h961))) (Strict.weak (up1183 h1183))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban919_n947 (_rows : LongNear q) : hit919 q → ¬ hit947 q → False :=
  fun h919 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down947 h947)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban919_n1026 (_rows : LongNear q) : hit919 q → ¬ hit1026 q → False :=
  fun h919 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1026 h1026)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban918_1195_1296 (_rows : LongNear q) : hit918 q → hit1195 q → hit1296 q → False :=
  fun h918 h1195 h1296 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1195 h1195))) (Strict.weak (up1296 h1296))) rfl

theorem ban918_1188 (_rows : LongNear q) : hit918 q → hit1188 q → False :=
  fun h918 h1188 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1188 h1188))) (rowBound22 _rows)) rfl

theorem ban918_1187 (_rows : LongNear q) : hit918 q → hit1187 q → False :=
  fun h918 h1187 => Strict.close (Strict.combine (up918 h918) (Strict.weak (up1187 h1187))) rfl

theorem ban918_1185 (_rows : LongNear q) : hit918 q → hit1185 q → False :=
  fun h918 h1185 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1185 h1185))) (rowBound23 _rows)) rfl

theorem ban917_1195_1284 (_rows : LongNear q) : hit917 q → hit1195 q → hit1284 q → False :=
  fun h917 h1195 h1284 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1195 h1195))) (Strict.weak (up1284 h1284))) rfl

theorem ban917_1183 (_rows : LongNear q) : hit917 q → hit1183 q → False :=
  fun h917 h1183 => Strict.close (Strict.combine (up917 h917) (Strict.weak (up1183 h1183))) rfl

theorem ban912_1180 (_rows : LongNear q) : hit912 q → hit1180 q → False :=
  fun h912 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1180 h1180))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1179 (_rows : LongNear q) : hit912 q → hit1179 q → False :=
  fun h912 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1179 h1179))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1178 (_rows : LongNear q) : hit912 q → hit1178 q → False :=
  fun h912 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1178 h1178))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1177 (_rows : LongNear q) : hit912 q → hit1177 q → False :=
  fun h912 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1177 h1177))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1176 (_rows : LongNear q) : hit912 q → hit1176 q → False :=
  fun h912 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1176 h1176))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1175 (_rows : LongNear q) : hit912 q → hit1175 q → False :=
  fun h912 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1175 h1175))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1173 (_rows : LongNear q) : hit912 q → hit1173 q → False :=
  fun h912 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1173 h1173))) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban912_1172 (_rows : LongNear q) : hit912 q → hit1172 q → False :=
  fun h912 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1172 h1172))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban912_1165 (_rows : LongNear q) : hit912 q → hit1165 q → False :=
  fun h912 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1165 h1165))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban912_1159 (_rows : LongNear q) : hit912 q → hit1159 q → False :=
  fun h912 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1159 h1159))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1158 (_rows : LongNear q) : hit912 q → hit1158 q → False :=
  fun h912 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1158 h1158))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1157 (_rows : LongNear q) : hit912 q → hit1157 q → False :=
  fun h912 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1157 h1157))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1156 (_rows : LongNear q) : hit912 q → hit1156 q → False :=
  fun h912 h1156 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1156 h1156))) (rowBound107 _rows)) rfl

theorem ban912_1146 (_rows : LongNear q) : hit912 q → hit1146 q → False :=
  fun h912 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1146 h1146))) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1145 (_rows : LongNear q) : hit912 q → hit1145 q → False :=
  fun h912 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1145 h1145))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1144 (_rows : LongNear q) : hit912 q → hit1144 q → False :=
  fun h912 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1144 h1144))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1143 (_rows : LongNear q) : hit912 q → hit1143 q → False :=
  fun h912 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1143 h1143))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1141 (_rows : LongNear q) : hit912 q → hit1141 q → False :=
  fun h912 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1141 h1141))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1138 (_rows : LongNear q) : hit912 q → hit1138 q → False :=
  fun h912 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1138 h1138))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1137 (_rows : LongNear q) : hit912 q → hit1137 q → False :=
  fun h912 h1137 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1137 h1137))) (rowBound20 _rows)) rfl

theorem ban912_1136 (_rows : LongNear q) : hit912 q → hit1136 q → False :=
  fun h912 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1136 h1136))) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1135 (_rows : LongNear q) : hit912 q → hit1135 q → False :=
  fun h912 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1135 h1135))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1134 (_rows : LongNear q) : hit912 q → hit1134 q → False :=
  fun h912 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1134 h1134))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1133 (_rows : LongNear q) : hit912 q → hit1133 q → False :=
  fun h912 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1133 h1133))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban912_1131 (_rows : LongNear q) : hit912 q → hit1131 q → False :=
  fun h912 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1131 h1131))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban912_1130 (_rows : LongNear q) : hit912 q → hit1130 q → False :=
  fun h912 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1130 h1130))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban912_1099 (_rows : LongNear q) : hit912 q → hit1099 q → False :=
  fun h912 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1099 h1099))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1098 (_rows : LongNear q) : hit912 q → hit1098 q → False :=
  fun h912 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1098 h1098))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1097 (_rows : LongNear q) : hit912 q → hit1097 q → False :=
  fun h912 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1097 h1097))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban912_1096 (_rows : LongNear q) : hit912 q → hit1096 q → False :=
  fun h912 h1096 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1096 h1096))) (rowBound105 _rows)) rfl

theorem ban912_922_1054 (_rows : LongNear q) : hit912 q → hit922 q → hit1054 q → False :=
  fun h912 h922 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up922 h922))) (Strict.weak (up1054 h1054))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban912_n809 (_rows : LongNear q) : hit912 q → ¬ hit809 q → False :=
  fun h912 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down809 h809)) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban912_n899 (_rows : LongNear q) : hit912 q → ¬ hit899 q → False :=
  fun h912 h899 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down899 h899)) (rowBound99 _rows)) rfl

theorem ban912_n1264 (_rows : LongNear q) : hit912 q → ¬ hit1264 q → False :=
  fun h912 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1264 h1264)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban911_1232_1296 (_rows : LongNear q) : hit911 q → hit1232 q → hit1296 q → False :=
  fun h911 h1232 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1232 h1232))) (Strict.weak (up1296 h1296))) (rowBound101 _rows)) rfl

theorem ban911_1137_1296 (_rows : LongNear q) : hit911 q → hit1137 q → hit1296 q → False :=
  fun h911 h1137 h1296 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1137 h1137))) (Strict.weak (up1296 h1296))) rfl

theorem ban911_1136_1296 (_rows : LongNear q) : hit911 q → hit1136 q → hit1296 q → False :=
  fun h911 h1136 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1136 h1136))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban911_1134_1296 (_rows : LongNear q) : hit911 q → hit1134 q → hit1296 q → False :=
  fun h911 h1134 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1134 h1134))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban911_1095 (_rows : LongNear q) : hit911 q → hit1095 q → False :=
  fun h911 h1095 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1095 h1095))) (rowBound22 _rows)) rfl

theorem ban911_1094 (_rows : LongNear q) : hit911 q → hit1094 q → False :=
  fun h911 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1094 h1094))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban911_1093 (_rows : LongNear q) : hit911 q → hit1093 q → False :=
  fun h911 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1093 h1093))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban911_1092 (_rows : LongNear q) : hit911 q → hit1092 q → False :=
  fun h911 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1092 h1092))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban911_1091 (_rows : LongNear q) : hit911 q → hit1091 q → False :=
  fun h911 h1091 => Strict.close (Strict.combine (up911 h911) (Strict.weak (up1091 h1091))) rfl

theorem ban911_1089 (_rows : LongNear q) : hit911 q → hit1089 q → False :=
  fun h911 h1089 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1089 h1089))) (rowBound23 _rows)) rfl

theorem ban911_1076_1120_1264_1296 (_rows : LongNear q) : hit911 q → hit1076 q → hit1120 q → hit1264 q → hit1296 q → False :=
  fun h911 h1076 h1120 h1264 _h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1076 h1076))) (Strict.weak (up1120 h1120))) (Strict.weak (up1264 h1264))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban911_1075_1096_1264_1296 (_rows : LongNear q) : hit911 q → hit1075 q → hit1096 q → hit1264 q → hit1296 q → False :=
  fun h911 h1075 h1096 h1264 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1075 h1075))) (Strict.weak (up1096 h1096))) (Strict.weak (up1264 h1264))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban911_1024_1096_1296 (_rows : LongNear q) : hit911 q → hit1024 q → hit1096 q → hit1296 q → False :=
  fun h911 h1024 h1096 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1024 h1024))) (Strict.weak (up1096 h1096))) (Strict.weak (up1296 h1296))) (rowBound99 _rows)) rfl

theorem ban911_919_1137_1187 (_rows : LongNear q) : hit911 q → hit919 q → hit1137 q → hit1187 q → False :=
  fun h911 h919 h1137 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up919 h919))) (Strict.weak (up1137 h1137))) (Strict.weak (up1187 h1187))) (rowBound20 _rows)) rfl

theorem ban910_1137_1284 (_rows : LongNear q) : hit910 q → hit1137 q → hit1284 q → False :=
  fun h910 h1137 h1284 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1137 h1137))) (Strict.weak (up1284 h1284))) rfl

theorem ban910_1084 (_rows : LongNear q) : hit910 q → hit1084 q → False :=
  fun h910 h1084 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up1084 h1084))) rfl

theorem ban910_1014_1087_1165_1195 (_rows : LongNear q) : hit910 q → hit1014 q → hit1087 q → hit1165 q → hit1195 q → False :=
  fun h910 h1014 h1087 h1165 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1014 h1014))) (Strict.weak (up1087 h1087))) (Strict.weak (up1165 h1165))) (Strict.weak (up1195 h1195))) rfl

theorem ban910_1014_1086_1120_1202 (_rows : LongNear q) : hit910 q → hit1014 q → hit1086 q → hit1120 q → hit1202 q → False :=
  fun h910 h1014 h1086 h1120 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1014 h1014))) (Strict.weak (up1086 h1086))) (Strict.weak (up1120 h1120))) (Strict.weak (up1202 h1202))) rfl

theorem ban910_922_1183 (_rows : LongNear q) : hit910 q → hit922 q → hit1183 q → False :=
  fun h910 h922 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up922 h922))) (Strict.weak (up1183 h1183))) (rowBound19 _rows)) rfl

theorem ban908_1252_1306 (_rows : LongNear q) : hit908 q → hit1252 q → hit1306 q → False :=
  fun h908 h1252 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1252 h1252))) (Strict.weak (up1306 h1306))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban908_1026_1252_1305 (_rows : LongNear q) : hit908 q → hit1026 q → hit1252 q → hit1305 q → False :=
  fun h908 h1026 h1252 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1026 h1026))) (Strict.weak (up1252 h1252))) (Strict.weak (up1305 h1305))) rfl

theorem ban907_1082_1252 (_rows : LongNear q) : hit907 q → hit1082 q → hit1252 q → False :=
  fun h907 h1082 h1252 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1082 h1082))) (Strict.weak (up1252 h1252))) rfl

theorem ban907_1026_1275 (_rows : LongNear q) : hit907 q → hit1026 q → hit1275 q → False :=
  fun h907 h1026 h1275 => Strict.close (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1026 h1026))) (Strict.weak (up1275 h1275))) rfl

theorem ban907_919 (_rows : LongNear q) : hit907 q → hit919 q → False :=
  fun h907 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up919 h919))) (rowBound97 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban907_n993 (_rows : LongNear q) : hit907 q → ¬ hit993 q → False :=
  fun h907 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down993 h993)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban906_1031_1165_1183 (_rows : LongNear q) : hit906 q → hit1031 q → hit1165 q → hit1183 q → False :=
  fun h906 h1031 h1165 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1031 h1031))) (Strict.weak (up1165 h1165))) (Strict.weak (up1183 h1183))) rfl

theorem ban906_1018_1165_1203 (_rows : LongNear q) : hit906 q → hit1018 q → hit1165 q → hit1203 q → False :=
  fun h906 h1018 h1165 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1018 h1018))) (Strict.weak (up1165 h1165))) (Strict.weak (up1203 h1203))) rfl

theorem ban906_1014_1165_1202 (_rows : LongNear q) : hit906 q → hit1014 q → hit1165 q → hit1202 q → False :=
  fun h906 h1014 h1165 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1014 h1014))) (Strict.weak (up1165 h1165))) (Strict.weak (up1202 h1202))) rfl

theorem ban906_967_1252 (_rows : LongNear q) : hit906 q → hit967 q → hit1252 q → False :=
  fun h906 h967 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up967 h967))) (Strict.weak (up1252 h1252))) (rowBound97 _rows)) rfl

theorem ban906_912_1054 (_rows : LongNear q) : hit906 q → hit912 q → hit1054 q → False :=
  fun h906 h912 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up912 h912))) (Strict.weak (up1054 h1054))) (rowBound22 _rows)) rfl

theorem ban906_911_1018_1165_1195 (_rows : LongNear q) : hit906 q → hit911 q → hit1018 q → hit1165 q → hit1195 q → False :=
  fun h906 h911 h1018 h1165 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up911 h911))) (Strict.weak (up1018 h1018))) (Strict.weak (up1165 h1165))) (Strict.weak (up1195 h1195))) rfl

theorem ban905_1179_1195 (_rows : LongNear q) : hit905 q → hit1179 q → hit1195 q → False :=
  fun h905 h1179 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1179 h1179))) (Strict.weak (up1195 h1195))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban905_1104 (_rows : LongNear q) : hit905 q → hit1104 q → False :=
  fun h905 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1104 h1104))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban905_1082_1236 (_rows : LongNear q) : hit905 q → hit1082 q → hit1236 q → False :=
  fun h905 h1082 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1082 h1082))) (Strict.weak (up1236 h1236))) (rowBound22 _rows)) rfl

theorem ban905_1082_1232 (_rows : LongNear q) : hit905 q → hit1082 q → hit1232 q → False :=
  fun h905 h1082 h1232 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1082 h1082))) (Strict.weak (up1232 h1232))) rfl

theorem ban905_1082_1195_1231 (_rows : LongNear q) : hit905 q → hit1082 q → hit1195 q → hit1231 q → False :=
  fun h905 h1082 _h1195 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1082 h1082))) (Strict.weak (up1231 h1231))) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban905_1057 (_rows : LongNear q) : hit905 q → hit1057 q → False :=
  fun h905 h1057 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1057 h1057))) (rowBound22 _rows)) rfl

theorem ban905_1056 (_rows : LongNear q) : hit905 q → hit1056 q → False :=
  fun h905 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1056 h1056))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban905_1055 (_rows : LongNear q) : hit905 q → hit1055 q → False :=
  fun h905 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1055 h1055))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban905_1054 (_rows : LongNear q) : hit905 q → hit1054 q → False :=
  fun h905 h1054 => Strict.close (Strict.combine (up905 h905) (Strict.weak (up1054 h1054))) rfl

theorem ban905_1053 (_rows : LongNear q) : hit905 q → hit1053 q → False :=
  fun h905 h1053 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1053 h1053))) (rowBound108 _rows)) rfl

theorem ban905_1052 (_rows : LongNear q) : hit905 q → hit1052 q → False :=
  fun h905 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1052 h1052))) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban905_1048 (_rows : LongNear q) : hit905 q → hit1048 q → False :=
  fun h905 h1048 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1048 h1048))) (rowBound114 _rows)) rfl

theorem ban905_1047 (_rows : LongNear q) : hit905 q → hit1047 q → False :=
  fun h905 h1047 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1047 h1047))) (rowBound112 _rows)) rfl

theorem ban905_1045_1195 (_rows : LongNear q) : hit905 q → hit1045 q → hit1195 q → False :=
  fun h905 h1045 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1045 h1045))) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) rfl

theorem ban905_1038_1195 (_rows : LongNear q) : hit905 q → hit1038 q → hit1195 q → False :=
  fun h905 h1038 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1038 h1038))) (Strict.weak (up1195 h1195))) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban905_1023_1195 (_rows : LongNear q) : hit905 q → hit1023 q → hit1195 q → False :=
  fun h905 h1023 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1023 h1023))) (Strict.weak (up1195 h1195))) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban905_980 (_rows : LongNear q) : hit905 q → hit980 q → False :=
  fun h905 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up980 h980))) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban905_979 (_rows : LongNear q) : hit905 q → hit979 q → False :=
  fun h905 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up979 h979))) (rowBound97 _rows)) (rowBound22 _rows)) rfl

theorem ban905_978 (_rows : LongNear q) : hit905 q → hit978 q → False :=
  fun h905 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up978 h978))) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban905_977 (_rows : LongNear q) : hit905 q → hit977 q → False :=
  fun h905 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up977 h977))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban905_976 (_rows : LongNear q) : hit905 q → hit976 q → False :=
  fun h905 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up976 h976))) (rowBound97 _rows)) (rowBound23 _rows)) rfl

theorem ban905_975 (_rows : LongNear q) : hit905 q → hit975 q → False :=
  fun h905 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban905_974 (_rows : LongNear q) : hit905 q → hit974 q → False :=
  fun h905 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up974 h974))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban905_972_1156 (_rows : LongNear q) : hit905 q → hit972 q → hit1156 q → False :=
  fun h905 h972 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up972 h972))) (Strict.weak (up1156 h1156))) (rowBound97 _rows)) rfl

theorem ban905_971 (_rows : LongNear q) : hit905 q → hit971 q → False :=
  fun h905 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up971 h971))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban905_970_1135_1252 (_rows : LongNear q) : hit905 q → hit970 q → hit1135 q → hit1252 q → False :=
  fun h905 h970 h1135 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up970 h970))) (Strict.weak (up1135 h1135))) (Strict.weak (up1252 h1252))) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban905_968_1137 (_rows : LongNear q) : hit905 q → hit968 q → hit1137 q → False :=
  fun h905 h968 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up968 h968))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound97 _rows)) (rowBound47 _rows)) rfl

theorem ban905_967_1137 (_rows : LongNear q) : hit905 q → hit967 q → hit1137 q → False :=
  fun h905 h967 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up967 h967))) (Strict.weak (up1137 h1137))) (rowBound97 _rows)) rfl

theorem ban905_967_1026_1165_1180_1200 (_rows : LongNear q) : hit905 q → hit967 q → hit1026 q → hit1165 q → hit1180 q → hit1200 q → False :=
  fun h905 h967 h1026 h1165 h1180 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1200 h1200))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban905_967_1026_1165_1178_1200 (_rows : LongNear q) : hit905 q → hit967 q → hit1026 q → hit1165 q → hit1178 q → hit1200 q → False :=
  fun h905 h967 h1026 h1165 h1178 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1178 h1178))) (Strict.weak (up1200 h1200))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban905_967_1026_1165_1176_1200 (_rows : LongNear q) : hit905 q → hit967 q → hit1026 q → hit1165 q → hit1176 q → hit1200 q → False :=
  fun h905 h967 h1026 h1165 h1176 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up967 h967))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1165 h1165))) (Strict.weak (up1176 h1176))) (Strict.weak (up1200 h1200))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban905_967_1026_1103_1165_1175_1200 (_rows : LongNear q) : hit905 q → hit967 q → hit1026 q → hit1103 q → hit1165 q → hit1175 q → hit1200 q → False :=
  fun h905 h967 h1026 h1103 h1165 h1175 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1103 h1103))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1175 h1175))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban905_966 (_rows : LongNear q) : hit905 q → hit966 q → False :=
  fun h905 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up966 h966))) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban905_965_1096 (_rows : LongNear q) : hit905 q → hit965 q → hit1096 q → False :=
  fun h905 h965 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up965 h965))) (Strict.weak (up1096 h1096))) (rowBound97 _rows)) rfl

theorem ban905_964 (_rows : LongNear q) : hit905 q → hit964 q → False :=
  fun h905 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up964 h964))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban905_919_1232 (_rows : LongNear q) : hit905 q → hit919 q → hit1232 q → False :=
  fun h905 h919 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up919 h919))) (Strict.weak (up1232 h1232))) (rowBound97 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban905_n862 (_rows : LongNear q) : hit905 q → ¬ hit862 q → False :=
  fun h905 h862 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down862 h862)) (rowBound21 _rows)) rfl

theorem ban904_1031_1120_1183 (_rows : LongNear q) : hit904 q → hit1031 q → hit1120 q → hit1183 q → False :=
  fun h904 h1031 h1120 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1031 h1031))) (Strict.weak (up1120 h1120))) (Strict.weak (up1183 h1183))) rfl

theorem ban904_1018_1120_1203 (_rows : LongNear q) : hit904 q → hit1018 q → hit1120 q → hit1203 q → False :=
  fun h904 h1018 h1120 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1018 h1018))) (Strict.weak (up1120 h1120))) (Strict.weak (up1203 h1203))) rfl

theorem ban904_912_1054 (_rows : LongNear q) : hit904 q → hit912 q → hit1054 q → False :=
  fun h904 h912 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1054 h1054))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban904_911_1018_1120_1195 (_rows : LongNear q) : hit904 q → hit911 q → hit1018 q → hit1120 q → hit1195 q → False :=
  fun h904 h911 h1018 h1120 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up911 h911))) (Strict.weak (up1018 h1018))) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) rfl

theorem ban904_910_1014_1120_1195 (_rows : LongNear q) : hit904 q → hit910 q → hit1014 q → hit1120 q → hit1195 q → False :=
  fun h904 h910 h1014 h1120 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up910 h910))) (Strict.weak (up1014 h1014))) (Strict.weak (up1120 h1120))) (Strict.weak (up1195 h1195))) rfl

theorem ban903_967 (_rows : LongNear q) : hit903 q → hit967 q → False :=
  fun h903 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up967 h967))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban903_n940 (_rows : LongNear q) : hit903 q → ¬ hit940 q → False :=
  fun h903 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down940 h940)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban901_1046_1252 (_rows : LongNear q) : hit901 q → hit1046 q → hit1252 q → False :=
  fun h901 h1046 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1046 h1046))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban901_1045_1252 (_rows : LongNear q) : hit901 q → hit1045 q → hit1252 q → False :=
  fun h901 h1045 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1045 h1045))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) rfl

theorem ban900_1018_1129_1252 (_rows : LongNear q) : hit900 q → hit1018 q → hit1129 q → hit1252 q → False :=
  fun h900 h1018 h1129 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1018 h1018))) (Strict.weak (up1129 h1129))) (Strict.weak (up1252 h1252))) rfl

theorem ban900_1014_1128_1252 (_rows : LongNear q) : hit900 q → hit1014 q → hit1128 q → hit1252 q → False :=
  fun h900 h1014 h1128 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1014 h1014))) (Strict.weak (up1128 h1128))) (Strict.weak (up1252 h1252))) rfl

theorem ban899_1053 (_rows : LongNear q) : hit899 q → hit1053 q → False :=
  fun h899 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1053 h1053))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban899_1045 (_rows : LongNear q) : hit899 q → hit1045 q → False :=
  fun h899 h1045 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1045 h1045))) (rowBound20 _rows)) rfl

theorem ban898_1179 (_rows : LongNear q) : hit898 q → hit1179 q → False :=
  fun h898 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1179 h1179))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban898_1082_1137 (_rows : LongNear q) : hit898 q → hit1082 q → hit1137 q → False :=
  fun h898 h1082 h1137 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1082 h1082))) (Strict.weak (up1137 h1137))) rfl

theorem ban898_1080 (_rows : LongNear q) : hit898 q → hit1080 q → False :=
  fun h898 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1080 h1080))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban898_1055 (_rows : LongNear q) : hit898 q → hit1055 q → False :=
  fun h898 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1055 h1055))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban898_1054 (_rows : LongNear q) : hit898 q → hit1054 q → False :=
  fun h898 h1054 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1054 h1054))) (rowBound101 _rows)) rfl

theorem ban898_1052 (_rows : LongNear q) : hit898 q → hit1052 q → False :=
  fun h898 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1052 h1052))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban898_1048 (_rows : LongNear q) : hit898 q → hit1048 q → False :=
  fun h898 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1048 h1048))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban898_1047 (_rows : LongNear q) : hit898 q → hit1047 q → False :=
  fun h898 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1047 h1047))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban898_1039 (_rows : LongNear q) : hit898 q → hit1039 q → False :=
  fun h898 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1039 h1039))) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban898_1025 (_rows : LongNear q) : hit898 q → hit1025 q → False :=
  fun h898 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban898_1020_1137 (_rows : LongNear q) : hit898 q → hit1020 q → hit1137 q → False :=
  fun h898 h1020 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1020 h1020))) (Strict.weak (up1137 h1137))) (rowBound112 _rows)) (rowBound47 _rows)) rfl

theorem ban898_956 (_rows : LongNear q) : hit898 q → hit956 q → False :=
  fun h898 h956 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up956 h956))) (rowBound97 _rows)) rfl

theorem ban898_n901 (_rows : LongNear q) : hit898 q → ¬ hit901 q → False :=
  fun h898 h901 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down901 h901)) (rowBound107 _rows)) rfl

theorem ban897_1104 (_rows : LongNear q) : hit897 q → hit1104 q → False :=
  fun h897 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1104 h1104))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban897_1026_1103 (_rows : LongNear q) : hit897 q → hit1026 q → hit1103 q → False :=
  fun h897 h1026 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1026 h1026))) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) rfl

theorem ban897_912_1054 (_rows : LongNear q) : hit897 q → hit912 q → hit1054 q → False :=
  fun h897 h912 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1054 h1054))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban895_919 (_rows : LongNear q) : hit895 q → hit919 q → False :=
  fun h895 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up919 h919))) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban895_n900 (_rows : LongNear q) : hit895 q → ¬ hit900 q → False :=
  fun h895 h900 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down900 h900)) (rowBound103 _rows)) rfl

theorem ban894_1082 (_rows : LongNear q) : hit894 q → hit1082 q → False :=
  fun h894 h1082 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1082 h1082))) (rowBound21 _rows)) rfl

theorem ban894_1081 (_rows : LongNear q) : hit894 q → hit1081 q → False :=
  fun h894 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1081 h1081))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban894_1080 (_rows : LongNear q) : hit894 q → hit1080 q → False :=
  fun h894 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1080 h1080))) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban894_1055 (_rows : LongNear q) : hit894 q → hit1055 q → False :=
  fun h894 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1055 h1055))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban894_1039 (_rows : LongNear q) : hit894 q → hit1039 q → False :=
  fun h894 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1039 h1039))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban894_1038 (_rows : LongNear q) : hit894 q → hit1038 q → False :=
  fun h894 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1038 h1038))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban894_1036 (_rows : LongNear q) : hit894 q → hit1036 q → False :=
  fun h894 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1036 h1036))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban894_1034 (_rows : LongNear q) : hit894 q → hit1034 q → False :=
  fun h894 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1034 h1034))) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban894_1030 (_rows : LongNear q) : hit894 q → hit1030 q → False :=
  fun h894 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1030 h1030))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban894_1029 (_rows : LongNear q) : hit894 q → hit1029 q → False :=
  fun h894 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1029 h1029))) (rowBound101 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban894_1028 (_rows : LongNear q) : hit894 q → hit1028 q → False :=
  fun h894 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1028 h1028))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban894_1027 (_rows : LongNear q) : hit894 q → hit1027 q → False :=
  fun h894 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1027 h1027))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban894_1025 (_rows : LongNear q) : hit894 q → hit1025 q → False :=
  fun h894 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1025 h1025))) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban894_1023 (_rows : LongNear q) : hit894 q → hit1023 q → False :=
  fun h894 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1023 h1023))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban894_1021 (_rows : LongNear q) : hit894 q → hit1021 q → False :=
  fun h894 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1021 h1021))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban894_1020 (_rows : LongNear q) : hit894 q → hit1020 q → False :=
  fun h894 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1020 h1020))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban894_967 (_rows : LongNear q) : hit894 q → hit967 q → False :=
  fun h894 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up967 h967))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban894_n940 (_rows : LongNear q) : hit894 q → ¬ hit940 q → False :=
  fun h894 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down940 h940)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban893_1039_1296 (_rows : LongNear q) : hit893 q → hit1039 q → hit1296 q → False :=
  fun h893 h1039 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1039 h1039))) (Strict.weak (up1296 h1296))) (rowBound22 _rows)) rfl

theorem ban893_1038_1296 (_rows : LongNear q) : hit893 q → hit1038 q → hit1296 q → False :=
  fun h893 h1038 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1038 h1038))) (Strict.weak (up1296 h1296))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban893_1036_1296 (_rows : LongNear q) : hit893 q → hit1036 q → hit1296 q → False :=
  fun h893 h1036 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1036 h1036))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban893_1030_1296 (_rows : LongNear q) : hit893 q → hit1030 q → hit1296 q → False :=
  fun h893 h1030 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1030 h1030))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban893_1027_1296 (_rows : LongNear q) : hit893 q → hit1027 q → hit1296 q → False :=
  fun h893 h1027 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1027 h1027))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban893_1026_1296 (_rows : LongNear q) : hit893 q → hit1026 q → hit1296 q → False :=
  fun h893 h1026 h1296 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1026 h1026))) (Strict.weak (up1296 h1296))) rfl

theorem ban893_1025_1296 (_rows : LongNear q) : hit893 q → hit1025 q → hit1296 q → False :=
  fun h893 h1025 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1025 h1025))) (Strict.weak (up1296 h1296))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban893_1024_1296 (_rows : LongNear q) : hit893 q → hit1024 q → hit1296 q → False :=
  fun h893 h1024 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1024 h1024))) (Strict.weak (up1296 h1296))) (rowBound23 _rows)) rfl

theorem ban893_1023_1296 (_rows : LongNear q) : hit893 q → hit1023 q → hit1296 q → False :=
  fun h893 h1023 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1023 h1023))) (Strict.weak (up1296 h1296))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban893_1020_1296 (_rows : LongNear q) : hit893 q → hit1020 q → hit1296 q → False :=
  fun h893 h1020 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1020 h1020))) (Strict.weak (up1296 h1296))) (rowBound112 _rows)) rfl

theorem ban893_1019 (_rows : LongNear q) : hit893 q → hit1019 q → False :=
  fun h893 h1019 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1019 h1019))) (rowBound22 _rows)) rfl

theorem ban893_1018 (_rows : LongNear q) : hit893 q → hit1018 q → False :=
  fun h893 h1018 => Strict.close (Strict.combine (up893 h893) (Strict.weak (up1018 h1018))) rfl

theorem ban893_1017 (_rows : LongNear q) : hit893 q → hit1017 q → False :=
  fun h893 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1017 h1017))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban893_1016 (_rows : LongNear q) : hit893 q → hit1016 q → False :=
  fun h893 h1016 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1016 h1016))) (rowBound23 _rows)) rfl

theorem ban892_1026_1284 (_rows : LongNear q) : hit892 q → hit1026 q → hit1284 q → False :=
  fun h892 h1026 h1284 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1026 h1026))) (Strict.weak (up1284 h1284))) rfl

theorem ban892_1014 (_rows : LongNear q) : hit892 q → hit1014 q → False :=
  fun h892 h1014 => Strict.close (Strict.combine (up892 h892) (Strict.weak (up1014 h1014))) rfl

theorem ban892_1013 (_rows : LongNear q) : hit892 q → hit1013 q → False :=
  fun h892 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1013 h1013))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban890_967_1252 (_rows : LongNear q) : hit890 q → hit967 q → hit1252 q → False :=
  fun h890 h967 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up967 h967))) (Strict.weak (up1252 h1252))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban890_940_1252 (_rows : LongNear q) : hit890 q → hit940 q → hit1252 q → False :=
  fun h890 h940 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up940 h940))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) rfl

theorem ban889_1227_1296 (_rows : LongNear q) : hit889 q → hit1227 q → hit1296 q → False :=
  fun h889 h1227 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1227 h1227))) (Strict.weak (up1296 h1296))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban889_1145_1244 (_rows : LongNear q) : hit889 q → hit1145 q → hit1244 q → False :=
  fun h889 h1145 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1145 h1145))) (Strict.weak (up1244 h1244))) (rowBound101 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban889_1144_1275 (_rows : LongNear q) : hit889 q → hit1144 q → hit1275 q → False :=
  fun h889 h1144 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1144 h1144))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban889_1144_1165 (_rows : LongNear q) : hit889 q → hit1144 q → hit1165 q → False :=
  fun h889 h1144 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1144 h1144))) (Strict.weak (up1165 h1165))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban889_1141 (_rows : LongNear q) : hit889 q → hit1141 q → False :=
  fun h889 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1141 h1141))) (rowBound109 _rows)) (rowBound18 _rows)) rfl

theorem ban889_1105 (_rows : LongNear q) : hit889 q → hit1105 q → False :=
  fun h889 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1105 h1105))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban889_1103_1133 (_rows : LongNear q) : hit889 q → hit1103 q → hit1133 q → False :=
  fun h889 h1103 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1103 h1103))) (Strict.weak (up1133 h1133))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban889_1011_1232_1275 (_rows : LongNear q) : hit889 q → hit1011 q → hit1232 q → hit1275 q → False :=
  fun h889 h1011 h1232 _h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1011 h1011))) (Strict.weak (up1232 h1232))) (rowBound22 _rows)) rfl

theorem ban889_1011_1156_1195 (_rows : LongNear q) : hit889 q → hit1011 q → hit1156 q → hit1195 q → False :=
  fun h889 h1011 h1156 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1011 h1011))) (Strict.weak (up1156 h1156))) (Strict.weak (up1195 h1195))) rfl

theorem ban889_1006_1030_1051_1156 (_rows : LongNear q) : hit889 q → hit1006 q → hit1030 q → hit1051 q → hit1156 q → False :=
  fun h889 h1006 _h1030 h1051 _h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1006 h1006))) (Strict.weak (up1051 h1051))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban889_1004_1137_1195 (_rows : LongNear q) : hit889 q → hit1004 q → hit1137 q → hit1195 q → False :=
  fun h889 h1004 h1137 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1004 h1004))) (Strict.weak (up1137 h1137))) (Strict.weak (up1195 h1195))) rfl

theorem ban889_1003_1195 (_rows : LongNear q) : hit889 q → hit1003 q → hit1195 q → False :=
  fun h889 h1003 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1003 h1003))) (Strict.weak (up1195 h1195))) (rowBound19 _rows)) rfl

theorem ban889_1002_1232 (_rows : LongNear q) : hit889 q → hit1002 q → hit1232 q → False :=
  fun h889 h1002 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1002 h1002))) (Strict.weak (up1232 h1232))) (rowBound23 _rows)) rfl

theorem ban889_1002_1103_1195 (_rows : LongNear q) : hit889 q → hit1002 q → hit1103 q → hit1195 q → False :=
  fun h889 h1002 h1103 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1002 h1002))) (Strict.weak (up1103 h1103))) (Strict.weak (up1195 h1195))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban889_1002_1096_1195 (_rows : LongNear q) : hit889 q → hit1002 q → hit1096 q → hit1195 q → False :=
  fun h889 h1002 h1096 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1002 h1002))) (Strict.weak (up1096 h1096))) (Strict.weak (up1195 h1195))) rfl

theorem ban889_1001_1195 (_rows : LongNear q) : hit889 q → hit1001 q → hit1195 q → False :=
  fun h889 h1001 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1001 h1001))) (Strict.weak (up1195 h1195))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban889_997 (_rows : LongNear q) : hit889 q → hit997 q → False :=
  fun h889 h997 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up997 h997))) (rowBound109 _rows)) rfl

theorem ban889_996 (_rows : LongNear q) : hit889 q → hit996 q → False :=
  fun h889 h996 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up996 h996))) (rowBound22 _rows)) rfl

theorem ban889_995 (_rows : LongNear q) : hit889 q → hit995 q → False :=
  fun h889 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up995 h995))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_993 (_rows : LongNear q) : hit889 q → hit993 q → False :=
  fun h889 h993 => Strict.close (Strict.combine (up889 h889) (Strict.weak (up993 h993))) rfl

theorem ban889_992 (_rows : LongNear q) : hit889 q → hit992 q → False :=
  fun h889 h992 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up992 h992))) (rowBound108 _rows)) rfl

theorem ban889_991 (_rows : LongNear q) : hit889 q → hit991 q → False :=
  fun h889 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up991 h991))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_990 (_rows : LongNear q) : hit889 q → hit990 q → False :=
  fun h889 h990 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up990 h990))) (rowBound23 _rows)) rfl

theorem ban889_989 (_rows : LongNear q) : hit889 q → hit989 q → False :=
  fun h889 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up989 h989))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_988 (_rows : LongNear q) : hit889 q → hit988 q → False :=
  fun h889 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_987 (_rows : LongNear q) : hit889 q → hit987 q → False :=
  fun h889 h987 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up987 h987))) (rowBound114 _rows)) rfl

theorem ban889_986 (_rows : LongNear q) : hit889 q → hit986 q → False :=
  fun h889 h986 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up986 h986))) (rowBound112 _rows)) rfl

theorem ban889_980 (_rows : LongNear q) : hit889 q → hit980 q → False :=
  fun h889 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up980 h980))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban889_979 (_rows : LongNear q) : hit889 q → hit979 q → False :=
  fun h889 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up979 h979))) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban889_978 (_rows : LongNear q) : hit889 q → hit978 q → False :=
  fun h889 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up978 h978))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban889_977 (_rows : LongNear q) : hit889 q → hit977 q → False :=
  fun h889 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up977 h977))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_976 (_rows : LongNear q) : hit889 q → hit976 q → False :=
  fun h889 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up976 h976))) (rowBound99 _rows)) (rowBound23 _rows)) rfl

theorem ban889_975 (_rows : LongNear q) : hit889 q → hit975 q → False :=
  fun h889 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban889_974 (_rows : LongNear q) : hit889 q → hit974 q → False :=
  fun h889 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up974 h974))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban889_972_1165 (_rows : LongNear q) : hit889 q → hit972 q → hit1165 q → False :=
  fun h889 h972 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up972 h972))) (Strict.weak (up1165 h1165))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban889_972_1158_1275 (_rows : LongNear q) : hit889 q → hit972 q → hit1158 q → hit1275 q → False :=
  fun h889 h972 h1158 _h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1158 h1158))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban889_972_1156 (_rows : LongNear q) : hit889 q → hit972 q → hit1156 q → False :=
  fun h889 h972 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up972 h972))) (Strict.weak (up1156 h1156))) (rowBound99 _rows)) rfl

theorem ban889_972_1137_1159_1195_1275 (_rows : LongNear q) : hit889 q → hit972 q → hit1137 q → hit1159 q → hit1195 q → hit1275 q → False :=
  fun h889 h972 _h1137 h1159 _h1195 _h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1159 h1159))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound22 _rows)) rfl

theorem ban889_971 (_rows : LongNear q) : hit889 q → hit971 q → False :=
  fun h889 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up971 h971))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban889_968_1137 (_rows : LongNear q) : hit889 q → hit968 q → hit1137 q → False :=
  fun h889 h968 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up968 h968))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban889_967_1137 (_rows : LongNear q) : hit889 q → hit967 q → hit1137 q → False :=
  fun h889 h967 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up967 h967))) (Strict.weak (up1137 h1137))) (rowBound99 _rows)) rfl

theorem ban889_967_1039_1165 (_rows : LongNear q) : hit889 q → hit967 q → hit1039 q → hit1165 q → False :=
  fun h889 h967 h1039 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up967 h967))) (Strict.weak (up1039 h1039))) (Strict.weak (up1165 h1165))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban889_967_1024_1120 (_rows : LongNear q) : hit889 q → hit967 q → hit1024 q → hit1120 q → False :=
  fun h889 h967 h1024 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up967 h967))) (Strict.weak (up1024 h1024))) (Strict.weak (up1120 h1120))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban889_967_1024_1096 (_rows : LongNear q) : hit889 q → hit967 q → hit1024 q → hit1096 q → False :=
  fun h889 h967 h1024 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up967 h967))) (Strict.weak (up1024 h1024))) (Strict.weak (up1096 h1096))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban889_966 (_rows : LongNear q) : hit889 q → hit966 q → False :=
  fun h889 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up966 h966))) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban889_965_1106_1239 (_rows : LongNear q) : hit889 q → hit965 q → hit1106 q → hit1239 q → False :=
  fun h889 h965 h1106 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up965 h965))) (Strict.weak (up1106 h1106))) (Strict.weak (up1239 h1239))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban889_965_1096 (_rows : LongNear q) : hit889 q → hit965 q → hit1096 q → False :=
  fun h889 h965 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up965 h965))) (Strict.weak (up1096 h1096))) (rowBound99 _rows)) rfl

theorem ban889_965_1051_1106_1245 (_rows : LongNear q) : hit889 q → hit965 q → hit1051 q → hit1106 q → hit1245 q → False :=
  fun h889 h965 h1051 h1106 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1245 h1245))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban889_965_1051_1106_1244 (_rows : LongNear q) : hit889 q → hit965 q → hit1051 q → hit1106 q → hit1244 q → False :=
  fun h889 h965 h1051 h1106 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1244 h1244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban889_965_1051_1106_1241 (_rows : LongNear q) : hit889 q → hit965 q → hit1051 q → hit1106 q → hit1241 q → False :=
  fun h889 h965 h1051 h1106 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1051 h1051))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1241 h1241))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban889_964 (_rows : LongNear q) : hit889 q → hit964 q → False :=
  fun h889 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up964 h964))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban889_946_1232 (_rows : LongNear q) : hit889 q → hit946 q → hit1232 q → False :=
  fun h889 h946 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up946 h946))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban889_940_1232 (_rows : LongNear q) : hit889 q → hit940 q → hit1232 q → False :=
  fun h889 h940 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) rfl

theorem ban889_940_1207 (_rows : LongNear q) : hit889 q → hit940 q → hit1207 q → False :=
  fun h889 h940 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1207 h1207))) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban889_940_1165_1243 (_rows : LongNear q) : hit889 q → hit940 q → hit1165 q → hit1243 q → False :=
  fun h889 h940 h1165 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1165 h1165))) (Strict.weak (up1243 h1243))) (rowBound107 _rows)) rfl

theorem ban889_940_1165_1195_1246 (_rows : LongNear q) : hit889 q → hit940 q → hit1165 q → hit1195 q → hit1246 q → False :=
  fun h889 h940 h1165 h1195 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1195 h1195))) (Strict.weak (up1246 h1246))) (rowBound107 _rows)) rfl

theorem ban889_940_1138_1195 (_rows : LongNear q) : hit889 q → hit940 q → hit1138 q → hit1195 q → False :=
  fun h889 h940 h1138 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1138 h1138))) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban889_940_1137_1242 (_rows : LongNear q) : hit889 q → hit940 q → hit1137 q → hit1242 q → False :=
  fun h889 h940 h1137 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1137 h1137))) (Strict.weak (up1242 h1242))) rfl

theorem ban889_940_1103_1241 (_rows : LongNear q) : hit889 q → hit940 q → hit1103 q → hit1241 q → False :=
  fun h889 h940 h1103 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1103 h1103))) (Strict.weak (up1241 h1241))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban889_940_1103_1134_1195_1244 (_rows : LongNear q) : hit889 q → hit940 q → hit1103 q → hit1134 q → hit1195 q → hit1244 q → False :=
  fun h889 h940 h1103 h1134 h1195 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1244 h1244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban889_940_1084_1238 (_rows : LongNear q) : hit889 q → hit940 q → hit1084 q → hit1238 q → False :=
  fun h889 h940 h1084 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1084 h1084))) (Strict.weak (up1238 h1238))) rfl

theorem ban889_940_1053 (_rows : LongNear q) : hit889 q → hit940 q → hit1053 q → False :=
  fun h889 h940 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up940 h940))) (Strict.weak (up1053 h1053))) (rowBound99 _rows)) rfl

theorem ban889_922_1106_1195 (_rows : LongNear q) : hit889 q → hit922 q → hit1106 q → hit1195 q → False :=
  fun h889 h922 h1106 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up922 h922))) (Strict.weak (up1106 h1106))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban889_922_1104 (_rows : LongNear q) : hit889 q → hit922 q → hit1104 q → False :=
  fun h889 h922 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up922 h922))) (Strict.weak (up1104 h1104))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban889_919_1194 (_rows : LongNear q) : hit889 q → hit919 q → hit1194 q → False :=
  fun h889 h919 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up919 h919))) (Strict.weak (up1194 h1194))) (rowBound99 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_901_922_1232_1252 (_rows : LongNear q) : hit889 q → hit901 q → hit922 q → hit1232 q → hit1252 q → False :=
  fun h889 h901 h922 h1232 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up901 h901))) (Strict.weak (up922 h922))) (Strict.weak (up1232 h1232))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_898_1137 (_rows : LongNear q) : hit889 q → hit898 q → hit1137 q → False :=
  fun h889 h898 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up898 h898))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban889_896_972 (_rows : LongNear q) : hit889 q → hit896 q → hit972 q → False :=
  fun h889 h896 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up896 h896))) (Strict.weak (up972 h972))) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban889_895 (_rows : LongNear q) : hit889 q → hit895 q → False :=
  fun h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up895 h895))) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban889_893_1137_1296 (_rows : LongNear q) : hit889 q → hit893 q → hit1137 q → hit1296 q → False :=
  fun h889 h893 h1137 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up893 h893))) (Strict.weak (up1137 h1137))) (Strict.weak (up1296 h1296))) (rowBound18 _rows)) rfl

theorem ban887_1179 (_rows : LongNear q) : hit887 q → hit1179 q → False :=
  fun h887 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1179 h1179))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1170 (_rows : LongNear q) : hit887 q → hit1170 q → False :=
  fun h887 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1170 h1170))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1159 (_rows : LongNear q) : hit887 q → hit1159 q → False :=
  fun h887 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1159 h1159))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1125 (_rows : LongNear q) : hit887 q → hit1125 q → False :=
  fun h887 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1106 (_rows : LongNear q) : hit887 q → hit1106 q → False :=
  fun h887 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1106 h1106))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1036_1165 (_rows : LongNear q) : hit887 q → hit1036 q → hit1165 q → False :=
  fun h887 h1036 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1036 h1036))) (Strict.weak (up1165 h1165))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1011 (_rows : LongNear q) : hit887 q → hit1011 q → False :=
  fun h887 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1011 h1011))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban887_1010 (_rows : LongNear q) : hit887 q → hit1010 q → False :=
  fun h887 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1010 h1010))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban887_1009_1137 (_rows : LongNear q) : hit887 q → hit1009 q → hit1137 q → False :=
  fun h887 h1009 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1009 h1009))) (Strict.weak (up1137 h1137))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1008_1137 (_rows : LongNear q) : hit887 q → hit1008 q → hit1137 q → False :=
  fun h887 h1008 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1008 h1008))) (Strict.weak (up1137 h1137))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban887_1007_1137 (_rows : LongNear q) : hit887 q → hit1007 q → hit1137 q → False :=
  fun h887 h1007 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1007 h1007))) (Strict.weak (up1137 h1137))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban887_1005_1137 (_rows : LongNear q) : hit887 q → hit1005 q → hit1137 q → False :=
  fun h887 h1005 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1005 h1005))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1004_1137 (_rows : LongNear q) : hit887 q → hit1004 q → hit1137 q → False :=
  fun h887 h1004 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1004 h1004))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban887_1003 (_rows : LongNear q) : hit887 q → hit1003 q → False :=
  fun h887 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1003 h1003))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban887_1002 (_rows : LongNear q) : hit887 q → hit1002 q → False :=
  fun h887 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1002 h1002))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban887_1001 (_rows : LongNear q) : hit887 q → hit1001 q → False :=
  fun h887 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1001 h1001))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban887_999_1137 (_rows : LongNear q) : hit887 q → hit999 q → hit1137 q → False :=
  fun h887 h999 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up999 h999))) (Strict.weak (up1137 h1137))) (rowBound114 _rows)) rfl

theorem ban887_998_1137 (_rows : LongNear q) : hit887 q → hit998 q → hit1137 q → False :=
  fun h887 h998 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up998 h998))) (Strict.weak (up1137 h1137))) (rowBound112 _rows)) rfl

theorem ban887_996 (_rows : LongNear q) : hit887 q → hit996 q → False :=
  fun h887 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up996 h996))) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban887_993 (_rows : LongNear q) : hit887 q → hit993 q → False :=
  fun h887 h993 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up993 h993))) (rowBound101 _rows)) rfl

theorem ban887_991 (_rows : LongNear q) : hit887 q → hit991 q → False :=
  fun h887 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up991 h991))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_990 (_rows : LongNear q) : hit887 q → hit990 q → False :=
  fun h887 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up990 h990))) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban887_985 (_rows : LongNear q) : hit887 q → hit985 q → False :=
  fun h887 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up985 h985))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_984 (_rows : LongNear q) : hit887 q → hit984 q → False :=
  fun h887 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up984 h984))) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_983 (_rows : LongNear q) : hit887 q → hit983 q → False :=
  fun h887 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up983 h983))) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_982 (_rows : LongNear q) : hit887 q → hit982 q → False :=
  fun h887 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up982 h982))) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_981 (_rows : LongNear q) : hit887 q → hit981 q → False :=
  fun h887 h981 => Strict.close (Strict.combine (up887 h887) (Strict.weak (up981 h981))) rfl

theorem ban887_967_1178 (_rows : LongNear q) : hit887 q → hit967 q → hit1178 q → False :=
  fun h887 _h967 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1178 h1178))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban887_967_1039_1165 (_rows : LongNear q) : hit887 q → hit967 q → hit1039 q → hit1165 q → False :=
  fun h887 h967 h1039 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up967 h967))) (Strict.weak (up1039 h1039))) (Strict.weak (up1165 h1165))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban887_967_1038 (_rows : LongNear q) : hit887 q → hit967 q → hit1038 q → False :=
  fun h887 h967 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up967 h967))) (Strict.weak (up1038 h1038))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban887_964 (_rows : LongNear q) : hit887 q → hit964 q → False :=
  fun h887 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up964 h964))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban887_962_1137_1296 (_rows : LongNear q) : hit887 q → hit962 q → hit1137 q → hit1296 q → False :=
  fun h887 h962 h1137 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up962 h962))) (Strict.weak (up1137 h1137))) (Strict.weak (up1296 h1296))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban887_957 (_rows : LongNear q) : hit887 q → hit957 q → False :=
  fun h887 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up957 h957))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_956 (_rows : LongNear q) : hit887 q → hit956 q → False :=
  fun h887 h956 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up956 h956))) (rowBound99 _rows)) rfl

theorem ban887_955 (_rows : LongNear q) : hit887 q → hit955 q → False :=
  fun h887 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up955 h955))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban887_954 (_rows : LongNear q) : hit887 q → hit954 q → False :=
  fun h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up954 h954))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_949 (_rows : LongNear q) : hit887 q → hit949 q → False :=
  fun h887 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up949 h949))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban887_947_1137 (_rows : LongNear q) : hit887 q → hit947 q → hit1137 q → False :=
  fun h887 h947 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up947 h947))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban887_946_1137 (_rows : LongNear q) : hit887 q → hit946 q → hit1137 q → False :=
  fun h887 h946 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up946 h946))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban887_945_1137 (_rows : LongNear q) : hit887 q → hit945 q → hit1137 q → False :=
  fun h887 h945 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up945 h945))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban887_940_1165 (_rows : LongNear q) : hit887 q → hit940 q → hit1165 q → False :=
  fun h887 h940 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up940 h940))) (Strict.weak (up1165 h1165))) (rowBound107 _rows)) rfl

theorem ban887_940_1137 (_rows : LongNear q) : hit887 q → hit940 q → hit1137 q → False :=
  fun h887 h940 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up940 h940))) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) rfl

theorem ban887_939 (_rows : LongNear q) : hit887 q → hit939 q → False :=
  fun h887 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up939 h939))) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem ban887_938 (_rows : LongNear q) : hit887 q → hit938 q → False :=
  fun h887 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up938 h938))) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban887_927_967 (_rows : LongNear q) : hit887 q → hit927 q → hit967 q → False :=
  fun h887 h927 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up927 h927))) (Strict.weak (up967 h967))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban887_927_965 (_rows : LongNear q) : hit887 q → hit927 q → hit965 q → False :=
  fun h887 h927 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up927 h927))) (Strict.weak (up965 h965))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban887_923_1137 (_rows : LongNear q) : hit887 q → hit923 q → hit1137 q → False :=
  fun h887 h923 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up923 h923))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban887_922 (_rows : LongNear q) : hit887 q → hit922 q → False :=
  fun h887 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up922 h922))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_920 (_rows : LongNear q) : hit887 q → hit920 q → False :=
  fun h887 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up920 h920))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_908_967 (_rows : LongNear q) : hit887 q → hit908 q → hit967 q → False :=
  fun h887 h908 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up908 h908))) (Strict.weak (up967 h967))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban887_908_965 (_rows : LongNear q) : hit887 q → hit908 q → hit965 q → False :=
  fun h887 h908 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up908 h908))) (Strict.weak (up965 h965))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban887_906 (_rows : LongNear q) : hit887 q → hit906 q → False :=
  fun h887 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up906 h906))) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_905_1137 (_rows : LongNear q) : hit887 q → hit905 q → hit1137 q → False :=
  fun h887 h905 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up905 h905))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban887_904 (_rows : LongNear q) : hit887 q → hit904 q → False :=
  fun h887 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up904 h904))) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban887_897 (_rows : LongNear q) : hit887 q → hit897 q → False :=
  fun h887 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up897 h897))) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban885_1144_1165 (_rows : LongNear q) : hit885 q → hit1144 q → hit1165 q → False :=
  fun h885 h1144 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1144 h1144))) (Strict.weak (up1165 h1165))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban885_1106 (_rows : LongNear q) : hit885 q → hit1106 q → False :=
  fun h885 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1106 h1106))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban885_1011_1026_1156 (_rows : LongNear q) : hit885 q → hit1011 q → hit1026 q → hit1156 q → False :=
  fun h885 h1011 h1026 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1011 h1011))) (Strict.weak (up1026 h1026))) (Strict.weak (up1156 h1156))) rfl

theorem ban885_1004_1138 (_rows : LongNear q) : hit885 q → hit1004 q → hit1138 q → False :=
  fun h885 h1004 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1004 h1004))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban885_1004_1082_1146_1252 (_rows : LongNear q) : hit885 q → hit1004 q → hit1082 q → hit1146 q → hit1252 q → False :=
  fun h885 h1004 h1082 h1146 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1004 h1004))) (Strict.weak (up1082 h1082))) (Strict.weak (up1146 h1146))) (Strict.weak (up1252 h1252))) rfl

theorem ban885_1003_1026 (_rows : LongNear q) : hit885 q → hit1003 q → hit1026 q → False :=
  fun h885 h1003 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1003 h1003))) (Strict.weak (up1026 h1026))) (rowBound19 _rows)) rfl

theorem ban885_1002_1026_1096 (_rows : LongNear q) : hit885 q → hit1002 q → hit1026 q → hit1096 q → False :=
  fun h885 h1002 h1026 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1002 h1002))) (Strict.weak (up1026 h1026))) (Strict.weak (up1096 h1096))) rfl

theorem ban885_1002_1023 (_rows : LongNear q) : hit885 q → hit1002 q → hit1023 q → False :=
  fun h885 h1002 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1002 h1002))) (Strict.weak (up1023 h1023))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban885_980 (_rows : LongNear q) : hit885 q → hit980 q → False :=
  fun h885 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up980 h980))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban885_979 (_rows : LongNear q) : hit885 q → hit979 q → False :=
  fun h885 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up979 h979))) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban885_978 (_rows : LongNear q) : hit885 q → hit978 q → False :=
  fun h885 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up978 h978))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban885_976 (_rows : LongNear q) : hit885 q → hit976 q → False :=
  fun h885 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up976 h976))) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban885_975 (_rows : LongNear q) : hit885 q → hit975 q → False :=
  fun h885 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up975 h975))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban885_974 (_rows : LongNear q) : hit885 q → hit974 q → False :=
  fun h885 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up974 h974))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban885_972_1165 (_rows : LongNear q) : hit885 q → hit972 q → hit1165 q → False :=
  fun h885 h972 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up972 h972))) (Strict.weak (up1165 h1165))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban885_972_1156 (_rows : LongNear q) : hit885 q → hit972 q → hit1156 q → False :=
  fun h885 h972 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up972 h972))) (Strict.weak (up1156 h1156))) (rowBound101 _rows)) rfl

theorem ban885_972_1137_1262 (_rows : LongNear q) : hit885 q → hit972 q → hit1137 q → hit1262 q → False :=
  fun h885 h972 h1137 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up972 h972))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1262 h1262))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban885_972_1137_1252_1305 (_rows : LongNear q) : hit885 q → hit972 q → hit1137 q → hit1252 q → hit1305 q → False :=
  fun h885 h972 h1137 h1252 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up972 h972))) (Strict.weak (up1137 h1137))) (Strict.weak (up1252 h1252))) (Strict.weak (up1305 h1305))) (rowBound101 _rows)) rfl

theorem ban885_968_1137 (_rows : LongNear q) : hit885 q → hit968 q → hit1137 q → False :=
  fun h885 h968 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up968 h968))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban885_967_1137 (_rows : LongNear q) : hit885 q → hit967 q → hit1137 q → False :=
  fun h885 h967 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up967 h967))) (Strict.weak (up1137 h1137))) (rowBound101 _rows)) rfl

theorem ban885_967_1026_1176_1200 (_rows : LongNear q) : hit885 q → hit967 q → hit1026 q → hit1176 q → hit1200 q → False :=
  fun h885 h967 h1026 h1176 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up967 h967))) (Strict.weak (up1026 h1026))) (Strict.weak (up1176 h1176))) (Strict.weak (up1200 h1200))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban885_966 (_rows : LongNear q) : hit885 q → hit966 q → False :=
  fun h885 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up966 h966))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban885_965_1096 (_rows : LongNear q) : hit885 q → hit965 q → hit1096 q → False :=
  fun h885 h965 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up965 h965))) (Strict.weak (up1096 h1096))) (rowBound101 _rows)) rfl

theorem ban885_965_1082_1099 (_rows : LongNear q) : hit885 q → hit965 q → hit1082 q → hit1099 q → False :=
  fun h885 h965 _h1082 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up965 h965))) (Strict.weak (up1099 h1099))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban885_964 (_rows : LongNear q) : hit885 q → hit964 q → False :=
  fun h885 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up964 h964))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban885_962_1137_1296 (_rows : LongNear q) : hit885 q → hit962 q → hit1137 q → hit1296 q → False :=
  fun h885 h962 h1137 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up962 h962))) (Strict.weak (up1137 h1137))) (Strict.weak (up1296 h1296))) (rowBound101 _rows)) rfl

theorem ban885_960 (_rows : LongNear q) : hit885 q → hit960 q → False :=
  fun h885 h960 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up960 h960))) (rowBound109 _rows)) rfl

theorem ban885_959 (_rows : LongNear q) : hit885 q → hit959 q → False :=
  fun h885 h959 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up959 h959))) (rowBound22 _rows)) rfl

theorem ban885_958 (_rows : LongNear q) : hit885 q → hit958 q → False :=
  fun h885 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up958 h958))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban885_957_1137 (_rows : LongNear q) : hit885 q → hit957 q → hit1137 q → False :=
  fun h885 h957 _h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up957 h957))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban885_956 (_rows : LongNear q) : hit885 q → hit956 q → False :=
  fun h885 h956 => Strict.close (Strict.combine (up885 h885) (Strict.weak (up956 h956))) rfl

theorem ban885_955 (_rows : LongNear q) : hit885 q → hit955 q → False :=
  fun h885 h955 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up955 h955))) (rowBound108 _rows)) rfl

theorem ban885_954 (_rows : LongNear q) : hit885 q → hit954 q → False :=
  fun h885 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up954 h954))) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban885_953 (_rows : LongNear q) : hit885 q → hit953 q → False :=
  fun h885 h953 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up953 h953))) (rowBound23 _rows)) rfl

theorem ban885_952 (_rows : LongNear q) : hit885 q → hit952 q → False :=
  fun h885 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up952 h952))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban885_951 (_rows : LongNear q) : hit885 q → hit951 q → False :=
  fun h885 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up951 h951))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban885_950 (_rows : LongNear q) : hit885 q → hit950 q → False :=
  fun h885 h950 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up950 h950))) (rowBound114 _rows)) rfl

theorem ban885_949 (_rows : LongNear q) : hit885 q → hit949 q → False :=
  fun h885 h949 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up949 h949))) (rowBound112 _rows)) rfl

theorem ban885_947_1082_1232 (_rows : LongNear q) : hit885 q → hit947 q → hit1082 q → hit1232 q → False :=
  fun h885 h947 h1082 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up947 h947))) (Strict.weak (up1082 h1082))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) rfl

theorem ban885_940_1055 (_rows : LongNear q) : hit885 q → hit940 q → hit1055 q → False :=
  fun h885 h940 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1055 h1055))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban885_940_1053 (_rows : LongNear q) : hit885 q → hit940 q → hit1053 q → False :=
  fun h885 h940 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up1053 h1053))) (rowBound101 _rows)) rfl

theorem ban885_940_1045 (_rows : LongNear q) : hit885 q → hit940 q → hit1045 q → False :=
  fun h885 h940 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up1045 h1045))) (rowBound47 _rows)) rfl

theorem ban885_940_1039_1156 (_rows : LongNear q) : hit885 q → hit940 q → hit1039 q → hit1156 q → False :=
  fun h885 h940 h1039 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up1039 h1039))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) rfl

theorem ban885_940_1038 (_rows : LongNear q) : hit885 q → hit940 q → hit1038 q → False :=
  fun h885 h940 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up1038 h1038))) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban885_940_1025 (_rows : LongNear q) : hit885 q → hit940 q → hit1025 q → False :=
  fun h885 h940 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up1025 h1025))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban885_940_1024_1096 (_rows : LongNear q) : hit885 q → hit940 q → hit1024 q → hit1096 q → False :=
  fun h885 h940 h1024 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up1024 h1024))) (Strict.weak (up1096 h1096))) (rowBound47 _rows)) rfl

theorem ban885_940_1023 (_rows : LongNear q) : hit885 q → hit940 q → hit1023 q → False :=
  fun h885 h940 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up940 h940))) (Strict.weak (up1023 h1023))) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban885_940_1004_1026_1082_1145_1156 (_rows : LongNear q) : hit885 q → hit940 q → hit1004 q → hit1026 q → hit1082 q → hit1145 q → hit1156 q → False :=
  fun h885 h940 h1004 h1026 h1082 h1145 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1156 h1156))) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban885_940_1004_1026_1082_1096_1134 (_rows : LongNear q) : hit885 q → hit940 q → hit1004 q → hit1026 q → hit1082 q → hit1096 q → hit1134 q → False :=
  fun h885 h940 h1004 h1026 h1082 h1096 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (Strict.weak (up1096 h1096))) (Strict.weak (up1134 h1134))) rfl

theorem ban885_939_1082 (_rows : LongNear q) : hit885 q → hit939 q → hit1082 q → False :=
  fun h885 h939 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up939 h939))) (Strict.weak (up1082 h1082))) (rowBound19 _rows)) rfl

theorem ban885_925_972_1137 (_rows : LongNear q) : hit885 q → hit925 q → hit972 q → hit1137 q → False :=
  fun h885 h925 h972 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up1137 h1137))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban885_922 (_rows : LongNear q) : hit885 q → hit922 q → False :=
  fun h885 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up922 h922))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban885_921_1096 (_rows : LongNear q) : hit885 q → hit921 q → hit1096 q → False :=
  fun h885 h921 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up921 h921))) (Strict.weak (up1096 h1096))) (rowBound18 _rows)) rfl

theorem ban885_919_1054 (_rows : LongNear q) : hit885 q → hit919 q → hit1054 q → False :=
  fun h885 h919 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1054 h1054))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban885_918_1091 (_rows : LongNear q) : hit885 q → hit918 q → hit1091 q → False :=
  fun h885 h918 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up918 h918))) (Strict.weak (up1091 h1091))) (rowBound18 _rows)) rfl

theorem ban885_897_1004_1026 (_rows : LongNear q) : hit885 q → hit897 q → hit1004 q → hit1026 q → False :=
  fun h885 h897 h1004 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up897 h897))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound19 _rows)) rfl

theorem ban885_890_965_1002 (_rows : LongNear q) : hit885 q → hit890 q → hit965 q → hit1002 q → False :=
  fun _h885 h890 _h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1002 h1002))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban885_n856 (_rows : LongNear q) : hit885 q → ¬ hit856 q → False :=
  fun h885 h856 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down856 h856)) (rowBound21 _rows)) rfl

theorem ban883_885_972_1011_1275 (_rows : LongNear q) : hit883 q → hit885 q → hit972 q → hit1011 q → hit1275 q → False :=
  fun h883 h885 h972 h1011 _h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up885 h885))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound101 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban879_889_972_1296 (_rows : LongNear q) : hit879 q → hit889 q → hit972 q → hit1296 q → False :=
  fun h879 h889 h972 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1296 h1296))) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban875_1296 (_rows : LongNear q) : hit875 q → hit1296 q → False :=
  fun h875 h1296 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1296 h1296))) (rowBound21 _rows)) rfl

theorem ban875_919_1187 (_rows : LongNear q) : hit875 q → hit919 q → hit1187 q → False :=
  fun h875 h919 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up919 h919))) (Strict.weak (up1187 h1187))) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban873_1284 (_rows : LongNear q) : hit873 q → hit1284 q → False :=
  fun h873 h1284 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1284 h1284))) (rowBound21 _rows)) rfl

theorem ban869_n852 (_rows : LongNear q) : hit869 q → ¬ hit852 q → False :=
  fun h869 h852 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down852 h852)) (rowBound105 _rows)) rfl

theorem ban868_1252 (_rows : LongNear q) : hit868 q → hit1252 q → False :=
  fun h868 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1252 h1252))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban868_1165 (_rows : LongNear q) : hit868 q → hit1165 q → False :=
  fun h868 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1165 h1165))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban868_889_972_1137_1275 (_rows : LongNear q) : hit868 q → hit889 q → hit972 q → hit1137 q → hit1275 q → False :=
  fun h868 h889 h972 _h1137 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1275 h1275))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban868_885_972_1137_1275 (_rows : LongNear q) : hit868 q → hit885 q → hit972 q → hit1137 q → hit1275 q → False :=
  fun h868 _h885 _h972 _h1137 h1275 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1275 h1275))) (rowBound117 _rows)) rfl

theorem ban868_n1096 (_rows : LongNear q) : hit868 q → ¬ hit1096 q → False :=
  fun h868 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1096 h1096)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban868_n1137 (_rows : LongNear q) : hit868 q → ¬ hit1137 q → False :=
  fun h868 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1137 h1137)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban867_889_972_1054_1275 (_rows : LongNear q) : hit867 q → hit889 q → hit972 q → hit1054 q → hit1275 q → False :=
  fun h867 h889 h972 h1054 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1054 h1054))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban867_889_972_1051_1096_1275 (_rows : LongNear q) : hit867 q → hit889 q → hit972 q → hit1051 q → hit1096 q → hit1275 q → False :=
  fun h867 _h889 h972 _h1051 _h1096 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up972 h972))) (Strict.weak (up1275 h1275))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban867_n857 (_rows : LongNear q) : hit867 q → ¬ hit857 q → False :=
  fun h867 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down857 h857)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban867_n858 (_rows : LongNear q) : hit867 q → ¬ hit858 q → False :=
  fun h867 h858 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down858 h858)) (rowBound97 _rows)) rfl

theorem ban867_n862 (_rows : LongNear q) : hit867 q → ¬ hit862 q → False :=
  fun h867 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down862 h862)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban867_n940 (_rows : LongNear q) : hit867 q → ¬ hit940 q → False :=
  fun h867 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down940 h940)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban867_n1309 (_rows : LongNear q) : hit867 q → ¬ hit1309 q → False :=
  fun h867 h1309 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down1309 h1309)) (rowBound47 _rows)) rfl

theorem ban866_1164 (_rows : LongNear q) : hit866 q → hit1164 q → False :=
  fun h866 h1164 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1164 h1164))) (rowBound117 _rows)) rfl

theorem ban866_1160_1284 (_rows : LongNear q) : hit866 q → hit1160 q → hit1284 q → False :=
  fun h866 h1160 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1160 h1160))) (Strict.weak (up1284 h1284))) (rowBound117 _rows)) rfl

theorem ban866_1111 (_rows : LongNear q) : hit866 q → hit1111 q → False :=
  fun h866 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban866_1053_1169 (_rows : LongNear q) : hit866 q → hit1053 q → hit1169 q → False :=
  fun h866 h1053 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1053 h1053))) (Strict.weak (up1169 h1169))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban866_967_1171 (_rows : LongNear q) : hit866 q → hit967 q → hit1171 q → False :=
  fun h866 h967 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up967 h967))) (Strict.weak (up1171 h1171))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban866_967_1167 (_rows : LongNear q) : hit866 q → hit967 q → hit1167 q → False :=
  fun h866 h967 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up967 h967))) (Strict.weak (up1167 h1167))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban866_967_1166 (_rows : LongNear q) : hit866 q → hit967 q → hit1166 q → False :=
  fun h866 h967 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up967 h967))) (Strict.weak (up1166 h1166))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban866_878_1103_1284 (_rows : LongNear q) : hit866 q → hit878 q → hit1103 q → hit1284 q → False :=
  fun h866 h878 h1103 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up878 h878))) (Strict.weak (up1103 h1103))) (Strict.weak (up1284 h1284))) (rowBound117 _rows)) rfl

theorem ban865_1119 (_rows : LongNear q) : hit865 q → hit1119 q → False :=
  fun h865 h1119 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1119 h1119))) (rowBound117 _rows)) rfl

theorem ban865_1117_1296 (_rows : LongNear q) : hit865 q → hit1117 q → hit1296 q → False :=
  fun h865 h1117 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1117 h1117))) (Strict.weak (up1296 h1296))) (rowBound117 _rows)) rfl

theorem ban865_1115_1284 (_rows : LongNear q) : hit865 q → hit1115 q → hit1284 q → False :=
  fun h865 h1115 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1115 h1115))) (Strict.weak (up1284 h1284))) (rowBound117 _rows)) rfl

theorem ban865_1111 (_rows : LongNear q) : hit865 q → hit1111 q → False :=
  fun h865 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban865_1103_1128_1283 (_rows : LongNear q) : hit865 q → hit1103 q → hit1128 q → hit1283 q → False :=
  fun h865 h1103 h1128 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1103 h1103))) (Strict.weak (up1128 h1128))) (Strict.weak (up1283 h1283))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban865_1053_1125 (_rows : LongNear q) : hit865 q → hit1053 q → hit1125 q → False :=
  fun h865 h1053 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1053 h1053))) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban865_1008_1177 (_rows : LongNear q) : hit865 q → hit1008 q → hit1177 q → False :=
  fun h865 h1008 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1008 h1008))) (Strict.weak (up1177 h1177))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban865_1004_1104 (_rows : LongNear q) : hit865 q → hit1004 q → hit1104 q → False :=
  fun h865 h1004 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1004 h1004))) (Strict.weak (up1104 h1104))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban865_967_1125 (_rows : LongNear q) : hit865 q → hit967 q → hit1125 q → False :=
  fun h865 h967 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up967 h967))) (Strict.weak (up1125 h1125))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban865_967_1123 (_rows : LongNear q) : hit865 q → hit967 q → hit1123 q → False :=
  fun h865 h967 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up967 h967))) (Strict.weak (up1123 h1123))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban865_967_1122 (_rows : LongNear q) : hit865 q → hit967 q → hit1122 q → False :=
  fun h865 h967 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up967 h967))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban865_901_1077 (_rows : LongNear q) : hit865 q → hit901 q → hit1077 q → False :=
  fun h865 h901 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up901 h901))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban865_890_1004 (_rows : LongNear q) : hit865 q → hit890 q → hit1004 q → False :=
  fun h865 h890 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up890 h890))) (Strict.weak (up1004 h1004))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban865_887_1004_1084_1103_1128 (_rows : LongNear q) : hit865 q → hit887 q → hit1004 q → hit1084 q → hit1103 q → hit1128 q → False :=
  fun h865 h887 h1004 h1084 h1103 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (Strict.weak (up1004 h1004))) (Strict.weak (up1084 h1084))) (Strict.weak (up1103 h1103))) (Strict.weak (up1128 h1128))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban865_887_967_1103_1172_1293 (_rows : LongNear q) : hit865 q → hit887 q → hit967 q → hit1103 q → hit1172 q → hit1293 q → False :=
  fun h865 h887 h967 h1103 h1172 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (Strict.weak (up967 h967))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1172 h1172))) (Strict.weak (up1293 h1293))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban864_1111 (_rows : LongNear q) : hit864 q → hit1111 q → False :=
  fun h864 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban864_1103 (_rows : LongNear q) : hit864 q → hit1103 q → False :=
  fun h864 h1103 => Strict.close (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) rfl

theorem ban863_1165 (_rows : LongNear q) : hit863 q → hit1165 q → False :=
  fun h863 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1165 h1165))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban863_1137 (_rows : LongNear q) : hit863 q → hit1137 q → False :=
  fun h863 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1137 h1137))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban862_1053 (_rows : LongNear q) : hit862 q → hit1053 q → False :=
  fun h862 h1053 => Strict.close (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) rfl

theorem ban862_1048_1296 (_rows : LongNear q) : hit862 q → hit1048 q → hit1296 q → False :=
  fun h862 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (rowBound117 _rows)) rfl

theorem ban861_967 (_rows : LongNear q) : hit861 q → hit967 q → False :=
  fun h861 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up967 h967))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban860_1082 (_rows : LongNear q) : hit860 q → hit1082 q → False :=
  fun h860 h1082 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) rfl

theorem ban860_n1200 (_rows : LongNear q) : hit860 q → ¬ hit1200 q → False :=
  fun h860 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1200 h1200)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban859_992 (_rows : LongNear q) : hit859 q → hit992 q → False :=
  fun h859 h992 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up992 h992))) (rowBound117 _rows)) rfl

theorem ban858_967 (_rows : LongNear q) : hit858 q → hit967 q → False :=
  fun h858 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up967 h967))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban857_967 (_rows : LongNear q) : hit857 q → hit967 q → False :=
  fun h857 h967 => Strict.close (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up967 h967))) (rowBound117 _rows)) rfl

theorem ban856_955 (_rows : LongNear q) : hit856 q → hit955 q → False :=
  fun h856 h955 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up955 h955))) (rowBound117 _rows)) rfl

theorem ban856_950_1296 (_rows : LongNear q) : hit856 q → hit950 q → hit1296 q → False :=
  fun h856 h950 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up950 h950))) (Strict.weak (up1296 h1296))) (rowBound117 _rows)) rfl

theorem ban855_972_1275 (_rows : LongNear q) : hit855 q → hit972 q → hit1275 q → False :=
  fun h855 h972 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up972 h972))) (Strict.weak (up1275 h1275))) (rowBound101 _rows)) rfl

theorem ban855_967 (_rows : LongNear q) : hit855 q → hit967 q → False :=
  fun h855 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up967 h967))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban854_972_1252 (_rows : LongNear q) : hit854 q → hit972 q → hit1252 q → False :=
  fun h854 h972 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up972 h972))) (Strict.weak (up1252 h1252))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban854_n858 (_rows : LongNear q) : hit854 q → ¬ hit858 q → False :=
  fun h854 h858 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down858 h858)) (rowBound101 _rows)) rfl

theorem ban854_n1195 (_rows : LongNear q) : hit854 q → ¬ hit1195 q → False :=
  fun h854 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1195 h1195)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban850_889_972_1096_1275 (_rows : LongNear q) : hit850 q → hit889 q → hit972 q → hit1096 q → hit1275 q → False :=
  fun h850 h889 h972 h1096 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1096 h1096))) (Strict.weak (up1275 h1275))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban850_n851 (_rows : LongNear q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound107 _rows)) rfl

theorem ban850_n1137 (_rows : LongNear q) : hit850 q → ¬ hit1137 q → False :=
  fun h850 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1137 h1137)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban849_1296 (_rows : LongNear q) : hit849 q → hit1296 q → False :=
  fun h849 h1296 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1296 h1296))) (rowBound117 _rows)) rfl

theorem ban848_1284 (_rows : LongNear q) : hit848 q → hit1284 q → False :=
  fun h848 h1284 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1284 h1284))) (rowBound117 _rows)) rfl

theorem ban847_n1296 (_rows : LongNear q) : hit847 q → ¬ hit1296 q → False :=
  fun h847 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1296 h1296)) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban845_n1296 (_rows : LongNear q) : hit845 q → ¬ hit1296 q → False :=
  fun h845 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1296 h1296)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban841_1303 (_rows : LongNear q) : hit841 q → hit1303 q → False :=
  fun h841 h1303 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1303 h1303))) (rowBound117 _rows)) rfl

theorem ban841_930_1275 (_rows : LongNear q) : hit841 q → hit930 q → hit1275 q → False :=
  fun h841 h930 h1275 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up930 h930))) (Strict.weak (up1275 h1275))) rfl

theorem ban841_893_1082 (_rows : LongNear q) : hit841 q → hit893 q → hit1082 q → False :=
  fun h841 h893 h1082 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up893 h893))) (Strict.weak (up1082 h1082))) rfl

theorem ban841_889_940_1165_1239 (_rows : LongNear q) : hit841 q → hit889 q → hit940 q → hit1165 q → hit1239 q → False :=
  fun h841 h889 h940 h1165 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up889 h889))) (Strict.weak (up940 h940))) (Strict.weak (up1165 h1165))) (Strict.weak (up1239 h1239))) (rowBound107 _rows)) rfl

theorem ban841_875 (_rows : LongNear q) : hit841 q → hit875 q → False :=
  fun h841 h875 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up875 h875))) (rowBound20 _rows)) rfl

theorem ban840_n1296 (_rows : LongNear q) : hit840 q → ¬ hit1296 q → False :=
  fun h840 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1296 h1296)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban839_n1296 (_rows : LongNear q) : hit839 q → ¬ hit1296 q → False :=
  fun h839 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1296 h1296)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban838_n1284 (_rows : LongNear q) : hit838 q → ¬ hit1284 q → False :=
  fun h838 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1284 h1284)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban837_n1284 (_rows : LongNear q) : hit837 q → ¬ hit1284 q → False :=
  fun h837 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1284 h1284)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban835_n1284 (_rows : LongNear q) : hit835 q → ¬ hit1284 q → False :=
  fun h835 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1284 h1284)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban834_n1284 (_rows : LongNear q) : hit834 q → ¬ hit1284 q → False :=
  fun h834 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1284 h1284)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban833_1302 (_rows : LongNear q) : hit833 q → hit1302 q → False :=
  fun h833 h1302 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1302 h1302))) (rowBound117 _rows)) rfl

theorem ban833_1213_1296 (_rows : LongNear q) : hit833 q → hit1213 q → hit1296 q → False :=
  fun h833 h1213 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1213 h1213))) (Strict.weak (up1296 h1296))) (rowBound101 _rows)) rfl

theorem ban833_998 (_rows : LongNear q) : hit833 q → hit998 q → False :=
  fun h833 h998 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up998 h998))) (rowBound97 _rows)) rfl

theorem ban833_872_1296 (_rows : LongNear q) : hit833 q → hit872 q → hit1296 q → False :=
  fun h833 h872 h1296 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up872 h872))) (Strict.weak (up1296 h1296))) rfl

theorem ban828_960 (_rows : LongNear q) : hit828 q → hit960 q → False :=
  fun h828 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up960 h960))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban828_959 (_rows : LongNear q) : hit828 q → hit959 q → False :=
  fun h828 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up959 h959))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban828_954 (_rows : LongNear q) : hit828 q → hit954 q → False :=
  fun h828 h954 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up954 h954))) (rowBound108 _rows)) rfl

theorem ban828_953 (_rows : LongNear q) : hit828 q → hit953 q → False :=
  fun h828 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up953 h953))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban827_1251 (_rows : LongNear q) : hit827 q → hit1251 q → False :=
  fun h827 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1251 h1251))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban827_1194 (_rows : LongNear q) : hit827 q → hit1194 q → False :=
  fun h827 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1194 h1194))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban827_1146 (_rows : LongNear q) : hit827 q → hit1146 q → False :=
  fun h827 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1146 h1146))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban827_1137_1263 (_rows : LongNear q) : hit827 q → hit1137 q → hit1263 q → False :=
  fun h827 h1137 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1137 h1137))) (Strict.weak (up1263 h1263))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban827_1137_1207 (_rows : LongNear q) : hit827 q → hit1137 q → hit1207 q → False :=
  fun h827 h1137 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1137 h1137))) (Strict.weak (up1207 h1207))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban827_1137_1204 (_rows : LongNear q) : hit827 q → hit1137 q → hit1204 q → False :=
  fun h827 h1137 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1137 h1137))) (Strict.weak (up1204 h1204))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban827_1136 (_rows : LongNear q) : hit827 q → hit1136 q → False :=
  fun h827 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1136 h1136))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban827_1135_1137 (_rows : LongNear q) : hit827 q → hit1135 q → hit1137 q → False :=
  fun h827 h1135 _h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1135 h1135))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban827_1039 (_rows : LongNear q) : hit827 q → hit1039 q → False :=
  fun h827 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1039 h1039))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban827_1011_1198 (_rows : LongNear q) : hit827 q → hit1011 q → hit1198 q → False :=
  fun h827 h1011 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1011 h1011))) (Strict.weak (up1198 h1198))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban827_1003_1198 (_rows : LongNear q) : hit827 q → hit1003 q → hit1198 q → False :=
  fun h827 h1003 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban827_1002_1198 (_rows : LongNear q) : hit827 q → hit1002 q → hit1198 q → False :=
  fun h827 h1002 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1002 h1002))) (Strict.weak (up1198 h1198))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban827_1001_1198 (_rows : LongNear q) : hit827 q → hit1001 q → hit1198 q → False :=
  fun h827 h1001 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban827_922_1195 (_rows : LongNear q) : hit827 q → hit922 q → hit1195 q → False :=
  fun h827 h922 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up922 h922))) (Strict.weak (up1195 h1195))) (rowBound108 _rows)) rfl

theorem ban827_908_1053_1264 (_rows : LongNear q) : hit827 q → hit908 q → hit1053 q → hit1264 q → False :=
  fun h827 h908 h1053 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban827_906_1026_1195 (_rows : LongNear q) : hit827 q → hit906 q → hit1026 q → hit1195 q → False :=
  fun h827 h906 h1026 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up906 h906))) (Strict.weak (up1026 h1026))) (Strict.weak (up1195 h1195))) (rowBound105 _rows)) rfl

theorem ban827_906_1014_1210 (_rows : LongNear q) : hit827 q → hit906 q → hit1014 q → hit1210 q → False :=
  fun h827 h906 h1014 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up906 h906))) (Strict.weak (up1014 h1014))) (Strict.weak (up1210 h1210))) (rowBound105 _rows)) rfl

theorem ban827_906_1014_1041_1195 (_rows : LongNear q) : hit827 q → hit906 q → hit1014 q → hit1041 q → hit1195 q → False :=
  fun h827 h906 h1014 h1041 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1014 h1014))) (Strict.weak (up1041 h1041))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban827_904_1041_1183 (_rows : LongNear q) : hit827 q → hit904 q → hit1041 q → hit1183 q → False :=
  fun h827 h904 h1041 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up904 h904))) (Strict.weak (up1041 h1041))) (Strict.weak (up1183 h1183))) (rowBound107 _rows)) rfl

theorem ban827_904_1026_1195 (_rows : LongNear q) : hit827 q → hit904 q → hit1026 q → hit1195 q → False :=
  fun h827 h904 h1026 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up904 h904))) (Strict.weak (up1026 h1026))) (Strict.weak (up1195 h1195))) (rowBound107 _rows)) rfl

theorem ban827_904_1018_1042_1195 (_rows : LongNear q) : hit827 q → hit904 q → hit1018 q → hit1042 q → hit1195 q → False :=
  fun h827 h904 h1018 h1042 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1018 h1018))) (Strict.weak (up1042 h1042))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban827_901_1053_1232_1264 (_rows : LongNear q) : hit827 q → hit901 q → hit1053 q → hit1232 q → hit1264 q → False :=
  fun _h827 h901 h1053 _h1232 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1264 h1264))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_897_1042 (_rows : LongNear q) : hit827 q → hit897 q → hit1042 q → False :=
  fun h827 h897 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up897 h897))) (Strict.weak (up1042 h1042))) (rowBound114 _rows)) rfl

theorem ban827_897_1041 (_rows : LongNear q) : hit827 q → hit897 q → hit1041 q → False :=
  fun h827 h897 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up897 h897))) (Strict.weak (up1041 h1041))) (rowBound112 _rows)) rfl

theorem ban827_897_1035_1053 (_rows : LongNear q) : hit827 q → hit897 q → hit1035 q → hit1053 q → False :=
  fun h827 h897 h1035 _h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1035 h1035))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban827_897_1032_1137 (_rows : LongNear q) : hit827 q → hit897 q → hit1032 q → hit1137 q → False :=
  fun h827 h897 h1032 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up897 h897))) (Strict.weak (up1032 h1032))) (Strict.weak (up1137 h1137))) (rowBound114 _rows)) rfl

theorem ban827_897_1014_1031_1137 (_rows : LongNear q) : hit827 q → hit897 q → hit1014 q → hit1031 q → hit1137 q → False :=
  fun h827 h897 h1014 h1031 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1014 h1014))) (Strict.weak (up1031 h1031))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban827_869 (_rows : LongNear q) : hit827 q → hit869 q → False :=
  fun h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up869 h869))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban827_868 (_rows : LongNear q) : hit827 q → hit868 q → False :=
  fun h827 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up868 h868))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban827_866_927_1053_1252 (_rows : LongNear q) : hit827 q → hit866 q → hit927 q → hit1053 q → hit1252 q → False :=
  fun h827 h866 h927 h1053 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up866 h866))) (Strict.weak (up927 h927))) (Strict.weak (up1053 h1053))) (Strict.weak (up1252 h1252))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban827_866_908_1053_1252 (_rows : LongNear q) : hit827 q → hit866 q → hit908 q → hit1053 q → hit1252 q → False :=
  fun h827 h866 h908 h1053 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up866 h866))) (Strict.weak (up908 h908))) (Strict.weak (up1053 h1053))) (Strict.weak (up1252 h1252))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban827_866_906_1035_1053_1137_1195 (_rows : LongNear q) : hit827 q → hit866 q → hit906 q → hit1035 q → hit1053 q → hit1137 q → hit1195 q → False :=
  fun h827 h866 h906 h1035 h1053 h1137 _h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up866 h866))) (Strict.weak (up906 h906))) (Strict.weak (up1035 h1035))) (Strict.weak (up1053 h1053))) (Strict.weak (up1137 h1137))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban827_866_904_1053_1165 (_rows : LongNear q) : hit827 q → hit866 q → hit904 q → hit1053 q → hit1165 q → False :=
  fun h827 h866 h904 h1053 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up904 h904))) (Strict.weak (up1053 h1053))) (Strict.weak (up1165 h1165))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban827_866_897_1053_1252 (_rows : LongNear q) : hit827 q → hit866 q → hit897 q → hit1053 q → hit1252 q → False :=
  fun h827 h866 h897 h1053 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up866 h866))) (Strict.weak (up897 h897))) (Strict.weak (up1053 h1053))) (Strict.weak (up1252 h1252))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban827_866_897_1014_1031_1165 (_rows : LongNear q) : hit827 q → hit866 q → hit897 q → hit1014 q → hit1031 q → hit1165 q → False :=
  fun h827 h866 h897 h1014 h1031 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up866 h866))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1014 h1014))) (Strict.weak (up1031 h1031))) (Strict.weak (up1165 h1165))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban827_865_1127_1176 (_rows : LongNear q) : hit827 q → hit865 q → hit1127 q → hit1176 q → False :=
  fun h827 h865 h1127 _h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up865 h865))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban827_865_1079_1137 (_rows : LongNear q) : hit827 q → hit865 q → hit1079 q → hit1137 q → False :=
  fun h827 h865 h1079 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1079 h1079))) (Strict.weak (up1137 h1137))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1071 (_rows : LongNear q) : hit827 q → hit865 q → hit1071 q → False :=
  fun h827 h865 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up865 h865))) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1069_1129 (_rows : LongNear q) : hit827 q → hit865 q → hit1069 q → hit1129 q → False :=
  fun h827 h865 h1069 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1069 h1069))) (Strict.weak (up1129 h1129))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1068_1091_1129 (_rows : LongNear q) : hit827 q → hit865 q → hit1068 q → hit1091 q → hit1129 q → False :=
  fun h827 h865 h1068 _h1091 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1068 h1068))) (Strict.weak (up1129 h1129))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1065_1172 (_rows : LongNear q) : hit827 q → hit865 q → hit1065 q → hit1172 q → False :=
  fun h827 h865 h1065 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1065 h1065))) (Strict.weak (up1172 h1172))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1064_1128_1137 (_rows : LongNear q) : hit827 q → hit865 q → hit1064 q → hit1128 q → hit1137 q → False :=
  fun h827 h865 h1064 _h1128 _h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up865 h865))) (Strict.weak (up1064 h1064))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1062_1128 (_rows : LongNear q) : hit827 q → hit865 q → hit1062 q → hit1128 q → False :=
  fun h827 h865 h1062 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1062 h1062))) (Strict.weak (up1128 h1128))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1061_1128_1137_1284 (_rows : LongNear q) : hit827 q → hit865 q → hit1061 q → hit1128 q → hit1137 q → hit1284 q → False :=
  fun h827 h865 h1061 h1128 _h1137 _h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1061 h1061))) (Strict.weak (up1128 h1128))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_1060_1128_1137_1284 (_rows : LongNear q) : hit827 q → hit865 q → hit1060 q → hit1128 q → hit1137 q → hit1284 q → False :=
  fun h827 h865 h1060 h1128 _h1137 _h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1060 h1060))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban827_865_897_1035_1053_1120 (_rows : LongNear q) : hit827 q → hit865 q → hit897 q → hit1035 q → hit1053 q → hit1120 q → False :=
  fun h827 _h865 h897 h1035 _h1053 _h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1035 h1035))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban827_865_897_1018_1103_1129 (_rows : LongNear q) : hit827 q → hit865 q → hit897 q → hit1018 q → hit1103 q → hit1129 q → False :=
  fun h827 h865 h897 h1018 h1103 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up897 h897))) (Strict.weak (up1018 h1018))) (Strict.weak (up1103 h1103))) (Strict.weak (up1129 h1129))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban827_865_897_1018_1032_1120 (_rows : LongNear q) : hit827 q → hit865 q → hit897 q → hit1018 q → hit1032 q → hit1120 q → False :=
  fun h827 h865 h897 h1018 h1032 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up865 h865))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1018 h1018))) (Strict.weak (up1032 h1032))) (Strict.weak (up1120 h1120))) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban827_865_897_1014_1128_1137 (_rows : LongNear q) : hit827 q → hit865 q → hit897 q → hit1014 q → hit1128 q → hit1137 q → False :=
  fun h827 h865 h897 h1014 h1128 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up897 h897))) (Strict.weak (up1014 h1014))) (Strict.weak (up1128 h1128))) (Strict.weak (up1137 h1137))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban827_852 (_rows : LongNear q) : hit827 q → hit852 q → False :=
  fun h827 h852 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up852 h852))) (rowBound117 _rows)) rfl

theorem ban827_851 (_rows : LongNear q) : hit827 q → hit851 q → False :=
  fun h827 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban827_n1275 (_rows : LongNear q) : hit827 q → ¬ hit1275 q → False :=
  fun h827 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1275 h1275)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban825_n817 (_rows : LongNear q) : hit825 q → ¬ hit817 q → False :=
  fun h825 h817 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down817 h817)) (rowBound21 _rows)) rfl

theorem ban822_1071 (_rows : LongNear q) : hit822 q → hit1071 q → False :=
  fun h822 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1071 h1071))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban822_1068 (_rows : LongNear q) : hit822 q → hit1068 q → False :=
  fun h822 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban822_1067 (_rows : LongNear q) : hit822 q → hit1067 q → False :=
  fun h822 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1067 h1067))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban822_1057 (_rows : LongNear q) : hit822 q → hit1057 q → False :=
  fun h822 h1057 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1057 h1057))) (rowBound105 _rows)) rfl

theorem ban822_1056 (_rows : LongNear q) : hit822 q → hit1056 q → False :=
  fun h822 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban822_1052 (_rows : LongNear q) : hit822 q → hit1052 q → False :=
  fun h822 h1052 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1052 h1052))) (rowBound117 _rows)) rfl

theorem ban822_1051 (_rows : LongNear q) : hit822 q → hit1051 q → False :=
  fun h822 h1051 => Strict.close (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1051 h1051))) (rowBound107 _rows)) rfl

theorem ban822_979 (_rows : LongNear q) : hit822 q → hit979 q → False :=
  fun h822 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up979 h979))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban822_976 (_rows : LongNear q) : hit822 q → hit976 q → False :=
  fun h822 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up976 h976))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban821_996 (_rows : LongNear q) : hit821 q → hit996 q → False :=
  fun h821 h996 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up996 h996))) (rowBound105 _rows)) rfl

theorem ban821_991 (_rows : LongNear q) : hit821 q → hit991 q → False :=
  fun h821 h991 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up991 h991))) (rowBound117 _rows)) rfl

theorem ban821_990 (_rows : LongNear q) : hit821 q → hit990 q → False :=
  fun h821 h990 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up990 h990))) (rowBound107 _rows)) rfl

theorem ban821_989 (_rows : LongNear q) : hit821 q → hit989 q → False :=
  fun h821 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban821_988 (_rows : LongNear q) : hit821 q → hit988 q → False :=
  fun h821 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up988 h988))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban820_972 (_rows : LongNear q) : hit820 q → hit972 q → False :=
  fun h820 h972 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up972 h972))) (rowBound105 _rows)) rfl

theorem ban820_966 (_rows : LongNear q) : hit820 q → hit966 q → False :=
  fun h820 h966 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up966 h966))) (rowBound117 _rows)) rfl

theorem ban820_965 (_rows : LongNear q) : hit820 q → hit965 q → False :=
  fun h820 h965 => Strict.close (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up965 h965))) (rowBound107 _rows)) rfl

theorem ban819_959 (_rows : LongNear q) : hit819 q → hit959 q → False :=
  fun h819 h959 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up959 h959))) (rowBound105 _rows)) rfl

theorem ban819_958 (_rows : LongNear q) : hit819 q → hit958 q → False :=
  fun h819 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up958 h958))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban819_954 (_rows : LongNear q) : hit819 q → hit954 q → False :=
  fun h819 h954 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up954 h954))) (rowBound117 _rows)) rfl

theorem ban819_953 (_rows : LongNear q) : hit819 q → hit953 q → False :=
  fun h819 h953 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up953 h953))) (rowBound107 _rows)) rfl

theorem ban818_1250 (_rows : LongNear q) : hit818 q → hit1250 q → False :=
  fun h818 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1250 h1250))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban818_1194 (_rows : LongNear q) : hit818 q → hit1194 q → False :=
  fun h818 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1194 h1194))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban818_1193 (_rows : LongNear q) : hit818 q → hit1193 q → False :=
  fun h818 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1193 h1193))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban818_1145 (_rows : LongNear q) : hit818 q → hit1145 q → False :=
  fun h818 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1145 h1145))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban818_1135 (_rows : LongNear q) : hit818 q → hit1135 q → False :=
  fun h818 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban818_1134 (_rows : LongNear q) : hit818 q → hit1134 q → False :=
  fun h818 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1134 h1134))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban818_1133 (_rows : LongNear q) : hit818 q → hit1133 q → False :=
  fun h818 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1133 h1133))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban818_1075_1264 (_rows : LongNear q) : hit818 q → hit1075 q → hit1264 q → False :=
  fun h818 h1075 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1075 h1075))) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban818_1039 (_rows : LongNear q) : hit818 q → hit1039 q → False :=
  fun h818 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1039 h1039))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban818_1038 (_rows : LongNear q) : hit818 q → hit1038 q → False :=
  fun h818 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1038 h1038))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban818_1025 (_rows : LongNear q) : hit818 q → hit1025 q → False :=
  fun h818 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1025 h1025))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban818_1024 (_rows : LongNear q) : hit818 q → hit1024 q → False :=
  fun h818 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1024 h1024))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban818_1023 (_rows : LongNear q) : hit818 q → hit1023 q → False :=
  fun h818 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1023 h1023))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban818_964_1143 (_rows : LongNear q) : hit818 q → hit964 q → hit1143 q → False :=
  fun h818 h964 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up964 h964))) (Strict.weak (up1143 h1143))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban818_954_1255 (_rows : LongNear q) : hit818 q → hit954 q → hit1255 q → False :=
  fun h818 h954 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up954 h954))) (Strict.weak (up1255 h1255))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban818_953_1255 (_rows : LongNear q) : hit818 q → hit953 q → hit1255 q → False :=
  fun h818 h953 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up953 h953))) (Strict.weak (up1255 h1255))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban818_927_1195 (_rows : LongNear q) : hit818 q → hit927 q → hit1195 q → False :=
  fun h818 h927 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up927 h927))) (Strict.weak (up1195 h1195))) (rowBound105 _rows)) rfl

theorem ban818_921_1232 (_rows : LongNear q) : hit818 q → hit921 q → hit1232 q → False :=
  fun h818 h921 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up921 h921))) (Strict.weak (up1232 h1232))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban818_921_1195 (_rows : LongNear q) : hit818 q → hit921 q → hit1195 q → False :=
  fun h818 h921 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up921 h921))) (Strict.weak (up1195 h1195))) (rowBound107 _rows)) rfl

theorem ban818_904_967_1198 (_rows : LongNear q) : hit818 q → hit904 q → hit967 q → hit1198 q → False :=
  fun h818 h904 h967 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up904 h904))) (Strict.weak (up967 h967))) (Strict.weak (up1198 h1198))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban818_897_1026 (_rows : LongNear q) : hit818 q → hit897 q → hit1026 q → False :=
  fun h818 h897 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up897 h897))) (Strict.weak (up1026 h1026))) (rowBound117 _rows)) rfl

theorem ban818_896_1026 (_rows : LongNear q) : hit818 q → hit896 q → hit1026 q → False :=
  fun h818 h896 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up896 h896))) (Strict.weak (up1026 h1026))) (rowBound107 _rows)) rfl

theorem ban818_868 (_rows : LongNear q) : hit818 q → hit868 q → False :=
  fun h818 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up868 h868))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban818_866_896_1053 (_rows : LongNear q) : hit818 q → hit866 q → hit896 q → hit1053 q → False :=
  fun h818 h866 h896 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up866 h866))) (Strict.weak (up896 h896))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban818_851 (_rows : LongNear q) : hit818 q → hit851 q → False :=
  fun h818 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up851 h851))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban818_841_879 (_rows : LongNear q) : hit818 q → hit841 q → hit879 q → False :=
  fun h818 h841 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up841 h841))) (Strict.weak (up879 h879))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban818_833_878 (_rows : LongNear q) : hit818 q → hit833 q → hit878 q → False :=
  fun h818 h833 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up833 h833))) (Strict.weak (up878 h878))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban815_885_965_1165 (_rows : LongNear q) : hit815 q → hit885 q → hit965 q → hit1165 q → False :=
  fun h815 h885 h965 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up885 h885))) (Strict.weak (up965 h965))) (Strict.weak (up1165 h1165))) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban815_827 (_rows : LongNear q) : hit815 q → hit827 q → False :=
  fun h815 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up827 h827))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban815_818_904_1053_1137 (_rows : LongNear q) : hit815 q → hit818 q → hit904 q → hit1053 q → hit1137 q → False :=
  fun h815 h818 h904 h1053 _h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up818 h818))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban815_n809 (_rows : LongNear q) : hit815 q → ¬ hit809 q → False :=
  fun h815 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down809 h809)) (down809 h809)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban814_n809 (_rows : LongNear q) : hit814 q → ¬ hit809 q → False :=
  fun h814 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down809 h809)) (down809 h809)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban813_1165 (_rows : LongNear q) : hit813 q → hit1165 q → False :=
  fun h813 h1165 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1165 h1165))) (rowBound105 _rows)) rfl

theorem ban813_818_904_1053_1137 (_rows : LongNear q) : hit813 q → hit818 q → hit904 q → hit1053 q → hit1137 q → False :=
  fun h813 h818 h904 h1053 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1053 h1053))) (Strict.weak (up1137 h1137))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban813_n809 (_rows : LongNear q) : hit813 q → ¬ hit809 q → False :=
  fun h813 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down809 h809)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban813_n866 (_rows : LongNear q) : hit813 q → ¬ hit866 q → False :=
  fun h813 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down866 h866)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban812_967 (_rows : LongNear q) : hit812 q → hit967 q → False :=
  fun h812 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up967 h967))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban812_965 (_rows : LongNear q) : hit812 q → hit965 q → False :=
  fun h812 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up965 h965))) (rowBound97 _rows)) (rowBound20 _rows)) rfl

theorem ban811_967 (_rows : LongNear q) : hit811 q → hit967 q → False :=
  fun h811 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up967 h967))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban809_1304 (_rows : LongNear q) : hit809 q → hit1304 q → False :=
  fun h809 h1304 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1304 h1304))) (rowBound117 _rows)) rfl

theorem ban809_1250 (_rows : LongNear q) : hit809 q → hit1250 q → False :=
  fun h809 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1250 h1250))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban809_1134_1305 (_rows : LongNear q) : hit809 q → hit1134 q → hit1305 q → False :=
  fun h809 h1134 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1134 h1134))) (Strict.weak (up1305 h1305))) (rowBound103 _rows)) rfl

theorem ban809_1082_1220 (_rows : LongNear q) : hit809 q → hit1082 q → hit1220 q → False :=
  fun h809 h1082 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1082 h1082))) (Strict.weak (up1220 h1220))) (rowBound101 _rows)) rfl

theorem ban809_1023 (_rows : LongNear q) : hit809 q → hit1023 q → False :=
  fun h809 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1023 h1023))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban809_1001 (_rows : LongNear q) : hit809 q → hit1001 q → False :=
  fun h809 h1001 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1001 h1001))) (rowBound97 _rows)) rfl

theorem ban809_965_1306 (_rows : LongNear q) : hit809 q → hit965 q → hit1306 q → False :=
  fun h809 h965 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up965 h965))) (Strict.weak (up1306 h1306))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban809_925_1232 (_rows : LongNear q) : hit809 q → hit925 q → hit1232 q → False :=
  fun h809 h925 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up925 h925))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) rfl

theorem ban809_922_1253 (_rows : LongNear q) : hit809 q → hit922 q → hit1253 q → False :=
  fun h809 h922 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up922 h922))) (Strict.weak (up1253 h1253))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban809_921_1306 (_rows : LongNear q) : hit809 q → hit921 q → hit1306 q → False :=
  fun h809 h921 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up921 h921))) (Strict.weak (up1306 h1306))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban809_921_1195_1305 (_rows : LongNear q) : hit809 q → hit921 q → hit1195 q → hit1305 q → False :=
  fun h809 h921 h1195 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up921 h921))) (Strict.weak (up1195 h1195))) (Strict.weak (up1305 h1305))) rfl

theorem ban809_921_1077 (_rows : LongNear q) : hit809 q → hit921 q → hit1077 q → False :=
  fun h809 h921 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up921 h921))) (Strict.weak (up1077 h1077))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban809_920_1195 (_rows : LongNear q) : hit809 q → hit920 q → hit1195 q → False :=
  fun h809 h920 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up920 h920))) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) rfl

theorem ban809_905_969_1135 (_rows : LongNear q) : hit809 q → hit905 q → hit969 q → hit1135 q → False :=
  fun h809 h905 h969 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up905 h905))) (Strict.weak (up969 h969))) (Strict.weak (up1135 h1135))) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban809_904_967 (_rows : LongNear q) : hit809 q → hit904 q → hit967 q → False :=
  fun h809 h904 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up904 h904))) (Strict.weak (up967 h967))) (rowBound97 _rows)) rfl

theorem ban809_900_1053 (_rows : LongNear q) : hit809 q → hit900 q → hit1053 q → False :=
  fun h809 h900 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up900 h900))) (Strict.weak (up1053 h1053))) (rowBound101 _rows)) rfl

theorem ban809_900_1045 (_rows : LongNear q) : hit809 q → hit900 q → hit1045 q → False :=
  fun h809 h900 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up900 h900))) (Strict.weak (up1045 h1045))) (rowBound47 _rows)) rfl

theorem ban809_897_1253 (_rows : LongNear q) : hit809 q → hit897 q → hit1253 q → False :=
  fun h809 h897 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up897 h897))) (Strict.weak (up1253 h1253))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban809_897_910_1014_1165 (_rows : LongNear q) : hit809 q → hit897 q → hit910 q → hit1014 q → hit1165 q → False :=
  fun h809 h897 h910 h1014 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1165 h1165))) (rowBound19 _rows)) rfl

theorem ban809_896_1306 (_rows : LongNear q) : hit809 q → hit896 q → hit1306 q → False :=
  fun h809 h896 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up896 h896))) (Strict.weak (up1306 h1306))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban809_895_1082 (_rows : LongNear q) : hit809 q → hit895 q → hit1082 q → False :=
  fun h809 h895 h1082 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up895 h895))) (Strict.weak (up1082 h1082))) rfl

theorem ban809_889_921_967_1053 (_rows : LongNear q) : hit809 q → hit889 q → hit921 q → hit967 q → hit1053 q → False :=
  fun h809 h889 h921 h967 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up889 h889))) (Strict.weak (up921 h921))) (Strict.weak (up967 h967))) (Strict.weak (up1053 h1053))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban809_885_1133 (_rows : LongNear q) : hit809 q → hit885 q → hit1133 q → False :=
  fun h809 h885 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up885 h885))) (Strict.weak (up1133 h1133))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban809_885_1004_1026_1136 (_rows : LongNear q) : hit809 q → hit885 q → hit1004 q → hit1026 q → hit1136 q → False :=
  fun _h809 h885 h1004 h1026 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1136 h1136))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban809_885_965_1137_1305 (_rows : LongNear q) : hit809 q → hit885 q → hit965 q → hit1137 q → hit1305 q → False :=
  fun h809 h885 h965 h1137 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up885 h885))) (Strict.weak (up965 h965))) (Strict.weak (up1137 h1137))) (Strict.weak (up1305 h1305))) (rowBound101 _rows)) rfl

theorem ban809_885_965_1137_1296_1303 (_rows : LongNear q) : hit809 q → hit885 q → hit965 q → hit1137 q → hit1296 q → hit1303 q → False :=
  fun h809 h885 h965 h1137 h1296 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up885 h885))) (Strict.weak (up965 h965))) (Strict.weak (up1137 h1137))) (Strict.weak (up1296 h1296))) (Strict.weak (up1303 h1303))) (rowBound101 _rows)) rfl

theorem ban809_885_897_1045_1252_1262 (_rows : LongNear q) : hit809 q → hit885 q → hit897 q → hit1045 q → hit1252 q → hit1262 q → False :=
  fun h809 h885 h897 h1045 h1252 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up885 h885))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1252 h1252))) (Strict.weak (up1262 h1262))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban809_883_967 (_rows : LongNear q) : hit809 q → hit883 q → hit967 q → False :=
  fun h809 h883 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up883 h883))) (Strict.weak (up967 h967))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban809_883_940 (_rows : LongNear q) : hit809 q → hit883 q → hit940 q → False :=
  fun h809 h883 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up883 h883))) (Strict.weak (up940 h940))) (rowBound47 _rows)) rfl

theorem ban809_879_1296 (_rows : LongNear q) : hit809 q → hit879 q → hit1296 q → False :=
  fun h809 h879 h1296 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up879 h879))) (Strict.weak (up1296 h1296))) rfl

theorem ban809_878_1284 (_rows : LongNear q) : hit809 q → hit878 q → hit1284 q → False :=
  fun h809 h878 h1284 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up878 h878))) (Strict.weak (up1284 h1284))) rfl

theorem ban809_862_1051 (_rows : LongNear q) : hit809 q → hit862 q → hit1051 q → False :=
  fun h809 h862 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up862 h862))) (Strict.weak (up1051 h1051))) (rowBound47 _rows)) rfl

theorem ban809_856_896_967_1053 (_rows : LongNear q) : hit809 q → hit856 q → hit896 q → hit967 q → hit1053 q → False :=
  fun h809 h856 h896 h967 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up856 h856))) (Strict.weak (up896 h896))) (Strict.weak (up967 h967))) (Strict.weak (up1053 h1053))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban809_854_965 (_rows : LongNear q) : hit809 q → hit854 q → hit965 q → False :=
  fun h809 h854 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up854 h854))) (Strict.weak (up965 h965))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban809_854_921 (_rows : LongNear q) : hit809 q → hit854 q → hit921 q → False :=
  fun h809 h854 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up854 h854))) (Strict.weak (up921 h921))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban809_854_896 (_rows : LongNear q) : hit809 q → hit854 q → hit896 q → False :=
  fun h809 h854 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up854 h854))) (Strict.weak (up896 h896))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban809_850 (_rows : LongNear q) : hit809 q → hit850 q → False :=
  fun h809 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up850 h850))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban809_827_865_1076 (_rows : LongNear q) : hit809 q → hit827 q → hit865 q → hit1076 q → False :=
  fun h809 h827 h865 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up1076 h1076))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban809_827_865_1075 (_rows : LongNear q) : hit809 q → hit827 q → hit865 q → hit1075 q → False :=
  fun h809 h827 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban809_827_865_897_1053 (_rows : LongNear q) : hit809 q → hit827 q → hit865 q → hit897 q → hit1053 q → False :=
  fun h809 h827 h865 h897 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up897 h897))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban809_827_865_896_1053 (_rows : LongNear q) : hit809 q → hit827 q → hit865 q → hit896 q → hit1053 q → False :=
  fun h809 h827 h865 h896 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up896 h896))) (Strict.weak (up1053 h1053))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban809_818_921_1075 (_rows : LongNear q) : hit809 q → hit818 q → hit921 q → hit1075 q → False :=
  fun h809 h818 h921 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up818 h818))) (Strict.weak (up921 h921))) (Strict.weak (up1075 h1075))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban809_818_921_1073_1183 (_rows : LongNear q) : hit809 q → hit818 q → hit921 q → hit1073 q → hit1183 q → False :=
  fun h809 h818 h921 h1073 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up818 h818))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1073 h1073))) (Strict.weak (up1183 h1183))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban809_818_852_921_1053_1076 (_rows : LongNear q) : hit809 q → hit818 q → hit852 q → hit921 q → hit1053 q → hit1076 q → False :=
  fun h809 h818 h852 h921 h1053 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up852 h852))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1076 h1076))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban808_889_962_1137 (_rows : LongNear q) : hit808 q → hit889 q → hit962 q → hit1137 q → False :=
  fun h808 h889 h962 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up889 h889))) (Strict.weak (up962 h962))) (Strict.weak (up1137 h1137))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban808_889_961_1137 (_rows : LongNear q) : hit808 q → hit889 q → hit961 q → hit1137 q → False :=
  fun h808 h889 h961 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up889 h889))) (Strict.weak (up961 h961))) (Strict.weak (up1137 h1137))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban808_885_961_1137 (_rows : LongNear q) : hit808 q → hit885 q → hit961 q → hit1137 q → False :=
  fun h808 h885 h961 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up885 h885))) (Strict.weak (up961 h961))) (Strict.weak (up1137 h1137))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban808_n793 (_rows : LongNear q) : hit808 q → ¬ hit793 q → False :=
  fun h808 h793 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down793 h793)) (rowBound47 _rows)) rfl

theorem ban808_n1284 (_rows : LongNear q) : hit808 q → ¬ hit1284 q → False :=
  fun h808 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1284 h1284)) (rowBound115 _rows)) (rowBound47 _rows)) rfl

theorem ban807_1100 (_rows : LongNear q) : hit807 q → hit1100 q → False :=
  fun h807 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1100 h1100))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban807_911 (_rows : LongNear q) : hit807 q → hit911 q → False :=
  fun h807 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up911 h911))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban807_n791 (_rows : LongNear q) : hit807 q → ¬ hit791 q → False :=
  fun h807 h791 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down791 h791)) (rowBound105 _rows)) rfl

theorem ban807_n804 (_rows : LongNear q) : hit807 q → ¬ hit804 q → False :=
  fun h807 h804 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down804 h804)) (rowBound103 _rows)) rfl

theorem ban807_n1084 (_rows : LongNear q) : hit807 q → ¬ hit1084 q → False :=
  fun h807 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1084 h1084)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban806_962 (_rows : LongNear q) : hit806 q → hit962 q → False :=
  fun h806 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up962 h962))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban806_961 (_rows : LongNear q) : hit806 q → hit961 q → False :=
  fun h806 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban804_1101 (_rows : LongNear q) : hit804 q → hit1101 q → False :=
  fun h804 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1101 h1101))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban804_1100 (_rows : LongNear q) : hit804 q → hit1100 q → False :=
  fun h804 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1100 h1100))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban804_962_1105 (_rows : LongNear q) : hit804 q → hit962 q → hit1105 q → False :=
  fun h804 h962 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up962 h962))) (Strict.weak (up1105 h1105))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban804_961_1105 (_rows : LongNear q) : hit804 q → hit961 q → hit1105 q → False :=
  fun h804 h961 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up961 h961))) (Strict.weak (up1105 h1105))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban803_1116 (_rows : LongNear q) : hit803 q → hit1116 q → False :=
  fun h803 h1116 => Strict.close (Strict.combine (up803 h803) (Strict.weak (up1116 h1116))) rfl

theorem ban802_1116_1252 (_rows : LongNear q) : hit802 q → hit1116 q → hit1252 q → False :=
  fun h802 h1116 h1252 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1116 h1116))) (Strict.weak (up1252 h1252))) rfl

theorem ban801_1101 (_rows : LongNear q) : hit801 q → hit1101 q → False :=
  fun h801 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1101 h1101))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban801_1100 (_rows : LongNear q) : hit801 q → hit1100 q → False :=
  fun h801 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up1100 h1100))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban801_962_1104 (_rows : LongNear q) : hit801 q → hit962 q → hit1104 q → False :=
  fun h801 h962 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up962 h962))) (Strict.weak (up1104 h1104))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban801_911_1103_1137 (_rows : LongNear q) : hit801 q → hit911 q → hit1103 q → hit1137 q → False :=
  fun h801 h911 h1103 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up911 h911))) (Strict.weak (up1103 h1103))) (Strict.weak (up1137 h1137))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban801_n794 (_rows : LongNear q) : hit801 q → ¬ hit794 q → False :=
  fun h801 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down794 h794)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban800_1100 (_rows : LongNear q) : hit800 q → hit1100 q → False :=
  fun h800 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1100 h1100))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban800_911_1137 (_rows : LongNear q) : hit800 q → hit911 q → hit1137 q → False :=
  fun h800 h911 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up911 h911))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (rowBound113 _rows)) (rowBound47 _rows)) rfl

theorem ban800_n804 (_rows : LongNear q) : hit800 q → ¬ hit804 q → False :=
  fun h800 h804 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down804 h804)) (rowBound107 _rows)) rfl

theorem ban799_865_967_1116 (_rows : LongNear q) : hit799 q → hit865 q → hit967 q → hit1116 q → False :=
  fun h799 h865 h967 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up865 h865))) (Strict.weak (up967 h967))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban799_n794 (_rows : LongNear q) : hit799 q → ¬ hit794 q → False :=
  fun h799 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down794 h794)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban798_962 (_rows : LongNear q) : hit798 q → hit962 q → False :=
  fun h798 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up962 h962))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban798_961 (_rows : LongNear q) : hit798 q → hit961 q → False :=
  fun h798 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban797_872 (_rows : LongNear q) : hit797 q → hit872 q → False :=
  fun h797 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up872 h872))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban797_865_967_1116 (_rows : LongNear q) : hit797 q → hit865 q → hit967 q → hit1116 q → False :=
  fun h797 h865 h967 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up865 h865))) (Strict.weak (up967 h967))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban797_n1018 (_rows : LongNear q) : hit797 q → ¬ hit1018 q → False :=
  fun h797 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1018 h1018)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban796_865_967_1116 (_rows : LongNear q) : hit796 q → hit865 q → hit967 q → hit1116 q → False :=
  fun h796 h865 h967 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up865 h865))) (Strict.weak (up967 h967))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban795_962 (_rows : LongNear q) : hit795 q → hit962 q → False :=
  fun h795 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up962 h962))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban795_961 (_rows : LongNear q) : hit795 q → hit961 q → False :=
  fun h795 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban794_893_917 (_rows : LongNear q) : hit794 q → hit893 q → hit917 q → False :=
  fun h794 h893 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up893 h893))) (Strict.weak (up917 h917))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban794_872 (_rows : LongNear q) : hit794 q → hit872 q → False :=
  fun h794 h872 => Strict.close (Strict.combine (up794 h794) (Strict.weak (up872 h872))) rfl

theorem ban793_865_1116 (_rows : LongNear q) : hit793 q → hit865 q → hit1116 q → False :=
  fun h793 h865 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up865 h865))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) rfl

theorem ban792_827_865_1116 (_rows : LongNear q) : hit792 q → hit827 q → hit865 q → hit1116 q → False :=
  fun h792 h827 h865 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) rfl

theorem ban791_911 (_rows : LongNear q) : hit791 q → hit911 q → False :=
  fun h791 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up911 h911))) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban791_905_961 (_rows : LongNear q) : hit791 q → hit905 q → hit961 q → False :=
  fun h791 h905 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up905 h905))) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban791_889_961 (_rows : LongNear q) : hit791 q → hit889 q → hit961 q → False :=
  fun h791 h889 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up889 h889))) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban791_885_961 (_rows : LongNear q) : hit791 q → hit885 q → hit961 q → False :=
  fun h791 h885 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up885 h885))) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban791_n794 (_rows : LongNear q) : hit791 q → ¬ hit794 q → False :=
  fun h791 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down794 h794)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban791_n1084 (_rows : LongNear q) : hit791 q → ¬ hit1084 q → False :=
  fun h791 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down1084 h1084)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban790_1100 (_rows : LongNear q) : hit790 q → hit1100 q → False :=
  fun h790 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1100 h1100))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban790_911 (_rows : LongNear q) : hit790 q → hit911 q → False :=
  fun h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up911 h911))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban790_885_961 (_rows : LongNear q) : hit790 q → hit885 q → hit961 q → False :=
  fun h790 h885 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up885 h885))) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban790_n791 (_rows : LongNear q) : hit790 q → ¬ hit791 q → False :=
  fun h790 h791 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down791 h791)) (rowBound107 _rows)) rfl

theorem ban790_n801 (_rows : LongNear q) : hit790 q → ¬ hit801 q → False :=
  fun h790 h801 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down801 h801)) (rowBound103 _rows)) rfl

theorem ban790_n1084 (_rows : LongNear q) : hit790 q → ¬ hit1084 q → False :=
  fun h790 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1084 h1084)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban789_1116 (_rows : LongNear q) : hit789 q → hit1116 q → False :=
  fun h789 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1116 h1116))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban789_905_961_1137 (_rows : LongNear q) : hit789 q → hit905 q → hit961 q → hit1137 q → False :=
  fun h789 h905 h961 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up905 h905))) (Strict.weak (up961 h961))) (Strict.weak (up1137 h1137))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound20 _rows)) rfl

theorem ban789_889_961_1137 (_rows : LongNear q) : hit789 q → hit889 q → hit961 q → hit1137 q → False :=
  fun h789 h889 h961 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up889 h889))) (Strict.weak (up961 h961))) (Strict.weak (up1137 h1137))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban789_885_961_1137 (_rows : LongNear q) : hit789 q → hit885 q → hit961 q → hit1137 q → False :=
  fun h789 h885 h961 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up885 h885))) (Strict.weak (up961 h961))) (Strict.weak (up1137 h1137))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban789_n793 (_rows : LongNear q) : hit789 q → ¬ hit793 q → False :=
  fun h789 h793 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down793 h793)) (rowBound20 _rows)) rfl

theorem ban789_n1284 (_rows : LongNear q) : hit789 q → ¬ hit1284 q → False :=
  fun h789 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1284 h1284)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem bann793_791_1103 (_rows : LongNear q) : ¬ hit793 q → hit791 q → hit1103 q → False :=
  fun h793 h791 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down793 h793)) (Strict.weak (up1103 h1103))) (rowBound103 _rows)) rfl

theorem bann794_804 (_rows : LongNear q) : ¬ hit794 q → hit804 q → False :=
  fun h794 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down794 h794)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann794_796 (_rows : LongNear q) : ¬ hit794 q → hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down794 h794)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann795_801_1104 (_rows : LongNear q) : ¬ hit795 q → hit801 q → hit1104 q → False :=
  fun h795 h801 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down795 h795)) (Strict.weak (up1104 h1104))) (rowBound107 _rows)) rfl

theorem bann809_812 (_rows : LongNear q) : ¬ hit809 q → hit812 q → False :=
  fun h809 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down809 h809)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann809_811 (_rows : LongNear q) : ¬ hit809 q → hit811 q → False :=
  fun h809 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down809 h809)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann809_810 (_rows : LongNear q) : ¬ hit809 q → hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down809 h809)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann816_820_961 (_rows : LongNear q) : ¬ hit816 q → hit820 q → hit961 q → False :=
  fun h816 h820 h961 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down816 h816)) (Strict.weak (up961 h961))) rfl

theorem bann817_821_987 (_rows : LongNear q) : ¬ hit817 q → hit821 q → hit987 q → False :=
  fun h817 h821 h987 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down817 h817)) (Strict.weak (up987 h987))) rfl

theorem bann818_887_1004 (_rows : LongNear q) : ¬ hit818 q → hit887 q → hit1004 q → False :=
  fun h818 h887 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down818 h818)) (Strict.weak (up1004 h1004))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann818_827 (_rows : LongNear q) : ¬ hit818 q → hit827 q → False :=
  fun h818 h827 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down818 h818)) (rowBound21 _rows)) rfl

theorem bann818_823 (_rows : LongNear q) : ¬ hit818 q → hit823 q → False :=
  fun h818 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down818 h818)) (rowBound47 _rows)) rfl

theorem bann818_822_1053 (_rows : LongNear q) : ¬ hit818 q → hit822 q → hit1053 q → False :=
  fun h818 h822 h1053 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down818 h818)) (Strict.weak (up1053 h1053))) rfl

theorem bann818_821_997 (_rows : LongNear q) : ¬ hit818 q → hit821 q → hit997 q → False :=
  fun h818 h821 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down818 h818)) (Strict.weak (up997 h997))) (rowBound47 _rows)) rfl

theorem bann818_821_992 (_rows : LongNear q) : ¬ hit818 q → hit821 q → hit992 q → False :=
  fun h818 h821 h992 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down818 h818)) (Strict.weak (up992 h992))) rfl

theorem bann818_821_987_1296 (_rows : LongNear q) : ¬ hit818 q → hit821 q → hit987 q → hit1296 q → False :=
  fun h818 h821 h987 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down818 h818)) (Strict.weak (up987 h987))) (Strict.weak (up1296 h1296))) rfl

theorem bann818_821_986_1284 (_rows : LongNear q) : ¬ hit818 q → hit821 q → hit986 q → hit1284 q → False :=
  fun h818 h821 h986 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down818 h818)) (Strict.weak (up986 h986))) (Strict.weak (up1284 h1284))) rfl

theorem bann818_820_967 (_rows : LongNear q) : ¬ hit818 q → hit820 q → hit967 q → False :=
  fun h818 h820 h967 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down818 h818)) (Strict.weak (up967 h967))) rfl

theorem bann818_819_960 (_rows : LongNear q) : ¬ hit818 q → hit819 q → hit960 q → False :=
  fun h818 h819 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down818 h818)) (Strict.weak (up960 h960))) (rowBound47 _rows)) rfl

theorem bann818_819_955 (_rows : LongNear q) : ¬ hit818 q → hit819 q → hit955 q → False :=
  fun h818 h819 h955 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down818 h818)) (Strict.weak (up955 h955))) rfl

theorem bann818_819_950_1296 (_rows : LongNear q) : ¬ hit818 q → hit819 q → hit950 q → hit1296 q → False :=
  fun h818 h819 h950 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down818 h818)) (Strict.weak (up950 h950))) (Strict.weak (up1296 h1296))) rfl

theorem bann818_817_1296 (_rows : LongNear q) : ¬ hit818 q → hit817 q → hit1296 q → False :=
  fun h818 h817 h1296 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (Strict.weak (up1296 h1296))) rfl

theorem bann818_816_1284 (_rows : LongNear q) : ¬ hit818 q → hit816 q → hit1284 q → False :=
  fun h818 h816 h1284 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (Strict.weak (up1284 h1284))) rfl

theorem bann819_828 (_rows : LongNear q) : ¬ hit819 q → hit828 q → False :=
  fun h819 h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down819 h819)) (rowBound21 _rows)) rfl

theorem bann819_818_1255 (_rows : LongNear q) : ¬ hit819 q → hit818 q → hit1255 q → False :=
  fun h819 h818 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down819 h819)) (Strict.weak (up1255 h1255))) (rowBound107 _rows)) rfl

theorem bann820_889_1103 (_rows : LongNear q) : ¬ hit820 q → hit889 q → hit1103 q → False :=
  fun h820 h889 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down820 h820)) (Strict.weak (up1103 h1103))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann821_830 (_rows : LongNear q) : ¬ hit821 q → hit830 q → False :=
  fun h821 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down821 h821)) (rowBound21 _rows)) rfl

theorem bann821_819_957 (_rows : LongNear q) : ¬ hit821 q → hit819 q → hit957 q → False :=
  fun h821 h819 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down821 h821)) (Strict.weak (up957 h957))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann822_831 (_rows : LongNear q) : ¬ hit822 q → hit831 q → False :=
  fun h822 h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down822 h822)) (rowBound21 _rows)) rfl

theorem bann827_889_967_1103 (_rows : LongNear q) : ¬ hit827 q → hit889 q → hit967 q → hit1103 q → False :=
  fun h827 h889 h967 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down827 h827)) (Strict.weak (up967 h967))) (Strict.weak (up1103 h1103))) (rowBound99 _rows)) rfl

theorem bann827_831_1053 (_rows : LongNear q) : ¬ hit827 q → hit831 q → hit1053 q → False :=
  fun h827 h831 h1053 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down827 h827)) (Strict.weak (up1053 h1053))) rfl

theorem bann827_830_992 (_rows : LongNear q) : ¬ hit827 q → hit830 q → hit992 q → False :=
  fun h827 h830 h992 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down827 h827)) (Strict.weak (up992 h992))) rfl

theorem bann827_829_967 (_rows : LongNear q) : ¬ hit827 q → hit829 q → hit967 q → False :=
  fun h827 h829 h967 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (Strict.weak (up967 h967))) rfl

theorem bann827_828_955 (_rows : LongNear q) : ¬ hit827 q → hit828 q → hit955 q → False :=
  fun h827 h828 h955 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down827 h827)) (Strict.weak (up955 h955))) rfl

theorem bann827_828_950_1296 (_rows : LongNear q) : ¬ hit827 q → hit828 q → hit950 q → hit1296 q → False :=
  fun h827 h828 h950 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down827 h827)) (Strict.weak (up950 h950))) (Strict.weak (up1296 h1296))) rfl

theorem bann827_825_1296 (_rows : LongNear q) : ¬ hit827 q → hit825 q → hit1296 q → False :=
  fun h827 h825 h1296 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down827 h827)) (Strict.weak (up1296 h1296))) rfl

theorem bann827_824_1284 (_rows : LongNear q) : ¬ hit827 q → hit824 q → hit1284 q → False :=
  fun h827 h824 h1284 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down827 h827)) (Strict.weak (up1284 h1284))) rfl

theorem bann827_818_908_967_1053_1255 (_rows : LongNear q) : ¬ hit827 q → hit818 q → hit908 q → hit967 q → hit1053 q → hit1255 q → False :=
  fun h827 h818 h908 h967 h1053 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down827 h827)) (Strict.weak (up908 h908))) (Strict.weak (up967 h967))) (Strict.weak (up1053 h1053))) (Strict.weak (up1255 h1255))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann827_809_818_896_1077 (_rows : LongNear q) : ¬ hit827 q → hit809 q → hit818 q → hit896 q → hit1077 q → False :=
  fun h827 h809 h818 h896 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down827 h827)) (Strict.weak (up818 h818))) (Strict.weak (up896 h896))) (Strict.weak (up1077 h1077))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann827_809_818_896_1075 (_rows : LongNear q) : ¬ hit827 q → hit809 q → hit818 q → hit896 q → hit1075 q → False :=
  fun h827 h809 h818 h896 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down827 h827)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up896 h896))) (Strict.weak (up1075 h1075))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann827_809_818_896_1053_1079 (_rows : LongNear q) : ¬ hit827 q → hit809 q → hit818 q → hit896 q → hit1053 q → hit1079 q → False :=
  fun h827 h809 h818 h896 h1053 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down827 h827)) (down827 h827)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1053 h1053))) (Strict.weak (up1079 h1079))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann827_809_818_896_1053_1076 (_rows : LongNear q) : ¬ hit827 q → hit809 q → hit818 q → hit896 q → hit1053 q → hit1076 q → False :=
  fun h827 h809 h818 h896 h1053 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down827 h827)) (Strict.weak (up809 h809))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1053 h1053))) (Strict.weak (up1076 h1076))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann828_827_856 (_rows : LongNear q) : ¬ hit828 q → hit827 q → hit856 q → False :=
  fun h828 h827 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down828 h828)) (Strict.weak (up856 h856))) (rowBound117 _rows)) rfl

theorem bann833_838 (_rows : LongNear q) : ¬ hit833 q → hit838 q → False :=
  fun h833 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down833 h833)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann833_837 (_rows : LongNear q) : ¬ hit833 q → hit837 q → False :=
  fun h833 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down833 h833)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann833_836 (_rows : LongNear q) : ¬ hit833 q → hit836 q → False :=
  fun h833 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down833 h833)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann833_835 (_rows : LongNear q) : ¬ hit833 q → hit835 q → False :=
  fun h833 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann833_834 (_rows : LongNear q) : ¬ hit833 q → hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down833 h833)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann833_832 (_rows : LongNear q) : ¬ hit833 q → hit832 q → False :=
  fun h833 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down833 h833)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann833_800_1137 (_rows : LongNear q) : ¬ hit833 q → hit800 q → hit1137 q → False :=
  fun h833 h800 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down833 h833)) (Strict.weak (up1137 h1137))) (rowBound115 _rows)) rfl

theorem bann841_919_1187 (_rows : LongNear q) : ¬ hit841 q → hit919 q → hit1187 q → False :=
  fun h841 h919 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down841 h841)) (Strict.weak (up1187 h1187))) (rowBound21 _rows)) rfl

theorem bann841_847 (_rows : LongNear q) : ¬ hit841 q → hit847 q → False :=
  fun h841 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down841 h841)) (rowBound22 _rows)) rfl

theorem bann841_846 (_rows : LongNear q) : ¬ hit841 q → hit846 q → False :=
  fun h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down841 h841)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann841_845 (_rows : LongNear q) : ¬ hit841 q → hit845 q → False :=
  fun h841 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down841 h841)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann841_844 (_rows : LongNear q) : ¬ hit841 q → hit844 q → False :=
  fun h841 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down841 h841)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann841_843 (_rows : LongNear q) : ¬ hit841 q → hit843 q → False :=
  fun h841 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down841 h841)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann841_842 (_rows : LongNear q) : ¬ hit841 q → hit842 q → False :=
  fun h841 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down841 h841)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann841_840 (_rows : LongNear q) : ¬ hit841 q → hit840 q → False :=
  fun h841 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down841 h841)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann841_839 (_rows : LongNear q) : ¬ hit841 q → hit839 q → False :=
  fun h841 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down841 h841)) (rowBound23 _rows)) rfl

theorem bann848_862_1047 (_rows : LongNear q) : ¬ hit848 q → hit862 q → hit1047 q → False :=
  fun h848 h862 h1047 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down848 h848)) (Strict.weak (up1047 h1047))) rfl

theorem bann848_856_949 (_rows : LongNear q) : ¬ hit848 q → hit856 q → hit949 q → False :=
  fun h848 h856 h949 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down848 h848)) (Strict.weak (up949 h949))) rfl

theorem bann848_827_865_1066_1129 (_rows : LongNear q) : ¬ hit848 q → hit827 q → hit865 q → hit1066 q → hit1129 q → False :=
  fun h848 h827 h865 h1066 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down848 h848)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1066 h1066))) (Strict.weak (up1129 h1129))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann849_866_1161 (_rows : LongNear q) : ¬ hit849 q → hit866 q → hit1161 q → False :=
  fun h849 h866 h1161 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down849 h849)) (Strict.weak (up1161 h1161))) rfl

theorem bann850_866_1163 (_rows : LongNear q) : ¬ hit850 q → hit866 q → hit1163 q → False :=
  fun h850 h866 h1163 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down850 h850)) (Strict.weak (up1163 h1163))) rfl

theorem bann852_864_1137 (_rows : LongNear q) : ¬ hit852 q → hit864 q → hit1137 q → False :=
  fun h852 h864 h1137 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down852 h852)) (Strict.weak (up1137 h1137))) rfl

theorem bann852_853 (_rows : LongNear q) : ¬ hit852 q → hit853 q → False :=
  fun h852 h853 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down852 h852)) (rowBound107 _rows)) rfl

theorem bann854_865_1121 (_rows : LongNear q) : ¬ hit854 q → hit865 q → hit1121 q → False :=
  fun h854 h865 h1121 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down854 h854)) (Strict.weak (up1121 h1121))) rfl

theorem bann854_827_865_1070_1129 (_rows : LongNear q) : ¬ hit854 q → hit827 q → hit865 q → hit1070 q → hit1129 q → False :=
  fun h854 h827 h865 h1070 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down854 h854)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1070 h1070))) (Strict.weak (up1129 h1129))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann854_827_865_1063_1128 (_rows : LongNear q) : ¬ hit854 q → hit827 q → hit865 q → hit1063 q → hit1128 q → False :=
  fun h854 h827 h865 h1063 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down854 h854)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (Strict.weak (up1128 h1128))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann855_854 (_rows : LongNear q) : ¬ hit855 q → hit854 q → False :=
  fun h855 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down855 h855)) (rowBound99 _rows)) rfl

theorem bann860_865_1124 (_rows : LongNear q) : ¬ hit860 q → hit865 q → hit1124 q → False :=
  fun h860 h865 h1124 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down860 h860)) (Strict.weak (up1124 h1124))) rfl

theorem bann862_856_957_967 (_rows : LongNear q) : ¬ hit862 q → hit856 q → hit957 q → hit967 q → False :=
  fun h862 h856 h957 _h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down862 h862)) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann865_885_965 (_rows : LongNear q) : ¬ hit865 q → hit885 q → hit965 q → False :=
  fun h865 h885 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down865 h865)) (Strict.weak (up965 h965))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann865_864_1252 (_rows : LongNear q) : ¬ hit865 q → hit864 q → hit1252 q → False :=
  fun h865 h864 h1252 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (Strict.weak (up1252 h1252))) rfl

theorem bann865_852_967_1258 (_rows : LongNear q) : ¬ hit865 q → hit852 q → hit967 q → hit1258 q → False :=
  fun h865 h852 h967 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down865 h865)) (Strict.weak (up967 h967))) (Strict.weak (up1258 h1258))) (rowBound99 _rows)) rfl

theorem bann866_809_864 (_rows : LongNear q) : ¬ hit866 q → hit809 q → hit864 q → False :=
  fun h866 h809 h864 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down866 h866)) (Strict.weak (up864 h864))) rfl

theorem bann866_805_865_1116 (_rows : LongNear q) : ¬ hit866 q → hit805 q → hit865 q → hit1116 q → False :=
  fun h866 h805 h865 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down866 h866)) (Strict.weak (up865 h865))) (Strict.weak (up1116 h1116))) rfl

theorem bann867_865_1126 (_rows : LongNear q) : ¬ hit867 q → hit865 q → hit1126 q → False :=
  fun h867 h865 h1126 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down867 h867)) (Strict.weak (up1126 h1126))) rfl

theorem bann872_892_918 (_rows : LongNear q) : ¬ hit872 q → hit892 q → hit918 q → False :=
  fun h872 h892 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down872 h872)) (Strict.weak (up918 h918))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann873_889_965_1100 (_rows : LongNear q) : ¬ hit873 q → hit889 q → hit965 q → hit1100 q → False :=
  fun h873 h889 h965 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down873 h873)) (Strict.weak (up965 h965))) (Strict.weak (up1100 h1100))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann875_919_1211 (_rows : LongNear q) : ¬ hit875 q → hit919 q → hit1211 q → False :=
  fun h875 h919 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down875 h875)) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) rfl

theorem bann875_919_962 (_rows : LongNear q) : ¬ hit875 q → hit919 q → hit962 q → False :=
  fun h875 h919 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down875 h875)) (Strict.weak (up962 h962))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann875_911_1039_1165 (_rows : LongNear q) : ¬ hit875 q → hit911 q → hit1039 q → hit1165 q → False :=
  fun h875 h911 h1039 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down875 h875)) (Strict.weak (up1039 h1039))) (Strict.weak (up1165 h1165))) (rowBound99 _rows)) rfl

theorem bann875_893_919 (_rows : LongNear q) : ¬ hit875 q → hit893 q → hit919 q → False :=
  fun h875 h893 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down875 h875)) (Strict.weak (up919 h919))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann875_889_965_1101 (_rows : LongNear q) : ¬ hit875 q → hit889 q → hit965 q → hit1101 q → False :=
  fun h875 h889 h965 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down875 h875)) (Strict.weak (up965 h965))) (Strict.weak (up1101 h1101))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann875_889_930_965 (_rows : LongNear q) : ¬ hit875 q → hit889 q → hit930 q → hit965 q → False :=
  fun h875 h889 h930 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down875 h875)) (Strict.weak (up930 h930))) (Strict.weak (up965 h965))) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem bann875_887_987 (_rows : LongNear q) : ¬ hit875 q → hit887 q → hit987 q → False :=
  fun h875 h887 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down875 h875)) (Strict.weak (up987 h987))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann885_898 (_rows : LongNear q) : ¬ hit885 q → hit898 q → False :=
  fun h885 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down885 h885)) (rowBound97 _rows)) rfl

theorem bann885_889_1200 (_rows : LongNear q) : ¬ hit885 q → hit889 q → hit1200 q → False :=
  fun h885 h889 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down885 h885)) (Strict.weak (up1200 h1200))) (rowBound47 _rows)) rfl

theorem bann885_887 (_rows : LongNear q) : ¬ hit885 q → hit887 q → False :=
  fun h885 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down885 h885)) (rowBound99 _rows)) rfl

theorem bann885_809_889_900_1232 (_rows : LongNear q) : ¬ hit885 q → hit809 q → hit889 q → hit900 q → hit1232 q → False :=
  fun h885 h809 h889 h900 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down885 h885)) (Strict.weak (up889 h889))) (Strict.weak (up900 h900))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) rfl

theorem bann887_889_1232_1262 (_rows : LongNear q) : ¬ hit887 q → hit889 q → hit1232 q → hit1262 q → False :=
  fun h887 h889 h1232 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down887 h887)) (Strict.weak (up1232 h1232))) (Strict.weak (up1262 h1262))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem bann887_889_1137_1201 (_rows : LongNear q) : ¬ hit887 q → hit889 q → hit1137 q → hit1201 q → False :=
  fun h887 h889 h1137 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down887 h887)) (Strict.weak (up1137 h1137))) (Strict.weak (up1201 h1201))) (rowBound47 _rows)) rfl

theorem bann887_889_994 (_rows : LongNear q) : ¬ hit887 q → hit889 q → hit994 q → False :=
  fun _h887 h889 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up994 h994))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann887_889_967_1165_1200 (_rows : LongNear q) : ¬ hit887 q → hit889 q → hit967 q → hit1165 q → hit1200 q → False :=
  fun h887 h889 h967 h1165 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down887 h887)) (Strict.weak (up889 h889))) (Strict.weak (up967 h967))) (Strict.weak (up1165 h1165))) (Strict.weak (up1200 h1200))) (rowBound107 _rows)) rfl

theorem bann887_889_967_1103_1200 (_rows : LongNear q) : ¬ hit887 q → hit889 q → hit967 q → hit1103 q → hit1200 q → False :=
  fun h887 h889 h967 h1103 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down887 h887)) (Strict.weak (up889 h889))) (Strict.weak (up967 h967))) (Strict.weak (up1103 h1103))) (Strict.weak (up1200 h1200))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann887_889_945_1232 (_rows : LongNear q) : ¬ hit887 q → hit889 q → hit945 q → hit1232 q → False :=
  fun h887 h889 h945 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down887 h887)) (Strict.weak (up889 h889))) (Strict.weak (up945 h945))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann887_883_885_972_1004_1275 (_rows : LongNear q) : ¬ hit887 q → hit883 q → hit885 q → hit972 q → hit1004 q → hit1275 q → False :=
  fun h887 h883 h885 h972 h1004 _h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down887 h887)) (Strict.weak (up883 h883))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1004 h1004))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem bann887_809_889_1192 (_rows : LongNear q) : ¬ hit887 q → hit809 q → hit889 q → hit1192 q → False :=
  fun h887 h809 h889 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down887 h887)) (Strict.weak (up889 h889))) (Strict.weak (up1192 h1192))) (rowBound47 _rows)) rfl

theorem bann887_795_911 (_rows : LongNear q) : ¬ hit887 q → hit795 q → hit911 q → False :=
  fun h887 h795 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down887 h887)) (Strict.weak (up911 h911))) (rowBound113 _rows)) rfl

theorem bann889_923 (_rows : LongNear q) : ¬ hit889 q → hit923 q → False :=
  fun h889 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down889 h889)) (rowBound97 _rows)) rfl

theorem bann889_887 (_rows : LongNear q) : ¬ hit889 q → hit887 q → False :=
  fun h889 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound101 _rows)) rfl

theorem bann889_n819_n818_822_1055 (_rows : LongNear q) : ¬ hit889 q → ¬ hit819 q → ¬ hit818 q → hit822 q → hit1055 q → False :=
  fun h889 h819 h818 h822 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down889 h889)) (down819 h819)) (down818 h818)) (down818 h818)) (down818 h818)) (down818 h818)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann892_910_1085 (_rows : LongNear q) : ¬ hit892 q → hit910 q → hit1085 q → False :=
  fun h892 h910 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down892 h892)) (Strict.weak (up910 h910))) (Strict.weak (up1085 h1085))) (rowBound19 _rows)) rfl

theorem bann892_873_907 (_rows : LongNear q) : ¬ hit892 q → hit873 q → hit907 q → False :=
  fun h892 h873 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down892 h892)) (Strict.weak (up907 h907))) (rowBound22 _rows)) rfl

theorem bann893_1218 (_rows : LongNear q) : ¬ hit893 q → hit1218 q → False :=
  fun h893 h1218 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down893 h893)) (rowBound101 _rows)) rfl

theorem bann893_897_911 (_rows : LongNear q) : ¬ hit893 q → hit897 q → hit911 q → False :=
  fun h893 h897 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down893 h893)) (Strict.weak (up911 h911))) (rowBound19 _rows)) rfl

theorem bann893_885_999_1137 (_rows : LongNear q) : ¬ hit893 q → hit885 q → hit999 q → hit1137 q → False :=
  fun h893 h885 h999 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down893 h893)) (Strict.weak (up999 h999))) (Strict.weak (up1137 h1137))) rfl

theorem bann894_1219 (_rows : LongNear q) : ¬ hit894 q → hit1219 q → False :=
  fun h894 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down894 h894)) (rowBound101 _rows)) rfl

theorem bann894_912_1105 (_rows : LongNear q) : ¬ hit894 q → hit912 q → hit1105 q → False :=
  fun h894 h912 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down894 h894)) (Strict.weak (up1105 h1105))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann894_907_912 (_rows : LongNear q) : ¬ hit894 q → hit907 q → hit912 q → False :=
  fun h894 h907 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down894 h894)) (Strict.weak (up912 h912))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann894_885_972_1105 (_rows : LongNear q) : ¬ hit894 q → hit885 q → hit972 q → hit1105 q → False :=
  fun h894 h885 h972 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down894 h894)) (Strict.weak (up972 h972))) (Strict.weak (up1105 h1105))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann894_885_965_1105 (_rows : LongNear q) : ¬ hit894 q → hit885 q → hit965 q → hit1105 q → False :=
  fun h894 h885 h965 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down894 h894)) (Strict.weak (up965 h965))) (Strict.weak (up1105 h1105))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann894_885_895_972 (_rows : LongNear q) : ¬ hit894 q → hit885 q → hit895 q → hit972 q → False :=
  fun h894 h885 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down894 h894)) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann895_905_1230 (_rows : LongNear q) : ¬ hit895 q → hit905 q → hit1230 q → False :=
  fun h895 h905 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down895 h895)) (Strict.weak (up1230 h1230))) (rowBound20 _rows)) rfl

theorem bann897_910_1085 (_rows : LongNear q) : ¬ hit897 q → hit910 q → hit1085 q → False :=
  fun h897 h910 h1085 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down897 h897)) (Strict.weak (up1085 h1085))) rfl

theorem bann897_907 (_rows : LongNear q) : ¬ hit897 q → hit907 q → False :=
  fun h897 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down897 h897)) (rowBound105 _rows)) rfl

theorem bann897_895 (_rows : LongNear q) : ¬ hit897 q → hit895 q → False :=
  fun h897 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down897 h897)) (rowBound107 _rows)) rfl

theorem bann897_885_1004_1137_1194 (_rows : LongNear q) : ¬ hit897 q → hit885 q → hit1004 q → hit1137 q → hit1194 q → False :=
  fun h897 h885 h1004 h1137 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down897 h897)) (Strict.weak (up1004 h1004))) (Strict.weak (up1137 h1137))) (Strict.weak (up1194 h1194))) (rowBound101 _rows)) rfl

theorem bann897_885_940_1135 (_rows : LongNear q) : ¬ hit897 q → hit885 q → hit940 q → hit1135 q → False :=
  fun h897 h885 h940 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down897 h897)) (Strict.weak (up940 h940))) (Strict.weak (up1135 h1135))) (rowBound47 _rows)) rfl

theorem bann897_827_865_904_1035_1053_1200 (_rows : LongNear q) : ¬ hit897 q → hit827 q → hit865 q → hit904 q → hit1035 q → hit1053 q → hit1200 q → False :=
  fun h897 h827 _h865 h904 h1035 h1053 _h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down897 h897)) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann898_889_894 (_rows : LongNear q) : ¬ hit898 q → hit889 q → hit894 q → False :=
  fun h898 h889 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down898 h898)) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem bann898_887_1005 (_rows : LongNear q) : ¬ hit898 q → hit887 q → hit1005 q → False :=
  fun h898 h887 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down898 h898)) (Strict.weak (up1005 h1005))) (rowBound108 _rows)) rfl

theorem bann898_885_957 (_rows : LongNear q) : ¬ hit898 q → hit885 q → hit957 q → False :=
  fun h898 h885 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down898 h898)) (Strict.weak (up885 h885))) (Strict.weak (up957 h957))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann898_885_946_1232 (_rows : LongNear q) : ¬ hit898 q → hit885 q → hit946 q → hit1232 q → False :=
  fun h898 h885 h946 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down898 h898)) (Strict.weak (up946 h946))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) rfl

theorem bann898_827_897_1264 (_rows : LongNear q) : ¬ hit898 q → hit827 q → hit897 q → hit1264 q → False :=
  fun h898 h827 h897 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down898 h898)) (Strict.weak (up897 h897))) (Strict.weak (up1264 h1264))) (rowBound107 _rows)) rfl

theorem bann898_827_866_896 (_rows : LongNear q) : ¬ hit898 q → hit827 q → hit866 q → hit896 q → False :=
  fun h898 h827 h866 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down898 h898)) (Strict.weak (up866 h866))) (Strict.weak (up896 h896))) rfl

theorem bann898_798_911 (_rows : LongNear q) : ¬ hit898 q → hit798 q → hit911 q → False :=
  fun h898 h798 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down898 h898)) (Strict.weak (up911 h911))) (rowBound113 _rows)) rfl

theorem bann898_n872_893_910 (_rows : LongNear q) : ¬ hit898 q → ¬ hit872 q → hit893 q → hit910 q → False :=
  fun h898 h872 h893 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down898 h898)) (down872 h872)) (Strict.weak (up910 h910))) rfl

theorem bann898_n872_892_911 (_rows : LongNear q) : ¬ hit898 q → ¬ hit872 q → hit892 q → hit911 q → False :=
  fun h898 h872 h892 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down898 h898)) (down872 h872)) (Strict.weak (up911 h911))) rfl

theorem bann900_885_938 (_rows : LongNear q) : ¬ hit900 q → hit885 q → hit938 q → False :=
  fun h900 h885 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down900 h900)) (Strict.weak (up938 h938))) (rowBound20 _rows)) rfl

theorem bann900_827_865_897 (_rows : LongNear q) : ¬ hit900 q → hit827 q → hit865 q → hit897 q → False :=
  fun h900 h827 h865 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down900 h900)) (Strict.weak (up865 h865))) (Strict.weak (up897 h897))) (rowBound117 _rows)) rfl

theorem bann900_827_865_896 (_rows : LongNear q) : ¬ hit900 q → hit827 q → hit865 q → hit896 q → False :=
  fun h900 h827 h865 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down900 h900)) (Strict.weak (up865 h865))) (Strict.weak (up896 h896))) (rowBound107 _rows)) rfl

theorem bann903_919 (_rows : LongNear q) : ¬ hit903 q → hit919 q → False :=
  fun h903 h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down903 h903)) (rowBound99 _rows)) rfl

theorem bann903_899_922 (_rows : LongNear q) : ¬ hit903 q → hit899 q → hit922 q → False :=
  fun h903 h899 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down903 h903)) (Strict.weak (up922 h922))) (rowBound19 _rows)) rfl

theorem bann904_920 (_rows : LongNear q) : ¬ hit904 q → hit920 q → False :=
  fun h904 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down904 h904)) (rowBound99 _rows)) rfl

theorem bann904_910_1086 (_rows : LongNear q) : ¬ hit904 q → hit910 q → hit1086 q → False :=
  fun h904 h910 h1086 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down904 h904)) (Strict.weak (up1086 h1086))) rfl

theorem bann904_895 (_rows : LongNear q) : ¬ hit904 q → hit895 q → False :=
  fun h904 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down904 h904)) (rowBound101 _rows)) rfl

theorem bann904_827_897_1014_1031_1252 (_rows : LongNear q) : ¬ hit904 q → hit827 q → hit897 q → hit1014 q → hit1031 q → hit1252 q → False :=
  fun _h904 h827 h897 h1014 h1031 _h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1014 h1014))) (Strict.weak (up1031 h1031))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem bann904_818_866_921_1053 (_rows : LongNear q) : ¬ hit904 q → hit818 q → hit866 q → hit921 q → hit1053 q → False :=
  fun _h904 h818 h866 h921 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up866 h866))) (Strict.weak (up921 h921))) (Strict.weak (up1053 h1053))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann904_n827_818_896_1034_1053 (_rows : LongNear q) : ¬ hit904 q → ¬ hit827 q → hit818 q → hit896 q → hit1034 q → hit1053 q → False :=
  fun h904 h827 h818 h896 h1034 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down904 h904)) (down904 h904)) (down827 h827)) (down827 h827)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1034 h1034))) (Strict.weak (up1053 h1053))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann904_n827_818_896_967_1029 (_rows : LongNear q) : ¬ hit904 q → ¬ hit827 q → hit818 q → hit896 q → hit967 q → hit1029 q → False :=
  fun h904 h827 h818 h896 h967 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down904 h904)) (down827 h827)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up967 h967))) (Strict.weak (up1029 h1029))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann904_n827_818_856_921_992 (_rows : LongNear q) : ¬ hit904 q → ¬ hit827 q → hit818 q → hit856 q → hit921 q → hit992 q → False :=
  fun h904 h827 h818 h856 h921 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down904 h904)) (down904 h904)) (down827 h827)) (Strict.weak (up818 h818))) (Strict.weak (up856 h856))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up992 h992))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann905_923 (_rows : LongNear q) : ¬ hit905 q → hit923 q → False :=
  fun h905 h923 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down905 h905)) (rowBound99 _rows)) rfl

theorem bann905_898 (_rows : LongNear q) : ¬ hit905 q → hit898 q → False :=
  fun h905 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down905 h905)) (rowBound101 _rows)) rfl

theorem bann905_887_1009 (_rows : LongNear q) : ¬ hit905 q → hit887 q → hit1009 q → False :=
  fun h905 h887 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down905 h905)) (Strict.weak (up1009 h1009))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem bann906_910_1087 (_rows : LongNear q) : ¬ hit906 q → hit910 q → hit1087 q → False :=
  fun h906 h910 h1087 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down906 h906)) (Strict.weak (up1087 h1087))) rfl

theorem bann910_905_961 (_rows : LongNear q) : ¬ hit910 q → hit905 q → hit961 q → False :=
  fun h910 h905 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down910 h910)) (Strict.weak (up961 h961))) (rowBound97 _rows)) rfl

theorem bann910_889_961 (_rows : LongNear q) : ¬ hit910 q → hit889 q → hit961 q → False :=
  fun h910 h889 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down910 h910)) (Strict.weak (up961 h961))) (rowBound99 _rows)) rfl

theorem bann910_887_961 (_rows : LongNear q) : ¬ hit910 q → hit887 q → hit961 q → False :=
  fun h910 h887 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down910 h910)) (Strict.weak (up961 h961))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann910_885_961 (_rows : LongNear q) : ¬ hit910 q → hit885 q → hit961 q → False :=
  fun h910 h885 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down910 h910)) (Strict.weak (up961 h961))) (rowBound101 _rows)) rfl

theorem bann911_905_962 (_rows : LongNear q) : ¬ hit911 q → hit905 q → hit962 q → False :=
  fun h911 h905 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down911 h911)) (Strict.weak (up962 h962))) (rowBound97 _rows)) rfl

theorem bann911_889_962 (_rows : LongNear q) : ¬ hit911 q → hit889 q → hit962 q → False :=
  fun h911 h889 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down911 h911)) (Strict.weak (up962 h962))) (rowBound99 _rows)) rfl

theorem bann911_889_893 (_rows : LongNear q) : ¬ hit911 q → hit889 q → hit893 q → False :=
  fun h911 h889 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down911 h911)) (Strict.weak (up893 h893))) (rowBound18 _rows)) rfl

theorem bann911_887_962 (_rows : LongNear q) : ¬ hit911 q → hit887 q → hit962 q → False :=
  fun h911 h887 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down911 h911)) (Strict.weak (up962 h962))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann911_887_893 (_rows : LongNear q) : ¬ hit911 q → hit887 q → hit893 q → False :=
  fun h911 h887 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down911 h911)) (Strict.weak (up893 h893))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann911_885_962 (_rows : LongNear q) : ¬ hit911 q → hit885 q → hit962 q → False :=
  fun h911 h885 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down911 h911)) (Strict.weak (up962 h962))) (rowBound101 _rows)) rfl

theorem bann911_885_918 (_rows : LongNear q) : ¬ hit911 q → hit885 q → hit918 q → False :=
  fun h911 h885 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down911 h911)) (Strict.weak (up918 h918))) (rowBound18 _rows)) rfl

theorem bann911_865_887_1004_1103_1129 (_rows : LongNear q) : ¬ hit911 q → hit865 q → hit887 q → hit1004 q → hit1103 q → hit1129 q → False :=
  fun h911 h865 h887 h1004 h1103 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down911 h911)) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (Strict.weak (up1004 h1004))) (Strict.weak (up1103 h1103))) (Strict.weak (up1129 h1129))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Solo.LongNearA

