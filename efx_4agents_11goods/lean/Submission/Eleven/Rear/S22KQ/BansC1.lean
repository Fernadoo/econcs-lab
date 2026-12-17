import Submission.Eleven.Rear.S22KQ.Relations0
import Submission.Eleven.Rear.S22KQ.Relations1
import Submission.Eleven.Rear.S22KQ.Relations2
import Submission.Eleven.Rear.S22KQ.Relations3
import Submission.Eleven.Rear.S22KQ.Relations4
import Submission.Eleven.Rear.S22KQ.Relations5
import Submission.Eleven.Rear.S22KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1266_n1268 (_rows : Prices q) : hit1266 q → ¬ hit1268 q → False :=
  fun h1266 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1268 h1268)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1265_n1268 (_rows : Prices q) : hit1265 q → ¬ hit1268 q → False :=
  fun h1265 h1268 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1268 h1268)) (rowBound140 _rows)) rfl

theorem ban1264_n1268 (_rows : Prices q) : hit1264 q → ¬ hit1268 q → False :=
  fun h1264 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1268 h1268)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1263_n1268 (_rows : Prices q) : hit1263 q → ¬ hit1268 q → False :=
  fun h1263 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1268 h1268)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1262_n1260 (_rows : Prices q) : hit1262 q → ¬ hit1260 q → False :=
  fun h1262 h1260 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1260 h1260)) (rowBound127 _rows)) rfl

theorem ban1262_n1268 (_rows : Prices q) : hit1262 q → ¬ hit1268 q → False :=
  fun h1262 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1268 h1268)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1261_n1268 (_rows : Prices q) : hit1261 q → ¬ hit1268 q → False :=
  fun h1261 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1268 h1268)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1260_1469 (_rows : Prices q) : hit1260 q → hit1469 q → False :=
  fun h1260 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1469 h1469))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1259_n1260 (_rows : Prices q) : hit1259 q → ¬ hit1260 q → False :=
  fun h1259 h1260 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1260 h1260)) (rowBound130 _rows)) rfl

theorem ban1259_n1268 (_rows : Prices q) : hit1259 q → ¬ hit1268 q → False :=
  fun h1259 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1268 h1268)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1258_1556 (_rows : Prices q) : hit1258 q → hit1556 q → False :=
  fun h1258 h1556 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1556 h1556))) (rowBound163 _rows)) rfl

theorem ban1257_1556 (_rows : Prices q) : hit1257 q → hit1556 q → False :=
  fun h1257 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1256_1556 (_rows : Prices q) : hit1256 q → hit1556 q → False :=
  fun h1256 h1556 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1556 h1556))) (rowBound159 _rows)) rfl

theorem ban1255_n940 (_rows : Prices q) : hit1255 q → ¬ hit940 q → False :=
  fun h1255 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down940 h940)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1252_n1256 (_rows : Prices q) : hit1252 q → ¬ hit1256 q → False :=
  fun h1252 h1256 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1256 h1256)) (rowBound139 _rows)) rfl

theorem ban1251_n1256 (_rows : Prices q) : hit1251 q → ¬ hit1256 q → False :=
  fun h1251 h1256 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1256 h1256)) (rowBound138 _rows)) rfl

theorem ban1246_n1568 (_rows : Prices q) : hit1246 q → ¬ hit1568 q → False :=
  fun h1246 h1568 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1568 h1568)) (rowBound131 _rows)) rfl

theorem ban1240_1337 (_rows : Prices q) : hit1240 q → hit1337 q → False :=
  fun h1240 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1337 h1337))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1240_1319 (_rows : Prices q) : hit1240 q → hit1319 q → False :=
  fun h1240 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1240_1282 (_rows : Prices q) : hit1240 q → hit1282 q → False :=
  fun h1240 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1282 h1282))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1240_1274 (_rows : Prices q) : hit1240 q → hit1274 q → False :=
  fun h1240 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1274 h1274))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1240_n1559 (_rows : Prices q) : hit1240 q → ¬ hit1559 q → False :=
  fun h1240 h1559 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1559 h1559)) (rowBound131 _rows)) rfl

theorem ban1239_n1558 (_rows : Prices q) : hit1239 q → ¬ hit1558 q → False :=
  fun h1239 h1558 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1558 h1558)) (rowBound131 _rows)) rfl

theorem ban1237_n1556 (_rows : Prices q) : hit1237 q → ¬ hit1556 q → False :=
  fun h1237 h1556 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1556 h1556)) (rowBound131 _rows)) rfl

theorem ban1234_1506 (_rows : Prices q) : hit1234 q → hit1506 q → False :=
  fun h1234 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1506 h1506))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1234_1380 (_rows : Prices q) : hit1234 q → hit1380 q → False :=
  fun h1234 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1380 h1380))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1234_1298 (_rows : Prices q) : hit1234 q → hit1298 q → False :=
  fun h1234 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1298 h1298))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1234_n1220 (_rows : Prices q) : hit1234 q → ¬ hit1220 q → False :=
  fun h1234 h1220 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1220 h1220)) (rowBound127 _rows)) rfl

theorem ban1234_n1230 (_rows : Prices q) : hit1234 q → ¬ hit1230 q → False :=
  fun h1234 h1230 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1230 h1230)) (rowBound133 _rows)) rfl

theorem ban1234_n1539 (_rows : Prices q) : hit1234 q → ¬ hit1539 q → False :=
  fun h1234 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1539 h1539)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1234_n1541 (_rows : Prices q) : hit1234 q → ¬ hit1541 q → False :=
  fun h1234 h1541 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1541 h1541)) (rowBound131 _rows)) rfl

theorem ban1232_1548 (_rows : Prices q) : hit1232 q → hit1548 q → False :=
  fun h1232 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1548 h1548))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban1232_1483 (_rows : Prices q) : hit1232 q → hit1483 q → False :=
  fun h1232 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1483 h1483))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1232_1479 (_rows : Prices q) : hit1232 q → hit1479 q → False :=
  fun h1232 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1479 h1479))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1232_n1539 (_rows : Prices q) : hit1232 q → ¬ hit1539 q → False :=
  fun h1232 h1539 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1539 h1539)) (rowBound131 _rows)) rfl

theorem ban1230_1545 (_rows : Prices q) : hit1230 q → hit1545 q → False :=
  fun h1230 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1545 h1545))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1230_1522 (_rows : Prices q) : hit1230 q → hit1522 q → False :=
  fun h1230 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1522 h1522))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1230_1518 (_rows : Prices q) : hit1230 q → hit1518 q → False :=
  fun h1230 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1518 h1518))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1230_1473_1551 (_rows : Prices q) : hit1230 q → hit1473 q → hit1551 q → False :=
  fun h1230 h1473 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1473 h1473))) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1230_1470 (_rows : Prices q) : hit1230 q → hit1470 q → False :=
  fun h1230 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1470 h1470))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1229_n1539 (_rows : Prices q) : hit1229 q → ¬ hit1539 q → False :=
  fun h1229 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1539 h1539)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_1337 (_rows : Prices q) : hit1228 q → hit1337 q → False :=
  fun h1228 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1337 h1337))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1228_n1534 (_rows : Prices q) : hit1228 q → ¬ hit1534 q → False :=
  fun h1228 h1534 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1534 h1534)) (rowBound131 _rows)) rfl

theorem ban1226_1462 (_rows : Prices q) : hit1226 q → hit1462 q → False :=
  fun h1226 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1462 h1462))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1226_1298 (_rows : Prices q) : hit1226 q → hit1298 q → False :=
  fun h1226 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1298 h1298))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1226_n1220 (_rows : Prices q) : hit1226 q → ¬ hit1220 q → False :=
  fun h1226 h1220 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1220 h1220)) (rowBound130 _rows)) rfl

theorem ban1226_n1527 (_rows : Prices q) : hit1226 q → ¬ hit1527 q → False :=
  fun h1226 h1527 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1527 h1527)) (rowBound131 _rows)) rfl

theorem ban1224_1548 (_rows : Prices q) : hit1224 q → hit1548 q → False :=
  fun h1224 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1548 h1548))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1224_1537 (_rows : Prices q) : hit1224 q → hit1537 q → False :=
  fun h1224 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1537 h1537))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1531 (_rows : Prices q) : hit1224 q → hit1531 q → False :=
  fun h1224 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1531 h1531))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1224_1479 (_rows : Prices q) : hit1224 q → hit1479 q → False :=
  fun h1224 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1479 h1479))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1224_1477_1519 (_rows : Prices q) : hit1224 q → hit1477 q → hit1519 q → False :=
  fun h1224 h1477 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1477 h1477))) (Strict.weak (up1519 h1519))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1224_1469 (_rows : Prices q) : hit1224 q → hit1469 q → False :=
  fun h1224 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1223_1534 (_rows : Prices q) : hit1223 q → hit1534 q → False :=
  fun h1223 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1534 h1534))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1223_1530 (_rows : Prices q) : hit1223 q → hit1530 q → False :=
  fun h1223 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1530 h1530))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1223_1473_1551 (_rows : Prices q) : hit1223 q → hit1473 q → hit1551 q → False :=
  fun h1223 h1473 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1473 h1473))) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban1223_1470 (_rows : Prices q) : hit1223 q → hit1470 q → False :=
  fun h1223 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1470 h1470))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1223_1463_1551 (_rows : Prices q) : hit1223 q → hit1463 q → hit1551 q → False :=
  fun h1223 h1463 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1463 h1463))) (Strict.weak (up1551 h1551))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1223_1306_1559 (_rows : Prices q) : hit1223 q → hit1306 q → hit1559 q → False :=
  fun h1223 h1306 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1306 h1306))) (Strict.weak (up1559 h1559))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1223_1240_1467 (_rows : Prices q) : hit1223 q → hit1240 q → hit1467 q → False :=
  fun h1223 h1240 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1240 h1240))) (Strict.weak (up1467 h1467))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_1467 (_rows : Prices q) : hit1222 q → hit1467 q → False :=
  fun h1222 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1467 h1467))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1222_1306 (_rows : Prices q) : hit1222 q → hit1306 q → False :=
  fun h1222 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1306 h1306))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1222_n1224 (_rows : Prices q) : hit1222 q → ¬ hit1224 q → False :=
  fun h1222 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1224 h1224)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_n1524 (_rows : Prices q) : hit1222 q → ¬ hit1524 q → False :=
  fun h1222 h1524 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1524 h1524)) (rowBound131 _rows)) rfl

theorem ban1221_1337 (_rows : Prices q) : hit1221 q → hit1337 q → False :=
  fun h1221 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1337 h1337))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1221_1319 (_rows : Prices q) : hit1221 q → hit1319 q → False :=
  fun h1221 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1319 h1319))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1221_n1522 (_rows : Prices q) : hit1221 q → ¬ hit1522 q → False :=
  fun h1221 h1522 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1522 h1522)) (rowBound131 _rows)) rfl

theorem ban1220_1548 (_rows : Prices q) : hit1220 q → hit1548 q → False :=
  fun h1220 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1548 h1548))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1220_1484 (_rows : Prices q) : hit1220 q → hit1484 q → False :=
  fun h1220 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1484 h1484))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1220_1480 (_rows : Prices q) : hit1220 q → hit1480 q → False :=
  fun h1220 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1480 h1480))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1220_1479 (_rows : Prices q) : hit1220 q → hit1479 q → False :=
  fun h1220 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1479 h1479))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1220_1306_1519 (_rows : Prices q) : hit1220 q → hit1306 q → hit1519 q → False :=
  fun h1220 h1306 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1306 h1306))) (Strict.weak (up1519 h1519))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1220_1305 (_rows : Prices q) : hit1220 q → hit1305 q → False :=
  fun h1220 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1305 h1305))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1220_n1515 (_rows : Prices q) : hit1220 q → ¬ hit1515 q → False :=
  fun h1220 h1515 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1515 h1515)) (rowBound131 _rows)) rfl

