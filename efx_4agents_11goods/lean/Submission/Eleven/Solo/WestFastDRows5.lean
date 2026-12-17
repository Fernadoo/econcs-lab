import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1145_1222_1249_1373 (_rows : WestFast q) : hit1145 q → hit1222 q → hit1249 q → hit1373 q → False :=
  fun h1145 h1222 h1249 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1222 h1222))) (Strict.weak (up1249 h1249))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1145_1221_1240_1373 (_rows : WestFast q) : hit1145 q → hit1221 q → hit1240 q → hit1373 q → False :=
  fun h1145 h1221 h1240 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1221 h1221))) (Strict.weak (up1240 h1240))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban1145_1220_1304_1373 (_rows : WestFast q) : hit1145 q → hit1220 q → hit1304 q → hit1373 q → False :=
  fun h1145 h1220 h1304 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1145_1219_1291_1373 (_rows : WestFast q) : hit1145 q → hit1219 q → hit1291 q → hit1373 q → False :=
  fun h1145 h1219 h1291 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1291 h1291))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1145_1218 (_rows : WestFast q) : hit1145 q → hit1218 q → False :=
  fun h1145 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1218 h1218))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1145_1217_1254_1373 (_rows : WestFast q) : hit1145 q → hit1217 q → hit1254 q → hit1373 q → False :=
  fun h1145 h1217 h1254 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1145_n1437 (_rows : WestFast q) : hit1145 q → ¬ hit1437 q → False :=
  fun h1145 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1437 h1437)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban1144_1357_1430 (_rows : WestFast q) : hit1144 q → hit1357 q → hit1430 q → False :=
  fun h1144 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1144_1254_1349 (_rows : WestFast q) : hit1144 q → hit1254 q → hit1349 q → False :=
  fun h1144 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1143_1550 (_rows : WestFast q) : hit1143 q → hit1550 q → False :=
  fun h1143 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1550 h1550))) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1543 (_rows : WestFast q) : hit1143 q → hit1543 q → False :=
  fun h1143 h1543 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1543 h1543))) (rowBound118 _rows)) rfl

theorem ban1143_1249_1349 (_rows : WestFast q) : hit1143 q → hit1249 q → hit1349 q → False :=
  fun h1143 h1249 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1249 h1249))) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem ban1141_1536 (_rows : WestFast q) : hit1141 q → hit1536 q → False :=
  fun h1141 h1536 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1536 h1536))) (rowBound118 _rows)) rfl

theorem ban1140_1377_1498 (_rows : WestFast q) : hit1140 q → hit1377 q → hit1498 q → False :=
  fun h1140 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1140_1305_1373 (_rows : WestFast q) : hit1140 q → hit1305 q → hit1373 q → False :=
  fun h1140 h1305 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1140_1193_1254_1305_1349_1478 (_rows : WestFast q) : hit1140 q → hit1193 q → hit1254 q → hit1305 q → hit1349 q → hit1478 q → False :=
  fun h1140 h1193 _h1254 h1305 _h1349 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1193 h1193))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound25 _rows)) rfl

theorem ban1139_1347 (_rows : WestFast q) : hit1139 q → hit1347 q → False :=
  fun h1139 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1347 h1347))) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban1139_n1140 (_rows : WestFast q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1140 h1140)) (rowBound116 _rows)) (rowBound48 _rows)) rfl

theorem ban1139_n1251 (_rows : WestFast q) : hit1139 q → ¬ hit1251 q → False :=
  fun h1139 h1251 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1251 h1251)) (rowBound24 _rows)) rfl

theorem ban1138_1377_1478 (_rows : WestFast q) : hit1138 q → hit1377 q → hit1478 q → False :=
  fun h1138 h1377 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1377 h1377))) (Strict.weak (up1478 h1478))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1138_1254_1291_1305_1361_1373 (_rows : WestFast q) : hit1138 q → hit1254 q → hit1291 q → hit1305 q → hit1361 q → hit1373 q → False :=
  fun h1138 h1254 h1291 h1305 h1361 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (Strict.weak (up1361 h1361))) (Strict.weak (up1373 h1373))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1138_1193_1254_1291_1305_1349_1478 (_rows : WestFast q) : hit1138 q → hit1193 q → hit1254 q → hit1291 q → hit1305 q → hit1349 q → hit1478 q → False :=
  fun h1138 h1193 _h1254 h1291 _h1305 h1349 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1193 h1193))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1138_1174_1254_1291_1305_1373_1444 (_rows : WestFast q) : hit1138 q → hit1174 q → hit1254 q → hit1291 q → hit1305 q → hit1373 q → hit1444 q → False :=
  fun h1138 h1174 h1254 h1291 h1305 h1373 _h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1137_1361_1377_1431_1478_1498 (_rows : WestFast q) : hit1137 q → hit1361 q → hit1377 q → hit1431 q → hit1478 q → hit1498 q → False :=
  fun h1137 h1361 h1377 h1431 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1431 h1431))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1137_1355_1431_1478_1498 (_rows : WestFast q) : hit1137 q → hit1355 q → hit1431 q → hit1478 q → hit1498 q → False :=
  fun h1137 h1355 _h1431 _h1478 _h1498 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1355 h1355))) (rowBound25 _rows)) rfl

theorem ban1137_1337_1377 (_rows : WestFast q) : hit1137 q → hit1337 q → hit1377 q → False :=
  fun h1137 h1337 _h1377 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1337 h1337))) (rowBound23 _rows)) rfl

theorem ban1137_1333 (_rows : WestFast q) : hit1137 q → hit1333 q → False :=
  fun h1137 h1333 => Strict.close (Strict.combine (up1137 h1137) (Strict.weak (up1333 h1333))) rfl

theorem ban1137_1254_1291_1305_1361_1373 (_rows : WestFast q) : hit1137 q → hit1254 q → hit1291 q → hit1305 q → hit1361 q → hit1373 q → False :=
  fun h1137 h1254 h1291 h1305 h1361 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1373 h1373))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1137_1193_1254_1305_1349_1478 (_rows : WestFast q) : hit1137 q → hit1193 q → hit1254 q → hit1305 q → hit1349 q → hit1478 q → False :=
  fun h1137 h1193 _h1254 _h1305 h1349 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1137_1174_1254_1291_1305_1373_1444 (_rows : WestFast q) : hit1137 q → hit1174 q → hit1254 q → hit1291 q → hit1305 q → hit1373 q → hit1444 q → False :=
  fun h1137 h1174 h1254 h1291 h1305 _h1373 _h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1137_1143_1254_1291_1304_1373_1437 (_rows : WestFast q) : hit1137 q → hit1143 q → hit1254 q → hit1291 q → hit1304 q → hit1373 q → hit1437 q → False :=
  fun h1137 h1143 h1254 h1291 h1304 h1373 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1143 h1143))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1136_1357_1478 (_rows : WestFast q) : hit1136 q → hit1357 q → hit1478 q → False :=
  fun h1136 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1136_1291_1349 (_rows : WestFast q) : hit1136 q → hit1291 q → hit1349 q → False :=
  fun h1136 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1136_1193 (_rows : WestFast q) : hit1136 q → hit1193 q → False :=
  fun h1136 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1193 h1193))) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem ban1135_1291_1377_1430_1498 (_rows : WestFast q) : hit1135 q → hit1291 q → hit1377 q → hit1430 q → hit1498 q → False :=
  fun h1135 h1291 h1377 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1291 h1291))) (Strict.weak (up1377 h1377))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1134_n1135 (_rows : WestFast q) : hit1134 q → ¬ hit1135 q → False :=
  fun h1134 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1135 h1135)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1134_n1151 (_rows : WestFast q) : hit1134 q → ¬ hit1151 q → False :=
  fun h1134 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1151 h1151)) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1134_n1249 (_rows : WestFast q) : hit1134 q → ¬ hit1249 q → False :=
  fun h1134 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1249 h1249)) (rowBound98 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban1134_n1543 (_rows : WestFast q) : hit1134 q → ¬ hit1543 q → False :=
  fun h1134 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1543 h1543)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban1133_1357_1361_1430_1478_1498 (_rows : WestFast q) : hit1133 q → hit1357 q → hit1361 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1133 h1357 h1361 h1430 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1361 h1361))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1133_1168_1377 (_rows : WestFast q) : hit1133 q → hit1168 q → hit1377 q → False :=
  fun h1133 h1168 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1168 h1168))) (Strict.weak (up1377 h1377))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1132_1347 (_rows : WestFast q) : hit1132 q → hit1347 q → False :=
  fun h1132 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1347 h1347))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1132_n1137 (_rows : WestFast q) : hit1132 q → ¬ hit1137 q → False :=
  fun h1132 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1137 h1137)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1132_n1260 (_rows : WestFast q) : hit1132 q → ¬ hit1260 q → False :=
  fun h1132 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1260 h1260)) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban1132_n1543 (_rows : WestFast q) : hit1132 q → ¬ hit1543 q → False :=
  fun h1132 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1543 h1543)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban1131_1377 (_rows : WestFast q) : hit1131 q → hit1377 q → False :=
  fun h1131 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1377 h1377))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1131_1301_1349 (_rows : WestFast q) : hit1131 q → hit1301 q → hit1349 q → False :=
  fun h1131 h1301 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1301 h1301))) (Strict.weak (up1349 h1349))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1130_1193_1393_1429 (_rows : WestFast q) : hit1130 q → hit1193 q → hit1393 q → hit1429 q → False :=
  fun h1130 h1193 _h1393 _h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1193 h1193))) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban1130_n1249 (_rows : WestFast q) : hit1130 q → ¬ hit1249 q → False :=
  fun h1130 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1249 h1249)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban1129_n1131 (_rows : WestFast q) : hit1129 q → ¬ hit1131 q → False :=
  fun h1129 h1131 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1131 h1131)) (rowBound109 _rows)) rfl

theorem ban1129_n1137 (_rows : WestFast q) : hit1129 q → ¬ hit1137 q → False :=
  fun h1129 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1137 h1137)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1129_n1249 (_rows : WestFast q) : hit1129 q → ¬ hit1249 q → False :=
  fun h1129 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1249 h1249)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban1129_n1437 (_rows : WestFast q) : hit1129 q → ¬ hit1437 q → False :=
  fun h1129 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1437 h1437)) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban1129_n1444 (_rows : WestFast q) : hit1129 q → ¬ hit1444 q → False :=
  fun h1129 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1444 h1444)) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1129_n1543 (_rows : WestFast q) : hit1129 q → ¬ hit1543 q → False :=
  fun h1129 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1543 h1543)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban1128_1377_1437 (_rows : WestFast q) : hit1128 q → hit1377 q → hit1437 q → False :=
  fun h1128 h1377 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1377 h1377))) (Strict.weak (up1437 h1437))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1128_1357_1361 (_rows : WestFast q) : hit1128 q → hit1357 q → hit1361 q → False :=
  fun h1128 h1357 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1357 h1357))) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1128_1347 (_rows : WestFast q) : hit1128 q → hit1347 q → False :=
  fun h1128 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1347 h1347))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1128_1333 (_rows : WestFast q) : hit1128 q → hit1333 q → False :=
  fun h1128 h1333 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1333 h1333))) (rowBound43 _rows)) rfl

theorem ban1128_1231 (_rows : WestFast q) : hit1128 q → hit1231 q → False :=
  fun h1128 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1231 h1231))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1128_1193 (_rows : WestFast q) : hit1128 q → hit1193 q → False :=
  fun h1128 h1193 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1193 h1193))) (rowBound25 _rows)) rfl

theorem ban1128_1174 (_rows : WestFast q) : hit1128 q → hit1174 q → False :=
  fun h1128 h1174 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1174 h1174))) (rowBound24 _rows)) rfl

theorem ban1128_1168 (_rows : WestFast q) : hit1128 q → hit1168 q → False :=
  fun h1128 h1168 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1168 h1168))) (rowBound23 _rows)) rfl

theorem ban1128_n1249 (_rows : WestFast q) : hit1128 q → ¬ hit1249 q → False :=
  fun h1128 h1249 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1249 h1249)) (rowBound24 _rows)) rfl

theorem ban1127_1377_1431 (_rows : WestFast q) : hit1127 q → hit1377 q → hit1431 q → False :=
  fun h1127 h1377 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1377 h1377))) (Strict.weak (up1431 h1431))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban1127_1254_1291_1305_1361_1373 (_rows : WestFast q) : hit1127 q → hit1254 q → hit1291 q → hit1305 q → hit1361 q → hit1373 q → False :=
  fun h1127 h1254 h1291 h1305 h1361 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (Strict.weak (up1361 h1361))) (Strict.weak (up1373 h1373))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1127_1193_1254_1305_1349_1478 (_rows : WestFast q) : hit1127 q → hit1193 q → hit1254 q → hit1305 q → hit1349 q → hit1478 q → False :=
  fun h1127 h1193 h1254 _h1305 h1349 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1193 h1193))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1127_1174_1254_1291_1305_1373_1444 (_rows : WestFast q) : hit1127 q → hit1174 q → hit1254 q → hit1291 q → hit1305 q → hit1373 q → hit1444 q → False :=
  fun h1127 h1174 h1254 h1291 h1305 h1373 _h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1126_1347 (_rows : WestFast q) : hit1126 q → hit1347 q → False :=
  fun h1126 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1347 h1347))) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban1126_n1127 (_rows : WestFast q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1127 h1127)) (rowBound116 _rows)) (rowBound47 _rows)) rfl

theorem ban1126_n1249 (_rows : WestFast q) : hit1126 q → ¬ hit1249 q → False :=
  fun h1126 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1249 h1249)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem ban1124_n1249 (_rows : WestFast q) : hit1124 q → ¬ hit1249 q → False :=
  fun h1124 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1249 h1249)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban1123_1192_1411 (_rows : WestFast q) : hit1123 q → hit1192 q → hit1411 q → False :=
  fun h1123 h1192 h1411 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1192 h1192))) (Strict.weak (up1411 h1411))) rfl

theorem ban1123_1164 (_rows : WestFast q) : hit1123 q → hit1164 q → False :=
  fun h1123 h1164 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1164 h1164))) (rowBound20 _rows)) rfl

theorem ban1122_1435 (_rows : WestFast q) : hit1122 q → hit1435 q → False :=
  fun h1122 h1435 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1435 h1435))) (rowBound102 _rows)) rfl

theorem ban1122_1390_1498 (_rows : WestFast q) : hit1122 q → hit1390 q → hit1498 q → False :=
  fun h1122 h1390 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1390 h1390))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1389_1478 (_rows : WestFast q) : hit1122 q → hit1389 q → hit1478 q → False :=
  fun h1122 h1389 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1389 h1389))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1383 (_rows : WestFast q) : hit1122 q → hit1383 q → False :=
  fun h1122 h1383 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1383 h1383))) (rowBound43 _rows)) rfl

theorem ban1122_1382 (_rows : WestFast q) : hit1122 q → hit1382 q → False :=
  fun h1122 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1382 h1382))) (rowBound43 _rows)) rfl

theorem ban1122_1322_1361 (_rows : WestFast q) : hit1122 q → hit1322 q → hit1361 q → False :=
  fun h1122 h1322 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1322 h1322))) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1309_1357 (_rows : WestFast q) : hit1122 q → hit1309 q → hit1357 q → False :=
  fun h1122 h1309 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1309 h1309))) (Strict.weak (up1357 h1357))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1304_1386 (_rows : WestFast q) : hit1122 q → hit1304 q → hit1386 q → False :=
  fun h1122 h1304 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1304 h1304))) (Strict.weak (up1386 h1386))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1304_1351_1478 (_rows : WestFast q) : hit1122 q → hit1304 q → hit1351 q → hit1478 q → False :=
  fun h1122 h1304 h1351 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1304 h1304))) (Strict.weak (up1351 h1351))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1291_1393_1453 (_rows : WestFast q) : hit1122 q → hit1291 q → hit1393 q → hit1453 q → False :=
  fun h1122 h1291 h1393 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1291 h1291))) (Strict.weak (up1393 h1393))) (Strict.weak (up1453 h1453))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1291_1385 (_rows : WestFast q) : hit1122 q → hit1291 q → hit1385 q → False :=
  fun h1122 h1291 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1291 h1291))) (Strict.weak (up1385 h1385))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1291_1351_1498 (_rows : WestFast q) : hit1122 q → hit1291 q → hit1351 q → hit1498 q → False :=
  fun h1122 h1291 h1351 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1291 h1291))) (Strict.weak (up1351 h1351))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1259_1349 (_rows : WestFast q) : hit1122 q → hit1259 q → hit1349 q → False :=
  fun h1122 h1259 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1259 h1259))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem ban1122_1254_1384 (_rows : WestFast q) : hit1122 q → hit1254 q → hit1384 q → False :=
  fun h1122 h1254 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1254 h1254))) (Strict.weak (up1384 h1384))) (rowBound43 _rows)) rfl

theorem ban1122_1202 (_rows : WestFast q) : hit1122 q → hit1202 q → False :=
  fun h1122 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1202 h1202))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1122_1192_1478_1509 (_rows : WestFast q) : hit1122 q → hit1192 q → hit1478 q → hit1509 q → False :=
  fun h1122 h1192 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1192 h1192))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1122_1160_1322 (_rows : WestFast q) : hit1122 q → hit1160 q → hit1322 q → False :=
  fun h1122 h1160 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1160 h1160))) (Strict.weak (up1322 h1322))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1122_1144 (_rows : WestFast q) : hit1122 q → hit1144 q → False :=
  fun h1122 h1144 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1144 h1144))) (rowBound118 _rows)) rfl

theorem ban1122_1135_1174_1291_1393 (_rows : WestFast q) : hit1122 q → hit1135 q → hit1174 q → hit1291 q → hit1393 q → False :=
  fun h1122 h1135 h1174 h1291 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1135 h1135))) (Strict.weak (up1174 h1174))) (Strict.weak (up1291 h1291))) (Strict.weak (up1393 h1393))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1122_n1123 (_rows : WestFast q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound108 _rows)) rfl

theorem ban1121_1357_1413_1498 (_rows : WestFast q) : hit1121 q → hit1357 q → hit1413 q → hit1498 q → False :=
  fun h1121 h1357 h1413 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1413 h1413))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1121_1240_1349_1393 (_rows : WestFast q) : hit1121 q → hit1240 q → hit1349 q → hit1393 q → False :=
  fun h1121 h1240 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1240 h1240))) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1121_1240_1304_1349 (_rows : WestFast q) : hit1121 q → hit1240 q → hit1304 q → hit1349 q → False :=
  fun h1121 h1240 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1240 h1240))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1120_1393 (_rows : WestFast q) : hit1120 q → hit1393 q → False :=
  fun h1120 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban1120_1357_1498 (_rows : WestFast q) : hit1120 q → hit1357 q → hit1498 q → False :=
  fun h1120 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1120_1254_1304_1349 (_rows : WestFast q) : hit1120 q → hit1254 q → hit1304 q → hit1349 q → False :=
  fun h1120 h1254 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1120_1164 (_rows : WestFast q) : hit1120 q → hit1164 q → False :=
  fun h1120 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1119_1357_1430_1478_1498 (_rows : WestFast q) : hit1119 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1119 h1357 h1430 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1119_1304_1349 (_rows : WestFast q) : hit1119 q → hit1304 q → hit1349 q → False :=
  fun h1119 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1119_n1105 (_rows : WestFast q) : hit1119 q → ¬ hit1105 q → False :=
  fun h1119 h1105 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1105 h1105)) (rowBound25 _rows)) rfl

theorem ban1119_n1112 (_rows : WestFast q) : hit1119 q → ¬ hit1112 q → False :=
  fun h1119 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1112 h1112)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1119_n1117 (_rows : WestFast q) : hit1119 q → ¬ hit1117 q → False :=
  fun h1119 h1117 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1117 h1117)) (rowBound104 _rows)) rfl

theorem ban1118_1357_1430_1498 (_rows : WestFast q) : hit1118 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1118 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1118_1254_1304_1349_1498 (_rows : WestFast q) : hit1118 q → hit1254 q → hit1304 q → hit1349 q → hit1498 q → False :=
  fun h1118 h1254 h1304 h1349 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1117_1393_1478 (_rows : WestFast q) : hit1117 q → hit1393 q → hit1478 q → False :=
  fun h1117 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1116_1357_1498 (_rows : WestFast q) : hit1116 q → hit1357 q → hit1498 q → False :=
  fun h1116 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1116_1304_1349_1498 (_rows : WestFast q) : hit1116 q → hit1304 q → hit1349 q → hit1498 q → False :=
  fun h1116 h1304 h1349 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1115_1304_1373_1444 (_rows : WestFast q) : hit1115 q → hit1304 q → hit1373 q → hit1444 q → False :=
  fun h1115 h1304 h1373 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (Strict.weak (up1444 h1444))) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban1114_1357_1413_1498 (_rows : WestFast q) : hit1114 q → hit1357 q → hit1413 q → hit1498 q → False :=
  fun h1114 h1357 h1413 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1357 h1357))) (Strict.weak (up1413 h1413))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1114_1240_1349_1498 (_rows : WestFast q) : hit1114 q → hit1240 q → hit1349 q → hit1498 q → False :=
  fun h1114 h1240 h1349 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1240 h1240))) (Strict.weak (up1349 h1349))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1113_1357_1478_1498 (_rows : WestFast q) : hit1113 q → hit1357 q → hit1478 q → hit1498 q → False :=
  fun h1113 h1357 _h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1113_1291_1304_1349 (_rows : WestFast q) : hit1113 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1113 h1291 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1113_1164_1291 (_rows : WestFast q) : hit1113 q → hit1164 q → hit1291 q → False :=
  fun h1113 h1164 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1291 h1291))) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1113_n1112 (_rows : WestFast q) : hit1113 q → ¬ hit1112 q → False :=
  fun h1113 h1112 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1112 h1112)) (rowBound108 _rows)) rfl

theorem ban1112_1377_1498 (_rows : WestFast q) : hit1112 q → hit1377 q → hit1498 q → False :=
  fun h1112 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1112_1357_1498 (_rows : WestFast q) : hit1112 q → hit1357 q → hit1498 q → False :=
  fun h1112 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1112_1304_1373 (_rows : WestFast q) : hit1112 q → hit1304 q → hit1373 q → False :=
  fun h1112 h1304 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1112_1304_1349 (_rows : WestFast q) : hit1112 q → hit1304 q → hit1349 q → False :=
  fun h1112 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1111_1357_1498 (_rows : WestFast q) : hit1111 q → hit1357 q → hit1498 q → False :=
  fun h1111 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban1111_1304_1349 (_rows : WestFast q) : hit1111 q → hit1304 q → hit1349 q → False :=
  fun h1111 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban1111_1164_1291 (_rows : WestFast q) : hit1111 q → hit1164 q → hit1291 q → False :=
  fun h1111 h1164 _h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1164 h1164))) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban1110_1254_1393 (_rows : WestFast q) : hit1110 q → hit1254 q → hit1393 q → False :=
  fun h1110 h1254 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1254 h1254))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1109_1304_1402_1430 (_rows : WestFast q) : hit1109 q → hit1304 q → hit1402 q → hit1430 q → False :=
  fun h1109 h1304 _h1402 _h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1109_n1105 (_rows : WestFast q) : hit1109 q → ¬ hit1105 q → False :=
  fun h1109 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1105 h1105)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1109_n1112 (_rows : WestFast q) : hit1109 q → ¬ hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1112 h1112)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1109_n1351 (_rows : WestFast q) : hit1109 q → ¬ hit1351 q → False :=
  fun h1109 h1351 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1351 h1351)) (rowBound48 _rows)) rfl

theorem ban1108_1291_1304_1349 (_rows : WestFast q) : hit1108 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1108 h1291 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1107_1304_1349 (_rows : WestFast q) : hit1107 q → hit1304 q → hit1349 q → False :=
  fun h1107 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1106_1305 (_rows : WestFast q) : hit1106 q → hit1305 q → False :=
  fun h1106 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1305 h1305))) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem ban1105_1393 (_rows : WestFast q) : hit1105 q → hit1393 q → False :=
  fun h1105 h1393 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) rfl

theorem ban1105_1357_1498 (_rows : WestFast q) : hit1105 q → hit1357 q → hit1498 q → False :=
  fun h1105 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1105_1304_1349 (_rows : WestFast q) : hit1105 q → hit1304 q → hit1349 q → False :=
  fun h1105 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1105_1164 (_rows : WestFast q) : hit1105 q → hit1164 q → False :=
  fun h1105 h1164 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1164 h1164))) (rowBound19 _rows)) rfl

theorem ban1104_1393 (_rows : WestFast q) : hit1104 q → hit1393 q → False :=
  fun h1104 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1393 h1393))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1104_1193 (_rows : WestFast q) : hit1104 q → hit1193 q → False :=
  fun h1104 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1193 h1193))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1104_1176 (_rows : WestFast q) : hit1104 q → hit1176 q → False :=
  fun h1104 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1176 h1176))) (rowBound116 _rows)) (rowBound24 _rows)) rfl

theorem ban1104_1163 (_rows : WestFast q) : hit1104 q → hit1163 q → False :=
  fun h1104 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1163 h1163))) (rowBound98 _rows)) (rowBound23 _rows)) rfl

theorem ban1104_1157_1536 (_rows : WestFast q) : hit1104 q → hit1157 q → hit1536 q → False :=
  fun h1104 h1157 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1157 h1157))) (Strict.weak (up1536 h1536))) (rowBound106 _rows)) rfl

theorem ban1104_n1105 (_rows : WestFast q) : hit1104 q → ¬ hit1105 q → False :=
  fun h1104 h1105 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1105 h1105)) (rowBound116 _rows)) rfl

