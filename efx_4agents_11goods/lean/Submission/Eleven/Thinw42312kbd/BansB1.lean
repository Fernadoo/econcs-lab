import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban971_1490_1528 (_rows : Prices q) : hit971 q → hit1490 q → hit1528 q → False :=
  fun h971 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban971_1103 (_rows : Prices q) : hit971 q → hit1103 q → False :=
  fun h971 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban969_1490_1528 (_rows : Prices q) : hit969 q → hit1490 q → hit1528 q → False :=
  fun h969 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban969_1345_1490 (_rows : Prices q) : hit969 q → hit1345 q → hit1490 q → False :=
  fun h969 h1345 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban969_1289_1490 (_rows : Prices q) : hit969 q → hit1289 q → hit1490 q → False :=
  fun h969 h1289 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban969_1286_1490 (_rows : Prices q) : hit969 q → hit1286 q → hit1490 q → False :=
  fun h969 h1286 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1286 h1286))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban969_1281_1490 (_rows : Prices q) : hit969 q → hit1281 q → hit1490 q → False :=
  fun h969 h1281 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1281 h1281))) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban969_1270 (_rows : Prices q) : hit969 q → hit1270 q → False :=
  fun h969 h1270 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1270 h1270))) (rowBound100 _rows)) rfl

theorem ban969_1269 (_rows : Prices q) : hit969 q → hit1269 q → False :=
  fun h969 h1269 => Strict.close (Strict.combine (up969 h969) (Strict.weak (up1269 h1269))) rfl

theorem ban969_1268 (_rows : Prices q) : hit969 q → hit1268 q → False :=
  fun h969 h1268 => Strict.close (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) rfl

theorem ban969_1103_1279 (_rows : Prices q) : hit969 q → hit1103 q → hit1279 q → False :=
  fun h969 h1103 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1279 h1279))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban969_1007_1105 (_rows : Prices q) : hit969 q → hit1007 q → hit1105 q → False :=
  fun h969 h1007 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1007 h1007))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban968_1490_1528 (_rows : Prices q) : hit968 q → hit1490 q → hit1528 q → False :=
  fun h968 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1289_1490 (_rows : Prices q) : hit968 q → hit1289 q → hit1490 q → False :=
  fun h968 h1289 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1289 h1289))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1286_1490 (_rows : Prices q) : hit968 q → hit1286 q → hit1490 q → False :=
  fun h968 h1286 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1286 h1286))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1283_1490 (_rows : Prices q) : hit968 q → hit1283 q → hit1490 q → False :=
  fun h968 h1283 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1283 h1283))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1279_1490 (_rows : Prices q) : hit968 q → hit1279 q → hit1490 q → False :=
  fun h968 h1279 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1279 h1279))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1274_1490 (_rows : Prices q) : hit968 q → hit1274 q → hit1490 q → False :=
  fun h968 h1274 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1274 h1274))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban968_1270_1490 (_rows : Prices q) : hit968 q → hit1270 q → hit1490 q → False :=
  fun h968 h1270 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1270 h1270))) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1268_1490 (_rows : Prices q) : hit968 q → hit1268 q → hit1490 q → False :=
  fun h968 h1268 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1268 h1268))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban968_1266_1374 (_rows : Prices q) : hit968 q → hit1266 q → hit1374 q → False :=
  fun h968 h1266 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1266 h1266))) (Strict.weak (up1374 h1374))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1261_1490 (_rows : Prices q) : hit968 q → hit1261 q → hit1490 q → False :=
  fun h968 h1261 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1261 h1261))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1244_1490 (_rows : Prices q) : hit968 q → hit1244 q → hit1490 q → False :=
  fun h968 h1244 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1244 h1244))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1241 (_rows : Prices q) : hit968 q → hit1241 q → False :=
  fun h968 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1241 h1241))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban968_1232_1490 (_rows : Prices q) : hit968 q → hit1232 q → hit1490 q → False :=
  fun h968 h1232 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1232 h1232))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban968_1230_1490 (_rows : Prices q) : hit968 q → hit1230 q → hit1490 q → False :=
  fun h968 h1230 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1230 h1230))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1229_1490 (_rows : Prices q) : hit968 q → hit1229 q → hit1490 q → False :=
  fun h968 h1229 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1229 h1229))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1108 (_rows : Prices q) : hit968 q → hit1108 q → False :=
  fun h968 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1108 h1108))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban968_1105 (_rows : Prices q) : hit968 q → hit1105 q → False :=
  fun h968 h1105 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1105 h1105))) (rowBound100 _rows)) rfl

theorem ban968_1103 (_rows : Prices q) : hit968 q → hit1103 q → False :=
  fun h968 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1103 h1103))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1062_1346_1518 (_rows : Prices q) : hit968 q → hit1062 q → hit1346 q → hit1518 q → False :=
  fun h968 h1062 h1346 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1062 h1062))) (Strict.weak (up1346 h1346))) (Strict.weak (up1518 h1518))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban968_1062_1280 (_rows : Prices q) : hit968 q → hit1062 q → hit1280 q → False :=
  fun h968 h1062 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1280 h1280))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1062_1276 (_rows : Prices q) : hit968 q → hit1062 q → hit1276 q → False :=
  fun h968 h1062 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1276 h1276))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1062_1234 (_rows : Prices q) : hit968 q → hit1062 q → hit1234 q → False :=
  fun h968 h1062 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1234 h1234))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1062_1231 (_rows : Prices q) : hit968 q → hit1062 q → hit1231 q → False :=
  fun h968 h1062 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1062 h1062))) (Strict.weak (up1231 h1231))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1046_1273_1490 (_rows : Prices q) : hit968 q → hit1046 q → hit1273 q → hit1490 q → False :=
  fun h968 h1046 h1273 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1046 h1046))) (Strict.weak (up1273 h1273))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1046_1263 (_rows : Prices q) : hit968 q → hit1046 q → hit1263 q → False :=
  fun h968 h1046 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1046 h1046))) (Strict.weak (up1263 h1263))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1006_1374_1492 (_rows : Prices q) : hit968 q → hit1006 q → hit1374 q → hit1492 q → False :=
  fun h968 h1006 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1006 h1006))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban968_1006_1267_1490 (_rows : Prices q) : hit968 q → hit1006 q → hit1267 q → hit1490 q → False :=
  fun h968 h1006 h1267 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1006 h1006))) (Strict.weak (up1267 h1267))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban967_1255_1530 (_rows : Prices q) : hit967 q → hit1255 q → hit1530 q → False :=
  fun h967 h1255 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound110 _rows)) rfl

theorem ban967_1162_1490 (_rows : Prices q) : hit967 q → hit1162 q → hit1490 q → False :=
  fun h967 h1162 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1162 h1162))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban967_1105 (_rows : Prices q) : hit967 q → hit1105 q → False :=
  fun h967 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1105 h1105))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban967_1103 (_rows : Prices q) : hit967 q → hit1103 q → False :=
  fun h967 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1103 h1103))) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban967_1062_1495_1528 (_rows : Prices q) : hit967 q → hit1062 q → hit1495 q → hit1528 q → False :=
  fun h967 h1062 h1495 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban967_1046_1160 (_rows : Prices q) : hit967 q → hit1046 q → hit1160 q → False :=
  fun h967 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban966_1062_1495_1528 (_rows : Prices q) : hit966 q → hit1062 q → hit1495 q → hit1528 q → False :=
  fun h966 h1062 _h1495 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1062 h1062))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban965_1528 (_rows : Prices q) : hit965 q → hit1528 q → False :=
  fun h965 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban963_1269 (_rows : Prices q) : hit963 q → hit1269 q → False :=
  fun h963 h1269 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1269 h1269))) (rowBound78 _rows)) rfl

theorem ban963_1105 (_rows : Prices q) : hit963 q → hit1105 q → False :=
  fun h963 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban963_1103 (_rows : Prices q) : hit963 q → hit1103 q → False :=
  fun h963 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban961_1103 (_rows : Prices q) : hit961 q → hit1103 q → False :=
  fun h961 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban960_1528 (_rows : Prices q) : hit960 q → hit1528 q → False :=
  fun h960 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1528 h1528))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound110 _rows)) rfl

theorem ban958_1450 (_rows : Prices q) : hit958 q → hit1450 q → False :=
  fun h958 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban958_1345_1490 (_rows : Prices q) : hit958 q → hit1345 q → hit1490 q → False :=
  fun h958 h1345 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1490 h1490))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem ban958_1103 (_rows : Prices q) : hit958 q → hit1103 q → False :=
  fun h958 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban958_1062_1528 (_rows : Prices q) : hit958 q → hit1062 q → hit1528 q → False :=
  fun h958 h1062 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1062_1269 (_rows : Prices q) : hit958 q → hit1062 q → hit1269 q → False :=
  fun h958 h1062 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1062 h1062))) (Strict.weak (up1269 h1269))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban958_1046_1160 (_rows : Prices q) : hit958 q → hit1046 q → hit1160 q → False :=
  fun h958 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban955_1046_1160 (_rows : Prices q) : hit955 q → hit1046 q → hit1160 q → False :=
  fun h955 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban954_1062_1528 (_rows : Prices q) : hit954 q → hit1062 q → hit1528 q → False :=
  fun h954 _h1062 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1528 h1528))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound110 _rows)) rfl