theorem ban1219_1550 (_rows : Prices q) : hit1219 q → hit1550 q → False :=
  fun h1219 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1550 h1550))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1219_1519 (_rows : Prices q) : hit1219 q → hit1519 q → False :=
  fun h1219 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1519 h1519))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1219_1421 (_rows : Prices q) : hit1219 q → hit1421 q → False :=
  fun h1219 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1421 h1421))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1559 (_rows : Prices q) : hit1218 q → hit1559 q → False :=
  fun h1218 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1559 h1559))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1218_1551 (_rows : Prices q) : hit1218 q → hit1551 q → False :=
  fun h1218 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1551 h1551))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1218_1545 (_rows : Prices q) : hit1218 q → hit1545 q → False :=
  fun h1218 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1545 h1545))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1218_n1186 (_rows : Prices q) : hit1218 q → ¬ hit1186 q → False :=
  fun h1218 h1186 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1186 h1186)) (rowBound155 _rows)) rfl

theorem ban1214_1550 (_rows : Prices q) : hit1214 q → hit1550 q → False :=
  fun h1214 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1214_1470 (_rows : Prices q) : hit1214 q → hit1470 q → False :=
  fun h1214 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1470 h1470))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1213_1550 (_rows : Prices q) : hit1213 q → hit1550 q → False :=
  fun h1213 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1550 h1550))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1213_1470 (_rows : Prices q) : hit1213 q → hit1470 q → False :=
  fun h1213 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1470 h1470))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1212_n940 (_rows : Prices q) : hit1212 q → ¬ hit940 q → False :=
  fun h1212 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down940 h940)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1212_n991 (_rows : Prices q) : hit1212 q → ¬ hit991 q → False :=
  fun h1212 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down991 h991)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1212_n1205 (_rows : Prices q) : hit1212 q → ¬ hit1205 q → False :=
  fun h1212 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1205 h1205)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_n1220 (_rows : Prices q) : hit1212 q → ¬ hit1220 q → False :=
  fun h1212 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1220 h1220)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1210_n1186 (_rows : Prices q) : hit1210 q → ¬ hit1186 q → False :=
  fun h1210 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1186 h1186)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban1210_n1193 (_rows : Prices q) : hit1210 q → ¬ hit1193 q → False :=
  fun h1210 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1193 h1193)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban1210_n1205 (_rows : Prices q) : hit1210 q → ¬ hit1205 q → False :=
  fun h1210 h1205 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1205 h1205)) (rowBound128 _rows)) rfl

theorem ban1208_n1040 (_rows : Prices q) : hit1208 q → ¬ hit1040 q → False :=
  fun h1208 h1040 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1040 h1040)) (rowBound146 _rows)) rfl

theorem ban1207_n1040 (_rows : Prices q) : hit1207 q → ¬ hit1040 q → False :=
  fun h1207 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1040 h1040)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1207_n1205 (_rows : Prices q) : hit1207 q → ¬ hit1205 q → False :=
  fun h1207 h1205 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1205 h1205)) (rowBound127 _rows)) rfl

theorem ban1206_1534 (_rows : Prices q) : hit1206 q → hit1534 q → False :=
  fun h1206 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1534 h1534))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1206_1530 (_rows : Prices q) : hit1206 q → hit1530 q → False :=
  fun h1206 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1530 h1530))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1206_n1090 (_rows : Prices q) : hit1206 q → ¬ hit1090 q → False :=
  fun h1206 h1090 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1090 h1090)) (rowBound146 _rows)) rfl

theorem ban1205_1550 (_rows : Prices q) : hit1205 q → hit1550 q → False :=
  fun h1205 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1205_1470 (_rows : Prices q) : hit1205 q → hit1470 q → False :=
  fun h1205 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1470 h1470))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1204_n1090 (_rows : Prices q) : hit1204 q → ¬ hit1090 q → False :=
  fun h1204 h1090 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1090 h1090)) (rowBound144 _rows)) rfl

theorem ban1204_n1205 (_rows : Prices q) : hit1204 q → ¬ hit1205 q → False :=
  fun h1204 h1205 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1205 h1205)) (rowBound130 _rows)) rfl

theorem ban1204_n1213 (_rows : Prices q) : hit1204 q → ¬ hit1213 q → False :=
  fun h1204 h1213 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1213 h1213)) (rowBound138 _rows)) rfl

theorem ban1203_n1042 (_rows : Prices q) : hit1203 q → ¬ hit1042 q → False :=
  fun h1203 h1042 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1042 h1042)) (rowBound138 _rows)) rfl

theorem ban1203_n1432 (_rows : Prices q) : hit1203 q → ¬ hit1432 q → False :=
  fun h1203 h1432 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1432 h1432)) (rowBound131 _rows)) rfl

theorem ban1201_n979 (_rows : Prices q) : hit1201 q → ¬ hit979 q → False :=
  fun h1201 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down979 h979)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1201_n1527 (_rows : Prices q) : hit1201 q → ¬ hit1527 q → False :=
  fun h1201 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1527 h1527)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1201_n1539 (_rows : Prices q) : hit1201 q → ¬ hit1539 q → False :=
  fun h1201 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1539 h1539)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1201_n1541 (_rows : Prices q) : hit1201 q → ¬ hit1541 q → False :=
  fun h1201 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1541 h1541)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1199_n976 (_rows : Prices q) : hit1199 q → ¬ hit976 q → False :=
  fun h1199 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down976 h976)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1199_n1193 (_rows : Prices q) : hit1199 q → ¬ hit1193 q → False :=
  fun h1199 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1193 h1193)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1199_n1230 (_rows : Prices q) : hit1199 q → ¬ hit1230 q → False :=
  fun h1199 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1230 h1230)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1199_n1425 (_rows : Prices q) : hit1199 q → ¬ hit1425 q → False :=
  fun h1199 h1425 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1425 h1425)) (rowBound131 _rows)) rfl

theorem ban1195_1551 (_rows : Prices q) : hit1195 q → hit1551 q → False :=
  fun h1195 h1551 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) rfl

theorem ban1194_1224 (_rows : Prices q) : hit1194 q → hit1224 q → False :=
  fun h1194 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1224 h1224))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_n1408 (_rows : Prices q) : hit1194 q → ¬ hit1408 q → False :=
  fun h1194 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1408 h1408)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1193_1551 (_rows : Prices q) : hit1193 q → hit1551 q → False :=
  fun h1193 h1551 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1551 h1551))) (rowBound159 _rows)) rfl

theorem ban1193_n1499 (_rows : Prices q) : hit1193 q → ¬ hit1499 q → False :=
  fun h1193 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1499 h1499)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1191_1551 (_rows : Prices q) : hit1191 q → hit1551 q → False :=
  fun h1191 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1551 h1551))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1189_1518 (_rows : Prices q) : hit1189 q → hit1518 q → False :=
  fun h1189 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1518 h1518))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1189_1323 (_rows : Prices q) : hit1189 q → hit1323 q → False :=
  fun h1189 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1323 h1323))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1188_n1189 (_rows : Prices q) : hit1188 q → ¬ hit1189 q → False :=
  fun h1188 h1189 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1189 h1189)) (rowBound135 _rows)) rfl

theorem ban1188_n1193 (_rows : Prices q) : hit1188 q → ¬ hit1193 q → False :=
  fun h1188 h1193 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1193 h1193)) (rowBound139 _rows)) rfl

theorem ban1187_1483 (_rows : Prices q) : hit1187 q → hit1483 q → False :=
  fun h1187 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1483 h1483))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1185_n1193 (_rows : Prices q) : hit1185 q → ¬ hit1193 q → False :=
  fun h1185 h1193 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1193 h1193)) (rowBound138 _rows)) rfl

theorem ban1184_1548 (_rows : Prices q) : hit1184 q → hit1548 q → False :=
  fun h1184 h1548 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1548 h1548))) (rowBound163 _rows)) rfl

theorem ban1183_1548 (_rows : Prices q) : hit1183 q → hit1548 q → False :=
  fun h1183 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1548 h1548))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1182_1548 (_rows : Prices q) : hit1182 q → hit1548 q → False :=
  fun h1182 h1548 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1548 h1548))) (rowBound159 _rows)) rfl

theorem ban1182_1470 (_rows : Prices q) : hit1182 q → hit1470 q → False :=
  fun h1182 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1470 h1470))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1181_n1515 (_rows : Prices q) : hit1181 q → ¬ hit1515 q → False :=
  fun h1181 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1515 h1515)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1178_n1182 (_rows : Prices q) : hit1178 q → ¬ hit1182 q → False :=
  fun h1178 h1182 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1182 h1182)) (rowBound139 _rows)) rfl

theorem ban1177_n1182 (_rows : Prices q) : hit1177 q → ¬ hit1182 q → False :=
  fun h1177 h1182 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1182 h1182)) (rowBound138 _rows)) rfl

theorem ban1170_n1499 (_rows : Prices q) : hit1170 q → ¬ hit1499 q → False :=
  fun h1170 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1499 h1499)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1170_n1537 (_rows : Prices q) : hit1170 q → ¬ hit1537 q → False :=
  fun h1170 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1537 h1537)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1169_1462 (_rows : Prices q) : hit1169 q → hit1462 q → False :=
  fun h1169 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1462 h1462))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_n1527 (_rows : Prices q) : hit1169 q → ¬ hit1527 q → False :=
  fun h1169 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1527 h1527)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_1406_1551 (_rows : Prices q) : hit1165 q → hit1406 q → hit1551 q → False :=
  fun h1165 h1406 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1406 h1406))) (Strict.weak (up1551 h1551))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1163_n1268 (_rows : Prices q) : hit1163 q → ¬ hit1268 q → False :=
  fun h1163 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1268 h1268)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1163_n1506 (_rows : Prices q) : hit1163 q → ¬ hit1506 q → False :=
  fun h1163 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1506 h1506)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1161_n1159 (_rows : Prices q) : hit1161 q → ¬ hit1159 q → False :=
  fun h1161 h1159 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1159 h1159)) (rowBound130 _rows)) rfl

theorem ban1158_n1159 (_rows : Prices q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound133 _rows)) rfl

theorem ban1157_n1165 (_rows : Prices q) : hit1157 q → ¬ hit1165 q → False :=
  fun h1157 h1165 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1165 h1165)) (rowBound138 _rows)) rfl

theorem ban1150_1186 (_rows : Prices q) : hit1150 q → hit1186 q → False :=
  fun h1150 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1186 h1186))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1150_n1551 (_rows : Prices q) : hit1150 q → ¬ hit1551 q → False :=
  fun h1150 h1551 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1551 h1551)) (rowBound130 _rows)) rfl

theorem ban1148_1477 (_rows : Prices q) : hit1148 q → hit1477 q → False :=
  fun h1148 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1477 h1477))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1148_1219_1479 (_rows : Prices q) : hit1148 q → hit1219 q → hit1479 q → False :=
  fun h1148 h1219 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1219 h1219))) (Strict.weak (up1479 h1479))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1147_n940 (_rows : Prices q) : hit1147 q → ¬ hit940 q → False :=
  fun h1147 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down940 h940)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_n1148 (_rows : Prices q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_1224_1477 (_rows : Prices q) : hit1146 q → hit1224 q → hit1477 q → False :=
  fun h1146 h1224 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1224 h1224))) (Strict.weak (up1477 h1477))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1146_1219 (_rows : Prices q) : hit1146 q → hit1219 q → False :=
  fun h1146 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1219 h1219))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1144_1395 (_rows : Prices q) : hit1144 q → hit1395 q → False :=
  fun h1144 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1395 h1395))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1144_1362 (_rows : Prices q) : hit1144 q → hit1362 q → False :=
  fun h1144 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1362 h1362))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1144_1272_1537 (_rows : Prices q) : hit1144 q → hit1272 q → hit1537 q → False :=
  fun h1144 h1272 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1272 h1272))) (Strict.weak (up1537 h1537))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1268_1537 (_rows : Prices q) : hit1144 q → hit1268 q → hit1537 q → False :=
  fun h1144 h1268 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1268 h1268))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1144_1260_1537 (_rows : Prices q) : hit1144 q → hit1260 q → hit1537 q → False :=
  fun h1144 h1260 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1260 h1260))) (Strict.weak (up1537 h1537))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1537 (_rows : Prices q) : hit1143 q → hit1537 q → False :=
  fun h1143 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1537 h1537))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1143_1362 (_rows : Prices q) : hit1143 q → hit1362 q → False :=
  fun h1143 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1143_1308_1318 (_rows : Prices q) : hit1143 q → hit1308 q → hit1318 q → False :=
  fun h1143 h1308 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1308 h1308))) (Strict.weak (up1318 h1318))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_1214 (_rows : Prices q) : hit1143 q → hit1214 q → False :=
  fun h1143 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1143_1213 (_rows : Prices q) : hit1143 q → hit1213 q → False :=
  fun h1143 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1213 h1213))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1143_1205 (_rows : Prices q) : hit1143 q → hit1205 q → False :=
  fun h1143 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1205 h1205))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1143_1193 (_rows : Prices q) : hit1143 q → hit1193 q → False :=
  fun h1143 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1193 h1193))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1143_n1463 (_rows : Prices q) : hit1143 q → ¬ hit1463 q → False :=
  fun h1143 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1463 h1463)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1140_1499 (_rows : Prices q) : hit1140 q → hit1499 q → False :=
  fun h1140 h1499 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1499 h1499))) (rowBound147 _rows)) rfl