theorem ban1104_n1112 (_rows : WestFast q) : hit1104 q → ¬ hit1112 q → False :=
  fun h1104 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1112 h1112)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1103_1193_1430 (_rows : WestFast q) : hit1103 q → hit1193 q → hit1430 q → False :=
  fun h1103 h1193 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1193 h1193))) (Strict.weak (up1430 h1430))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1103_1176_1195 (_rows : WestFast q) : hit1103 q → hit1176 q → hit1195 q → False :=
  fun h1103 h1176 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1176 h1176))) (Strict.weak (up1195 h1195))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban1103_1174_1321_1322 (_rows : WestFast q) : hit1103 q → hit1174 q → hit1321 q → hit1322 q → False :=
  fun h1103 h1174 h1321 _h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1174 h1174))) (Strict.weak (up1321 h1321))) (rowBound106 _rows)) rfl

theorem ban1103_1164 (_rows : WestFast q) : hit1103 q → hit1164 q → False :=
  fun h1103 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound116 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1103_1163_1321 (_rows : WestFast q) : hit1103 q → hit1163 q → hit1321 q → False :=
  fun h1103 h1163 _h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1163 h1163))) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban1103_1157_1509 (_rows : WestFast q) : hit1103 q → hit1157 q → hit1509 q → False :=
  fun h1103 h1157 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1157 h1157))) (Strict.weak (up1509 h1509))) (rowBound25 _rows)) rfl

theorem ban1102_1193_1430_1475 (_rows : WestFast q) : hit1102 q → hit1193 q → hit1430 q → hit1475 q → False :=
  fun h1102 h1193 h1430 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1193 h1193))) (Strict.weak (up1430 h1430))) (Strict.weak (up1475 h1475))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban1102_1176 (_rows : WestFast q) : hit1102 q → hit1176 q → False :=
  fun h1102 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1176 h1176))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1102_1164 (_rows : WestFast q) : hit1102 q → hit1164 q → False :=
  fun h1102 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1164 h1164))) (rowBound116 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1102_1160 (_rows : WestFast q) : hit1102 q → hit1160 q → False :=
  fun h1102 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1160 h1160))) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1102_n1543 (_rows : WestFast q) : hit1102 q → ¬ hit1543 q → False :=
  fun h1102 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1543 h1543)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1102_n1550 (_rows : WestFast q) : hit1102 q → ¬ hit1550 q → False :=
  fun h1102 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1550 h1550)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1101_1193_1475 (_rows : WestFast q) : hit1101 q → hit1193 q → hit1475 q → False :=
  fun h1101 h1193 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1193 h1193))) (Strict.weak (up1475 h1475))) (rowBound106 _rows)) rfl

theorem ban1101_1176_1288 (_rows : WestFast q) : hit1101 q → hit1176 q → hit1288 q → False :=
  fun h1101 h1176 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1176 h1176))) (Strict.weak (up1288 h1288))) (rowBound116 _rows)) rfl

theorem ban1101_1164 (_rows : WestFast q) : hit1101 q → hit1164 q → False :=
  fun h1101 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound116 _rows)) (rowBound49 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1101_1123_1163_1322 (_rows : WestFast q) : hit1101 q → hit1123 q → hit1163 q → hit1322 q → False :=
  fun h1101 _h1123 h1163 _h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1163 h1163))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban1101_n1518 (_rows : WestFast q) : hit1101 q → ¬ hit1518 q → False :=
  fun h1101 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1518 h1518)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban1100_1304 (_rows : WestFast q) : hit1100 q → hit1304 q → False :=
  fun h1100 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1304 h1304))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1100_1195 (_rows : WestFast q) : hit1100 q → hit1195 q → False :=
  fun h1100 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1195 h1195))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1100_1193 (_rows : WestFast q) : hit1100 q → hit1193 q → False :=
  fun h1100 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1193 h1193))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1100_1164_1291 (_rows : WestFast q) : hit1100 q → hit1164 q → hit1291 q → False :=
  fun h1100 h1164 _h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1164 h1164))) (rowBound116 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1100_1163_1321_1478 (_rows : WestFast q) : hit1100 q → hit1163 q → hit1321 q → hit1478 q → False :=
  fun h1100 h1163 _h1321 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1163 h1163))) (rowBound109 _rows)) (rowBound24 _rows)) rfl

theorem ban1100_n1097 (_rows : WestFast q) : hit1100 q → ¬ hit1097 q → False :=
  fun h1100 h1097 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1097 h1097)) (rowBound24 _rows)) rfl

theorem ban1100_n1543 (_rows : WestFast q) : hit1100 q → ¬ hit1543 q → False :=
  fun h1100 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1543 h1543)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban1099_1193 (_rows : WestFast q) : hit1099 q → hit1193 q → False :=
  fun h1099 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1193 h1193))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1099_1163 (_rows : WestFast q) : hit1099 q → hit1163 q → False :=
  fun h1099 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1163 h1163))) (rowBound109 _rows)) (rowBound23 _rows)) rfl

theorem ban1099_n1253 (_rows : WestFast q) : hit1099 q → ¬ hit1253 q → False :=
  fun h1099 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1253 h1253)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1099_n1543 (_rows : WestFast q) : hit1099 q → ¬ hit1543 q → False :=
  fun h1099 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1543 h1543)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1099_n1550 (_rows : WestFast q) : hit1099 q → ¬ hit1550 q → False :=
  fun h1099 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1550 h1550)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem ban1098_1361_1393 (_rows : WestFast q) : hit1098 q → hit1361 q → hit1393 q → False :=
  fun h1098 h1361 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1098_1193_1498 (_rows : WestFast q) : hit1098 q → hit1193 q → hit1498 q → False :=
  fun h1098 h1193 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1193 h1193))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem ban1098_1163 (_rows : WestFast q) : hit1098 q → hit1163 q → False :=
  fun h1098 h1163 => Strict.close (Strict.combine (up1098 h1098) (Strict.weak (up1163 h1163))) rfl

theorem ban1098_1115_1393_1498 (_rows : WestFast q) : hit1098 q → hit1115 q → hit1393 q → hit1498 q → False :=
  fun h1098 h1115 h1393 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1115 h1115))) (Strict.weak (up1393 h1393))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1097_1164 (_rows : WestFast q) : hit1097 q → hit1164 q → False :=
  fun h1097 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1164 h1164))) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1097_1163 (_rows : WestFast q) : hit1097 q → hit1163 q → False :=
  fun h1097 h1163 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1163 h1163))) (rowBound109 _rows)) rfl

theorem ban1097_1160 (_rows : WestFast q) : hit1097 q → hit1160 q → False :=
  fun h1097 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1160 h1160))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1097_1152_1193_1475 (_rows : WestFast q) : hit1097 q → hit1152 q → hit1193 q → hit1475 q → False :=
  fun h1097 h1152 h1193 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1152 h1152))) (Strict.weak (up1193 h1193))) (Strict.weak (up1475 h1475))) (rowBound118 _rows)) rfl

theorem ban1097_n1543 (_rows : WestFast q) : hit1097 q → ¬ hit1543 q → False :=
  fun h1097 h1543 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1543 h1543)) (rowBound106 _rows)) rfl

theorem ban1096_1393 (_rows : WestFast q) : hit1096 q → hit1393 q → False :=
  fun h1096 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1393 h1393))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1096_1123_1163_1322 (_rows : WestFast q) : hit1096 q → hit1123 q → hit1163 q → hit1322 q → False :=
  fun h1096 _h1123 h1163 _h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1163 h1163))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1096_n1104 (_rows : WestFast q) : hit1096 q → ¬ hit1104 q → False :=
  fun h1096 h1104 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1104 h1104)) (rowBound20 _rows)) rfl

theorem ban1096_n1105 (_rows : WestFast q) : hit1096 q → ¬ hit1105 q → False :=
  fun h1096 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1105 h1105)) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1096_n1543 (_rows : WestFast q) : hit1096 q → ¬ hit1543 q → False :=
  fun h1096 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1543 h1543)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban1096_n1550 (_rows : WestFast q) : hit1096 q → ¬ hit1550 q → False :=
  fun h1096 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1550 h1550)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban1095_1407 (_rows : WestFast q) : hit1095 q → hit1407 q → False :=
  fun h1095 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1407 h1407))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1095_1193_1413 (_rows : WestFast q) : hit1095 q → hit1193 q → hit1413 q → False :=
  fun h1095 h1193 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1193 h1193))) (Strict.weak (up1413 h1413))) (rowBound106 _rows)) rfl

theorem ban1095_1164_1357_1416 (_rows : WestFast q) : hit1095 q → hit1164 q → hit1357 q → hit1416 q → False :=
  fun h1095 h1164 h1357 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1164 h1164))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1416 h1416))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1095_1164_1357_1413 (_rows : WestFast q) : hit1095 q → hit1164 q → hit1357 q → hit1413 q → False :=
  fun h1095 h1164 h1357 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1164 h1164))) (Strict.weak (up1357 h1357))) (Strict.weak (up1413 h1413))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1095_1164_1357_1410 (_rows : WestFast q) : hit1095 q → hit1164 q → hit1357 q → hit1410 q → False :=
  fun h1095 h1164 h1357 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1164 h1164))) (Strict.weak (up1357 h1357))) (Strict.weak (up1410 h1410))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1095_1164_1291_1357_1420 (_rows : WestFast q) : hit1095 q → hit1164 q → hit1291 q → hit1357 q → hit1420 q → False :=
  fun h1095 h1164 _h1291 h1357 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1164 h1164))) (Strict.weak (up1357 h1357))) (Strict.weak (up1420 h1420))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1095_1164_1291_1357_1418 (_rows : WestFast q) : hit1095 q → hit1164 q → hit1291 q → hit1357 q → hit1418 q → False :=
  fun h1095 h1164 _h1291 h1357 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1164 h1164))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1418 h1418))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1095_1164_1291_1357_1415 (_rows : WestFast q) : hit1095 q → hit1164 q → hit1291 q → hit1357 q → hit1415 q → False :=
  fun h1095 h1164 _h1291 h1357 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1415 h1415))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1095_1157_1357_1423_1509 (_rows : WestFast q) : hit1095 q → hit1157 q → hit1357 q → hit1423 q → hit1509 q → False :=
  fun h1095 h1157 h1357 h1423 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1157 h1157))) (Strict.weak (up1357 h1357))) (Strict.weak (up1423 h1423))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1094_1377_1387_1430_1498 (_rows : WestFast q) : hit1094 q → hit1377 q → hit1387 q → hit1430 q → hit1498 q → False :=
  fun h1094 h1377 h1387 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1377 h1377))) (Strict.weak (up1387 h1387))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1094_1158_1254_1349_1357_1498 (_rows : WestFast q) : hit1094 q → hit1158 q → hit1254 q → hit1349 q → hit1357 q → hit1498 q → False :=
  fun h1094 h1158 h1254 h1349 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1158 h1158))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1093_n1088 (_rows : WestFast q) : hit1093 q → ¬ hit1088 q → False :=
  fun h1093 h1088 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1088 h1088)) (rowBound100 _rows)) rfl

theorem ban1091_n1087 (_rows : WestFast q) : hit1091 q → ¬ hit1087 q → False :=
  fun h1091 h1087 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1087 h1087)) (rowBound48 _rows)) rfl

theorem ban1090_1173_1254_1304_1349 (_rows : WestFast q) : hit1090 q → hit1173 q → hit1254 q → hit1304 q → hit1349 q → False :=
  fun h1090 h1173 h1254 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1173 h1173))) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1090_1158_1254_1357_1498 (_rows : WestFast q) : hit1090 q → hit1158 q → hit1254 q → hit1357 q → hit1498 q → False :=
  fun h1090 h1158 h1254 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1158 h1158))) (Strict.weak (up1254 h1254))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1089_1158_1254_1291_1349_1357_1498 (_rows : WestFast q) : hit1089 q → hit1158 q → hit1254 q → hit1291 q → hit1349 q → hit1357 q → hit1498 q → False :=
  fun h1089 h1158 h1254 h1291 h1349 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1158 h1158))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1088_1254_1304_1346_1498 (_rows : WestFast q) : hit1088 q → hit1254 q → hit1304 q → hit1346 q → hit1498 q → False :=
  fun h1088 h1254 h1304 h1346 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1346 h1346))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1088_1158_1254_1357_1498 (_rows : WestFast q) : hit1088 q → hit1158 q → hit1254 q → hit1357 q → hit1498 q → False :=
  fun h1088 h1158 h1254 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1158 h1158))) (Strict.weak (up1254 h1254))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1087_1377_1387_1430_1498 (_rows : WestFast q) : hit1087 q → hit1377 q → hit1387 q → hit1430 q → hit1498 q → False :=
  fun h1087 h1377 h1387 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1377 h1377))) (Strict.weak (up1387 h1387))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1087_1304_1349_1360 (_rows : WestFast q) : hit1087 q → hit1304 q → hit1349 q → hit1360 q → False :=
  fun h1087 h1304 h1349 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1087_1192_1498 (_rows : WestFast q) : hit1087 q → hit1192 q → hit1498 q → False :=
  fun h1087 h1192 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1192 h1192))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem ban1087_1173_1304 (_rows : WestFast q) : hit1087 q → hit1173 q → hit1304 q → False :=
  fun h1087 h1173 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1173 h1173))) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) rfl

theorem ban1086_1355 (_rows : WestFast q) : hit1086 q → hit1355 q → False :=
  fun h1086 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1355 h1355))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1086_1354 (_rows : WestFast q) : hit1086 q → hit1354 q → False :=
  fun h1086 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1354 h1354))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban1086_1193 (_rows : WestFast q) : hit1086 q → hit1193 q → False :=
  fun h1086 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1193 h1193))) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban1086_1192 (_rows : WestFast q) : hit1086 q → hit1192 q → False :=
  fun h1086 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1192 h1192))) (rowBound116 _rows)) (rowBound25 _rows)) rfl

theorem ban1086_1160 (_rows : WestFast q) : hit1086 q → hit1160 q → False :=
  fun h1086 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1160 h1160))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban1086_1158 (_rows : WestFast q) : hit1086 q → hit1158 q → False :=
  fun h1086 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1158 h1158))) (rowBound116 _rows)) (rowBound19 _rows)) rfl

theorem ban1086_1157 (_rows : WestFast q) : hit1086 q → hit1157 q → False :=
  fun h1086 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1157 h1157))) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1086_n1128 (_rows : WestFast q) : hit1086 q → ¬ hit1128 q → False :=
  fun h1086 h1128 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1128 h1128)) (rowBound114 _rows)) rfl

theorem ban1086_n1240 (_rows : WestFast q) : hit1086 q → ¬ hit1240 q → False :=
  fun h1086 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1240 h1240)) (rowBound116 _rows)) (rowBound24 _rows)) rfl

theorem ban1086_n1249 (_rows : WestFast q) : hit1086 q → ¬ hit1249 q → False :=
  fun h1086 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1249 h1249)) (rowBound114 _rows)) (rowBound24 _rows)) rfl

theorem ban1085_1357_1430_1432 (_rows : WestFast q) : hit1085 q → hit1357 q → hit1430 q → hit1432 q → False :=
  fun h1085 h1357 h1430 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1432 h1432))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1085_1357_1361_1430_1498 (_rows : WestFast q) : hit1085 q → hit1357 q → hit1361 q → hit1430 q → hit1498 q → False :=
  fun h1085 h1357 h1361 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1361 h1361))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1085_1255_1321_1349 (_rows : WestFast q) : hit1085 q → hit1255 q → hit1321 q → hit1349 q → False :=
  fun h1085 h1255 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1255 h1255))) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1085_1157_1500_1543 (_rows : WestFast q) : hit1085 q → hit1157 q → hit1500 q → hit1543 q → False :=
  fun h1085 h1157 h1500 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1500 h1500))) (Strict.weak (up1543 h1543))) rfl

theorem ban1085_1157_1254_1393 (_rows : WestFast q) : hit1085 q → hit1157 q → hit1254 q → hit1393 q → False :=
  fun h1085 h1157 h1254 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1157 h1157))) (Strict.weak (up1254 h1254))) (Strict.weak (up1393 h1393))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban1084_1512 (_rows : WestFast q) : hit1084 q → hit1512 q → False :=
  fun h1084 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1512 h1512))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_1321_1329 (_rows : WestFast q) : hit1084 q → hit1321 q → hit1329 q → False :=
  fun h1084 _h1321 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1329 h1329))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1084_1193_1498 (_rows : WestFast q) : hit1084 q → hit1193 q → hit1498 q → False :=
  fun h1084 h1193 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1193 h1193))) (Strict.weak (up1498 h1498))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1084_1192_1498 (_rows : WestFast q) : hit1084 q → hit1192 q → hit1498 q → False :=
  fun h1084 h1192 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1192 h1192))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1084_1173_1321 (_rows : WestFast q) : hit1084 q → hit1173 q → hit1321 q → False :=
  fun h1084 h1173 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1173 h1173))) (Strict.weak (up1321 h1321))) (rowBound116 _rows)) rfl

theorem ban1084_1160_1321_1349 (_rows : WestFast q) : hit1084 q → hit1160 q → hit1321 q → hit1349 q → False :=
  fun h1084 h1160 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1160 h1160))) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban1084_1157 (_rows : WestFast q) : hit1084 q → hit1157 q → False :=
  fun h1084 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1157 h1157))) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban1084_n1054 (_rows : WestFast q) : hit1084 q → ¬ hit1054 q → False :=
  fun h1084 h1054 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1054 h1054)) (rowBound106 _rows)) rfl

theorem ban1084_n1322 (_rows : WestFast q) : hit1084 q → ¬ hit1322 q → False :=
  fun h1084 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1322 h1322)) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1157 (_rows : WestFast q) : hit1083 q → hit1157 q → False :=
  fun h1083 h1157 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1157 h1157))) (rowBound25 _rows)) rfl

theorem ban1082_1157_1430 (_rows : WestFast q) : hit1082 q → hit1157 q → hit1430 q → False :=
  fun h1082 h1157 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1157 h1157))) (Strict.weak (up1430 h1430))) (rowBound106 _rows)) rfl

theorem ban1080_1449 (_rows : WestFast q) : hit1080 q → hit1449 q → False :=
  fun h1080 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1449 h1449))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1080_1448 (_rows : WestFast q) : hit1080 q → hit1448 q → False :=
  fun h1080 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1448 h1448))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1080_1432 (_rows : WestFast q) : hit1080 q → hit1432 q → False :=
  fun h1080 h1432 => Strict.close (Strict.combine (up1080 h1080) (Strict.weak (up1432 h1432))) rfl

theorem ban1080_1157_1437 (_rows : WestFast q) : hit1080 q → hit1157 q → hit1437 q → False :=
  fun h1080 h1157 h1437 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1157 h1157))) (Strict.weak (up1437 h1437))) rfl

theorem ban1080_1157_1434_1550 (_rows : WestFast q) : hit1080 q → hit1157 q → hit1434 q → hit1550 q → False :=
  fun h1080 h1157 h1434 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1157 h1157))) (Strict.weak (up1434 h1434))) (Strict.weak (up1550 h1550))) (rowBound48 _rows)) (rowBound20 _rows)) rfl

theorem ban1079_1122_1157_1478 (_rows : WestFast q) : hit1079 q → hit1122 q → hit1157 q → hit1478 q → False :=
  fun h1079 h1122 h1157 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1122 h1122))) (Strict.weak (up1157 h1157))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) rfl

theorem ban1078_1329_1429 (_rows : WestFast q) : hit1078 q → hit1329 q → hit1429 q → False :=
  fun h1078 h1329 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1329 h1329))) (Strict.weak (up1429 h1429))) (rowBound43 _rows)) rfl

theorem ban1078_1157_1429 (_rows : WestFast q) : hit1078 q → hit1157 q → hit1429 q → False :=
  fun h1078 h1157 h1429 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1157 h1157))) (Strict.weak (up1429 h1429))) rfl

theorem ban1077_n1080 (_rows : WestFast q) : hit1077 q → ¬ hit1080 q → False :=
  fun h1077 h1080 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1080 h1080)) (rowBound19 _rows)) rfl

theorem ban1077_n1083 (_rows : WestFast q) : hit1077 q → ¬ hit1083 q → False :=
  fun h1077 h1083 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1083 h1083)) (rowBound20 _rows)) rfl

theorem ban1076_1193_1429_1498 (_rows : WestFast q) : hit1076 q → hit1193 q → hit1429 q → hit1498 q → False :=
  fun h1076 h1193 h1429 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1193 h1193))) (Strict.weak (up1429 h1429))) (Strict.weak (up1498 h1498))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban1076_1192_1430_1478_1498 (_rows : WestFast q) : hit1076 q → hit1192 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1076 h1192 h1430 _h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1192 h1192))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban1076_1192_1429_1498 (_rows : WestFast q) : hit1076 q → hit1192 q → hit1429 q → hit1498 q → False :=
  fun h1076 h1192 h1429 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1192 h1192))) (Strict.weak (up1429 h1429))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1076_1157 (_rows : WestFast q) : hit1076 q → hit1157 q → False :=
  fun h1076 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1157 h1157))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1076_n1061 (_rows : WestFast q) : hit1076 q → ¬ hit1061 q → False :=
  fun h1076 h1061 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1061 h1061)) (rowBound98 _rows)) rfl

theorem ban1076_n1080 (_rows : WestFast q) : hit1076 q → ¬ hit1080 q → False :=
  fun h1076 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1080 h1080)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban1076_n1083 (_rows : WestFast q) : hit1076 q → ¬ hit1083 q → False :=
  fun h1076 h1083 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1083 h1083)) (rowBound109 _rows)) rfl

theorem ban1076_n1240 (_rows : WestFast q) : hit1076 q → ¬ hit1240 q → False :=
  fun h1076 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1240 h1240)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1076_n1249 (_rows : WestFast q) : hit1076 q → ¬ hit1249 q → False :=
  fun h1076 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1249 h1249)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1076_n1536 (_rows : WestFast q) : hit1076 q → ¬ hit1536 q → False :=
  fun h1076 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1536 h1536)) (rowBound116 _rows)) (rowBound25 _rows)) rfl

theorem ban1076_n1543 (_rows : WestFast q) : hit1076 q → ¬ hit1543 q → False :=
  fun h1076 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1543 h1543)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban1075_1357_1361_1478_1498 (_rows : WestFast q) : hit1075 q → hit1357 q → hit1361 q → hit1478 q → hit1498 q → False :=
  fun h1075 h1357 h1361 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1361 h1361))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1075_1329_1402 (_rows : WestFast q) : hit1075 q → hit1329 q → hit1402 q → False :=
  fun h1075 h1329 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1329 h1329))) (Strict.weak (up1402 h1402))) (rowBound43 _rows)) rfl

theorem ban1075_1193_1393_1478 (_rows : WestFast q) : hit1075 q → hit1193 q → hit1393 q → hit1478 q → False :=
  fun h1075 h1193 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1193 h1193))) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban1075_1157_1402 (_rows : WestFast q) : hit1075 q → hit1157 q → hit1402 q → False :=
  fun h1075 h1157 h1402 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1157 h1157))) (Strict.weak (up1402 h1402))) rfl

theorem ban1075_1157_1288_1349 (_rows : WestFast q) : hit1075 q → hit1157 q → hit1288 q → hit1349 q → False :=
  fun h1075 h1157 h1288 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1157 h1157))) (Strict.weak (up1288 h1288))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem ban1074_1193_1498 (_rows : WestFast q) : hit1074 q → hit1193 q → hit1498 q → False :=
  fun h1074 h1193 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1193 h1193))) (Strict.weak (up1498 h1498))) (rowBound114 _rows)) rfl

theorem ban1074_1174_1304 (_rows : WestFast q) : hit1074 q → hit1174 q → hit1304 q → False :=
  fun h1074 h1174 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1174 h1174))) (Strict.weak (up1304 h1304))) (rowBound114 _rows)) rfl

theorem ban1074_1160_1393 (_rows : WestFast q) : hit1074 q → hit1160 q → hit1393 q → False :=
  fun h1074 h1160 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1160 h1160))) (Strict.weak (up1393 h1393))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban1074_1157 (_rows : WestFast q) : hit1074 q → hit1157 q → False :=
  fun h1074 h1157 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1157 h1157))) (rowBound48 _rows)) rfl

theorem ban1073_1193_1478 (_rows : WestFast q) : hit1073 q → hit1193 q → hit1478 q → False :=
  fun h1073 h1193 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1193 h1193))) (Strict.weak (up1478 h1478))) (rowBound114 _rows)) rfl

theorem ban1073_1192_1478 (_rows : WestFast q) : hit1073 q → hit1192 q → hit1478 q → False :=
  fun h1073 h1192 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1192 h1192))) (Strict.weak (up1478 h1478))) (rowBound116 _rows)) rfl

theorem ban1073_1174_1291 (_rows : WestFast q) : hit1073 q → hit1174 q → hit1291 q → False :=
  fun h1073 h1174 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1174 h1174))) (Strict.weak (up1291 h1291))) (rowBound114 _rows)) rfl

theorem ban1073_1157 (_rows : WestFast q) : hit1073 q → hit1157 q → False :=
  fun h1073 h1157 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1157 h1157))) (rowBound49 _rows)) rfl