theorem ban954_1062_1268 (_rows : Prices q) : hit954 q → hit1062 q → hit1268 q → False :=
  fun h954 h1062 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1268 h1268))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban953_1046_1160 (_rows : Prices q) : hit953 q → hit1046 q → hit1160 q → False :=
  fun h953 _h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban952_1062_1528 (_rows : Prices q) : hit952 q → hit1062 q → hit1528 q → False :=
  fun h952 h1062 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban951_1490_1528 (_rows : Prices q) : hit951 q → hit1490 q → hit1528 q → False :=
  fun h951 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban951_1103 (_rows : Prices q) : hit951 q → hit1103 q → False :=
  fun h951 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban950_1105_1490 (_rows : Prices q) : hit950 q → hit1105 q → hit1490 q → False :=
  fun h950 h1105 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1105 h1105))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1521 (_rows : Prices q) : hit942 q → hit1521 q → False :=
  fun h942 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1521 h1521))) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1520 (_rows : Prices q) : hit942 q → hit1520 q → False :=
  fun h942 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1520 h1520))) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1490_1527 (_rows : Prices q) : hit942 q → hit1490 q → hit1527 q → False :=
  fun h942 h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1440_1490_1528 (_rows : Prices q) : hit942 q → hit1440 q → hit1490 q → hit1528 q → False :=
  fun h942 h1440 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1440 h1440))) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1432_1530 (_rows : Prices q) : hit942 q → hit1432 q → hit1530 q → False :=
  fun h942 h1432 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1432 h1432))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1432_1528 (_rows : Prices q) : hit942 q → hit1432 q → hit1528 q → False :=
  fun h942 h1432 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1432 h1432))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1351_1490 (_rows : Prices q) : hit942 q → hit1351 q → hit1490 q → False :=
  fun h942 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1347_1490 (_rows : Prices q) : hit942 q → hit1347 q → hit1490 q → False :=
  fun h942 h1347 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1347 h1347))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban942_1346_1490 (_rows : Prices q) : hit942 q → hit1346 q → hit1490 q → False :=
  fun h942 h1346 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1346 h1346))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban942_1333_1490 (_rows : Prices q) : hit942 q → hit1333 q → hit1490 q → False :=
  fun h942 h1333 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1333 h1333))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1331_1490 (_rows : Prices q) : hit942 q → hit1331 q → hit1490 q → False :=
  fun h942 h1331 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1331 h1331))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban942_1304_1490 (_rows : Prices q) : hit942 q → hit1304 q → hit1490 q → False :=
  fun h942 h1304 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1304 h1304))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban942_1300_1483_1490 (_rows : Prices q) : hit942 q → hit1300 q → hit1483 q → hit1490 q → False :=
  fun h942 h1300 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1300 h1300))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1299_1490 (_rows : Prices q) : hit942 q → hit1299 q → hit1490 q → False :=
  fun h942 h1299 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1299 h1299))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1298_1490 (_rows : Prices q) : hit942 q → hit1298 q → hit1490 q → False :=
  fun h942 h1298 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1298 h1298))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1108 (_rows : Prices q) : hit942 q → hit1108 q → False :=
  fun h942 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1108 h1108))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban942_1105_1326 (_rows : Prices q) : hit942 q → hit1105 q → hit1326 q → False :=
  fun h942 h1105 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1105 h1105))) (Strict.weak (up1326 h1326))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban942_1105_1313 (_rows : Prices q) : hit942 q → hit1105 q → hit1313 q → False :=
  fun h942 h1105 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1105 h1105))) (Strict.weak (up1313 h1313))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban942_1104 (_rows : Prices q) : hit942 q → hit1104 q → False :=
  fun h942 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1104 h1104))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban942_1103 (_rows : Prices q) : hit942 q → hit1103 q → False :=
  fun h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1103 h1103))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban942_1062_1438_1530 (_rows : Prices q) : hit942 q → hit1062 q → hit1438 q → hit1530 q → False :=
  fun h942 h1062 h1438 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1062 h1062))) (Strict.weak (up1438 h1438))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1062_1393_1528 (_rows : Prices q) : hit942 q → hit1062 q → hit1393 q → hit1528 q → False :=
  fun h942 h1062 h1393 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1062 h1062))) (Strict.weak (up1393 h1393))) (Strict.weak (up1528 h1528))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1062_1337 (_rows : Prices q) : hit942 q → hit1062 q → hit1337 q → False :=
  fun h942 h1062 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1337 h1337))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1062_1336 (_rows : Prices q) : hit942 q → hit1062 q → hit1336 q → False :=
  fun h942 h1062 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1336 h1336))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban942_1062_1326 (_rows : Prices q) : hit942 q → hit1062 q → hit1326 q → False :=
  fun h942 h1062 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1326 h1326))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1062_1325 (_rows : Prices q) : hit942 q → hit1062 q → hit1325 q → False :=
  fun h942 h1062 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1325 h1325))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban942_1062_1321_1528 (_rows : Prices q) : hit942 q → hit1062 q → hit1321 q → hit1528 q → False :=
  fun _h942 h1062 h1321 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1321 h1321))) (Strict.weak (up1528 h1528))) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban942_1062_1302 (_rows : Prices q) : hit942 q → hit1062 q → hit1302 q → False :=
  fun h942 h1062 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1302 h1302))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1062_1301 (_rows : Prices q) : hit942 q → hit1062 q → hit1301 q → False :=
  fun h942 h1062 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1062 h1062))) (Strict.weak (up1301 h1301))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban942_1062_1300 (_rows : Prices q) : hit942 q → hit1062 q → hit1300 q → False :=
  fun h942 h1062 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1062 h1062))) (Strict.weak (up1300 h1300))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban942_1062_1219 (_rows : Prices q) : hit942 q → hit1062 q → hit1219 q → False :=
  fun h942 h1062 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1062 h1062))) (Strict.weak (up1219 h1219))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1062_1146 (_rows : Prices q) : hit942 q → hit1062 q → hit1146 q → False :=
  fun h942 h1062 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1062 h1062))) (Strict.weak (up1146 h1146))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban942_1022 (_rows : Prices q) : hit942 q → hit1022 q → False :=
  fun h942 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1022 h1022))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban942_1006_1350_1490 (_rows : Prices q) : hit942 q → hit1006 q → hit1350 q → hit1490 q → False :=
  fun h942 h1006 h1350 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1006 h1006))) (Strict.weak (up1350 h1350))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban942_1006_1330_1490 (_rows : Prices q) : hit942 q → hit1006 q → hit1330 q → hit1490 q → False :=
  fun h942 h1006 h1330 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1006 h1006))) (Strict.weak (up1330 h1330))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_1006_1202_1490 (_rows : Prices q) : hit942 q → hit1006 q → hit1202 q → hit1490 q → False :=
  fun h942 h1006 h1202 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1202 h1202))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban942_968_1329_1490 (_rows : Prices q) : hit942 q → hit968 q → hit1329 q → hit1490 q → False :=
  fun h942 h968 h1329 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (Strict.weak (up1329 h1329))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban941_1331_1483 (_rows : Prices q) : hit941 q → hit1331 q → hit1483 q → False :=
  fun h941 h1331 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1331 h1331))) (Strict.weak (up1483 h1483))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban941_1164_1483_1490 (_rows : Prices q) : hit941 q → hit1164 q → hit1483 q → hit1490 q → False :=
  fun h941 h1164 _h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1164 h1164))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban941_1162 (_rows : Prices q) : hit941 q → hit1162 q → False :=
  fun h941 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) rfl

theorem ban939_1490 (_rows : Prices q) : hit939 q → hit1490 q → False :=
  fun h939 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban938_1351_1490 (_rows : Prices q) : hit938 q → hit1351 q → hit1490 q → False :=
  fun h938 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban937_1490 (_rows : Prices q) : hit937 q → hit1490 q → False :=
  fun h937 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban936_1490_1527 (_rows : Prices q) : hit936 q → hit1490 q → hit1527 q → False :=
  fun h936 h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban936_1351_1490 (_rows : Prices q) : hit936 q → hit1351 q → hit1490 q → False :=
  fun h936 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1348_1490 (_rows : Prices q) : hit936 q → hit1348 q → hit1490 q → False :=
  fun h936 h1348 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1348 h1348))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1347 (_rows : Prices q) : hit936 q → hit1347 q → False :=
  fun h936 h1347 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1347 h1347))) (rowBound62 _rows)) rfl

theorem ban936_1345_1457_1490 (_rows : Prices q) : hit936 q → hit1345 q → hit1457 q → hit1490 q → False :=
  fun h936 h1345 _h1457 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1345 h1345))) (rowBound102 _rows)) (rowBound62 _rows)) rfl

theorem ban936_1337 (_rows : Prices q) : hit936 q → hit1337 q → False :=
  fun h936 h1337 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1337 h1337))) (rowBound63 _rows)) rfl

theorem ban936_1333 (_rows : Prices q) : hit936 q → hit1333 q → False :=
  fun h936 h1333 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1333 h1333))) (rowBound100 _rows)) rfl

theorem ban936_1332 (_rows : Prices q) : hit936 q → hit1332 q → False :=
  fun h936 h1332 => Strict.close (Strict.combine (up936 h936) (Strict.weak (up1332 h1332))) rfl

theorem ban936_1331 (_rows : Prices q) : hit936 q → hit1331 q → False :=
  fun h936 h1331 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1331 h1331))) (rowBound102 _rows)) rfl

theorem ban936_1301_1490 (_rows : Prices q) : hit936 q → hit1301 q → hit1490 q → False :=
  fun h936 h1301 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban936_1164_1490 (_rows : Prices q) : hit936 q → hit1164 q → hit1490 q → False :=
  fun h936 h1164 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1164 h1164))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban936_1062_1342 (_rows : Prices q) : hit936 q → hit1062 q → hit1342 q → False :=
  fun h936 h1062 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1062 h1062))) (Strict.weak (up1342 h1342))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1062_1339 (_rows : Prices q) : hit936 q → hit1062 q → hit1339 q → False :=
  fun h936 h1062 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1062 h1062))) (Strict.weak (up1339 h1339))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1062_1336 (_rows : Prices q) : hit936 q → hit1062 q → hit1336 q → False :=
  fun h936 h1062 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1062 h1062))) (Strict.weak (up1336 h1336))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban936_1062_1303_1518 (_rows : Prices q) : hit936 q → hit1062 q → hit1303 q → hit1518 q → False :=
  fun h936 h1062 h1303 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1062_1298_1518 (_rows : Prices q) : hit936 q → hit1062 q → hit1298 q → hit1518 q → False :=
  fun h936 h1062 h1298 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1007_1202_1490 (_rows : Prices q) : hit936 q → hit1007 q → hit1202 q → hit1490 q → False :=
  fun h936 h1007 h1202 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban936_1006_1062_1330_1518 (_rows : Prices q) : hit936 q → hit1006 q → hit1062 q → hit1330 q → hit1518 q → False :=
  fun h936 h1006 h1062 h1330 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1006 h1006))) (Strict.weak (up1062 h1062))) (Strict.weak (up1330 h1330))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban936_968_1062_1266 (_rows : Prices q) : hit936 q → hit968 q → hit1062 q → hit1266 q → False :=
  fun h936 h968 h1062 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban935_1162_1490 (_rows : Prices q) : hit935 q → hit1162 q → hit1490 q → False :=
  fun h935 h1162 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1162 h1162))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban935_1160 (_rows : Prices q) : hit935 q → hit1160 q → False :=
  fun h935 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1160 h1160))) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban934_1432 (_rows : Prices q) : hit934 q → hit1432 q → False :=
  fun h934 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1432 h1432))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1421 (_rows : Prices q) : hit934 q → hit1421 q → False :=
  fun h934 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1421 h1421))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban934_1386 (_rows : Prices q) : hit934 q → hit1386 q → False :=
  fun h934 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1386 h1386))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1350_1490 (_rows : Prices q) : hit934 q → hit1350 q → hit1490 q → False :=
  fun h934 h1350 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1350 h1350))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1297_1490 (_rows : Prices q) : hit934 q → hit1297 q → hit1490 q → False :=
  fun h934 h1297 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1297 h1297))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1292_1490 (_rows : Prices q) : hit934 q → hit1292 q → hit1490 q → False :=
  fun h934 h1292 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1292 h1292))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1164_1490 (_rows : Prices q) : hit934 q → hit1164 q → hit1490 q → False :=
  fun h934 h1164 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1164 h1164))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1062_1422 (_rows : Prices q) : hit934 q → hit1062 q → hit1422 q → False :=
  fun h934 _h1062 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1422 h1422))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban934_1062_1387 (_rows : Prices q) : hit934 q → hit1062 q → hit1387 q → False :=
  fun h934 h1062 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1062 h1062))) (Strict.weak (up1387 h1387))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1062_1315 (_rows : Prices q) : hit934 q → hit1062 q → hit1315 q → False :=
  fun h934 h1062 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1315 h1315))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1062_1303 (_rows : Prices q) : hit934 q → hit1062 q → hit1303 q → False :=
  fun h934 h1062 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1303 h1303))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_1007_1330_1490 (_rows : Prices q) : hit934 q → hit1007 q → hit1330 q → hit1490 q → False :=
  fun h934 h1007 h1330 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1007 h1007))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban934_969_1062_1329 (_rows : Prices q) : hit934 q → hit969 q → hit1062 q → hit1329 q → False :=
  fun h934 h969 h1062 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up969 h969))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban932_1332_1483 (_rows : Prices q) : hit932 q → hit1332 q → hit1483 q → False :=
  fun h932 h1332 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1332 h1332))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban932_1162 (_rows : Prices q) : hit932 q → hit1162 q → False :=
  fun h932 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1162 h1162))) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1268_1495 (_rows : Prices q) : hit931 q → hit1268 q → hit1495 q → False :=
  fun h931 h1268 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1268 h1268))) (Strict.weak (up1495 h1495))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban931_1164 (_rows : Prices q) : hit931 q → hit1164 q → False :=
  fun h931 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1164 h1164))) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban931_1062 (_rows : Prices q) : hit931 q → hit1062 q → False :=
  fun h931 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1062 h1062))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban930_1162 (_rows : Prices q) : hit930 q → hit1162 q → False :=
  fun h930 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban930_1022_1039_1160 (_rows : Prices q) : hit930 q → hit1022 q → hit1039 q → hit1160 q → False :=
  fun h930 h1022 h1039 _h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1039 h1039))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban930_1022_1036_1160 (_rows : Prices q) : hit930 q → hit1022 q → hit1036 q → hit1160 q → False :=
  fun h930 h1022 h1036 _h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1036 h1036))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban930_1022_1033_1160 (_rows : Prices q) : hit930 q → hit1022 q → hit1033 q → hit1160 q → False :=
  fun h930 h1022 h1033 _h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1022 h1022))) (Strict.weak (up1033 h1033))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban929_1046_1162 (_rows : Prices q) : hit929 q → hit1046 q → hit1162 q → False :=
  fun h929 h1046 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban929_1022 (_rows : Prices q) : hit929 q → hit1022 q → False :=
  fun h929 h1022 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1022 h1022))) (rowBound102 _rows)) rfl