theorem ban1140_1362 (_rows : Prices q) : hit1140 q → hit1362 q → False :=
  fun h1140 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1362 h1362))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1140_1186 (_rows : Prices q) : hit1140 q → hit1186 q → False :=
  fun h1140 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1186 h1186))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_n1137 (_rows : Prices q) : hit1139 q → ¬ hit1137 q → False :=
  fun h1139 h1137 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1137 h1137)) (rowBound133 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound136 _rows)) rfl

theorem ban1137_1373 (_rows : Prices q) : hit1137 q → hit1373 q → False :=
  fun h1137 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1373 h1373))) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1137_1362 (_rows : Prices q) : hit1137 q → hit1362 q → False :=
  fun h1137 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1137_1318 (_rows : Prices q) : hit1137 q → hit1318 q → False :=
  fun h1137 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1318 h1318))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1268_1537 (_rows : Prices q) : hit1137 q → hit1268 q → hit1537 q → False :=
  fun h1137 h1268 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1268 h1268))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1260 (_rows : Prices q) : hit1137 q → hit1260 q → False :=
  fun h1137 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1260 h1260))) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1137_1220 (_rows : Prices q) : hit1137 q → hit1220 q → False :=
  fun h1137 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1220 h1220))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1137_1170_1272 (_rows : Prices q) : hit1137 q → hit1170 q → hit1272 q → False :=
  fun h1137 h1170 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1170 h1170))) (Strict.weak (up1272 h1272))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1132_1318 (_rows : Prices q) : hit1132 q → hit1318 q → False :=
  fun h1132 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1318 h1318))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1132_1220 (_rows : Prices q) : hit1132 q → hit1220 q → False :=
  fun h1132 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1220 h1220))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1132_n1144 (_rows : Prices q) : hit1132 q → ¬ hit1144 q → False :=
  fun h1132 h1144 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1144 h1144)) (rowBound136 _rows)) rfl

theorem ban1132_n1473 (_rows : Prices q) : hit1132 q → ¬ hit1473 q → False :=
  fun h1132 h1473 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1473 h1473)) (rowBound130 _rows)) rfl

theorem ban1131_1230 (_rows : Prices q) : hit1131 q → hit1230 q → False :=
  fun h1131 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1230 h1230))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1131_n1143 (_rows : Prices q) : hit1131 q → ¬ hit1143 q → False :=
  fun h1131 h1143 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1143 h1143)) (rowBound136 _rows)) rfl

theorem ban1131_n1470 (_rows : Prices q) : hit1131 q → ¬ hit1470 q → False :=
  fun h1131 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1470 h1470)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1129_1230 (_rows : Prices q) : hit1129 q → hit1230 q → False :=
  fun h1129 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1129_n1137 (_rows : Prices q) : hit1129 q → ¬ hit1137 q → False :=
  fun h1129 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1137 h1137)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1129_n1140 (_rows : Prices q) : hit1129 q → ¬ hit1140 q → False :=
  fun h1129 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1140 h1140)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1129_n1470 (_rows : Prices q) : hit1129 q → ¬ hit1470 q → False :=
  fun h1129 h1470 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1470 h1470)) (rowBound130 _rows)) rfl

theorem ban1113_1539 (_rows : Prices q) : hit1113 q → hit1539 q → False :=
  fun h1113 h1539 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1539 h1539))) (rowBound163 _rows)) rfl

theorem ban1113_1329_1551 (_rows : Prices q) : hit1113 q → hit1329 q → hit1551 q → False :=
  fun h1113 h1329 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1329 h1329))) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1323_1534 (_rows : Prices q) : hit1113 q → hit1323 q → hit1534 q → False :=
  fun h1113 h1323 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1323 h1323))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1113_1323_1477_1559 (_rows : Prices q) : hit1113 q → hit1323 q → hit1477 q → hit1559 q → False :=
  fun h1113 h1323 h1477 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1323 h1323))) (Strict.weak (up1477 h1477))) (Strict.weak (up1559 h1559))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1113_1318_1534 (_rows : Prices q) : hit1113 q → hit1318 q → hit1534 q → False :=
  fun h1113 h1318 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1318 h1318))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1318_1477_1559 (_rows : Prices q) : hit1113 q → hit1318 q → hit1477 q → hit1559 q → False :=
  fun h1113 h1318 h1477 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1318 h1318))) (Strict.weak (up1477 h1477))) (Strict.weak (up1559 h1559))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1317_1559 (_rows : Prices q) : hit1113 q → hit1317 q → hit1559 q → False :=
  fun h1113 h1317 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1317 h1317))) (Strict.weak (up1559 h1559))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1113_1232 (_rows : Prices q) : hit1113 q → hit1232 q → False :=
  fun h1113 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1232 h1232))) (rowBound163 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1230_1240 (_rows : Prices q) : hit1113 q → hit1230 q → hit1240 q → False :=
  fun h1113 h1230 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1230 h1230))) (Strict.weak (up1240 h1240))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1224_1421 (_rows : Prices q) : hit1113 q → hit1224 q → hit1421 q → False :=
  fun h1113 h1224 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1224 h1224))) (Strict.weak (up1421 h1421))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1221_1317_1551 (_rows : Prices q) : hit1113 q → hit1221 q → hit1317 q → hit1551 q → False :=
  fun h1113 h1221 h1317 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1221 h1221))) (Strict.weak (up1317 h1317))) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1113_1220_1228 (_rows : Prices q) : hit1113 q → hit1220 q → hit1228 q → False :=
  fun h1113 h1220 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1220 h1220))) (Strict.weak (up1228 h1228))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1219_1551 (_rows : Prices q) : hit1113 q → hit1219 q → hit1551 q → False :=
  fun h1113 h1219 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1219 h1219))) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1111_1539 (_rows : Prices q) : hit1111 q → hit1539 q → False :=
  fun h1111 h1539 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1539 h1539))) (rowBound159 _rows)) rfl

theorem ban1111_1470 (_rows : Prices q) : hit1111 q → hit1470 q → False :=
  fun h1111 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1470 h1470))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_1413_1551 (_rows : Prices q) : hit1111 q → hit1413 q → hit1551 q → False :=
  fun h1111 h1413 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1551 h1551))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_1330 (_rows : Prices q) : hit1111 q → hit1330 q → False :=
  fun h1111 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1330 h1330))) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1111_1317_1559 (_rows : Prices q) : hit1111 q → hit1317 q → hit1559 q → False :=
  fun h1111 h1317 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1317 h1317))) (Strict.weak (up1559 h1559))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1111_1306_1534 (_rows : Prices q) : hit1111 q → hit1306 q → hit1534 q → False :=
  fun h1111 h1306 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1306 h1306))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1111_1305 (_rows : Prices q) : hit1111 q → hit1305 q → False :=
  fun h1111 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1305 h1305))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_1303 (_rows : Prices q) : hit1111 q → hit1303 q → False :=
  fun h1111 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1303 h1303))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_n1104 (_rows : Prices q) : hit1111 q → ¬ hit1104 q → False :=
  fun h1111 h1104 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1104 h1104)) (rowBound127 _rows)) rfl

theorem ban1111_n1498 (_rows : Prices q) : hit1111 q → ¬ hit1498 q → False :=
  fun h1111 h1498 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1498 h1498)) (rowBound129 _rows)) rfl

theorem ban1111_n1499 (_rows : Prices q) : hit1111 q → ¬ hit1499 q → False :=
  fun h1111 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1499 h1499)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1109_1559 (_rows : Prices q) : hit1109 q → hit1559 q → False :=
  fun h1109 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1559 h1559))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1551 (_rows : Prices q) : hit1109 q → hit1551 q → False :=
  fun h1109 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1551 h1551))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1541 (_rows : Prices q) : hit1109 q → hit1541 q → False :=
  fun h1109 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1541 h1541))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1140 (_rows : Prices q) : hit1109 q → hit1140 q → False :=
  fun h1109 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1140 h1140))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_n1103 (_rows : Prices q) : hit1109 q → ¬ hit1103 q → False :=
  fun h1109 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1103 h1103)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_n1106 (_rows : Prices q) : hit1109 q → ¬ hit1106 q → False :=
  fun h1109 h1106 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1106 h1106)) (rowBound131 _rows)) rfl

theorem ban1109_n1162 (_rows : Prices q) : hit1109 q → ¬ hit1162 q → False :=
  fun h1109 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1162 h1162)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1109_n1499 (_rows : Prices q) : hit1109 q → ¬ hit1499 q → False :=
  fun h1109 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1499 h1499)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1107_1232 (_rows : Prices q) : hit1107 q → hit1232 q → False :=
  fun h1107 h1232 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1232 h1232))) (rowBound159 _rows)) rfl

theorem ban1106_1534 (_rows : Prices q) : hit1106 q → hit1534 q → False :=
  fun h1106 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1534 h1534))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1106_1330 (_rows : Prices q) : hit1106 q → hit1330 q → False :=
  fun h1106 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1330 h1330))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1103_1539 (_rows : Prices q) : hit1103 q → hit1539 q → False :=
  fun h1103 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1102_n1107 (_rows : Prices q) : hit1102 q → ¬ hit1107 q → False :=
  fun h1102 h1107 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1107 h1107)) (rowBound138 _rows)) rfl

theorem ban1101_n1104 (_rows : Prices q) : hit1101 q → ¬ hit1104 q → False :=
  fun h1101 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1104 h1104)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1101_n1107 (_rows : Prices q) : hit1101 q → ¬ hit1107 q → False :=
  fun h1101 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1107 h1107)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_n1111 (_rows : Prices q) : hit1101 q → ¬ hit1111 q → False :=
  fun h1101 h1111 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1111 h1111)) (rowBound138 _rows)) rfl