theorem ban1072_1361_1402 (_rows : WestFast q) : hit1072 q → hit1361 q → hit1402 q → False :=
  fun h1072 h1361 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1361 h1361))) (Strict.weak (up1402 h1402))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban1072_1355_1475 (_rows : WestFast q) : hit1072 q → hit1355 q → hit1475 q → False :=
  fun h1072 h1355 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1355 h1355))) (Strict.weak (up1475 h1475))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban1072_1354_1475 (_rows : WestFast q) : hit1072 q → hit1354 q → hit1475 q → False :=
  fun h1072 h1354 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1354 h1354))) (Strict.weak (up1475 h1475))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1072_1192_1475 (_rows : WestFast q) : hit1072 q → hit1192 q → hit1475 q → False :=
  fun h1072 h1192 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1192 h1192))) (Strict.weak (up1475 h1475))) (rowBound116 _rows)) rfl

theorem ban1072_1160_1402 (_rows : WestFast q) : hit1072 q → hit1160 q → hit1402 q → False :=
  fun h1072 h1160 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1160 h1160))) (Strict.weak (up1402 h1402))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban1072_1157_1402 (_rows : WestFast q) : hit1072 q → hit1157 q → hit1402 q → False :=
  fun h1072 h1157 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1157 h1157))) (Strict.weak (up1402 h1402))) (rowBound109 _rows)) rfl

theorem ban1072_1157_1288 (_rows : WestFast q) : hit1072 q → hit1157 q → hit1288 q → False :=
  fun h1072 h1157 _h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1157 h1157))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban1072_n1058 (_rows : WestFast q) : hit1072 q → ¬ hit1058 q → False :=
  fun h1072 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1058 h1058)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban1072_n1073 (_rows : WestFast q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound106 _rows)) rfl

theorem ban1072_n1098 (_rows : WestFast q) : hit1072 q → ¬ hit1098 q → False :=
  fun h1072 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1098 h1098)) (rowBound114 _rows)) (rowBound49 _rows)) rfl

theorem ban1072_n1518 (_rows : WestFast q) : hit1072 q → ¬ hit1518 q → False :=
  fun h1072 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1518 h1518)) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1329 (_rows : WestFast q) : hit1071 q → hit1329 q → False :=
  fun h1071 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1329 h1329))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban1071_1193_1291_1393_1430 (_rows : WestFast q) : hit1071 q → hit1193 q → hit1291 q → hit1393 q → hit1430 q → False :=
  fun h1071 h1193 h1291 h1393 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1193 h1193))) (Strict.weak (up1291 h1291))) (Strict.weak (up1393 h1393))) (Strict.weak (up1430 h1430))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1071_1157 (_rows : WestFast q) : hit1071 q → hit1157 q → False :=
  fun h1071 h1157 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1157 h1157))) (rowBound24 _rows)) rfl

theorem ban1070_1157_1321 (_rows : WestFast q) : hit1070 q → hit1157 q → hit1321 q → False :=
  fun h1070 h1157 h1321 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1157 h1157))) (Strict.weak (up1321 h1321))) rfl

theorem ban1069_1157_1254_1393_1478 (_rows : WestFast q) : hit1069 q → hit1157 q → hit1254 q → hit1393 q → hit1478 q → False :=
  fun h1069 h1157 h1254 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1157 h1157))) (Strict.weak (up1254 h1254))) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1069_1122_1157_1304_1478 (_rows : WestFast q) : hit1069 q → hit1122 q → hit1157 q → hit1304 q → hit1478 q → False :=
  fun h1069 h1122 h1157 h1304 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1122 h1122))) (Strict.weak (up1157 h1157))) (Strict.weak (up1304 h1304))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1068_1157_1254_1478 (_rows : WestFast q) : hit1068 q → hit1157 q → hit1254 q → hit1478 q → False :=
  fun h1068 h1157 h1254 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1157 h1157))) (Strict.weak (up1254 h1254))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) rfl

theorem ban1067_1157 (_rows : WestFast q) : hit1067 q → hit1157 q → False :=
  fun h1067 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1157 h1157))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1067_n1058 (_rows : WestFast q) : hit1067 q → ¬ hit1058 q → False :=
  fun h1067 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1058 h1058)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1067_n1080 (_rows : WestFast q) : hit1067 q → ¬ hit1080 q → False :=
  fun h1067 h1080 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1080 h1080)) (rowBound24 _rows)) rfl

theorem ban1066_1157_1288 (_rows : WestFast q) : hit1066 q → hit1157 q → hit1288 q → False :=
  fun h1066 h1157 h1288 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1157 h1157))) (Strict.weak (up1288 h1288))) rfl

theorem ban1065_1272 (_rows : WestFast q) : hit1065 q → hit1272 q → False :=
  fun h1065 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1272 h1272))) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1065_1255 (_rows : WestFast q) : hit1065 q → hit1255 q → False :=
  fun h1065 h1255 => Strict.close (Strict.combine (up1065 h1065) (Strict.weak (up1255 h1255))) rfl

theorem ban1065_1174_1254_1291_1515 (_rows : WestFast q) : hit1065 q → hit1174 q → hit1254 q → hit1291 q → hit1515 q → False :=
  fun h1065 h1174 h1254 h1291 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1515 h1515))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1064_1157_1254_1378 (_rows : WestFast q) : hit1064 q → hit1157 q → hit1254 q → hit1378 q → False :=
  fun h1064 h1157 h1254 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1157 h1157))) (Strict.weak (up1254 h1254))) (Strict.weak (up1378 h1378))) (rowBound43 _rows)) rfl

theorem ban1063_1193_1253_1498 (_rows : WestFast q) : hit1063 q → hit1193 q → hit1253 q → hit1498 q → False :=
  fun h1063 h1193 _h1253 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1193 h1193))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1063_1192_1253_1498 (_rows : WestFast q) : hit1063 q → hit1192 q → hit1253 q → hit1498 q → False :=
  fun h1063 h1192 _h1253 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1192 h1192))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1063_1157_1321_1378 (_rows : WestFast q) : hit1063 q → hit1157 q → hit1321 q → hit1378 q → False :=
  fun h1063 h1157 _h1321 _h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1157 h1157))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1063_n1060 (_rows : WestFast q) : hit1063 q → ¬ hit1060 q → False :=
  fun h1063 h1060 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound98 _rows)) rfl

theorem ban1063_n1070 (_rows : WestFast q) : hit1063 q → ¬ hit1070 q → False :=
  fun h1063 h1070 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1070 h1070)) (rowBound108 _rows)) rfl

theorem ban1063_n1071 (_rows : WestFast q) : hit1063 q → ¬ hit1071 q → False :=
  fun h1063 h1071 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1071 h1071)) (rowBound109 _rows)) rfl

theorem ban1063_n1080 (_rows : WestFast q) : hit1063 q → ¬ hit1080 q → False :=
  fun h1063 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1080 h1080)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1063_n1413 (_rows : WestFast q) : hit1063 q → ¬ hit1413 q → False :=
  fun h1063 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1413 h1413)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1063_n1536 (_rows : WestFast q) : hit1063 q → ¬ hit1536 q → False :=
  fun h1063 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1536 h1536)) (rowBound116 _rows)) (rowBound24 _rows)) rfl

theorem ban1063_n1543 (_rows : WestFast q) : hit1063 q → ¬ hit1543 q → False :=
  fun h1063 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1543 h1543)) (rowBound114 _rows)) (rowBound24 _rows)) rfl

theorem ban1062_1349_1355 (_rows : WestFast q) : hit1062 q → hit1349 q → hit1355 q → False :=
  fun h1062 h1349 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1349 h1349))) (Strict.weak (up1355 h1355))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1062_1174_1357 (_rows : WestFast q) : hit1062 q → hit1174 q → hit1357 q → False :=
  fun h1062 h1174 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1174 h1174))) (Strict.weak (up1357 h1357))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban1062_1157 (_rows : WestFast q) : hit1062 q → hit1157 q → False :=
  fun h1062 h1157 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1157 h1157))) (rowBound23 _rows)) rfl

theorem ban1062_n1058 (_rows : WestFast q) : hit1062 q → ¬ hit1058 q → False :=
  fun h1062 h1058 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1058 h1058)) (rowBound23 _rows)) rfl

theorem ban1061_1215 (_rows : WestFast q) : hit1061 q → hit1215 q → False :=
  fun h1061 h1215 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1215 h1215))) (rowBound100 _rows)) rfl

theorem ban1061_1157 (_rows : WestFast q) : hit1061 q → hit1157 q → False :=
  fun h1061 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1157 h1157))) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1060_1231_1437 (_rows : WestFast q) : hit1060 q → hit1231 q → hit1437 q → False :=
  fun h1060 h1231 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1231 h1231))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1060_1230_1437 (_rows : WestFast q) : hit1060 q → hit1230 q → hit1437 q → False :=
  fun h1060 h1230 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1230 h1230))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1060_1193 (_rows : WestFast q) : hit1060 q → hit1193 q → False :=
  fun h1060 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1193 h1193))) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban1060_1157 (_rows : WestFast q) : hit1060 q → hit1157 q → False :=
  fun h1060 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1157 h1157))) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1060_n1413 (_rows : WestFast q) : hit1060 q → ¬ hit1413 q → False :=
  fun h1060 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1413 h1413)) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban1059_1192 (_rows : WestFast q) : hit1059 q → hit1192 q → False :=
  fun h1059 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1192 h1192))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1059_n1060 (_rows : WestFast q) : hit1059 q → ¬ hit1060 q → False :=
  fun h1059 h1060 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound100 _rows)) rfl

theorem ban1059_n1061 (_rows : WestFast q) : hit1059 q → ¬ hit1061 q → False :=
  fun h1059 h1061 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1061 h1061)) (rowBound102 _rows)) rfl

theorem ban1059_n1062 (_rows : WestFast q) : hit1059 q → ¬ hit1062 q → False :=
  fun h1059 h1062 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1062 h1062)) (rowBound109 _rows)) rfl

theorem ban1059_n1065 (_rows : WestFast q) : hit1059 q → ¬ hit1065 q → False :=
  fun h1059 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1065 h1065)) (rowBound100 _rows)) (rowBound23 _rows)) rfl

theorem ban1059_n1080 (_rows : WestFast q) : hit1059 q → ¬ hit1080 q → False :=
  fun h1059 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1080 h1080)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1059_n1536 (_rows : WestFast q) : hit1059 q → ¬ hit1536 q → False :=
  fun h1059 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1536 h1536)) (rowBound116 _rows)) (rowBound23 _rows)) rfl

theorem ban1059_n1543 (_rows : WestFast q) : hit1059 q → ¬ hit1543 q → False :=
  fun h1059 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1543 h1543)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban1058_1157 (_rows : WestFast q) : hit1058 q → hit1157 q → False :=
  fun h1058 h1157 => Strict.close (Strict.combine (up1058 h1058) (Strict.weak (up1157 h1157))) rfl

theorem ban1057_1143 (_rows : WestFast q) : hit1057 q → hit1143 q → False :=
  fun h1057 h1143 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1143 h1143))) (rowBound114 _rows)) rfl

theorem ban1057_1141 (_rows : WestFast q) : hit1057 q → hit1141 q → False :=
  fun h1057 h1141 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1141 h1141))) (rowBound116 _rows)) rfl

theorem ban1057_n1058 (_rows : WestFast q) : hit1057 q → ¬ hit1058 q → False :=
  fun h1057 h1058 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1058 h1058)) (rowBound20 _rows)) rfl

theorem ban1056_1449 (_rows : WestFast q) : hit1056 q → hit1449 q → False :=
  fun h1056 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1449 h1449))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1056_1448 (_rows : WestFast q) : hit1056 q → hit1448 q → False :=
  fun h1056 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1448 h1448))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban1056_1361 (_rows : WestFast q) : hit1056 q → hit1361 q → False :=
  fun h1056 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1361 h1361))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban1056_1360 (_rows : WestFast q) : hit1056 q → hit1360 q → False :=
  fun h1056 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1360 h1360))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1056_1193_1440 (_rows : WestFast q) : hit1056 q → hit1193 q → hit1440 q → False :=
  fun h1056 h1193 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1440 h1440))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1056_1193_1439 (_rows : WestFast q) : hit1056 q → hit1193 q → hit1439 q → False :=
  fun h1056 h1193 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1439 h1439))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1056_1193_1437 (_rows : WestFast q) : hit1056 q → hit1193 q → hit1437 q → False :=
  fun h1056 h1193 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1193 h1193))) (Strict.weak (up1437 h1437))) (rowBound114 _rows)) rfl

theorem ban1056_1193_1430_1435 (_rows : WestFast q) : hit1056 q → hit1193 q → hit1430 q → hit1435 q → False :=
  fun h1056 h1193 h1430 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1430 h1430))) (Strict.weak (up1435 h1435))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1056_1192_1437 (_rows : WestFast q) : hit1056 q → hit1192 q → hit1437 q → False :=
  fun h1056 h1192 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1192 h1192))) (Strict.weak (up1437 h1437))) (rowBound116 _rows)) rfl

theorem ban1056_1160 (_rows : WestFast q) : hit1056 q → hit1160 q → False :=
  fun h1056 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1160 h1160))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban1056_1158 (_rows : WestFast q) : hit1056 q → hit1158 q → False :=
  fun h1056 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1158 h1158))) (rowBound116 _rows)) (rowBound20 _rows)) rfl

theorem ban1056_1157 (_rows : WestFast q) : hit1056 q → hit1157 q → False :=
  fun h1056 h1157 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1157 h1157))) (rowBound109 _rows)) rfl

theorem ban1056_1148_1215 (_rows : WestFast q) : hit1056 q → hit1148 q → hit1215 q → False :=
  fun h1056 h1148 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1148 h1148))) (Strict.weak (up1215 h1215))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1056_1145_1215 (_rows : WestFast q) : hit1056 q → hit1145 q → hit1215 q → False :=
  fun h1056 h1145 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1145 h1145))) (Strict.weak (up1215 h1215))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1056_1143 (_rows : WestFast q) : hit1056 q → hit1143 q → False :=
  fun h1056 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1143 h1143))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1056_1142 (_rows : WestFast q) : hit1056 q → hit1142 q → False :=
  fun h1056 h1142 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1142 h1142))) (rowBound118 _rows)) rfl

theorem ban1056_1121_1357_1498 (_rows : WestFast q) : hit1056 q → hit1121 q → hit1357 q → hit1498 q → False :=
  fun h1056 h1121 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1121 h1121))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1056_1121_1173_1304 (_rows : WestFast q) : hit1056 q → hit1121 q → hit1173 q → hit1304 q → False :=
  fun h1056 h1121 h1173 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1121 h1121))) (Strict.weak (up1173 h1173))) (Strict.weak (up1304 h1304))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1056_1115_1498 (_rows : WestFast q) : hit1056 q → hit1115 q → hit1498 q → False :=
  fun h1056 h1115 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1115 h1115))) (Strict.weak (up1498 h1498))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban1056_1114_1498 (_rows : WestFast q) : hit1056 q → hit1114 q → hit1498 q → False :=
  fun h1056 h1114 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1114 h1114))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban1056_1089_1173_1254_1304_1478 (_rows : WestFast q) : hit1056 q → hit1089 q → hit1173 q → hit1254 q → hit1304 q → hit1478 q → False :=
  fun h1056 h1089 h1173 h1254 h1304 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1089 h1089))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1478 h1478))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1056_n1080 (_rows : WestFast q) : hit1056 q → ¬ hit1080 q → False :=
  fun h1056 h1080 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1080 h1080)) (rowBound102 _rows)) rfl

theorem ban1055_1123_1157 (_rows : WestFast q) : hit1055 q → hit1123 q → hit1157 q → False :=
  fun h1055 h1123 h1157 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1123 h1123))) (Strict.weak (up1157 h1157))) rfl

theorem ban1054_1193_1430 (_rows : WestFast q) : hit1054 q → hit1193 q → hit1430 q → False :=
  fun h1054 h1193 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1193 h1193))) (Strict.weak (up1430 h1430))) (rowBound114 _rows)) rfl

theorem ban1054_1192_1430 (_rows : WestFast q) : hit1054 q → hit1192 q → hit1430 q → False :=
  fun h1054 h1192 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1192 h1192))) (Strict.weak (up1430 h1430))) (rowBound116 _rows)) rfl

theorem ban1054_1174_1254 (_rows : WestFast q) : hit1054 q → hit1174 q → hit1254 q → False :=
  fun h1054 h1174 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (rowBound114 _rows)) rfl

theorem ban1054_1157 (_rows : WestFast q) : hit1054 q → hit1157 q → False :=
  fun h1054 h1157 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) rfl

theorem ban1054_1122_1160 (_rows : WestFast q) : hit1054 q → hit1122 q → hit1160 q → False :=
  fun h1054 h1122 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1122 h1122))) (Strict.weak (up1160 h1160))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban1053_1357_1361_1429 (_rows : WestFast q) : hit1053 q → hit1357 q → hit1361 q → hit1429 q → False :=
  fun h1053 h1357 h1361 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1357 h1357))) (Strict.weak (up1361 h1361))) (Strict.weak (up1429 h1429))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1053_1355_1478 (_rows : WestFast q) : hit1053 q → hit1355 q → hit1478 q → False :=
  fun h1053 h1355 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1355 h1355))) (Strict.weak (up1478 h1478))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban1053_1193_1429 (_rows : WestFast q) : hit1053 q → hit1193 q → hit1429 q → False :=
  fun h1053 h1193 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1193 h1193))) (Strict.weak (up1429 h1429))) (rowBound114 _rows)) rfl

theorem ban1053_1186 (_rows : WestFast q) : hit1053 q → hit1186 q → False :=
  fun h1053 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1186 h1186))) (rowBound114 _rows)) (rowBound49 _rows)) rfl

theorem ban1053_1157 (_rows : WestFast q) : hit1053 q → hit1157 q → False :=
  fun h1053 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1157 h1157))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban1053_1123_1160 (_rows : WestFast q) : hit1053 q → hit1123 q → hit1160 q → False :=
  fun h1053 h1123 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1123 h1123))) (Strict.weak (up1160 h1160))) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem ban1053_n1054 (_rows : WestFast q) : hit1053 q → ¬ hit1054 q → False :=
  fun h1053 h1054 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound108 _rows)) rfl

theorem ban1053_n1322 (_rows : WestFast q) : hit1053 q → ¬ hit1322 q → False :=
  fun h1053 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1322 h1322)) (rowBound114 _rows)) (rowBound49 _rows)) rfl

theorem ban1053_n1500 (_rows : WestFast q) : hit1053 q → ¬ hit1500 q → False :=
  fun h1053 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1500 h1500)) (rowBound116 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_1193 (_rows : WestFast q) : hit1052 q → hit1193 q → False :=
  fun h1052 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1193 h1193))) (rowBound114 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1052_1174 (_rows : WestFast q) : hit1052 q → hit1174 q → False :=
  fun h1052 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1174 h1174))) (rowBound114 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1052_1157 (_rows : WestFast q) : hit1052 q → hit1157 q → False :=
  fun h1052 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1157 h1157))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1052_n1080 (_rows : WestFast q) : hit1052 q → ¬ hit1080 q → False :=
  fun h1052 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1080 h1080)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban1052_n1086 (_rows : WestFast q) : hit1052 q → ¬ hit1086 q → False :=
  fun h1052 h1086 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1086 h1086)) (rowBound20 _rows)) rfl

theorem ban1052_n1413 (_rows : WestFast q) : hit1052 q → ¬ hit1413 q → False :=
  fun h1052 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1413 h1413)) (rowBound116 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1052_n1536 (_rows : WestFast q) : hit1052 q → ¬ hit1536 q → False :=
  fun h1052 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1536 h1536)) (rowBound116 _rows)) (rowBound19 _rows)) rfl

theorem ban1052_n1543 (_rows : WestFast q) : hit1052 q → ¬ hit1543 q → False :=
  fun h1052 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1543 h1543)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem bann1054_1085_1357_1498 (_rows : WestFast q) : ¬ hit1054 q → hit1085 q → hit1357 q → hit1498 q → False :=
  fun h1054 h1085 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1054 h1054)) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1054_1083_1393_1478 (_rows : WestFast q) : ¬ hit1054 q → hit1083 q → hit1393 q → hit1478 q → False :=
  fun h1054 h1083 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1054 h1054)) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1054_1077_1393_1478 (_rows : WestFast q) : ¬ hit1054 q → hit1077 q → hit1393 q → hit1478 q → False :=
  fun h1054 h1077 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1054 h1054)) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1054_1071_1291_1393 (_rows : WestFast q) : ¬ hit1054 q → hit1071 q → hit1291 q → hit1393 q → False :=
  fun h1054 h1071 h1291 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1054 h1054)) (Strict.weak (up1291 h1291))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1054_1070_1304 (_rows : WestFast q) : ¬ hit1054 q → hit1070 q → hit1304 q → False :=
  fun h1054 h1070 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1054 h1054)) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) rfl

theorem bann1056_1128_1377_1413 (_rows : WestFast q) : ¬ hit1056 q → hit1128 q → hit1377 q → hit1413 q → False :=
  fun h1056 h1128 h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1056 h1056)) (Strict.weak (up1377 h1377))) (Strict.weak (up1413 h1413))) (rowBound43 _rows)) rfl

theorem bann1056_1128_1240_1373 (_rows : WestFast q) : ¬ hit1056 q → hit1128 q → hit1240 q → hit1373 q → False :=
  fun h1056 h1128 h1240 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1056 h1056)) (Strict.weak (up1240 h1240))) (Strict.weak (up1373 h1373))) (rowBound43 _rows)) rfl

theorem bann1056_1086_1357 (_rows : WestFast q) : ¬ hit1056 q → hit1086 q → hit1357 q → False :=
  fun h1056 h1086 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1056 h1056)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem bann1056_1086_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1086 q → hit1349 q → False :=
  fun h1056 h1086 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1056 h1056)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem bann1056_1086_1122_1402 (_rows : WestFast q) : ¬ hit1056 q → hit1086 q → hit1122 q → hit1402 q → False :=
  fun h1056 h1086 h1122 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1056 h1056)) (Strict.weak (up1122 h1122))) (Strict.weak (up1402 h1402))) (rowBound43 _rows)) rfl

theorem bann1056_1085_1357_1430_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1085 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1056 h1085 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1085_1254_1304_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1085 q → hit1254 q → hit1304 q → hit1349 q → False :=
  fun h1056 h1085 h1254 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1056 h1056)) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1084_1524 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1524 q → False :=
  fun h1056 h1084 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1524 h1524))) (rowBound116 _rows)) (rowBound25 _rows)) rfl

theorem bann1056_1084_1519 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1519 q → False :=
  fun h1056 h1084 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1519 h1519))) (rowBound116 _rows)) (rowBound23 _rows)) rfl

theorem bann1056_1084_1517 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1517 q → False :=
  fun h1056 h1084 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1517 h1517))) (rowBound116 _rows)) rfl

theorem bann1056_1084_1513 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1513 q → False :=
  fun h1056 h1084 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1513 h1513))) (rowBound116 _rows)) (rowBound19 _rows)) rfl

theorem bann1056_1084_1402_1521 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1402 q → hit1521 q → False :=
  fun h1056 h1084 h1402 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1402 h1402))) (Strict.weak (up1521 h1521))) (rowBound116 _rows)) rfl

theorem bann1056_1084_1357_1430 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1357 q → hit1430 q → False :=
  fun h1056 h1084 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1084_1321_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1321 q → hit1349 q → False :=
  fun h1056 h1084 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1056_1084_1254_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1254 q → hit1349 q → False :=
  fun h1056 h1084 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1084_1122 (_rows : WestFast q) : ¬ hit1056 q → hit1084 q → hit1122 q → False :=
  fun h1056 h1084 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1056 h1056)) (Strict.weak (up1122 h1122))) (rowBound106 _rows)) rfl

theorem bann1056_1083_1357_1430_1478_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1083 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1056 h1083 h1357 h1430 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1083_1254_1304_1349_1478 (_rows : WestFast q) : ¬ hit1056 q → hit1083 q → hit1254 q → hit1304 q → hit1349 q → hit1478 q → False :=
  fun h1056 h1083 h1254 h1304 h1349 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1056 h1056)) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1083_1122_1378_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1083 q → hit1122 q → hit1378 q → hit1498 q → False :=
  fun h1056 h1083 h1122 h1378 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1056 h1056)) (Strict.weak (up1122 h1122))) (Strict.weak (up1378 h1378))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1082_1122_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1082 q → hit1122 q → hit1498 q → False :=
  fun h1056 h1082 h1122 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1056 h1056)) (Strict.weak (up1122 h1122))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem bann1056_1081_1378_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1081 q → hit1378 q → hit1498 q → False :=
  fun h1056 h1081 h1378 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1056 h1056)) (Strict.weak (up1378 h1378))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem bann1056_1076 (_rows : WestFast q) : ¬ hit1056 q → hit1076 q → False :=
  fun h1056 h1076 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1056 h1056)) (rowBound25 _rows)) rfl

theorem bann1056_1075_1357_1478_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1075 q → hit1357 q → hit1478 q → hit1498 q → False :=
  fun h1056 h1075 h1357 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1075_1291_1304_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1075 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1056 h1075 h1291 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1056 h1056)) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1074_1393 (_rows : WestFast q) : ¬ hit1056 q → hit1074 q → hit1393 q → False :=
  fun h1056 h1074 h1393 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1056 h1056)) (Strict.weak (up1393 h1393))) rfl

theorem bann1056_1074_1357_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1074 q → hit1357 q → hit1498 q → False :=
  fun h1056 h1074 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem bann1056_1074_1304_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1074 q → hit1304 q → hit1349 q → False :=
  fun h1056 h1074 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1056 h1056)) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1056_1073_1378 (_rows : WestFast q) : ¬ hit1056 q → hit1073 q → hit1378 q → False :=
  fun h1056 h1073 h1378 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1056 h1056)) (Strict.weak (up1378 h1378))) rfl