theorem ban928_1347 (_rows : Prices q) : hit928 q → hit1347 q → False :=
  fun h928 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1347 h1347))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban928_1346 (_rows : Prices q) : hit928 q → hit1346 q → False :=
  fun h928 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1346 h1346))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban928_1324 (_rows : Prices q) : hit928 q → hit1324 q → False :=
  fun h928 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1324 h1324))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban928_1062_1351 (_rows : Prices q) : hit928 q → hit1062 q → hit1351 q → False :=
  fun h928 h1062 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1062 h1062))) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban928_1062_1294 (_rows : Prices q) : hit928 q → hit1062 q → hit1294 q → False :=
  fun h928 h1062 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1062 h1062))) (Strict.weak (up1294 h1294))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban928_1062_1293 (_rows : Prices q) : hit928 q → hit1062 q → hit1293 q → False :=
  fun h928 h1062 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1062 h1062))) (Strict.weak (up1293 h1293))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban928_1046_1527 (_rows : Prices q) : hit928 q → hit1046 q → hit1527 q → False :=
  fun h928 h1046 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1046 h1046))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban928_1003_1062_1350 (_rows : Prices q) : hit928 q → hit1003 q → hit1062 q → hit1350 q → False :=
  fun h928 h1003 h1062 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1003 h1003))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1350 h1350))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban928_976_1003_1062_1333 (_rows : Prices q) : hit928 q → hit976 q → hit1003 q → hit1062 q → hit1333 q → False :=
  fun h928 h976 h1003 h1062 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban926_1103 (_rows : Prices q) : hit926 q → hit1103 q → False :=
  fun h926 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban926_1007_1104 (_rows : Prices q) : hit926 q → hit1007 q → hit1104 q → False :=
  fun h926 h1007 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1007 h1007))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban924_1337_1490 (_rows : Prices q) : hit924 q → hit1337 q → hit1490 q → False :=
  fun h924 h1337 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1337 h1337))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban923_1300_1490 (_rows : Prices q) : hit923 q → hit1300 q → hit1490 q → False :=
  fun h923 h1300 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1300 h1300))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban923_1062_1328 (_rows : Prices q) : hit923 q → hit1062 q → hit1328 q → False :=
  fun h923 h1062 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1062 h1062))) (Strict.weak (up1328 h1328))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban923_1022_1038 (_rows : Prices q) : hit923 q → hit1022 q → hit1038 q → False :=
  fun h923 h1022 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1022 h1022))) (Strict.weak (up1038 h1038))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban923_930_1022_1035_1160 (_rows : Prices q) : hit923 q → hit930 q → hit1022 q → hit1035 q → hit1160 q → False :=
  fun h923 h930 h1022 h1035 _h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up930 h930))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1035 h1035))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban920_1332 (_rows : Prices q) : hit920 q → hit1332 q → False :=
  fun h920 h1332 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1332 h1332))) (rowBound73 _rows)) rfl

theorem ban920_1164_1490 (_rows : Prices q) : hit920 q → hit1164 q → hit1490 q → False :=
  fun h920 h1164 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1164 h1164))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban920_1162 (_rows : Prices q) : hit920 q → hit1162 q → False :=
  fun h920 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1162 h1162))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) rfl

theorem ban920_1104 (_rows : Prices q) : hit920 q → hit1104 q → False :=
  fun h920 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban920_1062_1527 (_rows : Prices q) : hit920 q → hit1062 q → hit1527 q → False :=
  fun h920 h1062 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1062 h1062))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) (rowBound62 _rows)) rfl

theorem ban919_1527 (_rows : Prices q) : hit919 q → hit1527 q → False :=
  fun h919 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban919_1104 (_rows : Prices q) : hit919 q → hit1104 q → False :=
  fun h919 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1104 h1104))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban918_1351_1490 (_rows : Prices q) : hit918 q → hit1351 q → hit1490 q → False :=
  fun h918 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban918_1332_1490 (_rows : Prices q) : hit918 q → hit1332 q → hit1490 q → False :=
  fun h918 h1332 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1332 h1332))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban913_1164_1402 (_rows : Prices q) : hit913 q → hit1164 q → hit1402 q → False :=
  fun _h913 h1164 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1402 h1402))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban913_1108 (_rows : Prices q) : hit913 q → hit1108 q → False :=
  fun h913 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1108 h1108))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban913_1105_1425 (_rows : Prices q) : hit913 q → hit1105 q → hit1425 q → False :=
  fun h913 h1105 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1105 h1105))) (Strict.weak (up1425 h1425))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban913_1103 (_rows : Prices q) : hit913 q → hit1103 q → False :=
  fun h913 h1103 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1103 h1103))) (rowBound97 _rows)) rfl

theorem ban913_1062_1289_1351_1518 (_rows : Prices q) : hit913 q → hit1062 q → hit1289 q → hit1351 q → hit1518 q → False :=
  fun h913 h1062 h1289 h1351 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1062 h1062))) (Strict.weak (up1289 h1289))) (Strict.weak (up1351 h1351))) (Strict.weak (up1518 h1518))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban913_1005_1490_1492 (_rows : Prices q) : hit913 q → hit1005 q → hit1490 q → hit1492 q → False :=
  fun h913 h1005 h1490 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1005 h1005))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban902_1103 (_rows : Prices q) : hit902 q → hit1103 q → False :=
  fun h902 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) rfl

theorem ban900_1451_1527 (_rows : Prices q) : hit900 q → hit1451 q → hit1527 q → False :=
  fun h900 h1451 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) rfl

theorem ban900_1105 (_rows : Prices q) : hit900 q → hit1105 q → False :=
  fun h900 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1105 h1105))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban900_1024_1495_1528 (_rows : Prices q) : hit900 q → hit1024 q → hit1495 q → hit1528 q → False :=
  fun h900 h1024 _h1495 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1024 h1024))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban900_968_1062_1262 (_rows : Prices q) : hit900 q → hit968 q → hit1062 q → hit1262 q → False :=
  fun h900 h968 h1062 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1262 h1262))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban900_936_1062_1492 (_rows : Prices q) : hit900 q → hit936 q → hit1062 q → hit1492 q → False :=
  fun h900 h936 h1062 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up936 h936))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban899_942_1062_1528 (_rows : Prices q) : hit899 q → hit942 q → hit1062 q → hit1528 q → False :=
  fun h899 h942 h1062 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1528 h1528))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban898_1451_1527 (_rows : Prices q) : hit898 q → hit1451 q → hit1527 q → False :=
  fun h898 h1451 _h1527 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1451 h1451))) (rowBound86 _rows)) rfl

theorem ban895_1270_1530 (_rows : Prices q) : hit895 q → hit1270 q → hit1530 q → False :=
  fun h895 h1270 _h1530 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1270 h1270))) (rowBound86 _rows)) rfl

theorem ban894_1270_1530 (_rows : Prices q) : hit894 q → hit1270 q → hit1530 q → False :=
  fun h894 h1270 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1270 h1270))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban894_1206 (_rows : Prices q) : hit894 q → hit1206 q → False :=
  fun h894 h1206 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1206 h1206))) (rowBound86 _rows)) rfl

theorem ban893_1492 (_rows : Prices q) : hit893 q → hit1492 q → False :=
  fun h893 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban893_1451_1527 (_rows : Prices q) : hit893 q → hit1451 q → hit1527 q → False :=
  fun h893 h1451 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound86 _rows)) rfl

theorem ban893_1105 (_rows : Prices q) : hit893 q → hit1105 q → False :=
  fun h893 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1105 h1105))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban893_1024_1495_1528 (_rows : Prices q) : hit893 q → hit1024 q → hit1495 q → hit1528 q → False :=
  fun h893 h1024 _h1495 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1024 h1024))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban891_1206_1441_1528 (_rows : Prices q) : hit891 q → hit1206 q → hit1441 q → hit1528 q → False :=
  fun h891 h1206 _h1441 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1206 h1206))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban890_1451_1490_1527 (_rows : Prices q) : hit890 q → hit1451 q → hit1490 q → hit1527 q → False :=
  fun h890 h1451 _h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound106 _rows)) rfl

theorem ban889_1451_1527 (_rows : Prices q) : hit889 q → hit1451 q → hit1527 q → False :=
  fun h889 h1451 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban889_1105_1490_1528 (_rows : Prices q) : hit889 q → hit1105 q → hit1490 q → hit1528 q → False :=
  fun h889 h1105 _h1490 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban889_936_1062_1492 (_rows : Prices q) : hit889 q → hit936 q → hit1062 q → hit1492 q → False :=
  fun h889 h936 h1062 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up936 h936))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban888_1490_1492_1530 (_rows : Prices q) : hit888 q → hit1490 q → hit1492 q → hit1530 q → False :=
  fun h888 _h1490 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem ban888_1451_1527 (_rows : Prices q) : hit888 q → hit1451 q → hit1527 q → False :=
  fun h888 h1451 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban888_936_1490_1492_1528 (_rows : Prices q) : hit888 q → hit936 q → hit1490 q → hit1492 q → hit1528 q → False :=
  fun h888 h936 h1490 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up936 h936))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban888_936_1062_1492_1528 (_rows : Prices q) : hit888 q → hit936 q → hit1062 q → hit1492 q → hit1528 q → False :=
  fun h888 h936 h1062 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up936 h936))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1270_1436_1530 (_rows : Prices q) : hit887 q → hit1270 q → hit1436 q → hit1530 q → False :=
  fun h887 h1270 _h1436 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1270 h1270))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem ban887_1206_1441_1528 (_rows : Prices q) : hit887 q → hit1206 q → hit1441 q → hit1528 q → False :=
  fun h887 h1206 _h1441 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1206 h1206))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem ban886_1105 (_rows : Prices q) : hit886 q → hit1105 q → False :=
  fun h886 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban885_1206_1441_1528 (_rows : Prices q) : hit885 q → hit1206 q → hit1441 q → hit1528 q → False :=
  fun h885 h1206 _h1441 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (rowBound99 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban884_1492_1530 (_rows : Prices q) : hit884 q → hit1492 q → hit1530 q → False :=
  fun h884 h1492 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1492 h1492))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban884_1451_1490_1527 (_rows : Prices q) : hit884 q → hit1451 q → hit1490 q → hit1527 q → False :=
  fun h884 h1451 _h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1451 h1451))) (Strict.weak (up1527 h1527))) (rowBound86 _rows)) (rowBound105 _rows)) rfl

theorem ban883_1391_1492 (_rows : Prices q) : hit883 q → hit1391 q → hit1492 q → False :=
  fun h883 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban883_1104 (_rows : Prices q) : hit883 q → hit1104 q → False :=
  fun h883 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1104 h1104))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban882_1006_1490_1492 (_rows : Prices q) : hit882 q → hit1006 q → hit1490 q → hit1492 q → False :=
  fun h882 h1006 h1490 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban882_974_1490_1492_1530 (_rows : Prices q) : hit882 q → hit974 q → hit1490 q → hit1492 q → hit1530 q → False :=
  fun h882 h974 h1490 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban880_1391_1492 (_rows : Prices q) : hit880 q → hit1391 q → hit1492 q → False :=
  fun h880 h1391 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban878_1333 (_rows : Prices q) : hit878 q → hit1333 q → False :=
  fun h878 h1333 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1333 h1333))) (rowBound86 _rows)) rfl