theorem ban1101_n1498 (_rows : Prices q) : hit1101 q → ¬ hit1498 q → False :=
  fun h1101 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1498 h1498)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1101_n1499 (_rows : Prices q) : hit1101 q → ¬ hit1499 q → False :=
  fun h1101 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1499 h1499)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1537 (_rows : Prices q) : hit1100 q → hit1537 q → False :=
  fun h1100 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1537 h1537))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban1100_1316_1534 (_rows : Prices q) : hit1100 q → hit1316 q → hit1534 q → False :=
  fun h1100 h1316 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1316 h1316))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban1100_1230_1477 (_rows : Prices q) : hit1100 q → hit1230 q → hit1477 q → False :=
  fun h1100 h1230 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1230 h1230))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1218_1534 (_rows : Prices q) : hit1100 q → hit1218 q → hit1534 q → False :=
  fun h1100 h1218 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1218 h1218))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_1132_1329 (_rows : Prices q) : hit1100 q → hit1132 q → hit1329 q → False :=
  fun h1100 h1132 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1132 h1132))) (Strict.weak (up1329 h1329))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1132_1230 (_rows : Prices q) : hit1100 q → hit1132 q → hit1230 q → False :=
  fun h1100 h1132 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1132 h1132))) (Strict.weak (up1230 h1230))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1131_1218 (_rows : Prices q) : hit1100 q → hit1131 q → hit1218 q → False :=
  fun h1100 h1131 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1131 h1131))) (Strict.weak (up1218 h1218))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1470 (_rows : Prices q) : hit1098 q → hit1470 q → False :=
  fun h1098 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1470 h1470))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1432_1534 (_rows : Prices q) : hit1098 q → hit1432 q → hit1534 q → False :=
  fun h1098 h1432 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1432 h1432))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1427 (_rows : Prices q) : hit1098 q → hit1427 q → False :=
  fun h1098 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1427 h1427))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1413_1534 (_rows : Prices q) : hit1098 q → hit1413 q → hit1534 q → False :=
  fun h1098 h1413 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1413 h1413))) (Strict.weak (up1534 h1534))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1230_1473 (_rows : Prices q) : hit1098 q → hit1230 q → hit1473 q → False :=
  fun h1098 h1230 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1230 h1230))) (Strict.weak (up1473 h1473))) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1098_1137 (_rows : Prices q) : hit1098 q → hit1137 q → False :=
  fun h1098 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1137 h1137))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_n1268 (_rows : Prices q) : hit1098 q → ¬ hit1268 q → False :=
  fun h1098 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1268 h1268)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1097_n1527 (_rows : Prices q) : hit1097 q → ¬ hit1527 q → False :=
  fun h1097 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1527 h1527)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_n1098 (_rows : Prices q) : hit1093 q → ¬ hit1098 q → False :=
  fun h1093 h1098 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1098 h1098)) (rowBound138 _rows)) rfl

theorem ban1092_1530 (_rows : Prices q) : hit1092 q → hit1530 q → False :=
  fun h1092 h1530 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1530 h1530))) (rowBound163 _rows)) rfl

theorem ban1092_1319_1534 (_rows : Prices q) : hit1092 q → hit1319 q → hit1534 q → False :=
  fun h1092 h1319 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1319 h1319))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban1090_1530 (_rows : Prices q) : hit1090 q → hit1530 q → False :=
  fun h1090 h1530 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1530 h1530))) (rowBound159 _rows)) rfl

theorem ban1090_1413_1534 (_rows : Prices q) : hit1090 q → hit1413 q → hit1534 q → False :=
  fun h1090 h1413 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1413 h1413))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1090_1303 (_rows : Prices q) : hit1090 q → hit1303 q → False :=
  fun h1090 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1303 h1303))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1143 (_rows : Prices q) : hit1090 q → hit1143 q → False :=
  fun h1090 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1143 h1143))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_n967 (_rows : Prices q) : hit1089 q → ¬ hit967 q → False :=
  fun h1089 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down967 h967)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1089_n1527 (_rows : Prices q) : hit1089 q → ¬ hit1527 q → False :=
  fun h1089 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1527 h1527)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_n1187 (_rows : Prices q) : hit1087 q → ¬ hit1187 q → False :=
  fun h1087 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1187 h1187)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_n1223 (_rows : Prices q) : hit1087 q → ¬ hit1223 q → False :=
  fun h1087 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1223 h1223)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1085_n1090 (_rows : Prices q) : hit1085 q → ¬ hit1090 q → False :=
  fun h1085 h1090 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1090 h1090)) (rowBound138 _rows)) rfl

theorem ban1077_1527 (_rows : Prices q) : hit1077 q → hit1527 q → False :=
  fun h1077 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1527 h1527))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1077_1360 (_rows : Prices q) : hit1077 q → hit1360 q → False :=
  fun h1077 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1072_1498 (_rows : Prices q) : hit1072 q → hit1498 q → False :=
  fun h1072 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1498 h1498))) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban1072_1323_1401 (_rows : Prices q) : hit1072 q → hit1323 q → hit1401 q → False :=
  fun h1072 h1323 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1323 h1323))) (Strict.weak (up1401 h1401))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1321_1522 (_rows : Prices q) : hit1072 q → hit1321 q → hit1522 q → False :=
  fun h1072 h1321 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1321 h1321))) (Strict.weak (up1522 h1522))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban1072_1214_1319 (_rows : Prices q) : hit1072 q → hit1214 q → hit1319 q → False :=
  fun h1072 h1214 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1205_1319 (_rows : Prices q) : hit1072 q → hit1205 q → hit1319 q → False :=
  fun h1072 h1205 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1205 h1205))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1193_1323 (_rows : Prices q) : hit1072 q → hit1193 q → hit1323 q → False :=
  fun h1072 h1193 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1193 h1193))) (Strict.weak (up1323 h1323))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1144_1400 (_rows : Prices q) : hit1072 q → hit1144 q → hit1400 q → False :=
  fun h1072 h1144 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1144 h1144))) (Strict.weak (up1400 h1400))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1144_1213 (_rows : Prices q) : hit1072 q → hit1144 q → hit1213 q → False :=
  fun h1072 h1144 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1144 h1144))) (Strict.weak (up1213 h1213))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1113_1527 (_rows : Prices q) : hit1072 q → hit1113 q → hit1527 q → False :=
  fun h1072 h1113 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1113 h1113))) (Strict.weak (up1527 h1527))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1109_1373 (_rows : Prices q) : hit1072 q → hit1109 q → hit1373 q → False :=
  fun h1072 h1109 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1373 h1373))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1072_1104_1330 (_rows : Prices q) : hit1072 q → hit1104 q → hit1330 q → False :=
  fun h1072 h1104 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1104 h1104))) (Strict.weak (up1330 h1330))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1100_1321_1477 (_rows : Prices q) : hit1072 q → hit1100 q → hit1321 q → hit1477 q → False :=
  fun h1072 h1100 h1321 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1100 h1100))) (Strict.weak (up1321 h1321))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1100_1316_1522 (_rows : Prices q) : hit1072 q → hit1100 q → hit1316 q → hit1522 q → False :=
  fun h1072 h1100 h1316 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1100 h1100))) (Strict.weak (up1316 h1316))) (Strict.weak (up1522 h1522))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban1072_1100_1223_1477 (_rows : Prices q) : hit1072 q → hit1100 q → hit1223 q → hit1477 q → False :=
  fun h1072 h1100 h1223 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1100 h1100))) (Strict.weak (up1223 h1223))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1100_1218_1518 (_rows : Prices q) : hit1072 q → hit1100 q → hit1218 q → hit1518 q → False :=
  fun h1072 h1100 h1218 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1100 h1100))) (Strict.weak (up1218 h1218))) (Strict.weak (up1518 h1518))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban1072_1100_1218_1319 (_rows : Prices q) : hit1072 q → hit1100 q → hit1218 q → hit1319 q → False :=
  fun h1072 h1100 h1218 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1100 h1100))) (Strict.weak (up1218 h1218))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1098 (_rows : Prices q) : hit1072 q → hit1098 q → False :=
  fun h1072 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1098 h1098))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1090 (_rows : Prices q) : hit1072 q → hit1090 q → False :=
  fun h1072 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1090 h1090))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1206 (_rows : Prices q) : hit1071 q → hit1206 q → False :=
  fun h1071 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1206 h1206))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1113_1318_1522 (_rows : Prices q) : hit1071 q → hit1113 q → hit1318 q → hit1522 q → False :=
  fun h1071 h1113 h1318 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1522 h1522))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1113_1317_1370 (_rows : Prices q) : hit1071 q → hit1113 q → hit1317 q → hit1370 q → False :=
  fun h1071 h1113 h1317 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1113 h1113))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1370 h1370))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1113_1260_1559 (_rows : Prices q) : hit1071 q → hit1113 q → hit1260 q → hit1559 q → False :=
  fun h1071 h1113 h1260 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1113 h1113))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1559 h1559))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1113_1226 (_rows : Prices q) : hit1071 q → hit1113 q → hit1226 q → False :=
  fun h1071 h1113 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1113 h1113))) (Strict.weak (up1226 h1226))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1111 (_rows : Prices q) : hit1071 q → hit1111 q → False :=
  fun h1071 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1111 h1111))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1109_1325 (_rows : Prices q) : hit1071 q → hit1109 q → hit1325 q → False :=
  fun h1071 h1109 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1325 h1325))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1109_1220 (_rows : Prices q) : hit1071 q → hit1109 q → hit1220 q → False :=
  fun h1071 h1109 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1109 h1109))) (Strict.weak (up1220 h1220))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1098 (_rows : Prices q) : hit1071 q → hit1098 q → False :=
  fun h1071 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1098 h1098))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1092_1368 (_rows : Prices q) : hit1071 q → hit1092 q → hit1368 q → False :=
  fun h1071 h1092 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1092 h1092))) (Strict.weak (up1368 h1368))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1090 (_rows : Prices q) : hit1071 q → hit1090 q → False :=
  fun h1071 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1090 h1090))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_n1055 (_rows : Prices q) : hit1070 q → ¬ hit1055 q → False :=
  fun h1070 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1055 h1055)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_n1057 (_rows : Prices q) : hit1070 q → ¬ hit1057 q → False :=
  fun h1070 h1057 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1057 h1057)) (rowBound130 _rows)) rfl

theorem ban1070_n1060 (_rows : Prices q) : hit1070 q → ¬ hit1060 q → False :=
  fun h1070 h1060 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1060 h1060)) (rowBound131 _rows)) rfl

theorem ban1070_n1069 (_rows : Prices q) : hit1070 q → ¬ hit1069 q → False :=
  fun h1070 h1069 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1069 h1069)) (rowBound136 _rows)) rfl

theorem ban1070_n1071 (_rows : Prices q) : hit1070 q → ¬ hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound135 _rows)) rfl

theorem ban1069_1499 (_rows : Prices q) : hit1069 q → hit1499 q → False :=
  fun h1069 h1499 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1499 h1499))) (rowBound139 _rows)) rfl

theorem ban1069_1223_1477 (_rows : Prices q) : hit1069 q → hit1223 q → hit1477 q → False :=
  fun h1069 h1223 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1223 h1223))) (Strict.weak (up1477 h1477))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1218_1319 (_rows : Prices q) : hit1069 q → hit1218 q → hit1319 q → False :=
  fun h1069 h1218 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1218 h1218))) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1132_1223_1518 (_rows : Prices q) : hit1069 q → hit1132 q → hit1223 q → hit1518 q → False :=
  fun h1069 h1132 h1223 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1132 h1132))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1518 h1518))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1069_1111 (_rows : Prices q) : hit1069 q → hit1111 q → False :=
  fun h1069 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1111 h1111))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1069_1109 (_rows : Prices q) : hit1069 q → hit1109 q → False :=
  fun h1069 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1109 h1109))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1100_1218_1477 (_rows : Prices q) : hit1069 q → hit1100 q → hit1218 q → hit1477 q → False :=
  fun h1069 h1100 h1218 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1100 h1100))) (Strict.weak (up1218 h1218))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1098_1113 (_rows : Prices q) : hit1069 q → hit1098 q → hit1113 q → False :=
  fun h1069 h1098 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1098 h1098))) (Strict.weak (up1113 h1113))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_1499 (_rows : Prices q) : hit1066 q → hit1499 q → False :=
  fun h1066 h1499 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1499 h1499))) (rowBound150 _rows)) rfl

theorem ban1066_1186 (_rows : Prices q) : hit1066 q → hit1186 q → False :=
  fun h1066 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1186 h1186))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1066_1132_1223 (_rows : Prices q) : hit1066 q → hit1132 q → hit1223 q → False :=
  fun h1066 h1132 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1132 h1132))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_1113_1373 (_rows : Prices q) : hit1066 q → hit1113 q → hit1373 q → False :=
  fun h1066 h1113 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1373 h1373))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_1111 (_rows : Prices q) : hit1066 q → hit1111 q → False :=
  fun h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1111 h1111))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1066_1109 (_rows : Prices q) : hit1066 q → hit1109 q → False :=
  fun h1066 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1109 h1109))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1066_1104 (_rows : Prices q) : hit1066 q → hit1104 q → False :=
  fun h1066 h1104 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1104 h1104))) (rowBound130 _rows)) rfl