theorem bann1056_1073_1291_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1073 q → hit1291 q → hit1349 q → False :=
  fun h1056 h1073 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1056 h1056)) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1056_1072_1402 (_rows : WestFast q) : ¬ hit1056 q → hit1072 q → hit1402 q → False :=
  fun h1056 h1072 h1402 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1056 h1056)) (Strict.weak (up1402 h1402))) rfl

theorem bann1056_1071_1254_1291_1304_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1071 q → hit1254 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1056 h1071 h1254 h1291 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1056 h1056)) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1070_1254_1393 (_rows : WestFast q) : ¬ hit1056 q → hit1070 q → hit1254 q → hit1393 q → False :=
  fun h1056 h1070 h1254 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1056 h1056)) (Strict.weak (up1254 h1254))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) rfl

theorem bann1056_1066_1291_1357_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1066 q → hit1291 q → hit1357 q → hit1498 q → False :=
  fun h1056 h1066 h1291 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1056 h1056)) (Strict.weak (up1291 h1291))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1066_1291_1304_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1066 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1056 h1066 h1291 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1056 h1056)) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1056_1063 (_rows : WestFast q) : ¬ hit1056 q → hit1063 q → False :=
  fun h1056 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1056 h1056)) (rowBound24 _rows)) rfl

theorem bann1056_1062_1377 (_rows : WestFast q) : ¬ hit1056 q → hit1062 q → hit1377 q → False :=
  fun h1056 h1062 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1056 h1056)) (Strict.weak (up1377 h1377))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1056_1062_1373 (_rows : WestFast q) : ¬ hit1056 q → hit1062 q → hit1373 q → False :=
  fun h1056 h1062 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1056 h1056)) (Strict.weak (up1373 h1373))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1056_1061_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1061 q → hit1349 q → False :=
  fun h1056 h1061 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1056 h1056)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1056_1061_1221_1280_1377_1413 (_rows : WestFast q) : ¬ hit1056 q → hit1061 q → hit1221 q → hit1280 q → hit1377 q → hit1413 q → False :=
  fun h1056 h1061 h1221 h1280 h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1056 h1056)) (Strict.weak (up1221 h1221))) (Strict.weak (up1280 h1280))) (Strict.weak (up1377 h1377))) (Strict.weak (up1413 h1413))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1056_1061_1220_1280_1377_1498 (_rows : WestFast q) : ¬ hit1056 q → hit1061 q → hit1220 q → hit1280 q → hit1377 q → hit1498 q → False :=
  fun h1056 h1061 h1220 h1280 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up1061 h1061))) (Strict.weak (up1220 h1220))) (Strict.weak (up1280 h1280))) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1056_1061_1218 (_rows : WestFast q) : ¬ hit1056 q → hit1061 q → hit1218 q → False :=
  fun h1056 h1061 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1056 h1056)) (Strict.weak (up1218 h1218))) (rowBound100 _rows)) rfl

theorem bann1056_1060_1357 (_rows : WestFast q) : ¬ hit1056 q → hit1060 q → hit1357 q → False :=
  fun h1056 h1060 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1056 h1056)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1056_1060_1237 (_rows : WestFast q) : ¬ hit1056 q → hit1060 q → hit1237 q → False :=
  fun h1056 h1060 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up1060 h1060))) (Strict.weak (up1237 h1237))) (rowBound18 _rows)) rfl

theorem bann1056_1060_1233 (_rows : WestFast q) : ¬ hit1056 q → hit1060 q → hit1233 q → False :=
  fun h1056 h1060 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1056 h1056)) (Strict.weak (up1233 h1233))) (rowBound20 _rows)) rfl

theorem bann1056_1059 (_rows : WestFast q) : ¬ hit1056 q → hit1059 q → False :=
  fun h1056 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1056 h1056)) (rowBound23 _rows)) rfl

theorem bann1056_1054_1357_1430 (_rows : WestFast q) : ¬ hit1056 q → hit1054 q → hit1357 q → hit1430 q → False :=
  fun h1056 h1054 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) rfl

theorem bann1056_1054_1254_1349 (_rows : WestFast q) : ¬ hit1056 q → hit1054 q → hit1254 q → hit1349 q → False :=
  fun h1056 h1054 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1056 h1056)) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1056_1054_1122 (_rows : WestFast q) : ¬ hit1056 q → hit1054 q → hit1122 q → False :=
  fun h1056 h1054 h1122 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1056 h1056)) (Strict.weak (up1122 h1122))) rfl

theorem bann1056_1053_1123 (_rows : WestFast q) : ¬ hit1056 q → hit1053 q → hit1123 q → False :=
  fun h1056 h1053 h1123 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1056 h1056)) (Strict.weak (up1123 h1123))) rfl

theorem bann1056_1052 (_rows : WestFast q) : ¬ hit1056 q → hit1052 q → False :=
  fun h1056 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1056 h1056)) (rowBound19 _rows)) rfl

theorem bann1056_n1053_1071_1254_1291_1304_1373 (_rows : WestFast q) : ¬ hit1056 q → ¬ hit1053 q → hit1071 q → hit1254 q → hit1291 q → hit1304 q → hit1373 q → False :=
  fun h1056 h1053 h1071 h1254 h1291 h1304 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1056 h1056)) (down1053 h1053)) (down1053 h1053)) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1058_1078_1429 (_rows : WestFast q) : ¬ hit1058 q → hit1078 q → hit1429 q → False :=
  fun h1058 h1078 h1429 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1058 h1058)) (Strict.weak (up1429 h1429))) rfl

theorem bann1058_1064_1122_1291 (_rows : WestFast q) : ¬ hit1058 q → hit1064 q → hit1122 q → hit1291 q → False :=
  fun h1058 h1064 h1122 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1058 h1058)) (Strict.weak (up1122 h1122))) (Strict.weak (up1291 h1291))) (rowBound43 _rows)) rfl

theorem bann1058_1061 (_rows : WestFast q) : ¬ hit1058 q → hit1061 q → False :=
  fun h1058 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1058 h1058)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1058_1056 (_rows : WestFast q) : ¬ hit1058 q → hit1056 q → False :=
  fun h1058 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1058 h1058)) (rowBound109 _rows)) rfl

theorem bann1060_1062_1349 (_rows : WestFast q) : ¬ hit1060 q → hit1062 q → hit1349 q → False :=
  fun h1060 h1062 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1060 h1060)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1065_1397_1413_1550 (_rows : WestFast q) : ¬ hit1065 q → hit1397 q → hit1413 q → hit1550 q → False :=
  fun h1065 h1397 h1413 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1065 h1065)) (Strict.weak (up1413 h1413))) (Strict.weak (up1550 h1550))) (rowBound109 _rows)) rfl

theorem bann1065_1058_1349 (_rows : WestFast q) : ¬ hit1065 q → hit1058 q → hit1349 q → False :=
  fun h1065 h1058 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1065 h1065)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1065_1056 (_rows : WestFast q) : ¬ hit1065 q → hit1056 q → False :=
  fun h1065 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1065 h1065)) (rowBound100 _rows)) rfl

theorem bann1073_1053 (_rows : WestFast q) : ¬ hit1073 q → hit1053 q → False :=
  fun h1073 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1073 h1073)) (rowBound104 _rows)) rfl

theorem bann1074_1086_1123 (_rows : WestFast q) : ¬ hit1074 q → hit1086 q → hit1123 q → False :=
  fun h1074 h1086 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1074 h1074)) (Strict.weak (up1123 h1123))) (rowBound43 _rows)) rfl

theorem bann1074_1084 (_rows : WestFast q) : ¬ hit1074 q → hit1084 q → False :=
  fun h1074 h1084 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1074 h1074)) (rowBound104 _rows)) rfl

theorem bann1074_1075_1378 (_rows : WestFast q) : ¬ hit1074 q → hit1075 q → hit1378 q → False :=
  fun h1074 h1075 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (Strict.weak (up1378 h1378))) (rowBound43 _rows)) rfl

theorem bann1074_1072 (_rows : WestFast q) : ¬ hit1074 q → hit1072 q → False :=
  fun h1074 h1072 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1074 h1074)) (rowBound108 _rows)) rfl

theorem bann1080_1081_1288_1349 (_rows : WestFast q) : ¬ hit1080 q → hit1081 q → hit1288 q → hit1349 q → False :=
  fun h1080 h1081 h1288 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1080 h1080)) (Strict.weak (up1288 h1288))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1080_1069_1240_1399_1550 (_rows : WestFast q) : ¬ hit1080 q → hit1069 q → hit1240 q → hit1399 q → hit1550 q → False :=
  fun h1080 h1069 h1240 h1399 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1080 h1080)) (down1080 h1080)) (Strict.weak (up1240 h1240))) (Strict.weak (up1399 h1399))) (Strict.weak (up1550 h1550))) rfl

theorem bann1086_1084_1525 (_rows : WestFast q) : ¬ hit1086 q → hit1084 q → hit1525 q → False :=
  fun h1086 h1084 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (Strict.weak (up1525 h1525))) (rowBound116 _rows)) rfl

theorem bann1086_n1056_1084_1514 (_rows : WestFast q) : ¬ hit1086 q → ¬ hit1056 q → hit1084 q → hit1514 q → False :=
  fun h1086 h1056 h1084 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (down1056 h1056)) (Strict.weak (up1084 h1084))) (Strict.weak (up1514 h1514))) (rowBound116 _rows)) (rowBound47 _rows)) rfl

theorem bann1087_1093_1254_1349_1498 (_rows : WestFast q) : ¬ hit1087 q → hit1093 q → hit1254 q → hit1349 q → hit1498 q → False :=
  fun h1087 h1093 h1254 h1349 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1087 h1087)) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1087_1092_1291_1349_1498 (_rows : WestFast q) : ¬ hit1087 q → hit1092 q → hit1291 q → hit1349 q → hit1498 q → False :=
  fun h1087 h1092 _h1291 _h1349 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1087 h1087)) (Strict.weak (up1498 h1498))) (rowBound108 _rows)) rfl

theorem bann1087_1090_1254_1304_1349 (_rows : WestFast q) : ¬ hit1087 q → hit1090 q → hit1254 q → hit1304 q → hit1349 q → False :=
  fun h1087 h1090 h1254 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1087 h1087)) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1087_1090_1240_1357_1430 (_rows : WestFast q) : ¬ hit1087 q → hit1090 q → hit1240 q → hit1357 q → hit1430 q → False :=
  fun h1087 h1090 h1240 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1087 h1087)) (down1087 h1087)) (Strict.weak (up1240 h1240))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) rfl

theorem bann1087_1089_1291_1357_1430_1498 (_rows : WestFast q) : ¬ hit1087 q → hit1089 q → hit1291 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1087 h1089 h1291 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1087 h1087)) (Strict.weak (up1291 h1291))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1087_1088_1240_1430 (_rows : WestFast q) : ¬ hit1087 q → hit1088 q → hit1240 q → hit1430 q → False :=
  fun h1087 h1088 h1240 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1087 h1087)) (down1087 h1087)) (Strict.weak (up1240 h1240))) (Strict.weak (up1430 h1430))) rfl

theorem bann1095_1097_1158 (_rows : WestFast q) : ¬ hit1095 q → hit1097 q → hit1158 q → False :=
  fun h1095 h1097 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1095 h1095)) (Strict.weak (up1158 h1158))) (rowBound20 _rows)) rfl

theorem bann1097_1102 (_rows : WestFast q) : ¬ hit1097 q → hit1102 q → False :=
  fun h1097 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1097 h1097)) (rowBound25 _rows)) rfl

theorem bann1097_1101_1402 (_rows : WestFast q) : ¬ hit1097 q → hit1101 q → hit1402 q → False :=
  fun h1097 h1101 h1402 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1097 h1097)) (Strict.weak (up1402 h1402))) rfl

theorem bann1097_1099 (_rows : WestFast q) : ¬ hit1097 q → hit1099 q → False :=
  fun h1097 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1097 h1097)) (rowBound23 _rows)) rfl

theorem bann1097_1096 (_rows : WestFast q) : ¬ hit1097 q → hit1096 q → False :=
  fun h1097 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound19 _rows)) rfl

theorem bann1097_1095_1417 (_rows : WestFast q) : ¬ hit1097 q → hit1095 q → hit1417 q → False :=
  fun h1097 h1095 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (Strict.weak (up1417 h1417))) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem bann1097_1095_1412 (_rows : WestFast q) : ¬ hit1097 q → hit1095 q → hit1412 q → False :=
  fun h1097 h1095 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (Strict.weak (up1412 h1412))) (rowBound102 _rows)) rfl

theorem bann1097_1095_1408 (_rows : WestFast q) : ¬ hit1097 q → hit1095 q → hit1408 q → False :=
  fun h1097 h1095 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (Strict.weak (up1408 h1408))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem bann1097_1095_1122_1409 (_rows : WestFast q) : ¬ hit1097 q → hit1095 q → hit1122 q → hit1409 q → False :=
  fun h1097 h1095 h1122 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (Strict.weak (up1122 h1122))) (Strict.weak (up1409 h1409))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1097_1056_1095 (_rows : WestFast q) : ¬ hit1097 q → hit1056 q → hit1095 q → False :=
  fun h1097 h1056 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1097 h1097)) (Strict.weak (up1095 h1095))) (rowBound116 _rows)) rfl

theorem bann1098_1202_1543 (_rows : WestFast q) : ¬ hit1098 q → hit1202 q → hit1543 q → False :=
  fun h1098 h1202 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1098 h1098)) (Strict.weak (up1543 h1543))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem bann1098_1095 (_rows : WestFast q) : ¬ hit1098 q → hit1095 q → False :=
  fun h1098 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1098 h1098)) (rowBound113 _rows)) rfl

theorem bann1103_1095_1422 (_rows : WestFast q) : ¬ hit1103 q → hit1095 q → hit1422 q → False :=
  fun h1103 h1095 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1103 h1103)) (Strict.weak (up1422 h1422))) (rowBound102 _rows)) rfl

theorem bann1105_1113_1402 (_rows : WestFast q) : ¬ hit1105 q → hit1113 q → hit1402 q → False :=
  fun h1105 h1113 h1402 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1105 h1105)) (Strict.weak (up1402 h1402))) rfl

theorem bann1105_1111 (_rows : WestFast q) : ¬ hit1105 q → hit1111 q → False :=
  fun h1105 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1105 h1105)) (rowBound48 _rows)) rfl

theorem bann1105_1098_1106_1304 (_rows : WestFast q) : ¬ hit1105 q → hit1098 q → hit1106 q → hit1304 q → False :=
  fun h1105 h1098 h1106 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1105 h1105)) (Strict.weak (up1106 h1106))) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) rfl

theorem bann1122_1357_1430 (_rows : WestFast q) : ¬ hit1122 q → hit1357 q → hit1430 q → False :=
  fun h1122 h1357 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1122 h1122)) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) rfl

theorem bann1122_1254_1349 (_rows : WestFast q) : ¬ hit1122 q → hit1254 q → hit1349 q → False :=
  fun h1122 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1122 h1122)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1123_1187 (_rows : WestFast q) : ¬ hit1123 q → hit1187 q → False :=
  fun h1123 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1123 h1123)) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem bann1123_1183 (_rows : WestFast q) : ¬ hit1123 q → hit1183 q → False :=
  fun h1123 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1123 h1123)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem bann1123_1179 (_rows : WestFast q) : ¬ hit1123 q → hit1179 q → False :=
  fun h1123 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1123 h1123)) (rowBound49 _rows)) (rowBound24 _rows)) rfl

theorem bann1128_1140_1304_1373_1444 (_rows : WestFast q) : ¬ hit1128 q → hit1140 q → hit1304 q → hit1373 q → hit1444 q → False :=
  fun h1128 h1140 h1304 h1373 _h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1140 h1140))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1373 h1373))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann1128_1139 (_rows : WestFast q) : ¬ hit1128 q → hit1139 q → False :=
  fun h1128 h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1128 h1128)) (rowBound48 _rows)) rfl

theorem bann1128_1138_1291_1373_1444 (_rows : WestFast q) : ¬ hit1128 q → hit1138 q → hit1291 q → hit1373 q → hit1444 q → False :=
  fun h1128 h1138 h1291 h1373 _h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1138 h1138))) (Strict.weak (up1291 h1291))) (Strict.weak (up1373 h1373))) (rowBound108 _rows)) rfl

theorem bann1128_1137_1254_1291_1304_1361_1373_1437 (_rows : WestFast q) : ¬ hit1128 q → hit1137 q → hit1254 q → hit1291 q → hit1304 q → hit1361 q → hit1373 q → hit1437 q → False :=
  fun h1128 h1137 h1254 h1291 h1304 h1361 h1373 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1361 h1361))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1128_1137_1254_1291_1304_1347_1373_1437 (_rows : WestFast q) : ¬ hit1128 q → hit1137 q → hit1254 q → hit1291 q → hit1304 q → hit1347 q → hit1373 q → hit1437 q → False :=
  fun h1128 h1137 h1254 h1291 h1304 h1347 h1373 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1347 h1347))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1128_1136 (_rows : WestFast q) : ¬ hit1128 q → hit1136 q → False :=
  fun h1128 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1128 h1128)) (rowBound49 _rows)) rfl

theorem bann1128_1135_1254_1291_1349_1498 (_rows : WestFast q) : ¬ hit1128 q → hit1135 q → hit1254 q → hit1291 q → hit1349 q → hit1498 q → False :=
  fun h1128 h1135 h1254 h1291 h1349 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1128 h1128)) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1128_1134 (_rows : WestFast q) : ¬ hit1128 q → hit1134 q → False :=
  fun h1128 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1128 h1128)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1128_1133_1377_1478_1529 (_rows : WestFast q) : ¬ hit1128 q → hit1133 q → hit1377 q → hit1478 q → hit1529 q → False :=
  fun h1128 h1133 h1377 h1478 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1128 h1128)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1529 h1529))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1128_1133_1377_1431_1478_1528 (_rows : WestFast q) : ¬ hit1128 q → hit1133 q → hit1377 q → hit1431 q → hit1478 q → hit1528 q → False :=
  fun h1128 h1133 h1377 h1431 h1478 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1431 h1431))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1528 h1528))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann1128_1133_1349 (_rows : WestFast q) : ¬ hit1128 q → hit1133 q → hit1349 q → False :=
  fun h1128 h1133 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1128 h1128)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1128_1132 (_rows : WestFast q) : ¬ hit1128 q → hit1132 q → False :=
  fun h1128 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1128 h1128)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1128_1131_1357 (_rows : WestFast q) : ¬ hit1128 q → hit1131 q → hit1357 q → False :=
  fun h1128 h1131 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1128 h1128)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1128_1131_1237 (_rows : WestFast q) : ¬ hit1128 q → hit1131 q → hit1237 q → False :=
  fun h1128 h1131 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1131 h1131))) (Strict.weak (up1237 h1237))) (rowBound18 _rows)) rfl

theorem bann1128_1131_1233 (_rows : WestFast q) : ¬ hit1128 q → hit1131 q → hit1233 q → False :=
  fun h1128 h1131 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1128 h1128)) (Strict.weak (up1233 h1233))) (rowBound20 _rows)) rfl

theorem bann1128_1131_1230 (_rows : WestFast q) : ¬ hit1128 q → hit1131 q → hit1230 q → False :=
  fun h1128 h1131 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1128 h1128)) (Strict.weak (up1230 h1230))) (rowBound113 _rows)) rfl

theorem bann1128_1130 (_rows : WestFast q) : ¬ hit1128 q → hit1130 q → False :=
  fun h1128 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1128 h1128)) (rowBound18 _rows)) rfl

theorem bann1128_1129 (_rows : WestFast q) : ¬ hit1128 q → hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1128 h1128)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1128_1127_1254_1373_1444 (_rows : WestFast q) : ¬ hit1128 q → hit1127 q → hit1254 q → hit1373 q → hit1444 q → False :=
  fun h1128 h1127 h1254 h1373 _h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (Strict.weak (up1254 h1254))) (Strict.weak (up1373 h1373))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann1128_1126 (_rows : WestFast q) : ¬ hit1128 q → hit1126 q → False :=
  fun h1128 h1126 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1128 h1128)) (rowBound47 _rows)) rfl

theorem bann1128_1124 (_rows : WestFast q) : ¬ hit1128 q → hit1124 q → False :=
  fun h1128 h1124 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1128 h1128)) (rowBound113 _rows)) rfl

theorem bann1137_1128 (_rows : WestFast q) : ¬ hit1137 q → hit1128 q → False :=
  fun h1137 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1137 h1137)) (rowBound43 _rows)) rfl

theorem bann1137_1124 (_rows : WestFast q) : ¬ hit1137 q → hit1124 q → False :=
  fun h1137 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1137 h1137)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem bann1141_1448 (_rows : WestFast q) : ¬ hit1141 q → hit1448 q → False :=
  fun h1141 h1448 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1141 h1141)) (rowBound102 _rows)) rfl

theorem bann1143_1449 (_rows : WestFast q) : ¬ hit1143 q → hit1449 q → False :=
  fun h1143 h1449 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1143 h1143)) (rowBound102 _rows)) rfl

theorem bann1148_1061_1142 (_rows : WestFast q) : ¬ hit1148 q → hit1061 q → hit1142 q → False :=
  fun h1148 h1061 h1142 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1148 h1148)) (Strict.weak (up1142 h1142))) rfl

theorem bann1153_1151_1229 (_rows : WestFast q) : ¬ hit1153 q → hit1151 q → hit1229 q → False :=
  fun h1153 h1151 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1153 h1153)) (Strict.weak (up1229 h1229))) (rowBound98 _rows)) rfl

theorem bann1153_1149_1229 (_rows : WestFast q) : ¬ hit1153 q → hit1149 q → hit1229 q → False :=
  fun h1153 h1149 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1153 h1153)) (Strict.weak (up1229 h1229))) (rowBound100 _rows)) rfl

theorem bann1157_1357_1432 (_rows : WestFast q) : ¬ hit1157 q → hit1357 q → hit1432 q → False :=
  fun h1157 h1357 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1157 h1157)) (Strict.weak (up1432 h1432))) (rowBound43 _rows)) rfl

theorem bann1157_1357_1361_1430_1478_1515 (_rows : WestFast q) : ¬ hit1157 q → hit1357 q → hit1361 q → hit1430 q → hit1478 q → hit1515 q → False :=
  fun h1157 h1357 h1361 h1430 h1478 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1157 h1157)) (down1157 h1157)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1157_1329 (_rows : WestFast q) : ¬ hit1157 q → hit1329 q → False :=
  fun h1157 h1329 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1157 h1157)) (rowBound43 _rows)) rfl

theorem bann1157_1255_1349 (_rows : WestFast q) : ¬ hit1157 q → hit1255 q → hit1349 q → False :=
  fun h1157 h1255 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1157 h1157)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1157_1254_1291_1349_1361_1515 (_rows : WestFast q) : ¬ hit1157 q → hit1254 q → hit1291 q → hit1349 q → hit1361 q → hit1515 q → False :=
  fun h1157 h1254 h1291 h1349 h1361 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1157 h1157)) (down1157 h1157)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1157_1254_1291_1304_1349_1361_1526 (_rows : WestFast q) : ¬ hit1157 q → hit1254 q → hit1291 q → hit1304 q → hit1349 q → hit1361 q → hit1526 q → False :=
  fun h1157 h1254 h1291 h1304 h1349 h1361 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1157 h1157)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1157_1193_1360 (_rows : WestFast q) : ¬ hit1157 q → hit1193 q → hit1360 q → False :=
  fun h1157 h1193 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1157 h1157)) (Strict.weak (up1360 h1360))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem bann1157_1192_1361 (_rows : WestFast q) : ¬ hit1157 q → hit1192 q → hit1361 q → False :=
  fun h1157 h1192 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1157 h1157)) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem bann1157_1174_1321_1354_1478 (_rows : WestFast q) : ¬ hit1157 q → hit1174 q → hit1321 q → hit1354 q → hit1478 q → False :=
  fun h1157 h1174 _h1321 h1354 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1157 h1157)) (Strict.weak (up1354 h1354))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1157_1174_1254_1291_1349_1515 (_rows : WestFast q) : ¬ hit1157 q → hit1174 q → hit1254 q → hit1291 q → hit1349 q → hit1515 q → False :=
  fun h1157 h1174 h1254 h1291 _h1349 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1157 h1157)) (down1157 h1157)) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1515 h1515))) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1157_1174_1254_1291_1304_1349_1526 (_rows : WestFast q) : ¬ hit1157 q → hit1174 q → hit1254 q → hit1291 q → hit1304 q → hit1349 q → hit1526 q → False :=
  fun h1157 h1174 _h1254 h1291 _h1304 _h1349 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1157 h1157)) (Strict.weak (up1174 h1174))) (Strict.weak (up1291 h1291))) (Strict.weak (up1526 h1526))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem bann1157_1173_1361 (_rows : WestFast q) : ¬ hit1157 q → hit1173 q → hit1361 q → False :=
  fun h1157 h1173 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1157 h1157)) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem bann1157_1173_1193 (_rows : WestFast q) : ¬ hit1157 q → hit1173 q → hit1193 q → False :=
  fun h1157 h1173 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1157 h1157)) (Strict.weak (up1193 h1193))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1157_1160_1192 (_rows : WestFast q) : ¬ hit1157 q → hit1160 q → hit1192 q → False :=
  fun h1157 h1160 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1157 h1157)) (Strict.weak (up1192 h1192))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem bann1157_1158_1355_1413 (_rows : WestFast q) : ¬ hit1157 q → hit1158 q → hit1355 q → hit1413 q → False :=
  fun h1157 h1158 h1355 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1157 h1157)) (Strict.weak (up1158 h1158))) (Strict.weak (up1355 h1355))) (Strict.weak (up1413 h1413))) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem bann1157_1158_1193 (_rows : WestFast q) : ¬ hit1157 q → hit1158 q → hit1193 q → False :=
  fun h1157 h1158 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1157 h1157)) (Strict.weak (up1193 h1193))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem bann1157_1123_1193_1306_1498 (_rows : WestFast q) : ¬ hit1157 q → hit1123 q → hit1193 q → hit1306 q → hit1498 q → False :=
  fun h1157 _h1123 h1193 h1306 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1157 h1157)) (Strict.weak (up1306 h1306))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound24 _rows)) rfl