theorem ban877_1132 (_rows : Prices q) : hit877 q → hit1132 q → False :=
  fun h877 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1132 h1132))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban873_1104_1490 (_rows : Prices q) : hit873 q → hit1104 q → hit1490 q → False :=
  fun h873 h1104 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1104 h1104))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban870_1132 (_rows : Prices q) : hit870 q → hit1132 q → False :=
  fun h870 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1132 h1132))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban870_1104_1483 (_rows : Prices q) : hit870 q → hit1104 q → hit1483 q → False :=
  fun h870 h1104 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1104 h1104))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban869_1104 (_rows : Prices q) : hit869 q → hit1104 q → False :=
  fun h869 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban868_1104 (_rows : Prices q) : hit868 q → hit1104 q → False :=
  fun h868 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban865_1162 (_rows : Prices q) : hit865 q → hit1162 q → False :=
  fun h865 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1162 h1162))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem ban865_1103 (_rows : Prices q) : hit865 q → hit1103 q → False :=
  fun h865 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1103 h1103))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban864_1331 (_rows : Prices q) : hit864 q → hit1331 q → False :=
  fun h864 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1331 h1331))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban864_1006_1103_1490 (_rows : Prices q) : hit864 q → hit1006 q → hit1103 q → hit1490 q → False :=
  fun h864 h1006 h1103 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1006 h1006))) (Strict.weak (up1103 h1103))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban863_1268 (_rows : Prices q) : hit863 q → hit1268 q → False :=
  fun h863 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1268 h1268))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban863_1162_1483_1490 (_rows : Prices q) : hit863 q → hit1162 q → hit1483 q → hit1490 q → False :=
  fun h863 h1162 _h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban863_1022 (_rows : Prices q) : hit863 q → hit1022 q → False :=
  fun h863 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1022 h1022))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban863_936_1006_1490_1492_1528 (_rows : Prices q) : hit863 q → hit936 q → hit1006 q → hit1490 q → hit1492 q → hit1528 q → False :=
  fun h863 _h936 h1006 h1490 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban862_1162_1490 (_rows : Prices q) : hit862 q → hit1162 q → hit1490 q → False :=
  fun h862 h1162 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1162 h1162))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban862_1103_1483 (_rows : Prices q) : hit862 q → hit1103 q → hit1483 q → False :=
  fun h862 h1103 _h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1103 h1103))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban860_1331 (_rows : Prices q) : hit860 q → hit1331 q → False :=
  fun h860 h1331 => Strict.close (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1331 h1331))) (rowBound86 _rows)) rfl

theorem ban860_1329 (_rows : Prices q) : hit860 q → hit1329 q → False :=
  fun h860 h1329 => Strict.close (Strict.combine (up860 h860) (Strict.weak (up1329 h1329))) rfl

theorem ban859_1279 (_rows : Prices q) : hit859 q → hit1279 q → False :=
  fun h859 h1279 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1279 h1279))) (rowBound62 _rows)) rfl

theorem ban859_1268 (_rows : Prices q) : hit859 q → hit1268 q → False :=
  fun h859 h1268 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1268 h1268))) (rowBound86 _rows)) rfl

theorem ban859_1266 (_rows : Prices q) : hit859 q → hit1266 q → False :=
  fun h859 h1266 => Strict.close (Strict.combine (up859 h859) (Strict.weak (up1266 h1266))) rfl

theorem ban859_1162_1490 (_rows : Prices q) : hit859 q → hit1162 q → hit1490 q → False :=
  fun h859 h1162 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban859_1006_1374_1492 (_rows : Prices q) : hit859 q → hit1006 q → hit1374 q → hit1492 q → False :=
  fun h859 h1006 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban858_1331 (_rows : Prices q) : hit858 q → hit1331 q → False :=
  fun h858 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1331 h1331))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban858_1103 (_rows : Prices q) : hit858 q → hit1103 q → False :=
  fun h858 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1103 h1103))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban856_1268 (_rows : Prices q) : hit856 q → hit1268 q → False :=
  fun h856 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban854_1331 (_rows : Prices q) : hit854 q → hit1331 q → False :=
  fun h854 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1331 h1331))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban854_1289_1351_1374 (_rows : Prices q) : hit854 q → hit1289 q → hit1351 q → hit1374 q → False :=
  fun h854 h1289 h1351 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1289 h1289))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban854_1103_1490 (_rows : Prices q) : hit854 q → hit1103 q → hit1490 q → False :=
  fun h854 h1103 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1103 h1103))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban854_936_1006_1062_1490_1492_1528 (_rows : Prices q) : hit854 q → hit936 q → hit1006 q → hit1062 q → hit1490 q → hit1492 q → hit1528 q → False :=
  fun h854 _h936 h1006 _h1062 h1490 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban852_1103_1483 (_rows : Prices q) : hit852 q → hit1103 q → hit1483 q → False :=
  fun h852 h1103 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban850_1331_1483_1490 (_rows : Prices q) : hit850 q → hit1331 q → hit1483 q → hit1490 q → False :=
  fun h850 h1331 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1331 h1331))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban850_1162 (_rows : Prices q) : hit850 q → hit1162 q → False :=
  fun h850 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1162 h1162))) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban850_1103_1483_1490 (_rows : Prices q) : hit850 q → hit1103 q → hit1483 q → hit1490 q → False :=
  fun h850 h1103 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1103 h1103))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban850_1046_1160 (_rows : Prices q) : hit850 q → hit1046 q → hit1160 q → False :=
  fun h850 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban850_936_1006_1062_1490_1492_1528 (_rows : Prices q) : hit850 q → hit936 q → hit1006 q → hit1062 q → hit1490 q → hit1492 q → hit1528 q → False :=
  fun h850 _h936 h1006 _h1062 h1490 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban849_1103 (_rows : Prices q) : hit849 q → hit1103 q → False :=
  fun h849 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban847_1331_1490 (_rows : Prices q) : hit847 q → hit1331 q → hit1490 q → False :=
  fun h847 h1331 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1331 h1331))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban847_1162_1490 (_rows : Prices q) : hit847 q → hit1162 q → hit1490 q → False :=
  fun h847 h1162 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1162 h1162))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban847_1103_1490 (_rows : Prices q) : hit847 q → hit1103 q → hit1490 q → False :=
  fun h847 h1103 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1103 h1103))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban847_1006_1490_1492_1528 (_rows : Prices q) : hit847 q → hit1006 q → hit1490 q → hit1492 q → hit1528 q → False :=
  fun h847 h1006 h1490 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban846_1103_1490 (_rows : Prices q) : hit846 q → hit1103 q → hit1490 q → False :=
  fun h846 h1103 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1103 h1103))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban846_1046_1162 (_rows : Prices q) : hit846 q → hit1046 q → hit1162 q → False :=
  fun h846 _h1046 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1162 h1162))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban846_1022 (_rows : Prices q) : hit846 q → hit1022 q → False :=
  fun h846 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1022 h1022))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban846_936_1006_1062_1490_1492_1528 (_rows : Prices q) : hit846 q → hit936 q → hit1006 q → hit1062 q → hit1490 q → hit1492 q → hit1528 q → False :=
  fun h846 _h936 h1006 _h1062 h1490 h1492 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban844_1162 (_rows : Prices q) : hit844 q → hit1162 q → False :=
  fun h844 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1162 h1162))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban844_1103_1483_1490 (_rows : Prices q) : hit844 q → hit1103 q → hit1483 q → hit1490 q → False :=
  fun h844 h1103 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1103 h1103))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban843_1490 (_rows : Prices q) : hit843 q → hit1490 q → False :=
  fun h843 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban842_1062_1262 (_rows : Prices q) : hit842 q → hit1062 q → hit1262 q → False :=
  fun h842 h1062 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1262 h1262))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban842_1062_1249 (_rows : Prices q) : hit842 q → hit1062 q → hit1249 q → False :=
  fun h842 h1062 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1249 h1249))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban842_1062_1245_1530 (_rows : Prices q) : hit842 q → hit1062 q → hit1245 q → hit1530 q → False :=
  fun h842 h1062 h1245 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1245 h1245))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban842_1046_1518 (_rows : Prices q) : hit842 q → hit1046 q → hit1518 q → False :=
  fun h842 h1046 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1046 h1046))) (Strict.weak (up1518 h1518))) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban842_1007_1490 (_rows : Prices q) : hit842 q → hit1007 q → hit1490 q → False :=
  fun h842 h1007 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1007 h1007))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban842_1006_1490 (_rows : Prices q) : hit842 q → hit1006 q → hit1490 q → False :=
  fun h842 h1006 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_1391_1490 (_rows : Prices q) : hit841 q → hit1391 q → hit1490 q → False :=
  fun h841 h1391 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up1391 h1391))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_1062_1518 (_rows : Prices q) : hit841 q → hit1062 q → hit1518 q → False :=
  fun h841 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban841_974_1490 (_rows : Prices q) : hit841 q → hit974 q → hit1490 q → False :=
  fun h841 h974 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_967_1490 (_rows : Prices q) : hit841 q → hit967 q → hit1490 q → False :=
  fun h841 h967 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up967 h967))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_913_1490 (_rows : Prices q) : hit841 q → hit913 q → hit1490 q → False :=
  fun h841 h913 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up913 h913))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban841_865_1490 (_rows : Prices q) : hit841 q → hit865 q → hit1490 q → False :=
  fun h841 h865 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up865 h865))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_863_1490 (_rows : Prices q) : hit841 q → hit863 q → hit1490 q → False :=
  fun h841 h863 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up863 h863))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban841_860_1490 (_rows : Prices q) : hit841 q → hit860 q → hit1490 q → False :=
  fun h841 h860 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_859_1490 (_rows : Prices q) : hit841 q → hit859 q → hit1490 q → False :=
  fun h841 h859 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up859 h859))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_853_1490 (_rows : Prices q) : hit841 q → hit853 q → hit1490 q → False :=
  fun h841 h853 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up853 h853))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban841_846_1490 (_rows : Prices q) : hit841 q → hit846 q → hit1490 q → False :=
  fun h841 h846 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up846 h846))) (Strict.weak (up1490 h1490))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban840_1046 (_rows : Prices q) : hit840 q → hit1046 q → False :=
  fun h840 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1046 h1046))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban839_1046 (_rows : Prices q) : hit839 q → hit1046 q → False :=
  fun h839 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1046 h1046))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban838_1490 (_rows : Prices q) : hit838 q → hit1490 q → False :=
  fun h838 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban837_1046 (_rows : Prices q) : hit837 q → hit1046 q → False :=
  fun h837 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1046 h1046))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban836_1490 (_rows : Prices q) : hit836 q → hit1490 q → False :=
  fun h836 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban835_1046 (_rows : Prices q) : hit835 q → hit1046 q → False :=
  fun h835 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1046 h1046))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem ban834_1046 (_rows : Prices q) : hit834 q → hit1046 q → False :=
  fun h834 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1046 h1046))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) rfl

theorem ban833_1490 (_rows : Prices q) : hit833 q → hit1490 q → False :=
  fun h833 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban831_1490 (_rows : Prices q) : hit831 q → hit1490 q → False :=
  fun h831 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban830_1490 (_rows : Prices q) : hit830 q → hit1490 q → False :=
  fun h830 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban829_1490 (_rows : Prices q) : hit829 q → hit1490 q → False :=
  fun h829 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban827_1490 (_rows : Prices q) : hit827 q → hit1490 q → False :=
  fun h827 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban825_1490 (_rows : Prices q) : hit825 q → hit1490 q → False :=
  fun h825 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban823_1490 (_rows : Prices q) : hit823 q → hit1490 q → False :=
  fun h823 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban814_1490 (_rows : Prices q) : hit814 q → hit1490 q → False :=
  fun h814 h1490 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) rfl

theorem ban812_1490 (_rows : Prices q) : hit812 q → hit1490 q → False :=
  fun h812 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban798_1105 (_rows : Prices q) : hit798 q → hit1105 q → False :=
  fun h798 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban797_1105 (_rows : Prices q) : hit797 q → hit1105 q → False :=
  fun h797 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban792_1164_1490 (_rows : Prices q) : hit792 q → hit1164 q → hit1490 q → False :=
  fun h792 h1164 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1164 h1164))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban790_1490_1492 (_rows : Prices q) : hit790 q → hit1490 q → hit1492 q → False :=
  fun h790 h1490 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban779_1490 (_rows : Prices q) : hit779 q → hit1490 q → False :=
  fun h779 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban778_1490 (_rows : Prices q) : hit778 q → hit1490 q → False :=
  fun h778 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban777_1490 (_rows : Prices q) : hit777 q → hit1490 q → False :=
  fun h777 h1490 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) rfl

theorem ban776_1490 (_rows : Prices q) : hit776 q → hit1490 q → False :=
  fun h776 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban775_1490 (_rows : Prices q) : hit775 q → hit1490 q → False :=
  fun h775 h1490 => Strict.close (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1490 h1490))) (rowBound102 _rows)) rfl