theorem ban1065_n1055 (_rows : Prices q) : hit1065 q → ¬ hit1055 q → False :=
  fun h1065 h1055 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1055 h1055)) (rowBound130 _rows)) rfl

theorem ban1065_n1063 (_rows : Prices q) : hit1065 q → ¬ hit1063 q → False :=
  fun h1065 h1063 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1063 h1063)) (rowBound133 _rows)) rfl

theorem ban1065_n1066 (_rows : Prices q) : hit1065 q → ¬ hit1066 q → False :=
  fun h1065 h1066 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1066 h1066)) (rowBound136 _rows)) rfl

theorem ban1065_n1465 (_rows : Prices q) : hit1065 q → ¬ hit1465 q → False :=
  fun h1065 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1465 h1465)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1063_1373 (_rows : Prices q) : hit1063 q → hit1373 q → False :=
  fun h1063 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1373 h1373))) (rowBound155 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1063_1111 (_rows : Prices q) : hit1063 q → hit1111 q → False :=
  fun h1063 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1111 h1111))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1063_1100_1223 (_rows : Prices q) : hit1063 q → hit1100 q → hit1223 q → False :=
  fun h1063 h1100 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1100 h1100))) (Strict.weak (up1223 h1223))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1063_1098 (_rows : Prices q) : hit1063 q → hit1098 q → False :=
  fun h1063 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1098 h1098))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1063_1090 (_rows : Prices q) : hit1063 q → hit1090 q → False :=
  fun h1063 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1090 h1090))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1060_1230 (_rows : Prices q) : hit1060 q → hit1230 q → False :=
  fun h1060 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1230 h1230))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1060_1226 (_rows : Prices q) : hit1060 q → hit1226 q → False :=
  fun h1060 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1226 h1226))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1060_1214 (_rows : Prices q) : hit1060 q → hit1214 q → False :=
  fun h1060 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1060_1213 (_rows : Prices q) : hit1060 q → hit1213 q → False :=
  fun h1060 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1213 h1213))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1060_1205 (_rows : Prices q) : hit1060 q → hit1205 q → False :=
  fun h1060 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1205 h1205))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1060_1113_1373 (_rows : Prices q) : hit1060 q → hit1113 q → hit1373 q → False :=
  fun h1060 h1113 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1113 h1113))) (Strict.weak (up1373 h1373))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1060_1111 (_rows : Prices q) : hit1060 q → hit1111 q → False :=
  fun h1060 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1111 h1111))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1060_1109_1325 (_rows : Prices q) : hit1060 q → hit1109 q → hit1325 q → False :=
  fun h1060 h1109 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1325 h1325))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1060_1104_1220 (_rows : Prices q) : hit1060 q → hit1104 q → hit1220 q → False :=
  fun h1060 h1104 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1104 h1104))) (Strict.weak (up1220 h1220))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1060_1098 (_rows : Prices q) : hit1060 q → hit1098 q → False :=
  fun h1060 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1098 h1098))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1060_1090 (_rows : Prices q) : hit1060 q → hit1090 q → False :=
  fun h1060 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1090 h1090))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1060 (_rows : Prices q) : hit1059 q → ¬ hit1060 q → False :=
  fun h1059 h1060 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1060 h1060)) (rowBound160 _rows)) rfl

theorem ban1059_n1465 (_rows : Prices q) : hit1059 q → ¬ hit1465 q → False :=
  fun h1059 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1465 h1465)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1530 (_rows : Prices q) : hit1059 q → ¬ hit1530 q → False :=
  fun h1059 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1530 h1530)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_1498 (_rows : Prices q) : hit1057 q → hit1498 q → False :=
  fun h1057 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1057_1323_1401 (_rows : Prices q) : hit1057 q → hit1323 q → hit1401 q → False :=
  fun h1057 h1323 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1323 h1323))) (Strict.weak (up1401 h1401))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1223_1319 (_rows : Prices q) : hit1057 q → hit1223 q → hit1319 q → False :=
  fun h1057 h1223 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1223 h1223))) (Strict.weak (up1319 h1319))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1214_1319 (_rows : Prices q) : hit1057 q → hit1214 q → hit1319 q → False :=
  fun h1057 h1214 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1214 h1214))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1213_1518 (_rows : Prices q) : hit1057 q → hit1213 q → hit1518 q → False :=
  fun h1057 h1213 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1213 h1213))) (Strict.weak (up1518 h1518))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1057_1205_1319 (_rows : Prices q) : hit1057 q → hit1205 q → hit1319 q → False :=
  fun h1057 h1205 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1205 h1205))) (Strict.weak (up1319 h1319))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1193_1323 (_rows : Prices q) : hit1057 q → hit1193 q → hit1323 q → False :=
  fun h1057 h1193 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1193 h1193))) (Strict.weak (up1323 h1323))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1057_1144_1400 (_rows : Prices q) : hit1057 q → hit1144 q → hit1400 q → False :=
  fun h1057 h1144 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1144 h1144))) (Strict.weak (up1400 h1400))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_1111 (_rows : Prices q) : hit1057 q → hit1111 q → False :=
  fun h1057 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1111 h1111))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_1100_1321_1477 (_rows : Prices q) : hit1057 q → hit1100 q → hit1321 q → hit1477 q → False :=
  fun h1057 h1100 h1321 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1100 h1100))) (Strict.weak (up1321 h1321))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1100_1316_1522 (_rows : Prices q) : hit1057 q → hit1100 q → hit1316 q → hit1522 q → False :=
  fun h1057 h1100 h1316 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1100 h1100))) (Strict.weak (up1316 h1316))) (Strict.weak (up1522 h1522))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1057_1100_1223_1477 (_rows : Prices q) : hit1057 q → hit1100 q → hit1223 q → hit1477 q → False :=
  fun h1057 h1100 h1223 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1100 h1100))) (Strict.weak (up1223 h1223))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1057_1100_1218_1518 (_rows : Prices q) : hit1057 q → hit1100 q → hit1218 q → hit1518 q → False :=
  fun h1057 h1100 h1218 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1100 h1100))) (Strict.weak (up1218 h1218))) (Strict.weak (up1518 h1518))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1057_1100_1218_1319 (_rows : Prices q) : hit1057 q → hit1100 q → hit1218 q → hit1319 q → False :=
  fun h1057 h1100 h1218 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1100 h1100))) (Strict.weak (up1218 h1218))) (Strict.weak (up1319 h1319))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1057_1098 (_rows : Prices q) : hit1057 q → hit1098 q → False :=
  fun h1057 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1098 h1098))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1057_1090 (_rows : Prices q) : hit1057 q → hit1090 q → False :=
  fun h1057 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1090 h1090))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_1104 (_rows : Prices q) : hit1056 q → hit1104 q → False :=
  fun h1056 h1104 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1104 h1104))) (rowBound134 _rows)) rfl

theorem ban1056_n1539 (_rows : Prices q) : hit1056 q → ¬ hit1539 q → False :=
  fun h1056 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1539 h1539)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1055_1321 (_rows : Prices q) : hit1055 q → hit1321 q → False :=
  fun h1055 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1055_1104 (_rows : Prices q) : hit1055 q → hit1104 q → False :=
  fun h1055 h1104 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1104 h1104))) (rowBound136 _rows)) rfl

theorem ban1053_1323 (_rows : Prices q) : hit1053 q → hit1323 q → False :=
  fun h1053 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1323 h1323))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1323 (_rows : Prices q) : hit1051 q → hit1323 q → False :=
  fun h1051 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1323 h1323))) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban1051_1224 (_rows : Prices q) : hit1051 q → hit1224 q → False :=
  fun h1051 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1224 h1224))) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban1049_1323 (_rows : Prices q) : hit1049 q → hit1323 q → False :=
  fun h1049 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1323 h1323))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1048_n1045 (_rows : Prices q) : hit1048 q → ¬ hit1045 q → False :=
  fun h1048 h1045 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1045 h1045)) (rowBound131 _rows)) rfl

theorem ban1046_n1530 (_rows : Prices q) : hit1046 q → ¬ hit1530 q → False :=
  fun h1046 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1530 h1530)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1045_1323 (_rows : Prices q) : hit1045 q → hit1323 q → False :=
  fun h1045 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1043_n1051 (_rows : Prices q) : hit1043 q → ¬ hit1051 q → False :=
  fun h1043 h1051 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1051 h1051)) (rowBound139 _rows)) rfl

theorem ban1042_1518 (_rows : Prices q) : hit1042 q → hit1518 q → False :=
  fun h1042 h1518 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1518 h1518))) (rowBound163 _rows)) rfl

theorem ban1042_1113_1551 (_rows : Prices q) : hit1042 q → hit1113 q → hit1551 q → False :=
  fun h1042 h1113 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1113 h1113))) (Strict.weak (up1551 h1551))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1040_1518 (_rows : Prices q) : hit1040 q → hit1518 q → False :=
  fun h1040 h1518 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1518 h1518))) (rowBound159 _rows)) rfl

theorem ban1040_1144 (_rows : Prices q) : hit1040 q → hit1144 q → False :=
  fun h1040 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1144 h1144))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1040_1143 (_rows : Prices q) : hit1040 q → hit1143 q → False :=
  fun h1040 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1143 h1143))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1040_1140 (_rows : Prices q) : hit1040 q → hit1140 q → False :=
  fun h1040 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1140 h1140))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1040_1137 (_rows : Prices q) : hit1040 q → hit1137 q → False :=
  fun h1040 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1137 h1137))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1039_n1539 (_rows : Prices q) : hit1039 q → ¬ hit1539 q → False :=
  fun h1039 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1539 h1539)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1038_n1539 (_rows : Prices q) : hit1038 q → ¬ hit1539 q → False :=
  fun h1038 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1539 h1539)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1036_n1230 (_rows : Prices q) : hit1036 q → ¬ hit1230 q → False :=
  fun h1036 h1230 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1230 h1230)) (rowBound129 _rows)) rfl

theorem ban1035_n1189 (_rows : Prices q) : hit1035 q → ¬ hit1189 q → False :=
  fun h1035 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1189 h1189)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_n1189 (_rows : Prices q) : hit1034 q → ¬ hit1189 q → False :=
  fun h1034 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1189 h1189)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_n1230 (_rows : Prices q) : hit1034 q → ¬ hit1230 q → False :=
  fun h1034 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1230 h1230)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1032_n1040 (_rows : Prices q) : hit1032 q → ¬ hit1040 q → False :=
  fun h1032 h1040 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1040 h1040)) (rowBound139 _rows)) rfl

theorem ban1031_1408 (_rows : Prices q) : hit1031 q → hit1408 q → False :=
  fun h1031 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1408 h1408))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban1030_1415 (_rows : Prices q) : hit1030 q → hit1415 q → False :=
  fun h1030 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1415 h1415))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1030_1408 (_rows : Prices q) : hit1030 q → hit1408 q → False :=
  fun h1030 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1408 h1408))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1408 (_rows : Prices q) : hit1027 q → hit1408 q → False :=
  fun h1027 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1408 h1408))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1027_1393 (_rows : Prices q) : hit1027 q → hit1393 q → False :=
  fun h1027 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1393 h1393))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_1166_1410 (_rows : Prices q) : hit1027 q → hit1166 q → hit1410 q → False :=
  fun h1027 h1166 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1166 h1166))) (Strict.weak (up1410 h1410))) (rowBound163 _rows)) (rowBound130 _rows)) rfl

theorem ban1027_1165_1410 (_rows : Prices q) : hit1027 q → hit1165 q → hit1410 q → False :=
  fun h1027 h1165 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1165 h1165))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1026_n1024 (_rows : Prices q) : hit1026 q → ¬ hit1024 q → False :=
  fun h1026 h1024 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1024 h1024)) (rowBound133 _rows)) rfl