theorem bann1157_1122_1133_1174_1291_1393 (_rows : WestFast q) : ¬ hit1157 q → hit1122 q → hit1133 q → hit1174 q → hit1291 q → hit1393 q → False :=
  fun _h1157 h1122 h1133 h1174 h1291 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1291 h1291))) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem bann1157_n1128_1141 (_rows : WestFast q) : ¬ hit1157 q → ¬ hit1128 q → hit1141 q → False :=
  fun h1157 h1128 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1157 h1157)) (down1128 h1128)) (rowBound118 _rows)) rfl

theorem bann1158_1256_1349 (_rows : WestFast q) : ¬ hit1158 q → hit1256 q → hit1349 q → False :=
  fun h1158 h1256 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1158 h1158)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1160_1357_1434 (_rows : WestFast q) : ¬ hit1160 q → hit1357 q → hit1434 q → False :=
  fun h1160 h1357 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1160 h1160)) (Strict.weak (up1434 h1434))) (rowBound43 _rows)) rfl

theorem bann1160_1257_1349 (_rows : WestFast q) : ¬ hit1160 q → hit1257 q → hit1349 q → False :=
  fun h1160 h1257 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1160 h1160)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1163_1304_1347 (_rows : WestFast q) : ¬ hit1163 q → hit1304 q → hit1347 q → False :=
  fun h1163 h1304 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1163 h1163)) (Strict.weak (up1347 h1347))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1163_1193_1498 (_rows : WestFast q) : ¬ hit1163 q → hit1193 q → hit1498 q → False :=
  fun h1163 h1193 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1163 h1163)) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem bann1163_1174_1304 (_rows : WestFast q) : ¬ hit1163 q → hit1174 q → hit1304 q → False :=
  fun h1163 h1174 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1163 h1163)) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) rfl

theorem bann1173_1349_1448 (_rows : WestFast q) : ¬ hit1173 q → hit1349 q → hit1448 q → False :=
  fun h1173 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1173 h1173)) (Strict.weak (up1448 h1448))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann1173_1349_1360 (_rows : WestFast q) : ¬ hit1173 q → hit1349 q → hit1360 q → False :=
  fun h1173 h1349 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1173 h1173)) (Strict.weak (up1360 h1360))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1173_1346 (_rows : WestFast q) : ¬ hit1173 q → hit1346 q → False :=
  fun h1173 h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1173 h1173)) (rowBound43 _rows)) rfl

theorem bann1173_1121_1304_1349 (_rows : WestFast q) : ¬ hit1173 q → hit1121 q → hit1304 q → hit1349 q → False :=
  fun h1173 h1121 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1173 h1173)) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1174_1349_1361 (_rows : WestFast q) : ¬ hit1174 q → hit1349 q → hit1361 q → False :=
  fun h1174 h1349 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1174 h1174)) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1174_1347 (_rows : WestFast q) : ¬ hit1174 q → hit1347 q → False :=
  fun h1174 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1174 h1174)) (rowBound43 _rows)) rfl

theorem bann1174_1160_1349 (_rows : WestFast q) : ¬ hit1174 q → hit1160 q → hit1349 q → False :=
  fun h1174 h1160 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1174 h1174)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1174_1143_1349 (_rows : WestFast q) : ¬ hit1174 q → hit1143 q → hit1349 q → False :=
  fun h1174 h1143 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1174 h1174)) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem bann1176_1164_1349 (_rows : WestFast q) : ¬ hit1176 q → hit1164 q → hit1349 q → False :=
  fun h1176 h1164 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1176 h1176)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1179_1256_1349_1419 (_rows : WestFast q) : ¬ hit1179 q → hit1256 q → hit1349 q → hit1419 q → False :=
  fun h1179 h1256 h1349 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1179 h1179)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1419 h1419))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1179_1254_1256_1349_1424 (_rows : WestFast q) : ¬ hit1179 q → hit1254 q → hit1256 q → hit1349 q → hit1424 q → False :=
  fun h1179 h1254 h1256 h1349 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1179 h1179)) (Strict.weak (up1256 h1256))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1424 h1424))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1179_1254_1256_1349_1417 (_rows : WestFast q) : ¬ hit1179 q → hit1254 q → hit1256 q → hit1349 q → hit1417 q → False :=
  fun h1179 h1254 h1256 h1349 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1179 h1179)) (Strict.weak (up1256 h1256))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1417 h1417))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1179_1254_1256_1349_1408 (_rows : WestFast q) : ¬ hit1179 q → hit1254 q → hit1256 q → hit1349 q → hit1408 q → False :=
  fun h1179 h1254 h1256 h1349 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1179 h1179)) (Strict.weak (up1256 h1256))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1408 h1408))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1179_1187_1349 (_rows : WestFast q) : ¬ hit1179 q → hit1187 q → hit1349 q → False :=
  fun h1179 h1187 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1179 h1179)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1183_1202_1349 (_rows : WestFast q) : ¬ hit1183 q → hit1202 q → hit1349 q → False :=
  fun h1183 h1202 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1183 h1183)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1186_1355_1430 (_rows : WestFast q) : ¬ hit1186 q → hit1355 q → hit1430 q → False :=
  fun h1186 h1355 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1186 h1186)) (Strict.weak (up1430 h1430))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1186_1174_1254 (_rows : WestFast q) : ¬ hit1186 q → hit1174 q → hit1254 q → False :=
  fun h1186 h1174 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1186 h1186)) (Strict.weak (up1254 h1254))) (rowBound43 _rows)) rfl

theorem bann1192_1357_1433 (_rows : WestFast q) : ¬ hit1192 q → hit1357 q → hit1433 q → False :=
  fun h1192 h1357 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1192 h1192)) (Strict.weak (up1357 h1357))) (Strict.weak (up1433 h1433))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1192_1357_1360 (_rows : WestFast q) : ¬ hit1192 q → hit1357 q → hit1360 q → False :=
  fun h1192 h1357 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1192 h1192)) (Strict.weak (up1360 h1360))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1192_1354 (_rows : WestFast q) : ¬ hit1192 q → hit1354 q → False :=
  fun h1192 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1192 h1192)) (rowBound43 _rows)) rfl

theorem bann1192_1312_1357_1380_1402_1432_1550 (_rows : WestFast q) : ¬ hit1192 q → hit1312 q → hit1357 q → hit1380 q → hit1402 q → hit1432 q → hit1550 q → False :=
  fun _h1192 h1312 h1357 h1380 _h1402 _h1432 _h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1357 h1357))) (Strict.weak (up1380 h1380))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1192_1301_1349_1360 (_rows : WestFast q) : ¬ hit1192 q → hit1301 q → hit1349 q → hit1360 q → False :=
  fun h1192 h1301 h1349 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1192 h1192)) (Strict.weak (up1349 h1349))) (Strict.weak (up1360 h1360))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1192_1300 (_rows : WestFast q) : ¬ hit1192 q → hit1300 q → False :=
  fun h1192 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1192 h1192)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann1192_1282 (_rows : WestFast q) : ¬ hit1192 q → hit1282 q → False :=
  fun h1192 h1282 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1192 h1192)) (rowBound100 _rows)) rfl

theorem bann1192_1255_1547 (_rows : WestFast q) : ¬ hit1192 q → hit1255 q → hit1547 q → False :=
  fun h1192 h1255 h1547 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1192 h1192)) (Strict.weak (up1547 h1547))) rfl

theorem bann1192_1173_1301 (_rows : WestFast q) : ¬ hit1192 q → hit1173 q → hit1301 q → False :=
  fun h1192 h1173 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1192 h1192)) (Strict.weak (up1301 h1301))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann1192_1158_1357 (_rows : WestFast q) : ¬ hit1192 q → hit1158 q → hit1357 q → False :=
  fun h1192 h1158 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1192 h1192)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1192_1122_1387 (_rows : WestFast q) : ¬ hit1192 q → hit1122 q → hit1387 q → False :=
  fun h1192 h1122 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1192 h1192)) (Strict.weak (up1387 h1387))) (rowBound43 _rows)) rfl

theorem bann1192_1114_1304_1349 (_rows : WestFast q) : ¬ hit1192 q → hit1114 q → hit1304 q → hit1349 q → False :=
  fun h1192 h1114 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1192 h1192)) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1192_1097_1157_1195 (_rows : WestFast q) : ¬ hit1192 q → hit1097 q → hit1157 q → hit1195 q → False :=
  fun h1192 h1097 h1157 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1192 h1192)) (Strict.weak (up1157 h1157))) (Strict.weak (up1195 h1195))) (rowBound109 _rows)) rfl

theorem bann1192_1095_1195 (_rows : WestFast q) : ¬ hit1192 q → hit1095 q → hit1195 q → False :=
  fun h1192 h1095 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1192 h1192)) (Strict.weak (up1195 h1195))) (rowBound116 _rows)) rfl

theorem bann1192_1080_1255_1349_1433 (_rows : WestFast q) : ¬ hit1192 q → hit1080 q → hit1255 q → hit1349 q → hit1433 q → False :=
  fun h1192 h1080 h1255 h1349 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1192 h1192)) (Strict.weak (up1080 h1080))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1433 h1433))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1192_1079_1255_1349_1550 (_rows : WestFast q) : ¬ hit1192 q → hit1079 q → hit1255 q → hit1349 q → hit1550 q → False :=
  fun h1192 h1079 h1255 h1349 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1192 h1192)) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1550 h1550))) (rowBound43 _rows)) rfl

theorem bann1192_1079_1157_1329_1550 (_rows : WestFast q) : ¬ hit1192 q → hit1079 q → hit1157 q → hit1329 q → hit1550 q → False :=
  fun h1192 h1079 h1157 h1329 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1192 h1192)) (Strict.weak (up1157 h1157))) (Strict.weak (up1329 h1329))) (Strict.weak (up1550 h1550))) rfl

theorem bann1192_1056_1094_1173_1254_1304 (_rows : WestFast q) : ¬ hit1192 q → hit1056 q → hit1094 q → hit1173 q → hit1254 q → hit1304 q → False :=
  fun h1192 h1056 h1094 h1173 h1254 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1192 h1192)) (Strict.weak (up1094 h1094))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1193_1357_1361 (_rows : WestFast q) : ¬ hit1193 q → hit1357 q → hit1361 q → False :=
  fun h1193 h1357 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1193 h1193)) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1193_1355 (_rows : WestFast q) : ¬ hit1193 q → hit1355 q → False :=
  fun h1193 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1193 h1193)) (rowBound43 _rows)) rfl

theorem bann1193_1160_1357 (_rows : WestFast q) : ¬ hit1193 q → hit1160 q → hit1357 q → False :=
  fun h1193 h1160 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1193 h1193)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1193_1155_1377 (_rows : WestFast q) : ¬ hit1193 q → hit1155 q → hit1377 q → False :=
  fun h1193 h1155 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1193 h1193)) (Strict.weak (up1377 h1377))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem bann1193_1155_1301_1349 (_rows : WestFast q) : ¬ hit1193 q → hit1155 q → hit1301 q → hit1349 q → False :=
  fun h1193 h1155 h1301 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1193 h1193)) (Strict.weak (up1301 h1301))) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1193_1148_1231 (_rows : WestFast q) : ¬ hit1193 q → hit1148 q → hit1231 q → False :=
  fun h1193 h1148 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1193 h1193)) (Strict.weak (up1231 h1231))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem bann1193_1143_1357 (_rows : WestFast q) : ¬ hit1193 q → hit1143 q → hit1357 q → False :=
  fun h1193 h1143 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1193 h1193)) (Strict.weak (up1357 h1357))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem bann1193_1115_1377_1498 (_rows : WestFast q) : ¬ hit1193 q → hit1115 q → hit1377 q → hit1498 q → False :=
  fun h1193 h1115 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1115 h1115))) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1193_1104_1157_1357_1423_1509 (_rows : WestFast q) : ¬ hit1193 q → hit1104 q → hit1157 q → hit1357 q → hit1423 q → hit1509 q → False :=
  fun _h1193 h1104 h1157 h1357 h1423 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1423 h1423))) (Strict.weak (up1509 h1509))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann1195_1164_1357 (_rows : WestFast q) : ¬ hit1195 q → hit1164 q → hit1357 q → False :=
  fun h1195 h1164 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1195 h1195)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1195_1053_1192 (_rows : WestFast q) : ¬ hit1195 q → hit1053 q → hit1192 q → False :=
  fun h1195 h1053 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1195 h1195)) (Strict.weak (up1192 h1192))) (rowBound116 _rows)) rfl

theorem bann1198_1193_1521 (_rows : WestFast q) : ¬ hit1198 q → hit1193 q → hit1521 q → False :=
  fun h1198 h1193 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1198 h1198)) (Strict.weak (up1521 h1521))) (rowBound108 _rows)) rfl

theorem bann1198_1187_1357 (_rows : WestFast q) : ¬ hit1198 q → hit1187 q → hit1357 q → False :=
  fun h1198 h1187 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1198 h1198)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1199_1202_1357 (_rows : WestFast q) : ¬ hit1199 q → hit1202 q → hit1357 q → False :=
  fun h1199 h1202 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1199_1103_1355 (_rows : WestFast q) : ¬ hit1199 q → hit1103 q → hit1355 q → False :=
  fun h1199 h1103 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1199 h1199)) (Strict.weak (up1355 h1355))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann1199_1084_1355 (_rows : WestFast q) : ¬ hit1199 q → hit1084 q → hit1355 q → False :=
  fun h1199 h1084 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1199 h1199)) (Strict.weak (up1355 h1355))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem bann1199_n1056_1084_1357 (_rows : WestFast q) : ¬ hit1199 q → ¬ hit1056 q → hit1084 q → hit1357 q → False :=
  fun h1199 h1056 h1084 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1199 h1199)) (down1056 h1056)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) rfl

theorem bann1227_1229_1393 (_rows : WestFast q) : ¬ hit1227 q → hit1229 q → hit1393 q → False :=
  fun h1227 h1229 h1393 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1227 h1227)) (Strict.weak (up1393 h1393))) rfl

theorem bann1227_1228_1378 (_rows : WestFast q) : ¬ hit1227 q → hit1228 q → hit1378 q → False :=
  fun h1227 h1228 h1378 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1227 h1227)) (Strict.weak (up1378 h1378))) rfl

theorem bann1227_1224_1543 (_rows : WestFast q) : ¬ hit1227 q → hit1224 q → hit1543 q → False :=
  fun h1227 h1224 h1543 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1227 h1227)) (Strict.weak (up1543 h1543))) rfl

theorem bann1227_1223_1536 (_rows : WestFast q) : ¬ hit1227 q → hit1223 q → hit1536 q → False :=
  fun h1227 h1223 h1536 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1227 h1227)) (Strict.weak (up1536 h1536))) rfl

theorem bann1227_1122_1226 (_rows : WestFast q) : ¬ hit1227 q → hit1122 q → hit1226 q → False :=
  fun h1227 h1122 h1226 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1227 h1227)) (Strict.weak (up1226 h1226))) rfl

theorem bann1227_n1198_1097_1193_1228 (_rows : WestFast q) : ¬ hit1227 q → ¬ hit1198 q → hit1097 q → hit1193 q → hit1228 q → False :=
  fun h1227 h1198 h1097 h1193 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1227 h1227)) (down1198 h1198)) (Strict.weak (up1193 h1193))) (Strict.weak (up1228 h1228))) rfl

theorem bann1231_1222_1280_1377 (_rows : WestFast q) : ¬ hit1231 q → hit1222 q → hit1280 q → hit1377 q → False :=
  fun h1231 h1222 h1280 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1231 h1231)) (Strict.weak (up1280 h1280))) (Strict.weak (up1377 h1377))) (rowBound100 _rows)) rfl

theorem bann1233_1236 (_rows : WestFast q) : ¬ hit1233 q → hit1236 q → False :=
  fun h1233 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1233 h1233)) (rowBound25 _rows)) rfl

theorem bann1233_1234_1378 (_rows : WestFast q) : ¬ hit1233 q → hit1234 q → hit1378 q → False :=
  fun h1233 h1234 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1233 h1233)) (Strict.weak (up1378 h1378))) (rowBound118 _rows)) rfl

theorem bann1233_1232_1254_1349 (_rows : WestFast q) : ¬ hit1233 q → hit1232 q → hit1254 q → hit1349 q → False :=
  fun h1233 h1232 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1233 h1233)) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound118 _rows)) (rowBound43 _rows)) rfl

theorem bann1233_1231_1543 (_rows : WestFast q) : ¬ hit1233 q → hit1231 q → hit1543 q → False :=
  fun h1233 h1231 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1233 h1233)) (Strict.weak (up1543 h1543))) (rowBound118 _rows)) rfl

theorem bann1233_n1143_1231 (_rows : WestFast q) : ¬ hit1233 q → ¬ hit1143 q → hit1231 q → False :=
  fun h1233 h1143 h1231 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1233 h1233)) (down1143 h1143)) rfl

theorem bann1237_1357 (_rows : WestFast q) : ¬ hit1237 q → hit1357 q → False :=
  fun h1237 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1237 h1237)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1237_1235_1393 (_rows : WestFast q) : ¬ hit1237 q → hit1235 q → hit1393 q → False :=
  fun h1237 h1235 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1237 h1237)) (Strict.weak (up1393 h1393))) (rowBound102 _rows)) rfl

theorem bann1238_1239_1291_1349 (_rows : WestFast q) : ¬ hit1238 q → hit1239 q → hit1291 q → hit1349 q → False :=
  fun h1238 h1239 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1238 h1238)) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1240_1291_1500 (_rows : WestFast q) : ¬ hit1240 q → hit1291 q → hit1500 q → False :=
  fun h1240 h1291 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1240 h1240)) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) rfl

theorem bann1240_1291_1349_1444_1506 (_rows : WestFast q) : ¬ hit1240 q → hit1291 q → hit1349 q → hit1444 q → hit1506 q → False :=
  fun h1240 h1291 _h1349 _h1444 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1240 h1240)) (Strict.weak (up1506 h1506))) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem bann1240_1254_1291_1478_1504 (_rows : WestFast q) : ¬ hit1240 q → hit1254 q → hit1291 q → hit1478 q → hit1504 q → False :=
  fun h1240 h1254 h1291 h1478 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1240 h1240)) (Strict.weak (up1291 h1291))) (Strict.weak (up1478 h1478))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1240_1254_1291_1349_1501 (_rows : WestFast q) : ¬ hit1240 q → hit1254 q → hit1291 q → hit1349 q → hit1501 q → False :=
  fun h1240 h1254 h1291 h1349 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1240 h1240)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1240_1254_1291_1349_1444_1509 (_rows : WestFast q) : ¬ hit1240 q → hit1254 q → hit1291 q → hit1349 q → hit1444 q → hit1509 q → False :=
  fun h1240 h1254 h1291 h1349 h1444 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1240 h1240)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1240_1246_1321_1349 (_rows : WestFast q) : ¬ hit1240 q → hit1246 q → hit1321 q → hit1349 q → False :=
  fun h1240 h1246 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1240 h1240)) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1240_1245 (_rows : WestFast q) : ¬ hit1240 q → hit1245 q → False :=
  fun h1240 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1240 h1240)) (rowBound25 _rows)) rfl

theorem bann1240_1244 (_rows : WestFast q) : ¬ hit1240 q → hit1244 q → False :=
  fun h1240 h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1240 h1240)) (rowBound48 _rows)) rfl

theorem bann1240_1243 (_rows : WestFast q) : ¬ hit1240 q → hit1243 q → False :=
  fun h1240 h1243 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1240 h1240)) (rowBound49 _rows)) rfl

theorem bann1240_1242 (_rows : WestFast q) : ¬ hit1240 q → hit1242 q → False :=
  fun h1240 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (rowBound23 _rows)) rfl

theorem bann1240_1241 (_rows : WestFast q) : ¬ hit1240 q → hit1241 q → False :=
  fun h1240 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1240 h1240)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1240_1238 (_rows : WestFast q) : ¬ hit1240 q → hit1238 q → False :=
  fun h1240 h1238 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (rowBound47 _rows)) rfl

theorem bann1240_1090_1254_1304_1349 (_rows : WestFast q) : ¬ hit1240 q → hit1090 q → hit1254 q → hit1304 q → hit1349 q → False :=
  fun h1240 h1090 h1254 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1240 h1240)) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1240_1087_1304 (_rows : WestFast q) : ¬ hit1240 q → hit1087 q → hit1304 q → False :=
  fun h1240 h1087 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1240 h1240)) (Strict.weak (up1304 h1304))) (rowBound43 _rows)) rfl

theorem bann1249_1291_1518 (_rows : WestFast q) : ¬ hit1249 q → hit1291 q → hit1518 q → False :=
  fun h1249 h1291 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1249 h1249)) (Strict.weak (up1518 h1518))) (rowBound43 _rows)) rfl

theorem bann1249_1254_1322 (_rows : WestFast q) : ¬ hit1249 q → hit1254 q → hit1322 q → False :=
  fun h1249 h1254 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1249 h1249)) (Strict.weak (up1322 h1322))) (rowBound43 _rows)) rfl

theorem bann1249_1252_1254_1393 (_rows : WestFast q) : ¬ hit1249 q → hit1252 q → hit1254 q → hit1393 q → False :=
  fun h1249 h1252 h1254 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1249 h1249)) (Strict.weak (up1254 h1254))) (Strict.weak (up1393 h1393))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem bann1249_1250 (_rows : WestFast q) : ¬ hit1249 q → hit1250 q → False :=
  fun h1249 h1250 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1249 h1249)) (rowBound49 _rows)) rfl

theorem bann1249_1248_1357_1429 (_rows : WestFast q) : ¬ hit1249 q → hit1248 q → hit1357 q → hit1429 q → False :=
  fun h1249 h1248 h1357 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1249 h1249)) (Strict.weak (up1357 h1357))) (Strict.weak (up1429 h1429))) (rowBound43 _rows)) rfl

theorem bann1249_1247 (_rows : WestFast q) : ¬ hit1249 q → hit1247 q → False :=
  fun h1249 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1249 h1249)) (rowBound47 _rows)) rfl

theorem bann1249_1122_1248_1291 (_rows : WestFast q) : ¬ hit1249 q → hit1122 q → hit1248 q → hit1291 q → False :=
  fun h1249 h1122 h1248 _h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1249 h1249)) (Strict.weak (up1248 h1248))) (rowBound108 _rows)) rfl

theorem bann1249_1073_1291 (_rows : WestFast q) : ¬ hit1249 q → hit1073 q → hit1291 q → False :=
  fun h1249 h1073 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1249 h1249)) (Strict.weak (up1291 h1291))) (rowBound114 _rows)) rfl

theorem bann1249_1061 (_rows : WestFast q) : ¬ hit1249 q → hit1061 q → False :=
  fun h1249 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1249 h1249)) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem bann1257_1256_1407 (_rows : WestFast q) : ¬ hit1257 q → hit1256 q → hit1407 q → False :=
  fun h1257 h1256 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1257 h1257)) (Strict.weak (up1407 h1407))) (rowBound102 _rows)) rfl

theorem bann1260_1313_1357 (_rows : WestFast q) : ¬ hit1260 q → hit1313 q → hit1357 q → False :=
  fun h1260 h1313 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1260 h1260)) (Strict.weak (up1357 h1357))) (rowBound106 _rows)) rfl

theorem bann1260_1272 (_rows : WestFast q) : ¬ hit1260 q → hit1272 q → False :=
  fun h1260 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1260 h1260)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem bann1260_1148 (_rows : WestFast q) : ¬ hit1260 q → hit1148 q → False :=
  fun h1260 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1260 h1260)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem bann1260_n1128_1133 (_rows : WestFast q) : ¬ hit1260 q → ¬ hit1128 q → hit1133 q → False :=
  fun h1260 h1128 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1260 h1260)) (down1128 h1128)) (rowBound18 _rows)) rfl

theorem bann1265_1280 (_rows : WestFast q) : ¬ hit1265 q → hit1280 q → False :=
  fun h1265 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1265 h1265)) (rowBound109 _rows)) rfl

theorem bann1265_1268_1393 (_rows : WestFast q) : ¬ hit1265 q → hit1268 q → hit1393 q → False :=
  fun h1265 h1268 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1265 h1265)) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) rfl

theorem bann1266_1312 (_rows : WestFast q) : ¬ hit1266 q → hit1312 q → False :=
  fun h1266 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1266 h1266)) (rowBound102 _rows)) rfl

theorem bann1266_1064_1254_1255 (_rows : WestFast q) : ¬ hit1266 q → hit1064 q → hit1254 q → hit1255 q → False :=
  fun h1266 h1064 h1254 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1266 h1266)) (Strict.weak (up1254 h1254))) (Strict.weak (up1255 h1255))) (rowBound43 _rows)) rfl