theorem ban774_1490 (_rows : Prices q) : hit774 q → hit1490 q → False :=
  fun h774 h1490 => Strict.close (Strict.combine (up774 h774) (Strict.weak (up1490 h1490))) rfl

theorem ban773_1490 (_rows : Prices q) : hit773 q → hit1490 q → False :=
  fun h773 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban772_1490 (_rows : Prices q) : hit772 q → hit1490 q → False :=
  fun h772 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban770_1423 (_rows : Prices q) : hit770 q → hit1423 q → False :=
  fun h770 h1423 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1423 h1423))) (rowBound62 _rows)) rfl

theorem ban770_1062_1495 (_rows : Prices q) : hit770 q → hit1062 q → hit1495 q → False :=
  fun h770 h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban770_1062_1426 (_rows : Prices q) : hit770 q → hit1062 q → hit1426 q → False :=
  fun h770 h1062 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1062 h1062))) (Strict.weak (up1426 h1426))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban770_1062_1412 (_rows : Prices q) : hit770 q → hit1062 q → hit1412 q → False :=
  fun h770 h1062 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1062 h1062))) (Strict.weak (up1412 h1412))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban770_1062_1103 (_rows : Prices q) : hit770 q → hit1062 q → hit1103 q → False :=
  fun h770 h1062 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up1062 h1062))) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban770_890_1062_1105 (_rows : Prices q) : hit770 q → hit890 q → hit1062 q → hit1105 q → False :=
  fun _h770 h890 _h1062 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1105 h1105))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban770_889_1062_1105 (_rows : Prices q) : hit770 q → hit889 q → hit1062 q → hit1105 q → False :=
  fun h770 h889 _h1062 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban770_888_1062_1528 (_rows : Prices q) : hit770 q → hit888 q → hit1062 q → hit1528 q → False :=
  fun h770 h888 h1062 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up888 h888))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1528 h1528))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban770_888_1062_1105_1530 (_rows : Prices q) : hit770 q → hit888 q → hit1062 q → hit1105 q → hit1530 q → False :=
  fun h770 h888 h1062 h1105 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up888 h888))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1105 h1105))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban770_884_1062_1105_1530 (_rows : Prices q) : hit770 q → hit884 q → hit1062 q → hit1105 q → hit1530 q → False :=
  fun h770 h884 h1062 h1105 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up884 h884))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1105 h1105))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban769_1406 (_rows : Prices q) : hit769 q → hit1406 q → False :=
  fun h769 h1406 => Strict.close (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1406 h1406))) (rowBound62 _rows)) rfl

theorem ban769_1274_1490 (_rows : Prices q) : hit769 q → hit1274 q → hit1490 q → False :=
  fun h769 h1274 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up1274 h1274))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban769_1062_1518 (_rows : Prices q) : hit769 q → hit1062 q → hit1518 q → False :=
  fun h769 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban769_1062_1375_1530 (_rows : Prices q) : hit769 q → hit1062 q → hit1375 q → hit1530 q → False :=
  fun h769 h1062 h1375 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1375 h1375))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban769_1012_1490 (_rows : Prices q) : hit769 q → hit1012 q → hit1490 q → False :=
  fun h769 h1012 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1012 h1012))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban769_1007_1490 (_rows : Prices q) : hit769 q → hit1007 q → hit1490 q → False :=
  fun h769 h1007 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1007 h1007))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban769_1006_1490 (_rows : Prices q) : hit769 q → hit1006 q → hit1490 q → False :=
  fun h769 h1006 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban769_1005_1490 (_rows : Prices q) : hit769 q → hit1005 q → hit1490 q → False :=
  fun h769 h1005 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up1005 h1005))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban769_942_1062 (_rows : Prices q) : hit769 q → hit942 q → hit1062 q → False :=
  fun h769 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban768_1441_1490_1530 (_rows : Prices q) : hit768 q → hit1441 q → hit1490 q → hit1530 q → False :=
  fun h768 h1441 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1441 h1441))) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) rfl

theorem ban768_1391_1490 (_rows : Prices q) : hit768 q → hit1391 q → hit1490 q → False :=
  fun h768 h1391 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1391 h1391))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem ban768_1390_1490 (_rows : Prices q) : hit768 q → hit1390 q → hit1490 q → False :=
  fun h768 h1390 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1390 h1390))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban768_1389_1490 (_rows : Prices q) : hit768 q → hit1389 q → hit1490 q → False :=
  fun h768 h1389 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1389 h1389))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban768_1388 (_rows : Prices q) : hit768 q → hit1388 q → False :=
  fun h768 h1388 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1388 h1388))) (rowBound63 _rows)) rfl

theorem ban768_1381_1490 (_rows : Prices q) : hit768 q → hit1381 q → hit1490 q → False :=
  fun h768 h1381 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1381 h1381))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban768_1380_1490 (_rows : Prices q) : hit768 q → hit1380 q → hit1490 q → False :=
  fun h768 h1380 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1380 h1380))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban768_1379_1490 (_rows : Prices q) : hit768 q → hit1379 q → hit1490 q → False :=
  fun h768 h1379 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1379 h1379))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem ban768_1269_1394 (_rows : Prices q) : hit768 q → hit1269 q → hit1394 q → False :=
  fun h768 h1269 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1269 h1269))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban768_1104_1490 (_rows : Prices q) : hit768 q → hit1104 q → hit1490 q → False :=
  fun h768 h1104 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1104 h1104))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban768_1062_1495 (_rows : Prices q) : hit768 q → hit1062 q → hit1495 q → False :=
  fun h768 h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban768_974_1490 (_rows : Prices q) : hit768 q → hit974 q → hit1490 q → False :=
  fun h768 h974 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban768_969_1490 (_rows : Prices q) : hit768 q → hit969 q → hit1490 q → False :=
  fun h768 h969 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up969 h969))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban768_936_971_1007_1062 (_rows : Prices q) : hit768 q → hit936 q → hit971 q → hit1007 q → hit1062 q → False :=
  fun h768 h936 h971 h1007 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up936 h936))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban768_860_1103 (_rows : Prices q) : hit768 q → hit860 q → hit1103 q → False :=
  fun h768 h860 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up860 h860))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban768_860_1022 (_rows : Prices q) : hit768 q → hit860 q → hit1022 q → False :=
  fun h768 h860 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up860 h860))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban768_859_1103_1490 (_rows : Prices q) : hit768 q → hit859 q → hit1103 q → hit1490 q → False :=
  fun h768 h859 h1103 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up859 h859))) (Strict.weak (up1103 h1103))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound102 _rows)) rfl

theorem ban768_844_1103_1490 (_rows : Prices q) : hit768 q → hit844 q → hit1103 q → hit1490 q → False :=
  fun h768 h844 h1103 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up844 h844))) (Strict.weak (up1103 h1103))) (Strict.weak (up1490 h1490))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban767_1454_1490 (_rows : Prices q) : hit767 q → hit1454 q → hit1490 q → False :=
  fun h767 h1454 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1454 h1454))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_1452_1490 (_rows : Prices q) : hit767 q → hit1452 q → hit1490 q → False :=
  fun h767 h1452 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1452 h1452))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban767_1450_1490 (_rows : Prices q) : hit767 q → hit1450 q → hit1490 q → False :=
  fun h767 h1450 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1450 h1450))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban767_1376_1490 (_rows : Prices q) : hit767 q → hit1376 q → hit1490 q → False :=
  fun h767 h1376 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1376 h1376))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem ban767_1374 (_rows : Prices q) : hit767 q → hit1374 q → False :=
  fun h767 h1374 => Strict.close (Strict.combine (up767 h767) (Strict.weak (up1374 h1374))) rfl

theorem ban767_1373_1490 (_rows : Prices q) : hit767 q → hit1373 q → hit1490 q → False :=
  fun h767 h1373 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1373 h1373))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_1371_1490 (_rows : Prices q) : hit767 q → hit1371 q → hit1490 q → False :=
  fun h767 h1371 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1371 h1371))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_1248_1490_1530 (_rows : Prices q) : hit767 q → hit1248 q → hit1490 q → hit1530 q → False :=
  fun h767 h1248 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1248 h1248))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban767_1223_1490 (_rows : Prices q) : hit767 q → hit1223 q → hit1490 q → False :=
  fun h767 h1223 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1223 h1223))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban767_1105_1490 (_rows : Prices q) : hit767 q → hit1105 q → hit1490 q → False :=
  fun h767 h1105 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1105 h1105))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban767_1062_1495 (_rows : Prices q) : hit767 q → hit1062 q → hit1495 q → False :=
  fun h767 h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban767_1062_1375 (_rows : Prices q) : hit767 q → hit1062 q → hit1375 q → False :=
  fun h767 h1062 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1375 h1375))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban767_1062_1372 (_rows : Prices q) : hit767 q → hit1062 q → hit1372 q → False :=
  fun h767 h1062 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1372 h1372))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_942_1490 (_rows : Prices q) : hit767 q → hit942 q → hit1490 q → False :=
  fun h767 h942 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up942 h942))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_942_1062 (_rows : Prices q) : hit767 q → hit942 q → hit1062 q → False :=
  fun h767 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_936_1490 (_rows : Prices q) : hit767 q → hit936 q → hit1490 q → False :=
  fun h767 h936 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up936 h936))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_926_1490 (_rows : Prices q) : hit767 q → hit926 q → hit1490 q → False :=
  fun h767 h926 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up926 h926))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_918_1490 (_rows : Prices q) : hit767 q → hit918 q → hit1490 q → False :=
  fun h767 h918 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up918 h918))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem ban767_916_1046_1490 (_rows : Prices q) : hit767 q → hit916 q → hit1046 q → hit1490 q → False :=
  fun h767 h916 h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1046 h1046))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban767_841_862_1490 (_rows : Prices q) : hit767 q → hit841 q → hit862 q → hit1490 q → False :=
  fun h767 h841 h862 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up862 h862))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban767_841_844_1490 (_rows : Prices q) : hit767 q → hit841 q → hit844 q → hit1490 q → False :=
  fun h767 h841 h844 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up841 h841))) (Strict.weak (up844 h844))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban766_1268_1391 (_rows : Prices q) : hit766 q → hit1268 q → hit1391 q → False :=
  fun h766 h1268 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban766_1222_1490 (_rows : Prices q) : hit766 q → hit1222 q → hit1490 q → False :=
  fun h766 h1222 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1222 h1222))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban766_1204_1490 (_rows : Prices q) : hit766 q → hit1204 q → hit1490 q → False :=
  fun h766 h1204 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1204 h1204))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban766_1201_1490 (_rows : Prices q) : hit766 q → hit1201 q → hit1490 q → False :=
  fun h766 h1201 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1201 h1201))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban766_1062_1518 (_rows : Prices q) : hit766 q → hit1062 q → hit1518 q → False :=
  fun h766 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban766_1046_1495 (_rows : Prices q) : hit766 q → hit1046 q → hit1495 q → False :=
  fun h766 h1046 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1046 h1046))) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban766_1046_1104 (_rows : Prices q) : hit766 q → hit1046 q → hit1104 q → False :=
  fun h766 h1046 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1046 h1046))) (Strict.weak (up1104 h1104))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban766_974_1490 (_rows : Prices q) : hit766 q → hit974 q → hit1490 q → False :=
  fun h766 h974 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban766_971_1490 (_rows : Prices q) : hit766 q → hit971 q → hit1490 q → False :=
  fun h766 h971 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up971 h971))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban766_969_1046_1490 (_rows : Prices q) : hit766 q → hit969 q → hit1046 q → hit1490 q → False :=
  fun h766 h969 _h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up969 h969))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban766_936_1490 (_rows : Prices q) : hit766 q → hit936 q → hit1490 q → False :=
  fun h766 h936 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up936 h936))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban765_1490 (_rows : Prices q) : hit765 q → hit1490 q → False :=
  fun h765 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban764_1108_1490 (_rows : Prices q) : hit764 q → hit1108 q → hit1490 q → False :=
  fun h764 h1108 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1108 h1108))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban764_1104_1105 (_rows : Prices q) : hit764 q → hit1104 q → hit1105 q → False :=
  fun h764 h1104 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1104 h1104))) (Strict.weak (up1105 h1105))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban764_1103_1490 (_rows : Prices q) : hit764 q → hit1103 q → hit1490 q → False :=
  fun h764 h1103 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1103 h1103))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban764_1062 (_rows : Prices q) : hit764 q → hit1062 q → False :=
  fun h764 h1062 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1062 h1062))) (rowBound100 _rows)) rfl