theorem ban1026_n1027 (_rows : Prices q) : hit1026 q → ¬ hit1027 q → False :=
  fun h1026 h1027 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1027 h1027)) (rowBound136 _rows)) rfl

theorem ban1026_n1077 (_rows : Prices q) : hit1026 q → ¬ hit1077 q → False :=
  fun h1026 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1077 h1077)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1515 (_rows : Prices q) : hit1024 q → hit1515 q → False :=
  fun h1024 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1515 h1515))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1024_1408 (_rows : Prices q) : hit1024 q → hit1408 q → False :=
  fun h1024 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1408 h1408))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1024_1362 (_rows : Prices q) : hit1024 q → hit1362 q → False :=
  fun h1024 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1362 h1362))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound127 _rows)) rfl

theorem ban1024_1359 (_rows : Prices q) : hit1024 q → hit1359 q → False :=
  fun h1024 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1359 h1359))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1024_1318 (_rows : Prices q) : hit1024 q → hit1318 q → False :=
  fun h1024 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1318 h1318))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound132 _rows)) rfl

theorem ban1024_1224_1323_1410 (_rows : Prices q) : hit1024 q → hit1224 q → hit1323 q → hit1410 q → False :=
  fun h1024 h1224 h1323 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1224 h1224))) (Strict.weak (up1323 h1323))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1024_1220 (_rows : Prices q) : hit1024 q → hit1220 q → False :=
  fun h1024 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1220 h1220))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound131 _rows)) rfl

theorem ban1024_n1506 (_rows : Prices q) : hit1024 q → ¬ hit1506 q → False :=
  fun h1024 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1506 h1506)) (rowBound155 _rows)) (rowBound129 _rows)) rfl

theorem ban1022_n1558 (_rows : Prices q) : hit1022 q → ¬ hit1558 q → False :=
  fun h1022 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1558 h1558)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_n958 (_rows : Prices q) : hit1021 q → ¬ hit958 q → False :=
  fun h1021 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down958 h958)) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1021_n1027 (_rows : Prices q) : hit1021 q → ¬ hit1027 q → False :=
  fun h1021 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1027 h1027)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1021_n1550 (_rows : Prices q) : hit1021 q → ¬ hit1550 q → False :=
  fun h1021 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1550 h1550)) (rowBound159 _rows)) (rowBound129 _rows)) rfl

theorem ban1020_1373 (_rows : Prices q) : hit1020 q → hit1373 q → False :=
  fun h1020 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1373 h1373))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1020_1214 (_rows : Prices q) : hit1020 q → hit1214 q → False :=
  fun h1020 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1020_1213 (_rows : Prices q) : hit1020 q → hit1213 q → False :=
  fun h1020 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1213 h1213))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1020_1205 (_rows : Prices q) : hit1020 q → hit1205 q → False :=
  fun h1020 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1205 h1205))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1020_n1072 (_rows : Prices q) : hit1020 q → ¬ hit1072 q → False :=
  fun h1020 h1072 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1072 h1072)) (rowBound130 _rows)) rfl

theorem ban1019_1527 (_rows : Prices q) : hit1019 q → hit1527 q → False :=
  fun h1019 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1499 (_rows : Prices q) : hit1019 q → hit1499 q → False :=
  fun h1019 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1499 h1499))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1019_1375 (_rows : Prices q) : hit1019 q → hit1375 q → False :=
  fun h1019 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1375 h1375))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1373 (_rows : Prices q) : hit1019 q → hit1373 q → False :=
  fun h1019 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1373 h1373))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1260 (_rows : Prices q) : hit1019 q → hit1260 q → False :=
  fun h1019 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1260 h1260))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1019_1234 (_rows : Prices q) : hit1019 q → hit1234 q → False :=
  fun h1019 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1234 h1234))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1230 (_rows : Prices q) : hit1019 q → hit1230 q → False :=
  fun h1019 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1230 h1230))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1223 (_rows : Prices q) : hit1019 q → hit1223 q → False :=
  fun h1019 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1223 h1223))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1113_1515 (_rows : Prices q) : hit1019 q → hit1113 q → hit1515 q → False :=
  fun h1019 h1113 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1113 h1113))) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1100_1218 (_rows : Prices q) : hit1019 q → hit1100 q → hit1218 q → False :=
  fun h1019 h1100 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1100 h1100))) (Strict.weak (up1218 h1218))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_n1071 (_rows : Prices q) : hit1019 q → ¬ hit1071 q → False :=
  fun h1019 h1071 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1071 h1071)) (rowBound130 _rows)) rfl

theorem ban1018_n1019 (_rows : Prices q) : hit1018 q → ¬ hit1019 q → False :=
  fun h1018 h1019 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1019 h1019)) (rowBound135 _rows)) rfl

theorem ban1018_n1463 (_rows : Prices q) : hit1018 q → ¬ hit1463 q → False :=
  fun h1018 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1463 h1463)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1015_n1001 (_rows : Prices q) : hit1015 q → ¬ hit1001 q → False :=
  fun h1015 h1001 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1001 h1001)) (rowBound131 _rows)) rfl

theorem ban1015_n1007 (_rows : Prices q) : hit1015 q → ¬ hit1007 q → False :=
  fun h1015 h1007 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1007 h1007)) (rowBound132 _rows)) rfl

theorem ban1015_n1012 (_rows : Prices q) : hit1015 q → ¬ hit1012 q → False :=
  fun h1015 h1012 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1012 h1012)) (rowBound133 _rows)) rfl

theorem ban1015_n1140 (_rows : Prices q) : hit1015 q → ¬ hit1140 q → False :=
  fun h1015 h1140 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1140 h1140)) (rowBound127 _rows)) rfl

theorem ban1014_n899 (_rows : Prices q) : hit1014 q → ¬ hit899 q → False :=
  fun h1014 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down899 h899)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1014_n999 (_rows : Prices q) : hit1014 q → ¬ hit999 q → False :=
  fun h1014 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down999 h999)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_n1001 (_rows : Prices q) : hit1014 q → ¬ hit1001 q → False :=
  fun h1014 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1001 h1001)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1014_n1005 (_rows : Prices q) : hit1014 q → ¬ hit1005 q → False :=
  fun h1014 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1005 h1005)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1014_n1007 (_rows : Prices q) : hit1014 q → ¬ hit1007 q → False :=
  fun h1014 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1007 h1007)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1014_n1012 (_rows : Prices q) : hit1014 q → ¬ hit1012 q → False :=
  fun h1014 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1014_n1140 (_rows : Prices q) : hit1014 q → ¬ hit1140 q → False :=
  fun h1014 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1140 h1140)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1012_1499 (_rows : Prices q) : hit1012 q → hit1499 q → False :=
  fun h1012 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban1012_1373 (_rows : Prices q) : hit1012 q → hit1373 q → False :=
  fun h1012 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1373 h1373))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1230 (_rows : Prices q) : hit1012 q → hit1230 q → False :=
  fun h1012 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1230 h1230))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1223 (_rows : Prices q) : hit1012 q → hit1223 q → False :=
  fun h1012 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1223 h1223))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1113_1515 (_rows : Prices q) : hit1012 q → hit1113 q → hit1515 q → False :=
  fun h1012 h1113 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1113 h1113))) (Strict.weak (up1515 h1515))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1113_1220 (_rows : Prices q) : hit1012 q → hit1113 q → hit1220 q → False :=
  fun h1012 h1113 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1113 h1113))) (Strict.weak (up1220 h1220))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1100_1218 (_rows : Prices q) : hit1012 q → hit1100 q → hit1218 q → False :=
  fun h1012 h1100 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1100 h1100))) (Strict.weak (up1218 h1218))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1012_1098 (_rows : Prices q) : hit1012 q → hit1098 q → False :=
  fun h1012 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1098 h1098))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1011_n899 (_rows : Prices q) : hit1011 q → ¬ hit899 q → False :=
  fun h1011 h899 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down899 h899)) (rowBound141 _rows)) rfl

theorem ban1011_n999 (_rows : Prices q) : hit1011 q → ¬ hit999 q → False :=
  fun h1011 h999 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down999 h999)) (rowBound131 _rows)) rfl

theorem ban1011_n1005 (_rows : Prices q) : hit1011 q → ¬ hit1005 q → False :=
  fun h1011 h1005 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1005 h1005)) (rowBound132 _rows)) rfl

theorem ban1011_n1012 (_rows : Prices q) : hit1011 q → ¬ hit1012 q → False :=
  fun h1011 h1012 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound136 _rows)) rfl

theorem ban1009_1499 (_rows : Prices q) : hit1009 q → hit1499 q → False :=
  fun h1009 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1499 h1499))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1009_1367 (_rows : Prices q) : hit1009 q → hit1367 q → False :=
  fun h1009 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1367 h1367))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1009_1230 (_rows : Prices q) : hit1009 q → hit1230 q → False :=
  fun h1009 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1230 h1230))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1009_1223 (_rows : Prices q) : hit1009 q → hit1223 q → False :=
  fun h1009 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1223 h1223))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1009_1113_1220 (_rows : Prices q) : hit1009 q → hit1113 q → hit1220 q → False :=
  fun h1009 h1113 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1113 h1113))) (Strict.weak (up1220 h1220))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1008_n1558 (_rows : Prices q) : hit1008 q → ¬ hit1558 q → False :=
  fun h1008 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1558 h1558)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1432_1499 (_rows : Prices q) : hit1007 q → hit1432 q → hit1499 q → False :=
  fun h1007 h1432 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1432 h1432))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1007_1392 (_rows : Prices q) : hit1007 q → hit1392 q → False :=
  fun h1007 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1392 h1392))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1007_1329 (_rows : Prices q) : hit1007 q → hit1329 q → False :=
  fun h1007 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1329 h1329))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1321 (_rows : Prices q) : hit1007 q → hit1321 q → False :=
  fun h1007 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1316 (_rows : Prices q) : hit1007 q → hit1316 q → False :=
  fun h1007 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1316 h1316))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1007_1260 (_rows : Prices q) : hit1007 q → hit1260 q → False :=
  fun h1007 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1260 h1260))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1007_1234_1327 (_rows : Prices q) : hit1007 q → hit1234 q → hit1327 q → False :=
  fun h1007 h1234 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1234 h1234))) (Strict.weak (up1327 h1327))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1007_1234_1317 (_rows : Prices q) : hit1007 q → hit1234 q → hit1317 q → False :=
  fun h1007 h1234 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1234 h1234))) (Strict.weak (up1317 h1317))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1007_1214_1297 (_rows : Prices q) : hit1007 q → hit1214 q → hit1297 q → False :=
  fun h1007 h1214 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1297 h1297))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1007_1213_1413 (_rows : Prices q) : hit1007 q → hit1213 q → hit1413 q → False :=
  fun h1007 h1213 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1413 h1413))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1205 (_rows : Prices q) : hit1007 q → hit1205 q → False :=
  fun h1007 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1205 h1205))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1159 (_rows : Prices q) : hit1007 q → hit1159 q → False :=
  fun h1007 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1159 h1159))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1007_1113_1318 (_rows : Prices q) : hit1007 q → hit1113 q → hit1318 q → False :=
  fun h1007 h1113 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1318 h1318))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1111_1406 (_rows : Prices q) : hit1007 q → hit1111 q → hit1406 q → False :=
  fun h1007 h1111 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1406 h1406))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1007_1109 (_rows : Prices q) : hit1007 q → hit1109 q → False :=
  fun h1007 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1109 h1109))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1329 (_rows : Prices q) : hit1005 q → hit1329 q → False :=
  fun h1005 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1329 h1329))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1323_1499 (_rows : Prices q) : hit1005 q → hit1323 q → hit1499 q → False :=
  fun h1005 h1323 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1323 h1323))) (Strict.weak (up1499 h1499))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1005_1321 (_rows : Prices q) : hit1005 q → hit1321 q → False :=
  fun h1005 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1318 (_rows : Prices q) : hit1005 q → hit1318 q → False :=
  fun h1005 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1318 h1318))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban1005_1260 (_rows : Prices q) : hit1005 q → hit1260 q → False :=
  fun h1005 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1260 h1260))) (rowBound147 _rows)) (rowBound127 _rows)) rfl