theorem bann1268_n1065_1069_1413_1550 (_rows : WestFast q) : ¬ hit1268 q → ¬ hit1065 q → hit1069 q → hit1413 q → hit1550 q → False :=
  fun h1268 h1065 h1069 h1413 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1268 h1268)) (down1065 h1065)) (down1065 h1065)) (Strict.weak (up1413 h1413))) (Strict.weak (up1550 h1550))) rfl

theorem bann1288_1304 (_rows : WestFast q) : ¬ hit1288 q → hit1304 q → False :=
  fun h1288 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1288 h1288)) (rowBound108 _rows)) rfl

theorem bann1288_1291 (_rows : WestFast q) : ¬ hit1288 q → hit1291 q → False :=
  fun h1288 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1288 h1288)) (rowBound106 _rows)) rfl

theorem bann1288_1290 (_rows : WestFast q) : ¬ hit1288 q → hit1290 q → False :=
  fun h1288 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1288 h1288)) (down1288 h1288)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem bann1288_1289 (_rows : WestFast q) : ¬ hit1288 q → hit1289 q → False :=
  fun h1288 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1288 h1288)) (down1288 h1288)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem bann1288_1287 (_rows : WestFast q) : ¬ hit1288 q → hit1287 q → False :=
  fun h1288 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1288 h1288)) (rowBound47 _rows)) rfl

theorem bann1288_1199 (_rows : WestFast q) : ¬ hit1288 q → hit1199 q → False :=
  fun h1288 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1288 h1288)) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem bann1288_1164 (_rows : WestFast q) : ¬ hit1288 q → hit1164 q → False :=
  fun h1288 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1288 h1288)) (rowBound49 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem bann1304_1160_1288_1517 (_rows : WestFast q) : ¬ hit1304 q → hit1160 q → hit1288 q → hit1517 q → False :=
  fun _h1304 h1160 _h1288 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1517 h1517))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem bann1305_1301_1498 (_rows : WestFast q) : ¬ hit1305 q → hit1301 q → hit1498 q → False :=
  fun h1305 h1301 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1305 h1305)) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem bann1311_1306 (_rows : WestFast q) : ¬ hit1311 q → hit1306 q → False :=
  fun h1311 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1311 h1311)) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem bann1322_1324 (_rows : WestFast q) : ¬ hit1322 q → hit1324 q → False :=
  fun h1322 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1322 h1322)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1322_1323 (_rows : WestFast q) : ¬ hit1322 q → hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1322 h1322)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1322_1291_1349_1516 (_rows : WestFast q) : ¬ hit1322 q → hit1291 q → hit1349 q → hit1516 q → False :=
  fun h1322 h1291 h1349 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1322 h1322)) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1516 h1516))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1322_1138_1399_1478 (_rows : WestFast q) : ¬ hit1322 q → hit1138 q → hit1399 q → hit1478 q → False :=
  fun h1322 h1138 h1399 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1322 h1322)) (Strict.weak (up1399 h1399))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann1322_1131_1291_1304_1349 (_rows : WestFast q) : ¬ hit1322 q → hit1131 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1322 h1131 h1291 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1322 h1322)) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound23 _rows)) rfl

theorem bann1322_1128_1402 (_rows : WestFast q) : ¬ hit1322 q → hit1128 q → hit1402 q → False :=
  fun h1322 h1128 h1402 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1322 h1322)) (Strict.weak (up1402 h1402))) rfl

theorem bann1322_1065_1174_1291_1515 (_rows : WestFast q) : ¬ hit1322 q → hit1065 q → hit1174 q → hit1291 q → hit1515 q → False :=
  fun h1322 h1065 h1174 h1291 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1322 h1322)) (Strict.weak (up1174 h1174))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1515 h1515))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann1322_n1157_1173_1291_1304_1349 (_rows : WestFast q) : ¬ hit1322 q → ¬ hit1157 q → hit1173 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1322 h1157 h1173 h1291 _h1304 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1322 h1322)) (down1157 h1157)) (Strict.weak (up1291 h1291))) (rowBound106 _rows)) rfl

theorem bann1322_n1157_1158_1402 (_rows : WestFast q) : ¬ hit1322 q → ¬ hit1157 q → hit1158 q → hit1402 q → False :=
  fun h1322 h1157 h1158 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1322 h1322)) (down1157 h1157)) (Strict.weak (up1402 h1402))) (rowBound20 _rows)) rfl

theorem bann1322_n1243_n1157_1304 (_rows : WestFast q) : ¬ hit1322 q → ¬ hit1243 q → ¬ hit1157 q → hit1304 q → False :=
  fun h1322 h1243 h1157 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1322 h1322)) (down1243 h1243)) (down1157 h1157)) (rowBound43 _rows)) rfl

theorem bann1323_1133_1377_1478_1498 (_rows : WestFast q) : ¬ hit1323 q → hit1133 q → hit1377 q → hit1478 q → hit1498 q → False :=
  fun h1323 h1133 h1377 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1323 h1323)) (Strict.weak (up1377 h1377))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1329_1255_1349 (_rows : WestFast q) : ¬ hit1329 q → hit1255 q → hit1349 q → False :=
  fun h1329 h1255 h1349 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1329 h1329)) (Strict.weak (up1349 h1349))) rfl

theorem bann1329_1173_1355 (_rows : WestFast q) : ¬ hit1329 q → hit1173 q → hit1355 q → False :=
  fun h1329 h1173 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1329 h1329)) (Strict.weak (up1355 h1355))) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1329_n1065_1349 (_rows : WestFast q) : ¬ hit1329 q → ¬ hit1065 q → hit1349 q → False :=
  fun h1329 h1065 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1329 h1329)) (down1065 h1065)) rfl

theorem bann1341_1349_1452 (_rows : WestFast q) : ¬ hit1341 q → hit1349 q → hit1452 q → False :=
  fun h1341 h1349 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1341 h1341)) (Strict.weak (up1452 h1452))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann1341_1349_1440 (_rows : WestFast q) : ¬ hit1341 q → hit1349 q → hit1440 q → False :=
  fun h1341 h1349 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1341 h1341)) (Strict.weak (up1440 h1440))) (rowBound102 _rows)) rfl

theorem bann1341_1131_1333 (_rows : WestFast q) : ¬ hit1341 q → hit1131 q → hit1333 q → False :=
  fun h1341 h1131 h1333 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1341 h1341)) (Strict.weak (up1333 h1333))) rfl

theorem bann1341_1131_1168_1349 (_rows : WestFast q) : ¬ hit1341 q → hit1131 q → hit1168 q → hit1349 q → False :=
  fun h1341 h1131 h1168 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1341 h1341)) (Strict.weak (up1168 h1168))) (Strict.weak (up1349 h1349))) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1341_n1056_1062_1349 (_rows : WestFast q) : ¬ hit1341 q → ¬ hit1056 q → hit1062 q → hit1349 q → False :=
  fun h1341 h1056 h1062 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1341 h1341)) (down1056 h1056)) (Strict.weak (up1349 h1349))) rfl

theorem bann1341_n1056_1060_1235_1304_1493 (_rows : WestFast q) : ¬ hit1341 q → ¬ hit1056 q → hit1060 q → hit1235 q → hit1304 q → hit1493 q → False :=
  fun _h1341 h1056 h1060 h1235 _h1304 _h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1056 h1056)) (Strict.weak (up1235 h1235))) (rowBound48 _rows)) rfl

theorem bann1341_n1056_1060_1234_1291_1493 (_rows : WestFast q) : ¬ hit1341 q → ¬ hit1056 q → hit1060 q → hit1234 q → hit1291 q → hit1493 q → False :=
  fun _h1341 h1056 h1060 h1234 h1291 _h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up1060 h1060))) (Strict.weak (up1234 h1234))) (Strict.weak (up1291 h1291))) (rowBound23 _rows)) rfl

theorem bann1341_n1056_1060_1232_1254_1493 (_rows : WestFast q) : ¬ hit1341 q → ¬ hit1056 q → hit1060 q → hit1232 q → hit1254 q → hit1493 q → False :=
  fun _h1341 h1056 h1060 h1232 h1254 _h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1056 h1056)) (down1056 h1056)) (Strict.weak (up1060 h1060))) (Strict.weak (up1232 h1232))) (Strict.weak (up1254 h1254))) (rowBound23 _rows)) rfl

theorem bann1341_n1311_1452 (_rows : WestFast q) : ¬ hit1341 q → ¬ hit1311 q → hit1452 q → False :=
  fun h1341 h1311 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1341 h1341)) (down1311 h1311)) (rowBound118 _rows)) rfl

theorem bann1343_n1056_1062_1357 (_rows : WestFast q) : ¬ hit1343 q → ¬ hit1056 q → hit1062 q → hit1357 q → False :=
  fun h1343 h1056 h1062 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1343 h1343)) (down1056 h1056)) (Strict.weak (up1357 h1357))) rfl

theorem bann1346_n1260_1360 (_rows : WestFast q) : ¬ hit1346 q → ¬ hit1260 q → hit1360 q → False :=
  fun h1346 h1260 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1346 h1346)) (down1260 h1260)) rfl

theorem bann1349_1493 (_rows : WestFast q) : ¬ hit1349 q → hit1493 q → False :=
  fun h1349 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1349 h1349)) (rowBound102 _rows)) rfl

theorem bann1349_1397_1429 (_rows : WestFast q) : ¬ hit1349 q → hit1397 q → hit1429 q → False :=
  fun h1349 h1397 h1429 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1349 h1349)) (Strict.weak (up1429 h1429))) rfl

theorem bann1349_1373 (_rows : WestFast q) : ¬ hit1349 q → hit1373 q → False :=
  fun h1349 h1373 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1349 h1349)) (rowBound109 _rows)) rfl

theorem bann1349_1357_1468_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1357 q → hit1468 q → hit1498 q → False :=
  fun h1349 h1357 h1468 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1349 h1349)) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) rfl

theorem bann1349_1357_1467_1478 (_rows : WestFast q) : ¬ hit1349 q → hit1357 q → hit1467 q → hit1478 q → False :=
  fun h1349 h1357 h1467 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1349 h1349)) (Strict.weak (up1467 h1467))) (rowBound49 _rows)) rfl

theorem bann1349_1357_1385_1430_1478 (_rows : WestFast q) : ¬ hit1349 q → hit1357 q → hit1385 q → hit1430 q → hit1478 q → False :=
  fun h1349 h1357 h1385 h1430 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1385 h1385))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1181_1357_1478 (_rows : WestFast q) : ¬ hit1349 q → hit1181 q → hit1357 q → hit1478 q → False :=
  fun h1349 h1181 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) rfl

theorem bann1349_1180_1357_1478_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1180 q → hit1357 q → hit1478 q → hit1498 q → False :=
  fun h1349 h1180 h1357 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1349_1135_1357_1431_1478_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1135 q → hit1357 q → hit1431 q → hit1478 q → hit1498 q → False :=
  fun h1349 h1135 h1357 h1431 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1431 h1431))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1128_1377_1478_1529 (_rows : WestFast q) : ¬ hit1349 q → hit1128 q → hit1377 q → hit1478 q → hit1529 q → False :=
  fun h1349 h1128 h1377 h1478 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1349 h1349)) (Strict.weak (up1128 h1128))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1529 h1529))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1128_1377_1431_1478_1528 (_rows : WestFast q) : ¬ hit1349 q → hit1128 q → hit1377 q → hit1431 q → hit1478 q → hit1528 q → False :=
  fun h1349 h1128 h1377 h1431 h1478 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1349 h1349)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1431 h1431))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1528 h1528))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1108_1357_1478_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1108 q → hit1357 q → hit1478 q → hit1498 q → False :=
  fun h1349 h1108 h1357 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1107_1357_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1107 q → hit1357 q → hit1498 q → False :=
  fun h1349 h1107 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1094_1122_1173_1357_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1094 q → hit1122 q → hit1173 q → hit1357 q → hit1498 q → False :=
  fun h1349 h1094 h1122 h1173 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1349 h1349)) (Strict.weak (up1122 h1122))) (Strict.weak (up1173 h1173))) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1090_1377_1387_1430_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1090 q → hit1377 q → hit1387 q → hit1430 q → hit1498 q → False :=
  fun h1349 h1090 h1377 h1387 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1349 h1349)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1387 h1387))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1089_1377_1387_1430_1478_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1089 q → hit1377 q → hit1387 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun _h1349 h1089 h1377 h1387 h1430 _h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1377 h1377))) (Strict.weak (up1387 h1387))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1349_1089_1122_1173_1357_1378_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1089 q → hit1122 q → hit1173 q → hit1357 q → hit1378 q → hit1498 q → False :=
  fun h1349 h1089 h1122 h1173 h1357 h1378 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1122 h1122))) (Strict.weak (up1173 h1173))) (Strict.weak (up1357 h1357))) (Strict.weak (up1378 h1378))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1088_1377_1387_1430_1498 (_rows : WestFast q) : ¬ hit1349 q → hit1088 q → hit1377 q → hit1387 q → hit1430 q → hit1498 q → False :=
  fun h1349 h1088 h1377 h1387 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1349 h1349)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1387 h1387))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_1065_1357_1432 (_rows : WestFast q) : ¬ hit1349 q → hit1065 q → hit1357 q → hit1432 q → False :=
  fun h1349 h1065 h1357 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1432 h1432))) rfl

theorem bann1349_1065_1329 (_rows : WestFast q) : ¬ hit1349 q → hit1065 q → hit1329 q → False :=
  fun h1349 h1065 h1329 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1349 h1349)) (Strict.weak (up1329 h1329))) rfl

theorem bann1349_1059_1174_1357 (_rows : WestFast q) : ¬ hit1349 q → hit1059 q → hit1174 q → hit1357 q → False :=
  fun _h1349 h1059 h1174 _h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1174 h1174))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1349_1056_1347 (_rows : WestFast q) : ¬ hit1349 q → hit1056 q → hit1347 q → False :=
  fun h1349 h1056 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1349 h1349)) (Strict.weak (up1347 h1347))) (rowBound114 _rows)) rfl

theorem bann1349_1056_1346 (_rows : WestFast q) : ¬ hit1349 q → hit1056 q → hit1346 q → False :=
  fun h1349 h1056 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1349 h1349)) (Strict.weak (up1346 h1346))) (rowBound116 _rows)) rfl

theorem bann1349_n1056_1071_1357_1430_1478_1498 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1056 q → hit1071 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1349 h1056 h1071 h1357 h1430 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1349 h1349)) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_n1056_1070_1357_1430_1498 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1056 q → hit1070 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1349 h1056 h1070 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1349 h1349)) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_n1056_1066_1357_1478_1498 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1056 q → hit1066 q → hit1357 q → hit1478 q → hit1498 q → False :=
  fun h1349 h1056 h1066 h1357 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1349 h1349)) (down1056 h1056)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1349_n1192_1069_1157_1329_1393_1550 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1192 q → hit1069 q → hit1157 q → hit1329 q → hit1393 q → hit1550 q → False :=
  fun h1349 h1192 h1069 h1157 h1329 h1393 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1349 h1349)) (down1192 h1192)) (Strict.weak (up1157 h1157))) (Strict.weak (up1329 h1329))) (Strict.weak (up1393 h1393))) (Strict.weak (up1550 h1550))) rfl

theorem bann1349_n1192_1068_1329_1550 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1192 q → hit1068 q → hit1329 q → hit1550 q → False :=
  fun h1349 h1192 h1068 h1329 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1349 h1349)) (down1192 h1192)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1550 h1550))) rfl

theorem bann1349_n1193_1174_1357 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1193 q → hit1174 q → hit1357 q → False :=
  fun h1349 h1193 h1174 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1349 h1349)) (down1193 h1193)) (Strict.weak (up1357 h1357))) rfl

theorem bann1349_n1240_n1192_1357 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1240 q → ¬ hit1192 q → hit1357 q → False :=
  fun h1349 h1240 h1192 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1349 h1349)) (down1240 h1240)) (down1192 h1192)) rfl

theorem bann1349_n1291_1357_1478 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1291 q → hit1357 q → hit1478 q → False :=
  fun h1349 h1291 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1349 h1349)) (down1291 h1291)) (Strict.weak (up1478 h1478))) rfl

theorem bann1349_n1304_1357_1498 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1304 q → hit1357 q → hit1498 q → False :=
  fun h1349 h1304 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1349 h1349)) (down1304 h1304)) (Strict.weak (up1498 h1498))) rfl

theorem bann1349_n1305_1377_1498 (_rows : WestFast q) : ¬ hit1349 q → ¬ hit1305 q → hit1377 q → hit1498 q → False :=
  fun h1349 h1305 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1349 h1349)) (down1305 h1305)) (Strict.weak (up1498 h1498))) rfl

theorem bann1351_1069_1329 (_rows : WestFast q) : ¬ hit1351 q → hit1069 q → hit1329 q → False :=
  fun h1351 h1069 h1329 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1351 h1351)) (Strict.weak (up1329 h1329))) rfl

theorem bann1354_1357_1360 (_rows : WestFast q) : ¬ hit1354 q → hit1357 q → hit1360 q → False :=
  fun h1354 h1357 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1354 h1354)) (Strict.weak (up1360 h1360))) (rowBound43 _rows)) rfl

theorem bann1355_1361_1377 (_rows : WestFast q) : ¬ hit1355 q → hit1361 q → hit1377 q → False :=
  fun h1355 h1361 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1355 h1355)) (Strict.weak (up1361 h1361))) (Strict.weak (up1377 h1377))) (rowBound115 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1355_1357_1361 (_rows : WestFast q) : ¬ hit1355 q → hit1357 q → hit1361 q → False :=
  fun h1355 h1357 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1355 h1355)) (Strict.weak (up1361 h1361))) (rowBound43 _rows)) rfl

theorem bann1357_1377 (_rows : WestFast q) : ¬ hit1357 q → hit1377 q → False :=
  fun h1357 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1357 h1357)) (rowBound109 _rows)) rfl

theorem bann1357_1355_1543 (_rows : WestFast q) : ¬ hit1357 q → hit1355 q → hit1543 q → False :=
  fun h1357 h1355 h1543 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1357 h1357)) (Strict.weak (up1543 h1543))) rfl

theorem bann1357_1354_1536 (_rows : WestFast q) : ¬ hit1357 q → hit1354 q → hit1536 q → False :=
  fun h1357 h1354 h1536 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1357 h1357)) (Strict.weak (up1536 h1536))) rfl

theorem bann1357_1301 (_rows : WestFast q) : ¬ hit1357 q → hit1301 q → False :=
  fun h1357 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1357 h1357)) (rowBound100 _rows)) rfl

theorem bann1357_1291_1304_1349_1534 (_rows : WestFast q) : ¬ hit1357 q → hit1291 q → hit1304 q → hit1349 q → hit1534 q → False :=
  fun h1357 h1291 h1304 h1349 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1357 h1357)) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1534 h1534))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1357_1285_1349 (_rows : WestFast q) : ¬ hit1357 q → hit1285 q → hit1349 q → False :=
  fun h1357 h1285 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1357 h1357)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) rfl

theorem bann1357_1268_1349_1399 (_rows : WestFast q) : ¬ hit1357 q → hit1268 q → hit1349 q → hit1399 q → False :=
  fun h1357 h1268 h1349 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1357 h1357)) (Strict.weak (up1349 h1349))) (Strict.weak (up1399 h1399))) rfl

theorem bann1357_1266_1349_1381 (_rows : WestFast q) : ¬ hit1357 q → hit1266 q → hit1349 q → hit1381 q → False :=
  fun h1357 h1266 h1349 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1357 h1357)) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) rfl

theorem bann1357_1254_1349_1388 (_rows : WestFast q) : ¬ hit1357 q → hit1254 q → hit1349 q → hit1388 q → False :=
  fun h1357 h1254 h1349 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1357 h1357)) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1388 h1388))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1357_1254_1304_1349_1390 (_rows : WestFast q) : ¬ hit1357 q → hit1254 q → hit1304 q → hit1349 q → hit1390 q → False :=
  fun h1357 h1254 h1304 h1349 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1357 h1357)) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1390 h1390))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1357_1254_1291_1349_1389 (_rows : WestFast q) : ¬ hit1357 q → hit1254 q → hit1291 q → hit1349 q → hit1389 q → False :=
  fun h1357 h1254 h1291 h1349 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1357 h1357)) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1389 h1389))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1357_1254_1291_1304_1349_1351 (_rows : WestFast q) : ¬ hit1357 q → hit1254 q → hit1291 q → hit1304 q → hit1349 q → hit1351 q → False :=
  fun h1357 h1254 h1291 h1304 h1349 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1357 h1357)) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1351 h1351))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1357_1240_1349_1354 (_rows : WestFast q) : ¬ hit1357 q → hit1240 q → hit1349 q → hit1354 q → False :=
  fun h1357 h1240 h1349 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1357 h1357)) (Strict.weak (up1349 h1349))) (Strict.weak (up1354 h1354))) (rowBound43 _rows)) rfl

theorem bann1357_1236_1349 (_rows : WestFast q) : ¬ hit1357 q → hit1236 q → hit1349 q → False :=
  fun h1357 h1236 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1357 h1357)) (Strict.weak (up1349 h1349))) (rowBound98 _rows)) (rowBound20 _rows)) rfl

theorem bann1357_1193_1249_1349 (_rows : WestFast q) : ¬ hit1357 q → hit1193 q → hit1249 q → hit1349 q → False :=
  fun h1357 h1193 h1249 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1357 h1357)) (Strict.weak (up1249 h1249))) (Strict.weak (up1349 h1349))) rfl

theorem bann1357_1192_1240_1349 (_rows : WestFast q) : ¬ hit1357 q → hit1192 q → hit1240 q → hit1349 q → False :=
  fun h1357 h1192 h1240 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1357 h1357)) (Strict.weak (up1240 h1240))) (Strict.weak (up1349 h1349))) rfl

theorem bann1357_1097_1193 (_rows : WestFast q) : ¬ hit1357 q → hit1097 q → hit1193 q → False :=
  fun h1357 h1097 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1357 h1357)) (Strict.weak (up1193 h1193))) (rowBound48 _rows)) rfl

theorem bann1357_1080_1329 (_rows : WestFast q) : ¬ hit1357 q → hit1080 q → hit1329 q → False :=
  fun h1357 h1080 h1329 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1357 h1357)) (Strict.weak (up1329 h1329))) rfl

theorem bann1357_1056_1355 (_rows : WestFast q) : ¬ hit1357 q → hit1056 q → hit1355 q → False :=
  fun h1357 h1056 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1357 h1357)) (Strict.weak (up1355 h1355))) (rowBound114 _rows)) rfl

theorem bann1357_n1174_1193_1349 (_rows : WestFast q) : ¬ hit1357 q → ¬ hit1174 q → hit1193 q → hit1349 q → False :=
  fun h1357 h1174 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1357 h1357)) (down1174 h1174)) (Strict.weak (up1349 h1349))) rfl

theorem bann1360_1387_1430 (_rows : WestFast q) : ¬ hit1360 q → hit1387 q → hit1430 q → False :=
  fun h1360 h1387 h1430 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1360 h1360)) (Strict.weak (up1430 h1430))) rfl

theorem bann1360_1354_1437 (_rows : WestFast q) : ¬ hit1360 q → hit1354 q → hit1437 q → False :=
  fun h1360 h1354 h1437 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1360 h1360)) (Strict.weak (up1437 h1437))) rfl

theorem bann1360_1122_1392 (_rows : WestFast q) : ¬ hit1360 q → hit1122 q → hit1392 q → False :=
  fun h1360 h1122 h1392 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1360 h1360)) (Strict.weak (up1392 h1392))) rfl

theorem bann1361_1355_1437 (_rows : WestFast q) : ¬ hit1361 q → hit1355 q → hit1437 q → False :=
  fun h1361 h1355 h1437 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1361 h1361)) (Strict.weak (up1437 h1437))) rfl

theorem bann1361_1115_1498 (_rows : WestFast q) : ¬ hit1361 q → hit1115 q → hit1498 q → False :=
  fun h1361 h1115 h1498 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1361 h1361)) (Strict.weak (up1498 h1498))) rfl

theorem bann1361_1106_1304 (_rows : WestFast q) : ¬ hit1361 q → hit1106 q → hit1304 q → False :=
  fun h1361 h1106 h1304 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1361 h1361)) (Strict.weak (up1304 h1304))) rfl

theorem bann1361_1085_1157_1254_1329_1501_1536 (_rows : WestFast q) : ¬ hit1361 q → hit1085 q → hit1157 q → hit1254 q → hit1329 q → hit1501 q → hit1536 q → False :=
  fun h1361 h1085 h1157 h1254 h1329 h1501 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1361 h1361)) (down1361 h1361)) (Strict.weak (up1085 h1085))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1254 h1254))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1501 h1501))) (Strict.weak (up1536 h1536))) rfl

theorem bann1373_1357_1493 (_rows : WestFast q) : ¬ hit1373 q → hit1357 q → hit1493 q → False :=
  fun h1373 h1357 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1373 h1373)) (Strict.weak (up1493 h1493))) (rowBound43 _rows)) rfl

theorem bann1373_1349_1377_1478_1529 (_rows : WestFast q) : ¬ hit1373 q → hit1349 q → hit1377 q → hit1478 q → hit1529 q → False :=
  fun h1373 h1349 h1377 h1478 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1373 h1373)) (down1373 h1373)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1529 h1529))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1373_1349_1377_1430_1478_1528 (_rows : WestFast q) : ¬ hit1373 q → hit1349 q → hit1377 q → hit1430 q → hit1478 q → hit1528 q → False :=
  fun h1373 h1349 h1377 h1430 h1478 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1373 h1373)) (down1373 h1373)) (down1373 h1373)) (Strict.weak (up1349 h1349))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1528 h1528))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1373_1280_1349 (_rows : WestFast q) : ¬ hit1373 q → hit1280 q → hit1349 q → False :=
  fun h1373 h1280 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1373 h1373)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) rfl