theorem ban764_1046_1161_1278_1530 (_rows : Prices q) : hit764 q → hit1046 q → hit1161 q → hit1278 q → hit1530 q → False :=
  fun h764 h1046 h1161 h1278 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1278 h1278))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban764_1012_1490 (_rows : Prices q) : hit764 q → hit1012 q → hit1490 q → False :=
  fun h764 h1012 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1012 h1012))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban764_1009_1490 (_rows : Prices q) : hit764 q → hit1009 q → hit1490 q → False :=
  fun h764 h1009 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1009 h1009))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban764_1007_1490 (_rows : Prices q) : hit764 q → hit1007 q → hit1490 q → False :=
  fun h764 h1007 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1007 h1007))) (Strict.weak (up1490 h1490))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban764_987_1490 (_rows : Prices q) : hit764 q → hit987 q → hit1490 q → False :=
  fun h764 h987 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up987 h987))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban764_788_1483_1490 (_rows : Prices q) : hit764 q → hit788 q → hit1483 q → hit1490 q → False :=
  fun h764 h788 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up788 h788))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban763_1217_1332_1483_1490 (_rows : Prices q) : hit763 q → hit1217 q → hit1332 q → hit1483 q → hit1490 q → False :=
  fun h763 h1217 h1332 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1217 h1217))) (Strict.weak (up1332 h1332))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban763_1109_1490 (_rows : Prices q) : hit763 q → hit1109 q → hit1490 q → False :=
  fun h763 h1109 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1109 h1109))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban763_1104_1490 (_rows : Prices q) : hit763 q → hit1104 q → hit1490 q → False :=
  fun h763 h1104 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1104 h1104))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban763_1103_1105 (_rows : Prices q) : hit763 q → hit1103 q → hit1105 q → False :=
  fun h763 h1103 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1103 h1103))) (Strict.weak (up1105 h1105))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban763_1062 (_rows : Prices q) : hit763 q → hit1062 q → False :=
  fun h763 h1062 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1062 h1062))) (rowBound102 _rows)) rfl

theorem ban763_1046_1333 (_rows : Prices q) : hit763 q → hit1046 q → hit1333 q → False :=
  fun h763 h1046 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1046 h1046))) (Strict.weak (up1333 h1333))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban763_1046_1164 (_rows : Prices q) : hit763 q → hit1046 q → hit1164 q → False :=
  fun h763 h1046 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1046 h1046))) (Strict.weak (up1164 h1164))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban763_969_1490 (_rows : Prices q) : hit763 q → hit969 q → hit1490 q → False :=
  fun h763 h969 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up969 h969))) (Strict.weak (up1490 h1490))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban763_965 (_rows : Prices q) : hit763 q → hit965 q → False :=
  fun h763 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up965 h965))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban763_956_1490 (_rows : Prices q) : hit763 q → hit956 q → hit1490 q → False :=
  fun h763 h956 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up956 h956))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban763_954_1046_1160 (_rows : Prices q) : hit763 q → hit954 q → hit1046 q → hit1160 q → False :=
  fun h763 h954 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem ban763_953_1490 (_rows : Prices q) : hit763 q → hit953 q → hit1490 q → False :=
  fun h763 h953 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up953 h953))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban763_860_1160 (_rows : Prices q) : hit763 q → hit860 q → hit1160 q → False :=
  fun h763 h860 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up860 h860))) (Strict.weak (up1160 h1160))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban763_859_1046_1160 (_rows : Prices q) : hit763 q → hit859 q → hit1046 q → hit1160 q → False :=
  fun h763 h859 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban762_1046 (_rows : Prices q) : hit762 q → hit1046 q → False :=
  fun h762 h1046 => Strict.close (Strict.combine (up762 h762) (Strict.weak (up1046 h1046))) rfl

theorem ban761_1046 (_rows : Prices q) : hit761 q → hit1046 q → False :=
  fun h761 h1046 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1046 h1046))) (rowBound102 _rows)) rfl

theorem ban760_1483 (_rows : Prices q) : hit760 q → hit1483 q → False :=
  fun h760 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1483 h1483))) (rowBound78 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban758_1490 (_rows : Prices q) : hit758 q → hit1490 q → False :=
  fun h758 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1490 h1490))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban757_1490 (_rows : Prices q) : hit757 q → hit1490 q → False :=
  fun h757 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban756_1490 (_rows : Prices q) : hit756 q → hit1490 q → False :=
  fun h756 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban755_1490 (_rows : Prices q) : hit755 q → hit1490 q → False :=
  fun h755 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban753_1490 (_rows : Prices q) : hit753 q → hit1490 q → False :=
  fun h753 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban752_1490 (_rows : Prices q) : hit752 q → hit1490 q → False :=
  fun h752 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban751_1490 (_rows : Prices q) : hit751 q → hit1490 q → False :=
  fun h751 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban750_1490 (_rows : Prices q) : hit750 q → hit1490 q → False :=
  fun h750 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban749_1490 (_rows : Prices q) : hit749 q → hit1490 q → False :=
  fun h749 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban748_1490 (_rows : Prices q) : hit748 q → hit1490 q → False :=
  fun h748 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban744_1490_1530 (_rows : Prices q) : hit744 q → hit1490 q → hit1530 q → False :=
  fun h744 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban743_1490_1530 (_rows : Prices q) : hit743 q → hit1490 q → hit1530 q → False :=
  fun h743 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban743_770_1062 (_rows : Prices q) : hit743 q → hit770 q → hit1062 q → False :=
  fun h743 h770 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up770 h770))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban742_1062_1530 (_rows : Prices q) : hit742 q → hit1062 q → hit1530 q → False :=
  fun h742 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban741_1164_1374_1527 (_rows : Prices q) : hit741 q → hit1164 q → hit1374 q → hit1527 q → False :=
  fun h741 h1164 h1374 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1164 h1164))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban741_1062_1530 (_rows : Prices q) : hit741 q → hit1062 q → hit1530 q → False :=
  fun h741 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban741_769_1490_1527 (_rows : Prices q) : hit741 q → hit769 q → hit1490 q → hit1527 q → False :=
  fun h741 h769 h1490 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up769 h769))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban740_1490_1530 (_rows : Prices q) : hit740 q → hit1490 q → hit1530 q → False :=
  fun h740 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban740_770_1062 (_rows : Prices q) : hit740 q → hit770 q → hit1062 q → False :=
  fun h740 h770 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up770 h770))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban739_1062_1530 (_rows : Prices q) : hit739 q → hit1062 q → hit1530 q → False :=
  fun h739 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban737_1289 (_rows : Prices q) : hit737 q → hit1289 q → False :=
  fun h737 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1289 h1289))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem ban737_1105 (_rows : Prices q) : hit737 q → hit1105 q → False :=
  fun h737 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban737_1062_1162_1347 (_rows : Prices q) : hit737 q → hit1062 q → hit1162 q → hit1347 q → False :=
  fun h737 h1062 h1162 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1062 h1062))) (Strict.weak (up1162 h1162))) (Strict.weak (up1347 h1347))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban737_1007_1490_1492 (_rows : Prices q) : hit737 q → hit1007 q → hit1490 q → hit1492 q → False :=
  fun h737 h1007 h1490 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1007 h1007))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban732_1527 (_rows : Prices q) : hit732 q → hit1527 q → False :=
  fun h732 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1527 h1527))) (rowBound64 _rows)) (rowBound136 _rows)) (rowBound62 _rows)) rfl

theorem ban731_1527 (_rows : Prices q) : hit731 q → hit1527 q → False :=
  fun h731 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban730_1490_1527 (_rows : Prices q) : hit730 q → hit1490 q → hit1527 q → False :=
  fun h730 h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban728_1490_1527 (_rows : Prices q) : hit728 q → hit1490 q → hit1527 q → False :=
  fun h728 h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban726_1490 (_rows : Prices q) : hit726 q → hit1490 q → False :=
  fun h726 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban725_1490 (_rows : Prices q) : hit725 q → hit1490 q → False :=
  fun h725 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban724_1490 (_rows : Prices q) : hit724 q → hit1490 q → False :=
  fun h724 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban723_1490 (_rows : Prices q) : hit723 q → hit1490 q → False :=
  fun h723 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban722_1490 (_rows : Prices q) : hit722 q → hit1490 q → False :=
  fun h722 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban721_1490 (_rows : Prices q) : hit721 q → hit1490 q → False :=
  fun h721 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban720_1490 (_rows : Prices q) : hit720 q → hit1490 q → False :=
  fun h720 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban718_1441_1490 (_rows : Prices q) : hit718 q → hit1441 q → hit1490 q → False :=
  fun h718 h1441 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1441 h1441))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban718_1436_1490 (_rows : Prices q) : hit718 q → hit1436 q → hit1490 q → False :=
  fun h718 h1436 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1436 h1436))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban718_1435 (_rows : Prices q) : hit718 q → hit1435 q → False :=
  fun h718 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1435 h1435))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem ban718_1432 (_rows : Prices q) : hit718 q → hit1432 q → False :=
  fun h718 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban718_1431_1490 (_rows : Prices q) : hit718 q → hit1431 q → hit1490 q → False :=
  fun h718 h1431 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1431 h1431))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban718_1430_1490 (_rows : Prices q) : hit718 q → hit1430 q → hit1490 q → False :=
  fun h718 h1430 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1430 h1430))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban718_1391_1490 (_rows : Prices q) : hit718 q → hit1391 q → hit1490 q → False :=
  fun h718 h1391 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1391 h1391))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban718_1062_1495 (_rows : Prices q) : hit718 q → hit1062 q → hit1495 q → False :=
  fun h718 _h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban718_1062_1429 (_rows : Prices q) : hit718 q → hit1062 q → hit1429 q → False :=
  fun h718 h1062 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1429 h1429))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban718_1062_1320 (_rows : Prices q) : hit718 q → hit1062 q → hit1320 q → False :=
  fun h718 h1062 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1320 h1320))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban718_1007_1490 (_rows : Prices q) : hit718 q → hit1007 q → hit1490 q → False :=
  fun h718 h1007 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1007 h1007))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban718_974_1490 (_rows : Prices q) : hit718 q → hit974 q → hit1490 q → False :=
  fun h718 h974 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban718_969_1490 (_rows : Prices q) : hit718 q → hit969 q → hit1490 q → False :=
  fun h718 h969 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up969 h969))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban718_968_1490 (_rows : Prices q) : hit718 q → hit968 q → hit1490 q → False :=
  fun h718 h968 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up968 h968))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban717_1426_1490 (_rows : Prices q) : hit717 q → hit1426 q → hit1490 q → False :=
  fun h717 h1426 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1426 h1426))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban717_942_1490 (_rows : Prices q) : hit717 q → hit942 q → hit1490 q → False :=
  fun h717 h942 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up942 h942))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban715_1490 (_rows : Prices q) : hit715 q → hit1490 q → False :=
  fun h715 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban714_1490 (_rows : Prices q) : hit714 q → hit1490 q → False :=
  fun h714 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban713_1490 (_rows : Prices q) : hit713 q → hit1490 q → False :=
  fun h713 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban712_1490 (_rows : Prices q) : hit712 q → hit1490 q → False :=
  fun h712 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban710_1490 (_rows : Prices q) : hit710 q → hit1490 q → False :=
  fun h710 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban709_1490 (_rows : Prices q) : hit709 q → hit1490 q → False :=
  fun h709 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban706_1351_1483 (_rows : Prices q) : hit706 q → hit1351 q → hit1483 q → False :=
  fun h706 h1351 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban706_1164_1483 (_rows : Prices q) : hit706 q → hit1164 q → hit1483 q → False :=
  fun h706 h1164 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban706_1162_1483 (_rows : Prices q) : hit706 q → hit1162 q → hit1483 q → False :=
  fun h706 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban706_798_1104 (_rows : Prices q) : hit706 q → hit798 q → hit1104 q → False :=
  fun h706 h798 _h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up798 h798))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban706_767_1483_1490 (_rows : Prices q) : hit706 q → hit767 q → hit1483 q → hit1490 q → False :=
  fun h706 h767 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up767 h767))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban705_1164_1483_1490 (_rows : Prices q) : hit705 q → hit1164 q → hit1483 q → hit1490 q → False :=
  fun h705 h1164 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban704_1164_1483_1490 (_rows : Prices q) : hit704 q → hit1164 q → hit1483 q → hit1490 q → False :=
  fun h704 h1164 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban703_1164_1483_1490 (_rows : Prices q) : hit703 q → hit1164 q → hit1483 q → hit1490 q → False :=
  fun h703 h1164 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban702_1351_1483 (_rows : Prices q) : hit702 q → hit1351 q → hit1483 q → False :=
  fun h702 h1351 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban702_1164_1483 (_rows : Prices q) : hit702 q → hit1164 q → hit1483 q → False :=
  fun h702 h1164 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban702_767_1483_1490 (_rows : Prices q) : hit702 q → hit767 q → hit1483 q → hit1490 q → False :=
  fun h702 h767 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up767 h767))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban701_1351_1483 (_rows : Prices q) : hit701 q → hit1351 q → hit1483 q → False :=
  fun h701 h1351 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban701_1164_1483 (_rows : Prices q) : hit701 q → hit1164 q → hit1483 q → False :=
  fun h701 h1164 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban701_763_767_1046_1483_1490 (_rows : Prices q) : hit701 q → hit763 q → hit767 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h701 h763 h767 _h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up763 h763))) (Strict.weak (up767 h767))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban700_923_1046_1351 (_rows : Prices q) : hit700 q → hit923 q → hit1046 q → hit1351 q → False :=
  fun h700 h923 h1046 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up923 h923))) (Strict.weak (up1046 h1046))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban700_766_1483_1490 (_rows : Prices q) : hit700 q → hit766 q → hit1483 q → hit1490 q → False :=
  fun h700 h766 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up766 h766))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban700_763_1046_1332_1483 (_rows : Prices q) : hit700 q → hit763 q → hit1046 q → hit1332 q → hit1483 q → False :=
  fun h700 h763 h1046 h1332 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up763 h763))) (Strict.weak (up1046 h1046))) (Strict.weak (up1332 h1332))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban699_968_1483 (_rows : Prices q) : hit699 q → hit968 q → hit1483 q → False :=
  fun h699 h968 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up968 h968))) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban699_766_1483_1490 (_rows : Prices q) : hit699 q → hit766 q → hit1483 q → hit1490 q → False :=
  fun h699 h766 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up766 h766))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban698_1162_1483 (_rows : Prices q) : hit698 q → hit1162 q → hit1483 q → False :=
  fun h698 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban698_968_1483 (_rows : Prices q) : hit698 q → hit968 q → hit1483 q → False :=
  fun h698 h968 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up968 h968))) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban698_763_1332_1483_1490 (_rows : Prices q) : hit698 q → hit763 q → hit1332 q → hit1483 q → hit1490 q → False :=
  fun h698 h763 h1332 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1332 h1332))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban697_923_1527 (_rows : Prices q) : hit697 q → hit923 q → hit1527 q → False :=
  fun h697 h923 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up923 h923))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban697_923_1351 (_rows : Prices q) : hit697 q → hit923 q → hit1351 q → False :=
  fun h697 h923 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up923 h923))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban697_923_1348 (_rows : Prices q) : hit697 q → hit923 q → hit1348 q → False :=
  fun h697 h923 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up923 h923))) (Strict.weak (up1348 h1348))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban697_923_1346 (_rows : Prices q) : hit697 q → hit923 q → hit1346 q → False :=
  fun h697 h923 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up923 h923))) (Strict.weak (up1346 h1346))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban697_923_1328_1332 (_rows : Prices q) : hit697 q → hit923 q → hit1328 q → hit1332 q → False :=
  fun h697 h923 h1328 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1328 h1328))) (Strict.weak (up1332 h1332))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban697_923_1036 (_rows : Prices q) : hit697 q → hit923 q → hit1036 q → False :=
  fun h697 h923 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up923 h923))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban697_767_1483 (_rows : Prices q) : hit697 q → hit767 q → hit1483 q → False :=
  fun h697 h767 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up767 h767))) (Strict.weak (up1483 h1483))) (rowBound101 _rows)) rfl