theorem ban1005_1220 (_rows : Prices q) : hit1005 q → hit1220 q → False :=
  fun h1005 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1220 h1220))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1005_1100_1317_1499 (_rows : Prices q) : hit1005 q → hit1100 q → hit1317 q → hit1499 q → False :=
  fun h1005 h1100 h1317 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1100 h1100))) (Strict.weak (up1317 h1317))) (Strict.weak (up1499 h1499))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1005_1100_1316 (_rows : Prices q) : hit1005 q → hit1100 q → hit1316 q → False :=
  fun h1005 h1100 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1100 h1100))) (Strict.weak (up1316 h1316))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1098_1317 (_rows : Prices q) : hit1005 q → hit1098 q → hit1317 q → False :=
  fun h1005 h1098 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1317 h1317))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1005_1098_1316 (_rows : Prices q) : hit1005 q → hit1098 q → hit1316 q → False :=
  fun h1005 h1098 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1316 h1316))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1003_1321 (_rows : Prices q) : hit1003 q → hit1321 q → False :=
  fun h1003 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1321 h1321))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1003_1223 (_rows : Prices q) : hit1003 q → hit1223 q → False :=
  fun h1003 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1223 h1223))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1003_1220 (_rows : Prices q) : hit1003 q → hit1220 q → False :=
  fun h1003 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1220 h1220))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1003_1218 (_rows : Prices q) : hit1003 q → hit1218 q → False :=
  fun h1003 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1218 h1218))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1003_1100_1316 (_rows : Prices q) : hit1003 q → hit1100 q → hit1316 q → False :=
  fun h1003 h1100 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1100 h1100))) (Strict.weak (up1316 h1316))) (rowBound163 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1003_1098 (_rows : Prices q) : hit1003 q → hit1098 q → False :=
  fun h1003 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1098 h1098))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1003_n1060 (_rows : Prices q) : hit1003 q → ¬ hit1060 q → False :=
  fun h1003 h1060 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1060 h1060)) (rowBound130 _rows)) rfl

theorem ban1003_n1467 (_rows : Prices q) : hit1003 q → ¬ hit1467 q → False :=
  fun h1003 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1467 h1467)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_n1465 (_rows : Prices q) : hit1002 q → ¬ hit1465 q → False :=
  fun h1002 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1465 h1465)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_n1550 (_rows : Prices q) : hit1002 q → ¬ hit1550 q → False :=
  fun h1002 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1550 h1550)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1230 (_rows : Prices q) : hit1001 q → hit1230 q → False :=
  fun h1001 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1230 h1230))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1226 (_rows : Prices q) : hit1001 q → hit1226 q → False :=
  fun h1001 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1226 h1226))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1223 (_rows : Prices q) : hit1001 q → hit1223 q → False :=
  fun h1001 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1223 h1223))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1214 (_rows : Prices q) : hit1001 q → hit1214 q → False :=
  fun h1001 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1213 (_rows : Prices q) : hit1001 q → hit1213 q → False :=
  fun h1001 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1213 h1213))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1205 (_rows : Prices q) : hit1001 q → hit1205 q → False :=
  fun h1001 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1205 h1205))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1186 (_rows : Prices q) : hit1001 q → hit1186 q → False :=
  fun h1001 h1186 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1186 h1186))) (rowBound137 _rows)) rfl

theorem ban1001_1113_1220 (_rows : Prices q) : hit1001 q → hit1113 q → hit1220 q → False :=
  fun h1001 h1113 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1220 h1220))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1109 (_rows : Prices q) : hit1001 q → hit1109 q → False :=
  fun h1001 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1109 h1109))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1092_1111 (_rows : Prices q) : hit1001 q → hit1092 q → hit1111 q → False :=
  fun h1001 h1092 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1092 h1092))) (Strict.weak (up1111 h1111))) (rowBound163 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1001_1090 (_rows : Prices q) : hit1001 q → hit1090 q → False :=
  fun h1001 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1090 h1090))) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban999_1230 (_rows : Prices q) : hit999 q → hit1230 q → False :=
  fun h999 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1230 h1230))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1223 (_rows : Prices q) : hit999 q → hit1223 q → False :=
  fun h999 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1223 h1223))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1220 (_rows : Prices q) : hit999 q → hit1220 q → False :=
  fun h999 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1220 h1220))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban999_1214 (_rows : Prices q) : hit999 q → hit1214 q → False :=
  fun h999 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1214 h1214))) (rowBound163 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1213 (_rows : Prices q) : hit999 q → hit1213 q → False :=
  fun h999 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1213 h1213))) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1205 (_rows : Prices q) : hit999 q → hit1205 q → False :=
  fun h999 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1205 h1205))) (rowBound155 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1193 (_rows : Prices q) : hit999 q → hit1193 q → False :=
  fun h999 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1193 h1193))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1090 (_rows : Prices q) : hit999 q → hit1090 q → False :=
  fun h999 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1090 h1090))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban999_n1465 (_rows : Prices q) : hit999 q → ¬ hit1465 q → False :=
  fun h999 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1465 h1465)) (rowBound155 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1509 (_rows : Prices q) : hit992 q → hit1509 q → False :=
  fun h992 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1509 h1509))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1508 (_rows : Prices q) : hit992 q → hit1508 q → False :=
  fun h992 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1508 h1508))) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1506 (_rows : Prices q) : hit992 q → hit1506 q → False :=
  fun h992 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1506 h1506))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1502 (_rows : Prices q) : hit992 q → hit1502 q → False :=
  fun h992 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1502 h1502))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1500 (_rows : Prices q) : hit992 q → hit1500 q → False :=
  fun h992 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1500 h1500))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1162 (_rows : Prices q) : hit992 q → hit1162 q → False :=
  fun h992 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1162 h1162))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1113 (_rows : Prices q) : hit992 q → hit1113 q → False :=
  fun h992 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1113 h1113))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1107 (_rows : Prices q) : hit992 q → hit1107 q → False :=
  fun h992 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1107 h1107))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1106 (_rows : Prices q) : hit992 q → hit1106 q → False :=
  fun h992 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1106 h1106))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1104_1460 (_rows : Prices q) : hit992 q → hit1104 q → hit1460 q → False :=
  fun h992 h1104 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1104 h1104))) (Strict.weak (up1460 h1460))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1072_1104 (_rows : Prices q) : hit992 q → hit1072 q → hit1104 q → False :=
  fun h992 h1072 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1072 h1072))) (Strict.weak (up1104 h1104))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1071_1104 (_rows : Prices q) : hit992 q → hit1071 q → hit1104 q → False :=
  fun h992 h1071 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1071 h1071))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1027 (_rows : Prices q) : hit992 q → hit1027 q → False :=
  fun h992 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1027 h1027))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_n940 (_rows : Prices q) : hit992 q → ¬ hit940 q → False :=
  fun h992 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down940 h940)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban992_n968 (_rows : Prices q) : hit992 q → ¬ hit968 q → False :=
  fun h992 h968 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down968 h968)) (rowBound131 _rows)) rfl

theorem ban992_n979 (_rows : Prices q) : hit992 q → ¬ hit979 q → False :=
  fun h992 h979 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down979 h979)) (rowBound132 _rows)) rfl

theorem ban992_n1408 (_rows : Prices q) : hit992 q → ¬ hit1408 q → False :=
  fun h992 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1408 h1408)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban992_n1539 (_rows : Prices q) : hit992 q → ¬ hit1539 q → False :=
  fun h992 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1539 h1539)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban991_1477 (_rows : Prices q) : hit991 q → hit1477 q → False :=
  fun h991 h1477 => Strict.close (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1477 h1477))) (rowBound159 _rows)) rfl

theorem ban991_1460 (_rows : Prices q) : hit991 q → hit1460 q → False :=
  fun h991 h1460 => Strict.close (Strict.combine (up991 h991) (Strict.weak (up1460 h1460))) rfl

theorem ban991_1077_1410 (_rows : Prices q) : hit991 q → hit1077 q → hit1410 q → False :=
  fun h991 h1077 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1077 h1077))) (Strict.weak (up1410 h1410))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban991_n967 (_rows : Prices q) : hit991 q → ¬ hit967 q → False :=
  fun h991 h967 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down967 h967)) (rowBound131 _rows)) rfl

theorem ban991_n978 (_rows : Prices q) : hit991 q → ¬ hit978 q → False :=
  fun h991 h978 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down978 h978)) (rowBound132 _rows)) rfl

theorem ban991_n1373 (_rows : Prices q) : hit991 q → ¬ hit1373 q → False :=
  fun h991 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1373 h1373)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban987_n964 (_rows : Prices q) : hit987 q → ¬ hit964 q → False :=
  fun h987 h964 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down964 h964)) (rowBound131 _rows)) rfl

theorem ban987_n976 (_rows : Prices q) : hit987 q → ¬ hit976 q → False :=
  fun h987 h976 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down976 h976)) (rowBound132 _rows)) rfl

theorem ban987_n1408 (_rows : Prices q) : hit987 q → ¬ hit1408 q → False :=
  fun h987 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down1408 h1408)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban987_n1427 (_rows : Prices q) : hit987 q → ¬ hit1427 q → False :=
  fun h987 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down1427 h1427)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban987_n1459 (_rows : Prices q) : hit987 q → ¬ hit1459 q → False :=
  fun h987 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1459 h1459)) (rowBound155 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1370_1477 (_rows : Prices q) : hit986 q → hit1370 q → hit1477 q → False :=
  fun h986 h1370 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1370 h1370))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1272_1477 (_rows : Prices q) : hit986 q → hit1272 q → hit1477 q → False :=
  fun h986 h1272 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1272 h1272))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban986_1268_1477 (_rows : Prices q) : hit986 q → hit1268 q → hit1477 q → False :=
  fun h986 h1268 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1268 h1268))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban986_1260_1477 (_rows : Prices q) : hit986 q → hit1260 q → hit1477 q → False :=
  fun h986 h1260 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1260 h1260))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban986_1219_1518 (_rows : Prices q) : hit986 q → hit1219 q → hit1518 q → False :=
  fun h986 h1219 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1219 h1219))) (Strict.weak (up1518 h1518))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban986_n1408 (_rows : Prices q) : hit986 q → ¬ hit1408 q → False :=
  fun h986 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down1408 h1408)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban981_1459 (_rows : Prices q) : hit981 q → hit1459 q → False :=
  fun h981 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1459 h1459))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban981_n958 (_rows : Prices q) : hit981 q → ¬ hit958 q → False :=
  fun h981 h958 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down958 h958)) (rowBound131 _rows)) rfl

theorem ban980_1308 (_rows : Prices q) : hit980 q → hit1308 q → False :=
  fun h980 h1308 => Strict.close (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1308 h1308))) (rowBound162 _rows)) rfl