theorem bann1373_1173_1377_1413 (_rows : WestFast q) : ¬ hit1373 q → hit1173 q → hit1377 q → hit1413 q → False :=
  fun h1373 h1173 h1377 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1373 h1373)) (Strict.weak (up1377 h1377))) (Strict.weak (up1413 h1413))) rfl

theorem bann1373_1137_1193_1357_1430_1478_1498 (_rows : WestFast q) : ¬ hit1373 q → hit1137 q → hit1193 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun _h1373 h1137 h1193 h1357 h1430 h1478 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (rowBound48 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann1377_1115_1305_1373 (_rows : WestFast q) : ¬ hit1377 q → hit1115 q → hit1305 q → hit1373 q → False :=
  fun h1377 h1115 h1305 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1377 h1377)) (Strict.weak (up1305 h1305))) (Strict.weak (up1373 h1373))) (rowBound115 _rows)) (rowBound43 _rows)) rfl

theorem bann1378_1357_1478 (_rows : WestFast q) : ¬ hit1378 q → hit1357 q → hit1478 q → False :=
  fun h1378 h1357 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1378 h1378)) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) rfl

theorem bann1378_1292_1479 (_rows : WestFast q) : ¬ hit1378 q → hit1292 q → hit1479 q → False :=
  fun h1378 h1292 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1378 h1378)) (down1378 h1378)) (Strict.weak (up1479 h1479))) rfl

theorem bann1378_1291_1349 (_rows : WestFast q) : ¬ hit1378 q → hit1291 q → hit1349 q → False :=
  fun h1378 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1378 h1378)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1378_n1266_1291 (_rows : WestFast q) : ¬ hit1378 q → ¬ hit1266 q → hit1291 q → False :=
  fun h1378 h1266 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1378 h1378)) (down1378 h1378)) (down1266 h1266)) rfl

theorem bann1382_1304_1386 (_rows : WestFast q) : ¬ hit1382 q → hit1304 q → hit1386 q → False :=
  fun h1382 h1304 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1382 h1382)) (Strict.weak (up1386 h1386))) (rowBound43 _rows)) rfl

theorem bann1393_1357_1498 (_rows : WestFast q) : ¬ hit1393 q → hit1357 q → hit1498 q → False :=
  fun h1393 h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1393 h1393)) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem bann1393_1304_1349 (_rows : WestFast q) : ¬ hit1393 q → hit1304 q → hit1349 q → False :=
  fun h1393 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1393 h1393)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1393_1193_1475_1517 (_rows : WestFast q) : ¬ hit1393 q → hit1193 q → hit1475 q → hit1517 q → False :=
  fun h1393 h1193 h1475 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1393 h1393)) (Strict.weak (up1475 h1475))) (Strict.weak (up1517 h1517))) rfl

theorem bann1397_1134_1377_1498 (_rows : WestFast q) : ¬ hit1397 q → hit1134 q → hit1377 q → hit1498 q → False :=
  fun h1397 h1134 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1397 h1397)) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem bann1399_1357_1393 (_rows : WestFast q) : ¬ hit1399 q → hit1357 q → hit1393 q → False :=
  fun h1399 h1357 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1399 h1399)) (Strict.weak (up1393 h1393))) (rowBound43 _rows)) rfl

theorem bann1402_1404 (_rows : WestFast q) : ¬ hit1402 q → hit1404 q → False :=
  fun h1402 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1402 h1402)) (down1402 h1402)) (rowBound48 _rows)) (rowBound23 _rows)) rfl

theorem bann1402_1403 (_rows : WestFast q) : ¬ hit1402 q → hit1403 q → False :=
  fun h1402 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1402 h1402)) (down1402 h1402)) (rowBound49 _rows)) (rowBound23 _rows)) rfl

theorem bann1402_1401 (_rows : WestFast q) : ¬ hit1402 q → hit1401 q → False :=
  fun h1402 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound47 _rows)) rfl

theorem bann1402_1400 (_rows : WestFast q) : ¬ hit1402 q → hit1400 q → False :=
  fun h1402 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1402 h1402)) (down1402 h1402)) (rowBound49 _rows)) rfl

theorem bann1402_1393 (_rows : WestFast q) : ¬ hit1402 q → hit1393 q → False :=
  fun h1402 h1393 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1402 h1402)) (rowBound108 _rows)) rfl

theorem bann1402_1357_1475 (_rows : WestFast q) : ¬ hit1402 q → hit1357 q → hit1475 q → False :=
  fun h1402 h1357 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1402 h1402)) (Strict.weak (up1475 h1475))) (rowBound43 _rows)) rfl

theorem bann1402_1288_1406 (_rows : WestFast q) : ¬ hit1402 q → hit1288 q → hit1406 q → False :=
  fun h1402 h1288 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1406 h1406))) rfl

theorem bann1402_1288_1349 (_rows : WestFast q) : ¬ hit1402 q → hit1288 q → hit1349 q → False :=
  fun h1402 h1288 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1402 h1402)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1402_1202 (_rows : WestFast q) : ¬ hit1402 q → hit1202 q → False :=
  fun h1402 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1402 h1402)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem bann1402_1183 (_rows : WestFast q) : ¬ hit1402 q → hit1183 q → False :=
  fun h1402 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1402 h1402)) (rowBound48 _rows)) (rowBound24 _rows)) rfl

theorem bann1402_1164 (_rows : WestFast q) : ¬ hit1402 q → hit1164 q → False :=
  fun h1402 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1402 h1402)) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem bann1410_n1157_1355_1478_1498 (_rows : WestFast q) : ¬ hit1410 q → ¬ hit1157 q → hit1355 q → hit1478 q → hit1498 q → False :=
  fun h1410 h1157 h1355 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1410 h1410)) (down1157 h1157)) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1410_n1157_1174_1291_1498 (_rows : WestFast q) : ¬ hit1410 q → ¬ hit1157 q → hit1174 q → hit1291 q → hit1498 q → False :=
  fun h1410 h1157 h1174 h1291 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1410 h1410)) (down1157 h1157)) (Strict.weak (up1291 h1291))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1412_n1179_1349_1419 (_rows : WestFast q) : ¬ hit1412 q → ¬ hit1179 q → hit1349 q → hit1419 q → False :=
  fun h1412 h1179 h1349 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1412 h1412)) (down1179 h1179)) (Strict.weak (up1419 h1419))) (rowBound43 _rows)) rfl

theorem bann1413_1478_1500 (_rows : WestFast q) : ¬ hit1413 q → hit1478 q → hit1500 q → False :=
  fun h1413 h1478 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1413 h1413)) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) rfl

theorem bann1413_1437_1536 (_rows : WestFast q) : ¬ hit1413 q → hit1437 q → hit1536 q → False :=
  fun h1413 h1437 h1536 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1413 h1413)) (Strict.weak (up1536 h1536))) rfl

theorem bann1413_1421 (_rows : WestFast q) : ¬ hit1413 q → hit1421 q → False :=
  fun h1413 h1421 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1413 h1413)) (rowBound48 _rows)) rfl

theorem bann1413_1420 (_rows : WestFast q) : ¬ hit1413 q → hit1420 q → False :=
  fun h1413 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1413 h1413)) (rowBound49 _rows)) rfl

theorem bann1413_1418 (_rows : WestFast q) : ¬ hit1413 q → hit1418 q → False :=
  fun h1413 h1418 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1413 h1413)) (rowBound24 _rows)) rfl

theorem bann1413_1415 (_rows : WestFast q) : ¬ hit1413 q → hit1415 q → False :=
  fun h1413 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1413 h1413)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1413_1412 (_rows : WestFast q) : ¬ hit1413 q → hit1412 q → False :=
  fun h1413 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound109 _rows)) rfl

theorem bann1413_1410 (_rows : WestFast q) : ¬ hit1413 q → hit1410 q → False :=
  fun h1413 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1413 h1413)) (rowBound47 _rows)) rfl

theorem bann1413_1407 (_rows : WestFast q) : ¬ hit1413 q → hit1407 q → False :=
  fun h1413 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1413 h1413)) (rowBound115 _rows)) rfl

theorem bann1413_1357_1478_1498_1511 (_rows : WestFast q) : ¬ hit1413 q → hit1357 q → hit1478 q → hit1498 q → hit1511 q → False :=
  fun h1413 h1357 h1478 h1498 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1413 h1413)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (Strict.weak (up1511 h1511))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1357_1430_1478_1509 (_rows : WestFast q) : ¬ hit1413 q → hit1357 q → hit1430 q → hit1478 q → hit1509 q → False :=
  fun h1413 h1357 h1430 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1413 h1413)) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1291_1444_1502 (_rows : WestFast q) : ¬ hit1413 q → hit1291 q → hit1444 q → hit1502 q → False :=
  fun h1413 h1291 h1444 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1413 h1413)) (Strict.weak (up1444 h1444))) (Strict.weak (up1502 h1502))) rfl

theorem bann1413_1291_1349_1444_1510 (_rows : WestFast q) : ¬ hit1413 q → hit1291 q → hit1349 q → hit1444 q → hit1510 q → False :=
  fun h1413 h1291 h1349 h1444 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1413 h1413)) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1510 h1510))) rfl

theorem bann1413_1291_1304_1349_1444_1507 (_rows : WestFast q) : ¬ hit1413 q → hit1291 q → hit1304 q → hit1349 q → hit1444 q → hit1507 q → False :=
  fun h1413 h1291 h1304 h1349 h1444 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1413 h1413)) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1507 h1507))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1254_1478_1504 (_rows : WestFast q) : ¬ hit1413 q → hit1254 q → hit1478 q → hit1504 q → False :=
  fun h1413 h1254 h1478 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1413 h1413)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1254_1393_1478_1505 (_rows : WestFast q) : ¬ hit1413 q → hit1254 q → hit1393 q → hit1478 q → hit1505 q → False :=
  fun h1413 h1254 h1393 h1478 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1413 h1413)) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1505 h1505))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1254_1357_1478_1501 (_rows : WestFast q) : ¬ hit1413 q → hit1254 q → hit1357 q → hit1478 q → hit1501 q → False :=
  fun h1413 h1254 h1357 h1478 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1413 h1413)) (Strict.weak (up1357 h1357))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1254_1349_1478_1509 (_rows : WestFast q) : ¬ hit1413 q → hit1254 q → hit1349 q → hit1478 q → hit1509 q → False :=
  fun h1413 h1254 h1349 h1478 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1413 h1413)) (Strict.weak (up1349 h1349))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1240_1349_1444 (_rows : WestFast q) : ¬ hit1413 q → hit1240 q → hit1349 q → hit1444 q → False :=
  fun h1413 h1240 h1349 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1413 h1413)) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) rfl

theorem bann1413_1094_1357_1430_1498 (_rows : WestFast q) : ¬ hit1413 q → hit1094 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1413 h1094 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1413 h1413)) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_1087_1498 (_rows : WestFast q) : ¬ hit1413 q → hit1087 q → hit1498 q → False :=
  fun h1413 h1087 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1413 h1413)) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) rfl

theorem bann1413_1074_1498 (_rows : WestFast q) : ¬ hit1413 q → hit1074 q → hit1498 q → False :=
  fun h1413 h1074 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1413 h1413)) (Strict.weak (up1498 h1498))) (rowBound116 _rows)) rfl

theorem bann1413_n1349_1090_1357_1430_1498 (_rows : WestFast q) : ¬ hit1413 q → ¬ hit1349 q → hit1090 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1413 h1349 h1090 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1413 h1413)) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_n1349_1089_1357_1430_1478_1498 (_rows : WestFast q) : ¬ hit1413 q → ¬ hit1349 q → hit1089 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → False :=
  fun h1413 h1349 h1089 h1357 h1430 h1478 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1413 h1413)) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1413_n1349_1088_1357_1430_1498 (_rows : WestFast q) : ¬ hit1413 q → ¬ hit1349 q → hit1088 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1413 h1349 h1088 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1413 h1413)) (down1349 h1349)) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1422_1183_1424 (_rows : WestFast q) : ¬ hit1422 q → hit1183 q → hit1424 q → False :=
  fun h1422 h1183 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1422 h1422)) (Strict.weak (up1424 h1424))) (rowBound24 _rows)) rfl

theorem bann1430_1254_1349_1440 (_rows : WestFast q) : ¬ hit1430 q → hit1254 q → hit1349 q → hit1440 q → False :=
  fun h1430 h1254 h1349 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1430 h1430)) (down1430 h1430)) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1440 h1440))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1430_1254_1349_1439 (_rows : WestFast q) : ¬ hit1430 q → hit1254 q → hit1349 q → hit1439 q → False :=
  fun h1430 h1254 h1349 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1430 h1430)) (down1430 h1430)) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1439 h1439))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1430_1254_1349_1437 (_rows : WestFast q) : ¬ hit1430 q → hit1254 q → hit1349 q → hit1437 q → False :=
  fun h1430 h1254 h1349 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1430 h1430)) (Strict.weak (up1349 h1349))) (Strict.weak (up1437 h1437))) (rowBound43 _rows)) rfl

theorem bann1430_1122_1437 (_rows : WestFast q) : ¬ hit1430 q → hit1122 q → hit1437 q → False :=
  fun h1430 h1122 h1437 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1430 h1430)) (Strict.weak (up1437 h1437))) rfl

theorem bann1430_n1357_1254_1349 (_rows : WestFast q) : ¬ hit1430 q → ¬ hit1357 q → hit1254 q → hit1349 q → False :=
  fun h1430 h1357 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1430 h1430)) (down1357 h1357)) (Strict.weak (up1349 h1349))) rfl

theorem bann1431_1254_1493 (_rows : WestFast q) : ¬ hit1431 q → hit1254 q → hit1493 q → False :=
  fun h1431 h1254 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1431 h1431)) (Strict.weak (up1493 h1493))) (rowBound43 _rows)) rfl

theorem bann1431_n1357_1254_1373 (_rows : WestFast q) : ¬ hit1431 q → ¬ hit1357 q → hit1254 q → hit1373 q → False :=
  fun h1431 h1357 h1254 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1431 h1431)) (down1357 h1357)) (Strict.weak (up1373 h1373))) rfl

theorem bann1432_1193_1430_1478_1515 (_rows : WestFast q) : ¬ hit1432 q → hit1193 q → hit1430 q → hit1478 q → hit1515 q → False :=
  fun h1432 h1193 h1430 h1478 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1432 h1432)) (Strict.weak (up1193 h1193))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1515 h1515))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1435_1450 (_rows : WestFast q) : ¬ hit1435 q → hit1450 q → False :=
  fun h1435 h1450 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1435 h1435)) (rowBound118 _rows)) rfl

theorem bann1435_1232_1440 (_rows : WestFast q) : ¬ hit1435 q → hit1232 q → hit1440 q → False :=
  fun h1435 h1232 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1435 h1435)) (Strict.weak (up1440 h1440))) (rowBound100 _rows)) rfl

theorem bann1437_1446 (_rows : WestFast q) : ¬ hit1437 q → hit1446 q → False :=
  fun h1437 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1437 h1437)) (rowBound48 _rows)) rfl

theorem bann1437_1443 (_rows : WestFast q) : ¬ hit1437 q → hit1443 q → False :=
  fun h1437 h1443 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1437 h1437)) (rowBound49 _rows)) rfl

theorem bann1437_1442 (_rows : WestFast q) : ¬ hit1437 q → hit1442 q → False :=
  fun h1437 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1437 h1437)) (down1437 h1437)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1437_1440 (_rows : WestFast q) : ¬ hit1437 q → hit1440 q → False :=
  fun h1437 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1437 h1437)) (down1437 h1437)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1437_1439 (_rows : WestFast q) : ¬ hit1437 q → hit1439 q → False :=
  fun h1437 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1437 h1437)) (down1437 h1437)) (rowBound109 _rows)) (rowBound18 _rows)) rfl

theorem bann1437_1435 (_rows : WestFast q) : ¬ hit1437 q → hit1435 q → False :=
  fun h1437 h1435 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1437 h1437)) (rowBound47 _rows)) rfl

theorem bann1437_1393_1478_1534 (_rows : WestFast q) : ¬ hit1437 q → hit1393 q → hit1478 q → hit1534 q → False :=
  fun h1437 h1393 h1478 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1437 h1437)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1534 h1534))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1437_1341 (_rows : WestFast q) : ¬ hit1437 q → hit1341 q → False :=
  fun h1437 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1437 h1437)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1437_1309_1430 (_rows : WestFast q) : ¬ hit1437 q → hit1309 q → hit1430 q → False :=
  fun h1437 h1309 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1437 h1437)) (down1437 h1437)) (Strict.weak (up1430 h1430))) (rowBound100 _rows)) rfl

theorem bann1437_n1056_1060 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1056 q → hit1060 q → False :=
  fun h1437 h1056 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1437 h1437)) (down1056 h1056)) (rowBound18 _rows)) rfl

theorem bann1437_n1122_1430 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1122 q → hit1430 q → False :=
  fun h1437 h1122 h1430 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1437 h1437)) (down1122 h1122)) rfl

theorem bann1437_n1128_1131 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1128 q → hit1131 q → False :=
  fun h1437 h1128 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1437 h1437)) (down1128 h1128)) (rowBound18 _rows)) rfl

theorem bann1437_n1192_1158 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1192 q → hit1158 q → False :=
  fun h1437 h1192 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1437 h1437)) (down1192 h1192)) (rowBound20 _rows)) rfl

theorem bann1437_n1193_1361 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1193 q → hit1361 q → False :=
  fun h1437 h1193 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1437 h1437)) (down1193 h1193)) (rowBound43 _rows)) rfl

theorem bann1437_n1357_1192_1291_1304_1349_1511 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1357 q → hit1192 q → hit1291 q → hit1304 q → hit1349 q → hit1511 q → False :=
  fun h1437 h1357 h1192 h1291 h1304 h1349 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1437 h1437)) (down1357 h1357)) (down1357 h1357)) (down1357 h1357)) (down1357 h1357)) (Strict.weak (up1192 h1192))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1511 h1511))) (rowBound113 _rows)) (rowBound43 _rows)) rfl

theorem bann1437_n1378_1478 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1378 q → hit1478 q → False :=
  fun h1437 h1378 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1437 h1437)) (down1378 h1378)) rfl

theorem bann1437_n1393_1498 (_rows : WestFast q) : ¬ hit1437 q → ¬ hit1393 q → hit1498 q → False :=
  fun h1437 h1393 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1437 h1437)) (down1393 h1393)) rfl

theorem bann1439_1451 (_rows : WestFast q) : ¬ hit1439 q → hit1451 q → False :=
  fun h1439 h1451 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1439 h1439)) (rowBound118 _rows)) rfl

theorem bann1440_1452 (_rows : WestFast q) : ¬ hit1440 q → hit1452 q → False :=
  fun h1440 h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1440 h1440)) (rowBound118 _rows)) rfl

theorem bann1444_1470 (_rows : WestFast q) : ¬ hit1444 q → hit1470 q → False :=
  fun h1444 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1444 h1444)) (rowBound109 _rows)) rfl

theorem bann1444_1446 (_rows : WestFast q) : ¬ hit1444 q → hit1446 q → False :=
  fun h1444 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1444 h1444)) (rowBound106 _rows)) rfl

theorem bann1444_1443 (_rows : WestFast q) : ¬ hit1444 q → hit1443 q → False :=
  fun h1444 h1443 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1444 h1444)) (rowBound108 _rows)) rfl

theorem bann1444_1442 (_rows : WestFast q) : ¬ hit1444 q → hit1442 q → False :=
  fun h1444 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1444 h1444)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem bann1444_1437 (_rows : WestFast q) : ¬ hit1444 q → hit1437 q → False :=
  fun h1444 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1444 h1444)) (rowBound43 _rows)) rfl

theorem bann1444_1361_1478_1518 (_rows : WestFast q) : ¬ hit1444 q → hit1361 q → hit1478 q → hit1518 q → False :=
  fun h1444 h1361 h1478 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1444 h1444)) (Strict.weak (up1478 h1478))) (Strict.weak (up1518 h1518))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1444_1193_1478_1516 (_rows : WestFast q) : ¬ hit1444 q → hit1193 q → hit1478 q → hit1516 q → False :=
  fun h1444 h1193 h1478 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1444 h1444)) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1516 h1516))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1444_1177_1254_1478 (_rows : WestFast q) : ¬ hit1444 q → hit1177 q → hit1254 q → hit1478 q → False :=
  fun h1444 h1177 h1254 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1444 h1444)) (Strict.weak (up1254 h1254))) (Strict.weak (up1478 h1478))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem bann1444_1154_1240_1493 (_rows : WestFast q) : ¬ hit1444 q → hit1154 q → hit1240 q → hit1493 q → False :=
  fun h1444 h1154 h1240 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1444 h1444)) (Strict.weak (up1240 h1240))) (Strict.weak (up1493 h1493))) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1444_n1146_1147 (_rows : WestFast q) : ¬ hit1444 q → ¬ hit1146 q → hit1147 q → False :=
  fun h1444 h1146 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1444 h1444)) (down1146 h1146)) (rowBound43 _rows)) rfl

theorem bann1444_n1193_1361 (_rows : WestFast q) : ¬ hit1444 q → ¬ hit1193 q → hit1361 q → False :=
  fun h1444 h1193 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1444 h1444)) (down1193 h1193)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1447_n1396_n1381_1379 (_rows : WestFast q) : ¬ hit1447 q → ¬ hit1396 q → ¬ hit1381 q → hit1379 q → False :=
  fun h1447 h1396 h1381 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1447 h1447)) (down1396 h1396)) (down1381 h1381)) rfl

theorem bann1448_1230_1452 (_rows : WestFast q) : ¬ hit1448 q → hit1230 q → hit1452 q → False :=
  fun h1448 h1230 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1448 h1448)) (Strict.weak (up1452 h1452))) (rowBound100 _rows)) rfl

theorem bann1452_1232_1254_1437_1451 (_rows : WestFast q) : ¬ hit1452 q → hit1232 q → hit1254 q → hit1437 q → hit1451 q → False :=
  fun _h1452 h1232 h1254 _h1437 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1254 h1254))) (Strict.weak (up1451 h1451))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem bann1475_1498 (_rows : WestFast q) : ¬ hit1475 q → hit1498 q → False :=
  fun h1475 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1475 h1475)) (rowBound108 _rows)) rfl

theorem bann1475_1478 (_rows : WestFast q) : ¬ hit1475 q → hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1475 h1475)) (rowBound106 _rows)) rfl

theorem bann1475_1477 (_rows : WestFast q) : ¬ hit1475 q → hit1477 q → False :=
  fun h1475 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1475 h1475)) (down1475 h1475)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem bann1475_1476 (_rows : WestFast q) : ¬ hit1475 q → hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1475 h1475)) (down1475 h1475)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound18 _rows)) rfl

theorem bann1475_1474 (_rows : WestFast q) : ¬ hit1475 q → hit1474 q → False :=
  fun h1475 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1475 h1475)) (down1475 h1475)) (rowBound49 _rows)) (rowBound25 _rows)) rfl

theorem bann1475_1187_1472 (_rows : WestFast q) : ¬ hit1475 q → hit1187 q → hit1472 q → False :=
  fun h1475 h1187 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1475 h1475)) (Strict.weak (up1472 h1472))) (rowBound49 _rows)) (rowBound20 _rows)) rfl

theorem bann1478_1480 (_rows : WestFast q) : ¬ hit1478 q → hit1480 q → False :=
  fun h1478 h1480 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1478 h1478)) (rowBound24 _rows)) rfl

theorem bann1478_1378_1437 (_rows : WestFast q) : ¬ hit1478 q → hit1378 q → hit1437 q → False :=
  fun h1478 h1378 h1437 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1478 h1478)) (Strict.weak (up1437 h1437))) rfl

theorem bann1478_1291_1349_1444 (_rows : WestFast q) : ¬ hit1478 q → hit1291 q → hit1349 q → hit1444 q → False :=
  fun h1478 h1291 h1349 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1478 h1478)) (Strict.weak (up1349 h1349))) (Strict.weak (up1444 h1444))) rfl

theorem bann1478_n1357_1291_1349 (_rows : WestFast q) : ¬ hit1478 q → ¬ hit1357 q → hit1291 q → hit1349 q → False :=
  fun h1478 h1357 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1478 h1478)) (down1357 h1357)) (Strict.weak (up1349 h1349))) rfl

theorem bann1478_n1381_1378 (_rows : WestFast q) : ¬ hit1478 q → ¬ hit1381 q → hit1378 q → False :=
  fun h1478 h1381 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1478 h1478)) (down1381 h1381)) (Strict.weak (up1378 h1378))) rfl

theorem bann1478_n1393_1288_1493 (_rows : WestFast q) : ¬ hit1478 q → ¬ hit1393 q → hit1288 q → hit1493 q → False :=
  fun h1478 h1393 h1288 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1478 h1478)) (down1393 h1393)) (Strict.weak (up1493 h1493))) rfl

theorem bann1493_1373_1437 (_rows : WestFast q) : ¬ hit1493 q → hit1373 q → hit1437 q → False :=
  fun h1493 h1373 h1437 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1493 h1493)) (Strict.weak (up1437 h1437))) rfl

theorem bann1498_1393_1437 (_rows : WestFast q) : ¬ hit1498 q → hit1393 q → hit1437 q → False :=
  fun h1498 h1393 h1437 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1498 h1498)) (Strict.weak (up1437 h1437))) rfl