theorem ban697_764_798 (_rows : Prices q) : hit697 q → hit764 q → hit798 q → False :=
  fun h697 h764 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up764 h764))) (Strict.weak (up798 h798))) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban697_763_923_1022 (_rows : Prices q) : hit697 q → hit763 q → hit923 q → hit1022 q → False :=
  fun h697 h763 h923 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up923 h923))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban696_1164_1483 (_rows : Prices q) : hit696 q → hit1164 q → hit1483 q → False :=
  fun h696 h1164 _h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1164 h1164))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban696_1162_1483 (_rows : Prices q) : hit696 q → hit1162 q → hit1483 q → False :=
  fun h696 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban696_763_1046_1332_1483 (_rows : Prices q) : hit696 q → hit763 q → hit1046 q → hit1332 q → hit1483 q → False :=
  fun h696 h763 h1046 h1332 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1046 h1046))) (Strict.weak (up1332 h1332))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban695_1337_1495 (_rows : Prices q) : hit695 q → hit1337 q → hit1495 q → False :=
  fun h695 h1337 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1337 h1337))) (Strict.weak (up1495 h1495))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban695_1164_1483_1490 (_rows : Prices q) : hit695 q → hit1164 q → hit1483 q → hit1490 q → False :=
  fun h695 h1164 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban695_766_1483_1490 (_rows : Prices q) : hit695 q → hit766 q → hit1483 q → hit1490 q → False :=
  fun h695 h766 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up766 h766))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) rfl

theorem ban694_1164_1483_1490 (_rows : Prices q) : hit694 q → hit1164 q → hit1483 q → hit1490 q → False :=
  fun h694 h1164 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban694_798 (_rows : Prices q) : hit694 q → hit798 q → False :=
  fun h694 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up798 h798))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban694_766_1483_1490 (_rows : Prices q) : hit694 q → hit766 q → hit1483 q → hit1490 q → False :=
  fun h694 h766 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up766 h766))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban694_763_1046_1162_1483 (_rows : Prices q) : hit694 q → hit763 q → hit1046 q → hit1162 q → hit1483 q → False :=
  fun h694 h763 _h1046 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban693_1164_1483_1490 (_rows : Prices q) : hit693 q → hit1164 q → hit1483 q → hit1490 q → False :=
  fun h693 h1164 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1164 h1164))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban686_1483 (_rows : Prices q) : hit686 q → hit1483 q → False :=
  fun h686 h1483 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) rfl

theorem ban681_1006_1062_1483 (_rows : Prices q) : hit681 q → hit1006 q → hit1062 q → hit1483 q → False :=
  fun h681 h1006 _h1062 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1006 h1006))) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban681_841_1046 (_rows : Prices q) : hit681 q → hit841 q → hit1046 q → False :=
  fun h681 h841 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up841 h841))) (Strict.weak (up1046 h1046))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban680_968_1062_1483 (_rows : Prices q) : hit680 q → hit968 q → hit1062 q → hit1483 q → False :=
  fun h680 h968 _h1062 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up968 h968))) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban680_923_1351 (_rows : Prices q) : hit680 q → hit923 q → hit1351 q → False :=
  fun h680 h923 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up923 h923))) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban680_923_1022 (_rows : Prices q) : hit680 q → hit923 q → hit1022 q → False :=
  fun h680 h923 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up923 h923))) (Strict.weak (up1022 h1022))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban680_768_1062_1483 (_rows : Prices q) : hit680 q → hit768 q → hit1062 q → hit1483 q → False :=
  fun h680 h768 h1062 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up768 h768))) (Strict.weak (up1062 h1062))) (Strict.weak (up1483 h1483))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban679_934_1062_1483 (_rows : Prices q) : hit679 q → hit934 q → hit1062 q → hit1483 q → False :=
  fun h679 h934 h1062 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up934 h934))) (Strict.weak (up1062 h1062))) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban679_923 (_rows : Prices q) : hit679 q → hit923 q → False :=
  fun h679 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up923 h923))) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban679_768_1046_1483 (_rows : Prices q) : hit679 q → hit768 q → hit1046 q → hit1483 q → False :=
  fun h679 h768 h1046 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up768 h768))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (rowBound102 _rows)) rfl

theorem ban676_923 (_rows : Prices q) : hit676 q → hit923 q → False :=
  fun h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up923 h923))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban675_923 (_rows : Prices q) : hit675 q → hit923 q → False :=
  fun h675 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up923 h923))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban661_1483 (_rows : Prices q) : hit661 q → hit1483 q → False :=
  fun h661 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban660_1483 (_rows : Prices q) : hit660 q → hit1483 q → False :=
  fun h660 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban659_1483 (_rows : Prices q) : hit659 q → hit1483 q → False :=
  fun h659 h1483 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) rfl

theorem ban659_1007_1490 (_rows : Prices q) : hit659 q → hit1007 q → hit1490 q → False :=
  fun h659 h1007 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up1007 h1007))) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban658_1483 (_rows : Prices q) : hit658 q → hit1483 q → False :=
  fun h658 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban657_1483 (_rows : Prices q) : hit657 q → hit1483 q → False :=
  fun h657 h1483 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1483 h1483))) (rowBound102 _rows)) rfl

theorem ban657_974_1490 (_rows : Prices q) : hit657 q → hit974 q → hit1490 q → False :=
  fun h657 h974 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up974 h974))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban657_968_1490 (_rows : Prices q) : hit657 q → hit968 q → hit1490 q → False :=
  fun h657 h968 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up968 h968))) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban656_1483 (_rows : Prices q) : hit656 q → hit1483 q → False :=
  fun h656 h1483 => Strict.close (Strict.combine (up656 h656) (Strict.weak (up1483 h1483))) rfl

theorem ban655_1483 (_rows : Prices q) : hit655 q → hit1483 q → False :=
  fun h655 h1483 => Strict.close (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1483 h1483))) (rowBound103 _rows)) rfl

theorem ban654_1483 (_rows : Prices q) : hit654 q → hit1483 q → False :=
  fun h654 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1483 h1483))) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban654_1453 (_rows : Prices q) : hit654 q → hit1453 q → False :=
  fun h654 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1453 h1453))) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban654_1369 (_rows : Prices q) : hit654 q → hit1369 q → False :=
  fun h654 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1369 h1369))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban654_1105 (_rows : Prices q) : hit654 q → hit1105 q → False :=
  fun h654 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban654_1062_1205 (_rows : Prices q) : hit654 q → hit1062 q → hit1205 q → False :=
  fun h654 h1062 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up1062 h1062))) (Strict.weak (up1205 h1205))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban654_859 (_rows : Prices q) : hit654 q → hit859 q → False :=
  fun h654 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up859 h859))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban652_1406 (_rows : Prices q) : hit652 q → hit1406 q → False :=
  fun h652 h1406 => Strict.close (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1406 h1406))) (rowBound61 _rows)) rfl

theorem ban651_923_1490 (_rows : Prices q) : hit651 q → hit923 q → hit1490 q → False :=
  fun h651 h923 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up923 h923))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban650_1490 (_rows : Prices q) : hit650 q → hit1490 q → False :=
  fun h650 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban649_898_1022 (_rows : Prices q) : hit649 q → hit898 q → hit1022 q → False :=
  fun h649 h898 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up898 h898))) (Strict.weak (up1022 h1022))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban648_923_1022 (_rows : Prices q) : hit648 q → hit923 q → hit1022 q → False :=
  fun h648 h923 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up923 h923))) (Strict.weak (up1022 h1022))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban647_923 (_rows : Prices q) : hit647 q → hit923 q → False :=
  fun h647 h923 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up923 h923))) (rowBound63 _rows)) rfl