theorem ban979_1499 (_rows : Prices q) : hit979 q → hit1499 q → False :=
  fun h979 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1499 h1499))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1477 (_rows : Prices q) : hit979 q → hit1477 q → False :=
  fun h979 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1477 h1477))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban979_1166 (_rows : Prices q) : hit979 q → hit1166 q → False :=
  fun h979 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1166 h1166))) (rowBound163 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1165 (_rows : Prices q) : hit979 q → hit1165 q → False :=
  fun h979 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1165 h1165))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1162 (_rows : Prices q) : hit979 q → hit1162 q → False :=
  fun h979 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1162 h1162))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1160 (_rows : Prices q) : hit979 q → hit1160 q → False :=
  fun h979 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1160 h1160))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban979_1159 (_rows : Prices q) : hit979 q → hit1159 q → False :=
  fun h979 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1159 h1159))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1132_1321 (_rows : Prices q) : hit979 q → hit1132 q → hit1321 q → False :=
  fun h979 h1132 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1132 h1132))) (Strict.weak (up1321 h1321))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban979_1113_1317 (_rows : Prices q) : hit979 q → hit1113 q → hit1317 q → False :=
  fun h979 h1113 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1113 h1113))) (Strict.weak (up1317 h1317))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1432_1479 (_rows : Prices q) : hit978 q → hit1432 q → hit1479 q → False :=
  fun h978 h1432 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1479 h1479))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1413_1479 (_rows : Prices q) : hit978 q → hit1413 q → hit1479 q → False :=
  fun h978 h1413 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1479 h1479))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1413_1470 (_rows : Prices q) : hit978 q → hit1413 q → hit1470 q → False :=
  fun h978 h1413 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1413 h1413))) (Strict.weak (up1470 h1470))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1408_1477 (_rows : Prices q) : hit978 q → hit1408 q → hit1477 q → False :=
  fun h978 h1408 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1408 h1408))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1406_1477 (_rows : Prices q) : hit978 q → hit1406 q → hit1477 q → False :=
  fun h978 h1406 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1406 h1406))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban978_1317_1473 (_rows : Prices q) : hit978 q → hit1317 q → hit1473 q → False :=
  fun h978 h1317 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1317 h1317))) (Strict.weak (up1473 h1473))) (rowBound163 _rows)) rfl

theorem ban978_1317_1463 (_rows : Prices q) : hit978 q → hit1317 q → hit1463 q → False :=
  fun h978 h1317 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1317 h1317))) (Strict.weak (up1463 h1463))) (rowBound138 _rows)) rfl

theorem ban978_1297 (_rows : Prices q) : hit978 q → hit1297 q → False :=
  fun h978 h1297 => Strict.close (Strict.combine (up978 h978) (Strict.weak (up1297 h1297))) rfl

theorem ban976_1551 (_rows : Prices q) : hit976 q → hit1551 q → False :=
  fun h976 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1551 h1551))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1367 (_rows : Prices q) : hit976 q → hit1367 q → False :=
  fun h976 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1367 h1367))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1330 (_rows : Prices q) : hit976 q → hit1330 q → False :=
  fun h976 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1330 h1330))) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1323 (_rows : Prices q) : hit976 q → hit1323 q → False :=
  fun h976 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1323 h1323))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1272 (_rows : Prices q) : hit976 q → hit1272 q → False :=
  fun h976 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1272 h1272))) (rowBound163 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1266 (_rows : Prices q) : hit976 q → hit1266 q → False :=
  fun h976 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1266 h1266))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban976_1260 (_rows : Prices q) : hit976 q → hit1260 q → False :=
  fun h976 h1260 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) rfl

theorem ban976_1258_1268 (_rows : Prices q) : hit976 q → hit1258 q → hit1268 q → False :=
  fun h976 h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1257 (_rows : Prices q) : hit976 q → hit1257 q → False :=
  fun h976 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1257 h1257))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1256 (_rows : Prices q) : hit976 q → hit1256 q → False :=
  fun h976 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1256 h1256))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1098 (_rows : Prices q) : hit976 q → hit1098 q → False :=
  fun h976 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1098 h1098))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound160 _rows)) rfl

theorem ban974_n1556 (_rows : Prices q) : hit974 q → ¬ hit1556 q → False :=
  fun h974 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1556 h1556)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban970_1427 (_rows : Prices q) : hit970 q → hit1427 q → False :=
  fun h970 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1427 h1427))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban970_n958 (_rows : Prices q) : hit970 q → ¬ hit958 q → False :=
  fun h970 h958 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down958 h958)) (rowBound132 _rows)) rfl

theorem ban970_n967 (_rows : Prices q) : hit970 q → ¬ hit967 q → False :=
  fun h970 h967 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down967 h967)) (rowBound136 _rows)) rfl

theorem ban969_1477_1498_1515 (_rows : Prices q) : hit969 q → hit1477 q → hit1498 q → hit1515 q → False :=
  fun h969 h1477 h1498 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1477 h1477))) (Strict.weak (up1498 h1498))) (Strict.weak (up1515 h1515))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban969_1392 (_rows : Prices q) : hit969 q → hit1392 q → False :=
  fun h969 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1392 h1392))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban969_1318_1401_1477 (_rows : Prices q) : hit969 q → hit1318 q → hit1401 q → hit1477 q → False :=
  fun h969 h1318 h1401 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1318 h1318))) (Strict.weak (up1401 h1401))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban969_1220_1308 (_rows : Prices q) : hit969 q → hit1220 q → hit1308 q → False :=
  fun h969 h1220 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban969_1219_1499 (_rows : Prices q) : hit969 q → hit1219 q → hit1499 q → False :=
  fun h969 h1219 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1219 h1219))) (Strict.weak (up1499 h1499))) (rowBound146 _rows)) rfl

theorem ban969_1165 (_rows : Prices q) : hit969 q → hit1165 q → False :=
  fun h969 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1165 h1165))) (rowBound160 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1499 (_rows : Prices q) : hit968 q → hit1499 q → False :=
  fun h968 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1499 h1499))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1166 (_rows : Prices q) : hit968 q → hit1166 q → False :=
  fun h968 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1166 h1166))) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1165 (_rows : Prices q) : hit968 q → hit1165 q → False :=
  fun h968 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1165 h1165))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban968_1162 (_rows : Prices q) : hit968 q → hit1162 q → False :=
  fun h968 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1162 h1162))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban968_1160 (_rows : Prices q) : hit968 q → hit1160 q → False :=
  fun h968 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1160 h1160))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban968_1159 (_rows : Prices q) : hit968 q → hit1159 q → False :=
  fun h968 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1159 h1159))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban968_n940 (_rows : Prices q) : hit968 q → ¬ hit940 q → False :=
  fun h968 h940 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down940 h940)) (rowBound141 _rows)) rfl

theorem ban968_n957 (_rows : Prices q) : hit968 q → ¬ hit957 q → False :=
  fun h968 h957 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down957 h957)) (rowBound132 _rows)) rfl

theorem ban967_1432_1484 (_rows : Prices q) : hit967 q → hit1432 q → hit1484 q → False :=
  fun h967 h1432 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1484 h1484))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban967_1410_1484 (_rows : Prices q) : hit967 q → hit1410 q → hit1484 q → False :=
  fun h967 h1410 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1410 h1410))) (Strict.weak (up1484 h1484))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban967_1408_1480 (_rows : Prices q) : hit967 q → hit1408 q → hit1480 q → False :=
  fun h967 h1408 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1408 h1408))) (Strict.weak (up1480 h1480))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban967_1408_1477 (_rows : Prices q) : hit967 q → hit1408 q → hit1477 q → False :=
  fun h967 h1408 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1408 h1408))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban967_1219_1473 (_rows : Prices q) : hit967 q → hit1219 q → hit1473 q → False :=
  fun h967 h1219 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1219 h1219))) (Strict.weak (up1473 h1473))) (rowBound163 _rows)) rfl

theorem ban967_1219_1463 (_rows : Prices q) : hit967 q → hit1219 q → hit1463 q → False :=
  fun h967 h1219 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1219 h1219))) (Strict.weak (up1463 h1463))) (rowBound138 _rows)) rfl

theorem ban967_1219_1306 (_rows : Prices q) : hit967 q → hit1219 q → hit1306 q → False :=
  fun h967 h1219 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1219 h1219))) (Strict.weak (up1306 h1306))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban967_1144_1219_1479 (_rows : Prices q) : hit967 q → hit1144 q → hit1219 q → hit1479 q → False :=
  fun h967 h1144 h1219 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1144 h1144))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1479 h1479))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban967_1137_1219 (_rows : Prices q) : hit967 q → hit1137 q → hit1219 q → False :=
  fun h967 h1137 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1137 h1137))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban967_976 (_rows : Prices q) : hit967 q → hit976 q → False :=
  fun h967 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up976 h976))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1559 (_rows : Prices q) : hit964 q → hit1559 q → False :=
  fun h964 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1559 h1559))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1375 (_rows : Prices q) : hit964 q → hit1375 q → False :=
  fun h964 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1375 h1375))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1370 (_rows : Prices q) : hit964 q → hit1370 q → False :=
  fun h964 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1370 h1370))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1260 (_rows : Prices q) : hit964 q → hit1260 q → False :=
  fun h964 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1260 h1260))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1224 (_rows : Prices q) : hit964 q → hit1224 q → False :=
  fun h964 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1224 h1224))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1220_1272_1477 (_rows : Prices q) : hit964 q → hit1220 q → hit1272 q → hit1477 q → False :=
  fun h964 h1220 h1272 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1220 h1220))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1477 h1477))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1220_1268 (_rows : Prices q) : hit964 q → hit1220 q → hit1268 q → False :=
  fun h964 h1220 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1220 h1220))) (Strict.weak (up1268 h1268))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1219_1272 (_rows : Prices q) : hit964 q → hit1219 q → hit1272 q → False :=
  fun h964 h1219 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1219 h1219))) (Strict.weak (up1272 h1272))) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban964_1219_1268 (_rows : Prices q) : hit964 q → hit1219 q → hit1268 q → False :=
  fun h964 h1219 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1268 h1268))) (rowBound155 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban964_1100_1534 (_rows : Prices q) : hit964 q → hit1100 q → hit1534 q → False :=
  fun h964 h1100 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1100 h1100))) (Strict.weak (up1534 h1534))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1100_1219 (_rows : Prices q) : hit964 q → hit1100 q → hit1219 q → False :=
  fun h964 h1100 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1100 h1100))) (Strict.weak (up1219 h1219))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban964_1098 (_rows : Prices q) : hit964 q → hit1098 q → False :=
  fun h964 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1098 h1098))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban964_n1297 (_rows : Prices q) : hit964 q → ¬ hit1297 q → False :=
  fun h964 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1297 h1297)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban964_n1459 (_rows : Prices q) : hit964 q → ¬ hit1459 q → False :=
  fun h964 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1459 h1459)) (rowBound155 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban964_n1460 (_rows : Prices q) : hit964 q → ¬ hit1460 q → False :=
  fun h964 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1460 h1460)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban962_1182 (_rows : Prices q) : hit962 q → hit1182 q → False :=
  fun h962 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1182 h1182))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban962_n1548 (_rows : Prices q) : hit962 q → ¬ hit1548 q → False :=
  fun h962 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1548 h1548)) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1308_1318 (_rows : Prices q) : hit960 q → hit1308 q → hit1318 q → False :=
  fun h960 h1308 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban958_1421 (_rows : Prices q) : hit958 q → hit1421 q → False :=
  fun h958 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1421 h1421))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban958_1408 (_rows : Prices q) : hit958 q → hit1408 q → False :=
  fun h958 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1408 h1408))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban957_1308 (_rows : Prices q) : hit957 q → hit1308 q → False :=
  fun h957 h1308 => Strict.close (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1308 h1308))) (rowBound140 _rows)) rfl

theorem ban957_1185 (_rows : Prices q) : hit957 q → hit1185 q → False :=
  fun h957 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1185 h1185))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban956_n957 (_rows : Prices q) : hit956 q → ¬ hit957 q → False :=
  fun h956 h957 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down957 h957)) (rowBound160 _rows)) rfl

theorem ban951_1407 (_rows : Prices q) : hit951 q → hit1407 q → False :=
  fun h951 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1407 h1407))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban951_976 (_rows : Prices q) : hit951 q → hit976 q → False :=
  fun h951 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up976 h976))) (rowBound163 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban950_1415 (_rows : Prices q) : hit950 q → hit1415 q → False :=
  fun h950 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1415 h1415))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban950_1410 (_rows : Prices q) : hit950 q → hit1410 q → False :=
  fun h950 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1410 h1410))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban950_1407 (_rows : Prices q) : hit950 q → hit1407 q → False :=
  fun h950 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1407 h1407))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban950_n1083 (_rows : Prices q) : hit950 q → ¬ hit1083 q → False :=
  fun h950 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1083 h1083)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban950_n1266 (_rows : Prices q) : hit950 q → ¬ hit1266 q → False :=
  fun h950 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1266 h1266)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S22KQ