theorem bann1498_1056_1193_1430_1475_1512 (_rows : WestFast q) : ¬ hit1498 q → hit1056 q → hit1193 q → hit1430 q → hit1475 q → hit1512 q → False :=
  fun h1498 h1056 h1193 h1430 h1475 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1498 h1498)) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1430 h1430))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1512 h1512))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann1498_n1357_1304_1349 (_rows : WestFast q) : ¬ hit1498 q → ¬ hit1357 q → hit1304 q → hit1349 q → False :=
  fun h1498 h1357 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1498 h1498)) (down1357 h1357)) (Strict.weak (up1349 h1349))) rfl

theorem bann1500_1437_1510 (_rows : WestFast q) : ¬ hit1500 q → hit1437 q → hit1510 q → False :=
  fun h1500 h1437 h1510 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1500 h1500)) (Strict.weak (up1510 h1510))) rfl

theorem bann1500_1291_1349_1470_1511 (_rows : WestFast q) : ¬ hit1500 q → hit1291 q → hit1349 q → hit1470 q → hit1511 q → False :=
  fun h1500 h1291 h1349 h1470 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1500 h1500)) (Strict.weak (up1349 h1349))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1511 h1511))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem bann1500_1291_1349_1430_1509 (_rows : WestFast q) : ¬ hit1500 q → hit1291 q → hit1349 q → hit1430 q → hit1509 q → False :=
  fun h1500 h1291 h1349 h1430 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1500 h1500)) (Strict.weak (up1349 h1349))) (Strict.weak (up1430 h1430))) (Strict.weak (up1509 h1509))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1500_1254_1478_1504 (_rows : WestFast q) : ¬ hit1500 q → hit1254 q → hit1478 q → hit1504 q → False :=
  fun h1500 h1254 h1478 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1500 h1500)) (Strict.weak (up1478 h1478))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) rfl

theorem bann1500_1254_1291_1349_1501 (_rows : WestFast q) : ¬ hit1500 q → hit1254 q → hit1291 q → hit1349 q → hit1501 q → False :=
  fun h1500 h1254 h1291 h1349 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1500 h1500)) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1500_1254_1291_1349_1470_1508 (_rows : WestFast q) : ¬ hit1500 q → hit1254 q → hit1291 q → hit1349 q → hit1470 q → hit1508 q → False :=
  fun h1500 h1254 h1291 h1349 h1470 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1500 h1500)) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1508 h1508))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1500_n1322_n1157_1304_1349 (_rows : WestFast q) : ¬ hit1500 q → ¬ hit1322 q → ¬ hit1157 q → hit1304 q → hit1349 q → False :=
  fun h1500 h1322 h1157 h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1500 h1500)) (down1322 h1322)) (down1157 h1157)) (Strict.weak (up1349 h1349))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem bann1501_1498_1505 (_rows : WestFast q) : ¬ hit1501 q → hit1498 q → hit1505 q → False :=
  fun h1501 h1498 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1501 h1501)) (Strict.weak (up1505 h1505))) (rowBound43 _rows)) rfl

theorem bann1504_n1444_1501 (_rows : WestFast q) : ¬ hit1504 q → ¬ hit1444 q → hit1501 q → False :=
  fun h1504 h1444 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1504 h1504)) (down1444 h1444)) (rowBound43 _rows)) rfl

theorem bann1509_1304_1505 (_rows : WestFast q) : ¬ hit1509 q → hit1304 q → hit1505 q → False :=
  fun h1509 h1304 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1509 h1509)) (Strict.weak (up1505 h1505))) (rowBound43 _rows)) rfl

theorem bann1509_1079_1157_1500 (_rows : WestFast q) : ¬ hit1509 q → hit1079 q → hit1157 q → hit1500 q → False :=
  fun h1509 h1079 h1157 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1509 h1509)) (Strict.weak (up1157 h1157))) (Strict.weak (up1500 h1500))) rfl

theorem bann1509_1069_1157_1304_1500 (_rows : WestFast q) : ¬ hit1509 q → hit1069 q → hit1157 q → hit1304 q → hit1500 q → False :=
  fun h1509 h1069 h1157 h1304 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1509 h1509)) (Strict.weak (up1157 h1157))) (Strict.weak (up1304 h1304))) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) rfl

theorem bann1512_1158_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1158 q → hit1517 q → False :=
  fun h1512 h1158 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1512 h1512)) (Strict.weak (up1517 h1517))) (rowBound20 _rows)) rfl

theorem bann1512_1157_1199_1422_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1157 q → hit1199 q → hit1422 q → hit1517 q → False :=
  fun _h1512 h1157 h1199 h1422 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1199 h1199))) (Strict.weak (up1422 h1422))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound48 _rows)) rfl

theorem bann1512_1157_1199_1417_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1157 q → hit1199 q → hit1417 q → hit1517 q → False :=
  fun h1512 h1157 h1199 h1417 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1512 h1512)) (Strict.weak (up1157 h1157))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1417 h1417))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1512_1157_1183_1199_1424_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1157 q → hit1183 q → hit1199 q → hit1424 q → hit1517 q → False :=
  fun h1512 h1157 h1183 h1199 h1424 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1183 h1183))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1424 h1424))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1512_1157_1183_1199_1419_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1157 q → hit1183 q → hit1199 q → hit1419 q → hit1517 q → False :=
  fun h1512 h1157 h1183 h1199 h1419 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1512 h1512)) (Strict.weak (up1157 h1157))) (Strict.weak (up1183 h1183))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem bann1512_1157_1183_1199_1414_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1157 q → hit1183 q → hit1199 q → hit1414 q → hit1517 q → False :=
  fun h1512 h1157 h1183 h1199 h1414 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1183 h1183))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1414 h1414))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound18 _rows)) rfl

theorem bann1512_1157_1183_1199_1409_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1157 q → hit1183 q → hit1199 q → hit1409 q → hit1517 q → False :=
  fun _h1512 h1157 h1183 h1199 h1409 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1183 h1183))) (Strict.weak (up1199 h1199))) (Strict.weak (up1409 h1409))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann1512_1157_1183_1199_1407_1517 (_rows : WestFast q) : ¬ hit1512 q → hit1157 q → hit1183 q → hit1199 q → hit1407 q → hit1517 q → False :=
  fun h1512 h1157 h1183 h1199 h1407 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1512 h1512)) (Strict.weak (up1157 h1157))) (Strict.weak (up1183 h1183))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1407 h1407))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1515_1357_1498_1526 (_rows : WestFast q) : ¬ hit1515 q → hit1357 q → hit1498 q → hit1526 q → False :=
  fun h1515 h1357 h1498 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1515 h1515)) (Strict.weak (up1498 h1498))) (Strict.weak (up1526 h1526))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1515_1304_1349_1526 (_rows : WestFast q) : ¬ hit1515 q → hit1304 q → hit1349 q → hit1526 q → False :=
  fun h1515 h1304 h1349 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1515 h1515)) (Strict.weak (up1349 h1349))) (Strict.weak (up1526 h1526))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1518_1512 (_rows : WestFast q) : ¬ hit1518 q → hit1512 q → False :=
  fun h1518 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1518 h1518)) (rowBound113 _rows)) rfl

theorem bann1518_1357_1478_1523 (_rows : WestFast q) : ¬ hit1518 q → hit1357 q → hit1478 q → hit1523 q → False :=
  fun h1518 h1357 h1478 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1518 h1518)) (Strict.weak (up1478 h1478))) (Strict.weak (up1523 h1523))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann1518_1357_1429_1516 (_rows : WestFast q) : ¬ hit1518 q → hit1357 q → hit1429 q → hit1516 q → False :=
  fun h1518 h1357 h1429 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1518 h1518)) (Strict.weak (up1429 h1429))) (Strict.weak (up1516 h1516))) (rowBound43 _rows)) rfl

theorem bann1518_1291_1357_1498_1523 (_rows : WestFast q) : ¬ hit1518 q → hit1291 q → hit1357 q → hit1498 q → hit1523 q → False :=
  fun h1518 h1291 h1357 h1498 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1518 h1518)) (Strict.weak (up1357 h1357))) (Strict.weak (up1498 h1498))) (Strict.weak (up1523 h1523))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1518_1291_1349_1523 (_rows : WestFast q) : ¬ hit1518 q → hit1291 q → hit1349 q → hit1523 q → False :=
  fun h1518 h1291 h1349 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1518 h1518)) (Strict.weak (up1349 h1349))) (Strict.weak (up1523 h1523))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann1518_1139_1357_1430_1498 (_rows : WestFast q) : ¬ hit1518 q → hit1139 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1518 h1139 h1357 h1430 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1518 h1518)) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1518_1135_1291_1357_1430_1498 (_rows : WestFast q) : ¬ hit1518 q → hit1135 q → hit1291 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1518 h1135 _h1291 h1357 h1430 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1518 h1518)) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1498 h1498))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem bann1518_1135_1254_1304_1349_1478 (_rows : WestFast q) : ¬ hit1518 q → hit1135 q → hit1254 q → hit1304 q → hit1349 q → hit1478 q → False :=
  fun h1518 h1135 h1254 h1304 h1349 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1518 h1518)) (Strict.weak (up1254 h1254))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1518_1126_1357_1430_1498 (_rows : WestFast q) : ¬ hit1518 q → hit1126 q → hit1357 q → hit1430 q → hit1498 q → False :=
  fun h1518 h1126 h1357 h1430 _h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1518 h1518)) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem bann1518_1126_1254_1304_1349 (_rows : WestFast q) : ¬ hit1518 q → hit1126 q → hit1254 q → hit1304 q → hit1349 q → False :=
  fun h1518 h1126 h1254 _h1304 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1518 h1518)) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1518_1080_1430_1515 (_rows : WestFast q) : ¬ hit1518 q → hit1080 q → hit1430 q → hit1515 q → False :=
  fun h1518 h1080 h1430 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1518 h1518)) (down1518 h1518)) (Strict.weak (up1430 h1430))) (Strict.weak (up1515 h1515))) (rowBound109 _rows)) rfl

theorem bann1518_1065_1254_1515 (_rows : WestFast q) : ¬ hit1518 q → hit1065 q → hit1254 q → hit1515 q → False :=
  fun h1518 h1065 h1254 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1518 h1518)) (down1518 h1518)) (Strict.weak (up1254 h1254))) (Strict.weak (up1515 h1515))) (rowBound109 _rows)) rfl

theorem bann1518_n1157_1515 (_rows : WestFast q) : ¬ hit1518 q → ¬ hit1157 q → hit1515 q → False :=
  fun h1518 h1157 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1518 h1518)) (down1518 h1518)) (down1157 h1157)) (rowBound47 _rows)) rfl

theorem bann1518_n1357_1254_1291_1349_1516 (_rows : WestFast q) : ¬ hit1518 q → ¬ hit1357 q → hit1254 q → hit1291 q → hit1349 q → hit1516 q → False :=
  fun h1518 _h1357 h1254 h1291 h1349 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1518 h1518)) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1516 h1516))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1518_n1410_n1157_1498 (_rows : WestFast q) : ¬ hit1518 q → ¬ hit1410 q → ¬ hit1157 q → hit1498 q → False :=
  fun h1518 h1410 h1157 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1518 h1518)) (down1410 h1410)) (down1157 h1157)) (rowBound43 _rows)) rfl

theorem bann1536_1540 (_rows : WestFast q) : ¬ hit1536 q → hit1540 q → False :=
  fun h1536 h1540 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1536 h1536)) (rowBound49 _rows)) rfl

theorem bann1536_1539 (_rows : WestFast q) : ¬ hit1536 q → hit1539 q → False :=
  fun h1536 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1536 h1536)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem bann1536_1538 (_rows : WestFast q) : ¬ hit1536 q → hit1538 q → False :=
  fun h1536 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1536 h1536)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1536_1537 (_rows : WestFast q) : ¬ hit1536 q → hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1536 h1536)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1536_1535 (_rows : WestFast q) : ¬ hit1536 q → hit1535 q → False :=
  fun h1536 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1536 h1536)) (rowBound47 _rows)) rfl

theorem bann1536_1478_1510 (_rows : WestFast q) : ¬ hit1536 q → hit1478 q → hit1510 q → False :=
  fun h1536 h1478 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1536 h1536)) (Strict.weak (up1510 h1510))) (rowBound43 _rows)) rfl

theorem bann1536_1378_1500 (_rows : WestFast q) : ¬ hit1536 q → hit1378 q → hit1500 q → False :=
  fun h1536 h1378 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1536 h1536)) (Strict.weak (up1500 h1500))) (rowBound43 _rows)) rfl

theorem bann1536_1357_1413 (_rows : WestFast q) : ¬ hit1536 q → hit1357 q → hit1413 q → False :=
  fun h1536 h1357 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1536 h1536)) (Strict.weak (up1413 h1413))) (rowBound43 _rows)) rfl

theorem bann1536_1304_1378_1507 (_rows : WestFast q) : ¬ hit1536 q → hit1304 q → hit1378 q → hit1507 q → False :=
  fun h1536 h1304 h1378 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1536 h1536)) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1507 h1507))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1536_1291_1502 (_rows : WestFast q) : ¬ hit1536 q → hit1291 q → hit1502 q → False :=
  fun h1536 h1291 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1536 h1536)) (Strict.weak (up1502 h1502))) (rowBound43 _rows)) rfl

theorem bann1536_1291_1349_1506 (_rows : WestFast q) : ¬ hit1536 q → hit1291 q → hit1349 q → hit1506 q → False :=
  fun h1536 h1291 h1349 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1536 h1536)) (Strict.weak (up1349 h1349))) (Strict.weak (up1506 h1506))) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1536_1291_1304_1349_1507 (_rows : WestFast q) : ¬ hit1536 q → hit1291 q → hit1304 q → hit1349 q → hit1507 q → False :=
  fun h1536 h1291 h1304 h1349 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1536 h1536)) (Strict.weak (up1291 h1291))) (Strict.weak (up1304 h1304))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1507 h1507))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1536_1254_1378_1501 (_rows : WestFast q) : ¬ hit1536 q → hit1254 q → hit1378 q → hit1501 q → False :=
  fun h1536 h1254 h1378 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1536 h1536)) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1501 h1501))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1536_1254_1291_1349_1499 (_rows : WestFast q) : ¬ hit1536 q → hit1254 q → hit1291 q → hit1349 q → hit1499 q → False :=
  fun h1536 h1254 h1291 h1349 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1536 h1536)) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1499 h1499))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1536_1240_1349 (_rows : WestFast q) : ¬ hit1536 q → hit1240 q → hit1349 q → False :=
  fun h1536 h1240 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1536 h1536)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1536_1056 (_rows : WestFast q) : ¬ hit1536 q → hit1056 q → False :=
  fun h1536 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1536 h1536)) (rowBound116 _rows)) rfl

theorem bann1536_n1157_1193_1321_1349_1478 (_rows : WestFast q) : ¬ hit1536 q → ¬ hit1157 q → hit1193 q → hit1321 q → hit1349 q → hit1478 q → False :=
  fun h1536 h1157 h1193 _h1321 _h1349 _h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1536 h1536)) (down1157 h1157)) (rowBound25 _rows)) rfl

theorem bann1536_n1173_1349 (_rows : WestFast q) : ¬ hit1536 q → ¬ hit1173 q → hit1349 q → False :=
  fun h1536 h1173 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1536 h1536)) (down1173 h1173)) (rowBound43 _rows)) rfl

theorem bann1536_n1192_1357 (_rows : WestFast q) : ¬ hit1536 q → ¬ hit1192 q → hit1357 q → False :=
  fun h1536 h1192 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1536 h1536)) (down1192 h1192)) (rowBound43 _rows)) rfl

theorem bann1536_n1346_1349 (_rows : WestFast q) : ¬ hit1536 q → ¬ hit1346 q → hit1349 q → False :=
  fun h1536 h1346 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1536 h1536)) (down1346 h1346)) rfl

theorem bann1536_n1437_1413 (_rows : WestFast q) : ¬ hit1536 q → ¬ hit1437 q → hit1413 q → False :=
  fun h1536 h1437 h1413 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1536 h1536)) (down1437 h1437)) rfl

theorem bann1539_n1157_1174_1357 (_rows : WestFast q) : ¬ hit1539 q → ¬ hit1157 q → hit1174 q → hit1357 q → False :=
  fun h1539 h1157 h1174 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1539 h1539)) (down1157 h1157)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) rfl

theorem bann1541_n1361_n1157_1174_1254_1291 (_rows : WestFast q) : ¬ hit1541 q → ¬ hit1361 q → ¬ hit1157 q → hit1174 q → hit1254 q → hit1291 q → False :=
  fun h1541 h1361 h1157 h1174 h1254 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1541 h1541)) (down1361 h1361)) (down1157 h1157)) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (rowBound43 _rows)) rfl

theorem bann1542_1103_1393 (_rows : WestFast q) : ¬ hit1542 q → hit1103 q → hit1393 q → False :=
  fun h1542 h1103 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1542 h1542)) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1543_1550 (_rows : WestFast q) : ¬ hit1543 q → hit1550 q → False :=
  fun h1543 h1550 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1543 h1543)) (rowBound48 _rows)) rfl

theorem bann1543_1549 (_rows : WestFast q) : ¬ hit1543 q → hit1549 q → False :=
  fun h1543 h1549 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1543 h1543)) (rowBound49 _rows)) rfl

theorem bann1543_1545 (_rows : WestFast q) : ¬ hit1543 q → hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1543 h1543)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem bann1543_1544 (_rows : WestFast q) : ¬ hit1543 q → hit1544 q → False :=
  fun h1543 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1543 h1543)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem bann1543_1542 (_rows : WestFast q) : ¬ hit1543 q → hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1543 h1543)) (rowBound47 _rows)) rfl

theorem bann1543_1321_1548 (_rows : WestFast q) : ¬ hit1543 q → hit1321 q → hit1548 q → False :=
  fun h1543 h1321 h1548 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1543 h1543)) (Strict.weak (up1548 h1548))) rfl

theorem bann1543_1254_1322_1349 (_rows : WestFast q) : ¬ hit1543 q → hit1254 q → hit1322 q → hit1349 q → False :=
  fun h1543 h1254 h1322 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1543 h1543)) (Strict.weak (up1322 h1322))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1543_1253_1546 (_rows : WestFast q) : ¬ hit1543 q → hit1253 q → hit1546 q → False :=
  fun h1543 h1253 h1546 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1543 h1543)) (Strict.weak (up1546 h1546))) rfl

theorem bann1543_1252_1321_1349 (_rows : WestFast q) : ¬ hit1543 q → hit1252 q → hit1321 q → hit1349 q → False :=
  fun h1543 h1252 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1543 h1543)) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1543_1249_1349 (_rows : WestFast q) : ¬ hit1543 q → hit1249 q → hit1349 q → False :=
  fun h1543 h1249 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1543 h1543)) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) rfl

theorem bann1543_1139_1357 (_rows : WestFast q) : ¬ hit1543 q → hit1139 q → hit1357 q → False :=
  fun h1543 h1139 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1543 h1543)) (Strict.weak (up1357 h1357))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem bann1543_1122_1322 (_rows : WestFast q) : ¬ hit1543 q → hit1122 q → hit1322 q → False :=
  fun h1543 h1122 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1543 h1543)) (Strict.weak (up1322 h1322))) (rowBound43 _rows)) rfl

theorem bann1543_1056 (_rows : WestFast q) : ¬ hit1543 q → hit1056 q → False :=
  fun h1543 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1543 h1543)) (rowBound114 _rows)) rfl

theorem bann1543_n1157_1357_1430_1478_1498_1526 (_rows : WestFast q) : ¬ hit1543 q → ¬ hit1157 q → hit1357 q → hit1430 q → hit1478 q → hit1498 q → hit1526 q → False :=
  fun h1543 h1157 h1357 h1430 h1478 h1498 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1543 h1543)) (down1543 h1543)) (down1543 h1543)) (down1157 h1157)) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1498 h1498))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound113 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1543_n1157_1192 (_rows : WestFast q) : ¬ hit1543 q → ¬ hit1157 q → hit1192 q → False :=
  fun h1543 h1157 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1543 h1543)) (down1157 h1157)) (rowBound25 _rows)) rfl

theorem bann1543_n1157_1173_1254_1291_1393 (_rows : WestFast q) : ¬ hit1543 q → ¬ hit1157 q → hit1173 q → hit1254 q → hit1291 q → hit1393 q → False :=
  fun h1543 h1157 h1173 _h1254 _h1291 _h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1543 h1543)) (down1157 h1157)) (rowBound24 _rows)) rfl

theorem bann1543_n1157_1173_1254_1291_1304_1349 (_rows : WestFast q) : ¬ hit1543 q → ¬ hit1157 q → hit1173 q → hit1254 q → hit1291 q → hit1304 q → hit1349 q → False :=
  fun h1543 h1157 h1173 _h1254 _h1291 _h1304 _h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1543 h1543)) (down1157 h1157)) (rowBound24 _rows)) rfl

theorem bann1543_n1174_1349 (_rows : WestFast q) : ¬ hit1543 q → ¬ hit1174 q → hit1349 q → False :=
  fun h1543 h1174 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1543 h1543)) (down1174 h1174)) (rowBound43 _rows)) rfl

theorem bann1543_n1193_1357 (_rows : WestFast q) : ¬ hit1543 q → ¬ hit1193 q → hit1357 q → False :=
  fun h1543 h1193 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1543 h1543)) (down1193 h1193)) (rowBound43 _rows)) rfl

theorem bann1547_1068_1255_1349_1550 (_rows : WestFast q) : ¬ hit1547 q → hit1068 q → hit1255 q → hit1349 q → hit1550 q → False :=
  fun h1547 h1068 h1255 h1349 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1547 h1547)) (Strict.weak (up1255 h1255))) (Strict.weak (up1349 h1349))) (Strict.weak (up1550 h1550))) rfl

theorem bann1547_1064_1157_1357_1550 (_rows : WestFast q) : ¬ hit1547 q → hit1064 q → hit1157 q → hit1357 q → hit1550 q → False :=
  fun h1547 h1064 h1157 h1357 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1547 h1547)) (Strict.weak (up1157 h1157))) (Strict.weak (up1357 h1357))) (Strict.weak (up1550 h1550))) rfl

theorem bann1547_n1268_n1065_1069_1550 (_rows : WestFast q) : ¬ hit1547 q → ¬ hit1268 q → ¬ hit1065 q → hit1069 q → hit1550 q → False :=
  fun h1547 h1268 h1065 h1069 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1547 h1547)) (down1268 h1268)) (down1065 h1065)) (Strict.weak (up1550 h1550))) rfl

theorem bann1547_n1378_1288_1293_1349_1550 (_rows : WestFast q) : ¬ hit1547 q → ¬ hit1378 q → hit1288 q → hit1293 q → hit1349 q → hit1550 q → False :=
  fun h1547 h1378 _h1288 h1293 h1349 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1547 h1547)) (down1378 h1378)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1550 h1550))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem bann1550_1133_1254_1291_1349 (_rows : WestFast q) : ¬ hit1550 q → hit1133 q → hit1254 q → hit1291 q → hit1349 q → False :=
  fun h1550 h1133 h1254 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1550 h1550)) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem bann1550_1128_1254_1291_1349 (_rows : WestFast q) : ¬ hit1550 q → hit1128 q → hit1254 q → hit1291 q → hit1349 q → False :=
  fun h1550 h1128 h1254 h1291 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1550 h1550)) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1550_1104_1122_1402 (_rows : WestFast q) : ¬ hit1550 q → hit1104 q → hit1122 q → hit1402 q → False :=
  fun h1550 h1104 h1122 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1550 h1550)) (Strict.weak (up1122 h1122))) (Strict.weak (up1402 h1402))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1550_1103_1321_1349 (_rows : WestFast q) : ¬ hit1550 q → hit1103 q → hit1321 q → hit1349 q → False :=
  fun h1550 h1103 h1321 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1550 h1550)) (Strict.weak (up1321 h1321))) (Strict.weak (up1349 h1349))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1550_1100 (_rows : WestFast q) : ¬ hit1550 q → hit1100 q → False :=
  fun h1550 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1550 h1550)) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem bann1550_1097 (_rows : WestFast q) : ¬ hit1550 q → hit1097 q → False :=
  fun h1550 h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1550 h1550)) (rowBound43 _rows)) rfl

theorem bann1550_1095_1536 (_rows : WestFast q) : ¬ hit1550 q → hit1095 q → hit1536 q → False :=
  fun h1550 h1095 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1550 h1550)) (Strict.weak (up1536 h1536))) (rowBound43 _rows)) rfl

theorem bann1550_n1192_1095_1357 (_rows : WestFast q) : ¬ hit1550 q → ¬ hit1192 q → hit1095 q → hit1357 q → False :=
  fun h1550 h1192 h1095 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1550 h1550)) (down1192 h1192)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1550_n1199_1103_1357 (_rows : WestFast q) : ¬ hit1550 q → ¬ hit1199 q → hit1103 q → hit1357 q → False :=
  fun h1550 h1199 h1103 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1550 h1550)) (down1199 h1199)) (Strict.weak (up1357 h1357))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1550_n1329_1095_1122_1378 (_rows : WestFast q) : ¬ hit1550 q → ¬ hit1329 q → hit1095 q → hit1122 q → hit1378 q → False :=
  fun h1550 h1329 h1095 h1122 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1550 h1550)) (down1550 h1550)) (down1329 h1329)) (Strict.weak (up1122 h1122))) (Strict.weak (up1378 h1378))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann1550_n1500_1065_1254 (_rows : WestFast q) : ¬ hit1550 q → ¬ hit1500 q → hit1065 q → hit1254 q → False :=
  fun h1550 h1500 h1065 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1550 h1550)) (down1500 h1500)) (Strict.weak (up1254 h1254))) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.WestFastD