theorem ban646_1490 (_rows : Prices q) : hit646 q → hit1490 q → False :=
  fun h646 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban644_1483 (_rows : Prices q) : hit644 q → hit1483 q → False :=
  fun h644 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban643_1483 (_rows : Prices q) : hit643 q → hit1483 q → False :=
  fun h643 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1483 h1483))) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem ban641_1483 (_rows : Prices q) : hit641 q → hit1483 q → False :=
  fun h641 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban640_1483 (_rows : Prices q) : hit640 q → hit1483 q → False :=
  fun h640 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban639_1483 (_rows : Prices q) : hit639 q → hit1483 q → False :=
  fun h639 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem ban637_1483 (_rows : Prices q) : hit637 q → hit1483 q → False :=
  fun h637 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban636_1483 (_rows : Prices q) : hit636 q → hit1483 q → False :=
  fun h636 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban633_1490 (_rows : Prices q) : hit633 q → hit1490 q → False :=
  fun h633 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban632_1490 (_rows : Prices q) : hit632 q → hit1490 q → False :=
  fun h632 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban631_1490 (_rows : Prices q) : hit631 q → hit1490 q → False :=
  fun h631 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban630_1046 (_rows : Prices q) : hit630 q → hit1046 q → False :=
  fun h630 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1046 h1046))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem ban629_1490 (_rows : Prices q) : hit629 q → hit1490 q → False :=
  fun h629 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban628_1490 (_rows : Prices q) : hit628 q → hit1490 q → False :=
  fun h628 h1490 => Strict.close (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) rfl

theorem ban627_1046 (_rows : Prices q) : hit627 q → hit1046 q → False :=
  fun h627 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1046 h1046))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban626_1490 (_rows : Prices q) : hit626 q → hit1490 q → False :=
  fun h626 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban624_1490 (_rows : Prices q) : hit624 q → hit1490 q → False :=
  fun h624 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban623_1490 (_rows : Prices q) : hit623 q → hit1490 q → False :=
  fun h623 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban622_1483 (_rows : Prices q) : hit622 q → hit1483 q → False :=
  fun h622 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban622_1012_1490 (_rows : Prices q) : hit622 q → hit1012 q → hit1490 q → False :=
  fun h622 h1012 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1012 h1012))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban621_1483 (_rows : Prices q) : hit621 q → hit1483 q → False :=
  fun h621 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1483 h1483))) (rowBound102 _rows)) (rowBound63 _rows)) rfl

theorem ban620_1046 (_rows : Prices q) : hit620 q → hit1046 q → False :=
  fun h620 h1046 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1046 h1046))) (rowBound61 _rows)) rfl

theorem ban618_1490 (_rows : Prices q) : hit618 q → hit1490 q → False :=
  fun h618 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban617_1483 (_rows : Prices q) : hit617 q → hit1483 q → False :=
  fun h617 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban617_1062 (_rows : Prices q) : hit617 q → hit1062 q → False :=
  fun h617 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound73 _rows)) rfl

theorem ban615_1479 (_rows : Prices q) : hit615 q → hit1479 q → False :=
  fun h615 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1479 h1479))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban615_1311_1518 (_rows : Prices q) : hit615 q → hit1311 q → hit1518 q → False :=
  fun h615 h1311 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1311 h1311))) (Strict.weak (up1518 h1518))) (rowBound103 _rows)) rfl

theorem ban615_1311_1495 (_rows : Prices q) : hit615 q → hit1311 q → hit1495 q → False :=
  fun h615 h1311 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1311 h1311))) (Strict.weak (up1495 h1495))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban615_1262_1333_1518 (_rows : Prices q) : hit615 q → hit1262 q → hit1333 q → hit1518 q → False :=
  fun h615 h1262 h1333 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up1262 h1262))) (Strict.weak (up1333 h1333))) (Strict.weak (up1518 h1518))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban615_1201_1483 (_rows : Prices q) : hit615 q → hit1201 q → hit1483 q → False :=
  fun h615 h1201 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1201 h1201))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban615_1022_1170_1457_1518 (_rows : Prices q) : hit615 q → hit1022 q → hit1170 q → hit1457 q → hit1518 q → False :=
  fun h615 h1022 h1170 _h1457 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1022 h1022))) (Strict.weak (up1170 h1170))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban615_968_1062_1262_1351_1518 (_rows : Prices q) : hit615 q → hit968 q → hit1062 q → hit1262 q → hit1351 q → hit1518 q → False :=
  fun h615 h968 h1062 h1262 h1351 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1262 h1262))) (Strict.weak (up1351 h1351))) (Strict.weak (up1518 h1518))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban615_963_1162_1490 (_rows : Prices q) : hit615 q → hit963 q → hit1162 q → hit1490 q → False :=
  fun h615 h963 h1162 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up963 h963))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban615_928_978_1003_1062_1333 (_rows : Prices q) : hit615 q → hit928 q → hit978 q → hit1003 q → hit1062 q → hit1333 q → False :=
  fun h615 h928 h978 _h1003 h1062 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up928 h928))) (Strict.weak (up978 h978))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1333 h1333))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban615_900_1062_1245_1492_1530 (_rows : Prices q) : hit615 q → hit900 q → hit1062 q → hit1245 q → hit1492 q → hit1530 q → False :=
  fun h615 h900 h1062 h1245 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1062 h1062))) (Strict.weak (up1245 h1245))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban615_874_1490_1492 (_rows : Prices q) : hit615 q → hit874 q → hit1490 q → hit1492 q → False :=
  fun h615 h874 h1490 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up874 h874))) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban615_842_1245_1490 (_rows : Prices q) : hit615 q → hit842 q → hit1245 q → hit1490 q → False :=
  fun h615 h842 h1245 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up842 h842))) (Strict.weak (up1245 h1245))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban615_766_963_1490 (_rows : Prices q) : hit615 q → hit766 q → hit963 q → hit1490 q → False :=
  fun h615 h766 h963 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up963 h963))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban615_763_966_1483 (_rows : Prices q) : hit615 q → hit763 q → hit966 q → hit1483 q → False :=
  fun h615 h763 h966 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up763 h763))) (Strict.weak (up966 h966))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban613_1479 (_rows : Prices q) : hit613 q → hit1479 q → False :=
  fun h613 h1479 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1479 h1479))) (rowBound100 _rows)) rfl

theorem ban613_1180 (_rows : Prices q) : hit613 q → hit1180 q → False :=
  fun h613 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1180 h1180))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban613_942_1310_1490 (_rows : Prices q) : hit613 q → hit942 q → hit1310 q → hit1490 q → False :=
  fun h613 h942 h1310 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up942 h942))) (Strict.weak (up1310 h1310))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban613_891_1270_1530 (_rows : Prices q) : hit613 q → hit891 q → hit1270 q → hit1530 q → False :=
  fun h613 h891 h1270 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1270 h1270))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban611_1479 (_rows : Prices q) : hit611 q → hit1479 q → False :=
  fun h611 h1479 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1479 h1479))) (rowBound102 _rows)) rfl

theorem ban611_966 (_rows : Prices q) : hit611 q → hit966 q → False :=
  fun h611 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up966 h966))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban611_942_1310_1490_1528 (_rows : Prices q) : hit611 q → hit942 q → hit1310 q → hit1490 q → hit1528 q → False :=
  fun h611 h942 h1310 h1490 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up942 h942))) (Strict.weak (up1310 h1310))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban590_1490 (_rows : Prices q) : hit590 q → hit1490 q → False :=
  fun h590 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem ban582_1469 (_rows : Prices q) : hit582 q → hit1469 q → False :=
  fun h582 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1469 h1469))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban582_1326_1528 (_rows : Prices q) : hit582 q → hit1326 q → hit1528 q → False :=
  fun h582 h1326 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1326 h1326))) (Strict.weak (up1528 h1528))) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban582_1103_1201 (_rows : Prices q) : hit582 q → hit1103 q → hit1201 q → False :=
  fun h582 h1103 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up1103 h1103))) (Strict.weak (up1201 h1201))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban582_637_1518 (_rows : Prices q) : hit582 q → hit637 q → hit1518 q → False :=
  fun h582 h637 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up637 h637))) (Strict.weak (up1518 h1518))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban582_636_1518 (_rows : Prices q) : hit582 q → hit636 q → hit1518 q → False :=
  fun h582 h636 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up636 h636))) (Strict.weak (up1518 h1518))) (rowBound61 _rows)) rfl

theorem ban582_635 (_rows : Prices q) : hit582 q → hit635 q → False :=
  fun h582 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up635 h635))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban581_942_1300_1490 (_rows : Prices q) : hit581 q → hit942 q → hit1300 q → hit1490 q → False :=
  fun h581 _h942 h1300 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up1300 h1300))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban580_1469 (_rows : Prices q) : hit580 q → hit1469 q → False :=
  fun h580 h1469 => Strict.close (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) rfl

theorem ban580_1300_1376 (_rows : Prices q) : hit580 q → hit1300 q → hit1376 q → False :=
  fun h580 h1300 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1376 h1376))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban579_1469 (_rows : Prices q) : hit579 q → hit1469 q → False :=
  fun h579 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban578_1469 (_rows : Prices q) : hit578 q → hit1469 q → False :=
  fun h578 h1469 => Strict.close (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1469 h1469))) (rowBound102 _rows)) rfl

theorem ban577_1469 (_rows : Prices q) : hit577 q → hit1469 q → False :=
  fun h577 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1469 h1469))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban577_942_1300_1490 (_rows : Prices q) : hit577 q → hit942 q → hit1300 q → hit1490 q → False :=
  fun h577 h942 h1300 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1300 h1300))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban576_1105 (_rows : Prices q) : hit576 q → hit1105 q → False :=
  fun h576 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1105 h1105))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban574_942_1300_1490 (_rows : Prices q) : hit574 q → hit942 q → hit1300 q → hit1490 q → False :=
  fun h574 _h942 h1300 _h1490 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1300 h1300))) (rowBound103 _rows)) rfl

theorem ban573_942_1300_1490 (_rows : Prices q) : hit573 q → hit942 q → hit1300 q → hit1490 q → False :=
  fun h573 _h942 h1300 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1300 h1300))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban573_615_1469 (_rows : Prices q) : hit573 q → hit615 q → hit1469 q → False :=
  fun h573 _h615 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban572_1462 (_rows : Prices q) : hit572 q → hit1462 q → False :=
  fun h572 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1462 h1462))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban572_1169_1518 (_rows : Prices q) : hit572 q → hit1169 q → hit1518 q → False :=
  fun h572 h1169 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up1169 h1169))) (Strict.weak (up1518 h1518))) (rowBound100 _rows)) (rowBound63 _rows)) rfl

theorem ban572_942_1294_1490 (_rows : Prices q) : hit572 q → hit942 q → hit1294 q → hit1490 q → False :=
  fun h572 h942 h1294 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up942 h942))) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban571_615_942_1294_1483_1490 (_rows : Prices q) : hit571 q → hit615 q → hit942 q → hit1294 q → hit1483 q → hit1490 q → False :=
  fun h571 _h615 _h942 h1294 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up1294 h1294))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban570_1462 (_rows : Prices q) : hit570 q → hit1462 q → False :=
  fun h570 h1462 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1462 h1462))) (rowBound100 _rows)) rfl

theorem ban570_1418 (_rows : Prices q) : hit570 q → hit1418 q → False :=
  fun h570 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1418 h1418))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban570_1413_1490_1530 (_rows : Prices q) : hit570 q → hit1413 q → hit1490 q → hit1530 q → False :=
  fun h570 h1413 _h1490 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1413 h1413))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban570_1346_1490 (_rows : Prices q) : hit570 q → hit1346 q → hit1490 q → False :=
  fun h570 h1346 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1346 h1346))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban570_1062_1412_1530 (_rows : Prices q) : hit570 q → hit1062 q → hit1412 q → hit1530 q → False :=
  fun h570 _h1062 h1412 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1412 h1412))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban570_999 (_rows : Prices q) : hit570 q → hit999 q → False :=
  fun h570 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up999 h999))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban570_993 (_rows : Prices q) : hit570 q → hit993 q → False :=
  fun h570 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up993 h993))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban570_942_1294_1490 (_rows : Prices q) : hit570 q → hit942 q → hit1294 q → hit1490 q → False :=
  fun h570 h942 h1294 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up942 h942))) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
