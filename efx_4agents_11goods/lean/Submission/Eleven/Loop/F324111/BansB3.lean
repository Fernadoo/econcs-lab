import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1198_1313_1374 (_rows : Prices q) : hit1198 q → hit1313 q → hit1374 q → False :=
  fun h1198 h1313 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_n1183 (_rows : Prices q) : hit1198 q → ¬ hit1183 q → False :=
  fun h1198 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1183 h1183)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_n1206 (_rows : Prices q) : hit1198 q → ¬ hit1206 q → False :=
  fun h1198 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1206 h1206)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_n1220 (_rows : Prices q) : hit1198 q → ¬ hit1220 q → False :=
  fun h1198 h1220 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1220 h1220)) (rowBound73 _rows)) rfl

theorem ban1198_n1245 (_rows : Prices q) : hit1198 q → ¬ hit1245 q → False :=
  fun h1198 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1245 h1245)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1198_n1654 (_rows : Prices q) : hit1198 q → ¬ hit1654 q → False :=
  fun h1198 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1654 h1654)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1196_1381 (_rows : Prices q) : hit1196 q → hit1381 q → False :=
  fun h1196 h1381 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1381 h1381))) (rowBound69 _rows)) rfl

theorem ban1196_1302_1383_1727 (_rows : Prices q) : hit1196 q → hit1302 q → hit1383 q → hit1727 q → False :=
  fun h1196 h1302 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1302 h1302))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1196_n1183 (_rows : Prices q) : hit1196 q → ¬ hit1183 q → False :=
  fun h1196 h1183 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1183 h1183)) (rowBound69 _rows)) rfl

theorem ban1196_n1519 (_rows : Prices q) : hit1196 q → ¬ hit1519 q → False :=
  fun h1196 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1519 h1519)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1196_n1651 (_rows : Prices q) : hit1196 q → ¬ hit1651 q → False :=
  fun h1196 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1651 h1651)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1192_1614 (_rows : Prices q) : hit1192 q → hit1614 q → False :=
  fun h1192 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1614 h1614))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1192_1600 (_rows : Prices q) : hit1192 q → hit1600 q → False :=
  fun h1192 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1600 h1600))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1192_1383 (_rows : Prices q) : hit1192 q → hit1383 q → False :=
  fun h1192 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1383 h1383))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1192_n770 (_rows : Prices q) : hit1192 q → ¬ hit770 q → False :=
  fun h1192 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down770 h770)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1192_n1183 (_rows : Prices q) : hit1192 q → ¬ hit1183 q → False :=
  fun h1192 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1183 h1183)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1192_n1218 (_rows : Prices q) : hit1192 q → ¬ hit1218 q → False :=
  fun h1192 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1218 h1218)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1192_n1508 (_rows : Prices q) : hit1192 q → ¬ hit1508 q → False :=
  fun h1192 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1508 h1508)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1190_1740 (_rows : Prices q) : hit1190 q → hit1740 q → False :=
  fun h1190 h1740 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1740 h1740))) (rowBound73 _rows)) rfl

theorem ban1190_1730 (_rows : Prices q) : hit1190 q → hit1730 q → False :=
  fun h1190 h1730 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1730 h1730))) (rowBound74 _rows)) rfl

theorem ban1190_1382_1727 (_rows : Prices q) : hit1190 q → hit1382 q → hit1727 q → False :=
  fun h1190 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1190_1381_1752 (_rows : Prices q) : hit1190 q → hit1381 q → hit1752 q → False :=
  fun h1190 h1381 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1381 h1381))) (Strict.weak (up1752 h1752))) (rowBound69 _rows)) rfl

theorem ban1190_1381_1741 (_rows : Prices q) : hit1190 q → hit1381 q → hit1741 q → False :=
  fun h1190 h1381 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1381 h1381))) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) rfl

theorem ban1190_1381_1739 (_rows : Prices q) : hit1190 q → hit1381 q → hit1739 q → False :=
  fun h1190 h1381 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1381 h1381))) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1190_1381_1635 (_rows : Prices q) : hit1190 q → hit1381 q → hit1635 q → False :=
  fun h1190 h1381 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1381 h1381))) (Strict.weak (up1635 h1635))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1190_1310_1381 (_rows : Prices q) : hit1190 q → hit1310 q → hit1381 q → False :=
  fun h1190 h1310 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1310 h1310))) (Strict.weak (up1381 h1381))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1190_1301 (_rows : Prices q) : hit1190 q → hit1301 q → False :=
  fun h1190 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1301 h1301))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1190_1294_1381 (_rows : Prices q) : hit1190 q → hit1294 q → hit1381 q → False :=
  fun h1190 h1294 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1294 h1294))) (Strict.weak (up1381 h1381))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1190_1294_1313_1374 (_rows : Prices q) : hit1190 q → hit1294 q → hit1313 q → hit1374 q → False :=
  fun h1190 h1294 h1313 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1294 h1294))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (rowBound58 _rows)) rfl

theorem ban1190_n1509 (_rows : Prices q) : hit1190 q → ¬ hit1509 q → False :=
  fun h1190 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1509 h1509)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1189_1730 (_rows : Prices q) : hit1189 q → hit1730 q → False :=
  fun h1189 h1730 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1730 h1730))) (rowBound75 _rows)) rfl

theorem ban1189_1697 (_rows : Prices q) : hit1189 q → hit1697 q → False :=
  fun h1189 h1697 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1697 h1697))) (rowBound73 _rows)) rfl

theorem ban1189_1488_1615 (_rows : Prices q) : hit1189 q → hit1488 q → hit1615 q → False :=
  fun h1189 h1488 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1488 h1488))) (Strict.weak (up1615 h1615))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1189_1391 (_rows : Prices q) : hit1189 q → hit1391 q → False :=
  fun h1189 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1189_1383_1739 (_rows : Prices q) : hit1189 q → hit1383 q → hit1739 q → False :=
  fun h1189 h1383 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1383 h1383))) (Strict.weak (up1739 h1739))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1189_1383_1727 (_rows : Prices q) : hit1189 q → hit1383 q → hit1727 q → False :=
  fun h1189 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1189_1381_1712 (_rows : Prices q) : hit1189 q → hit1381 q → hit1712 q → False :=
  fun h1189 h1381 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1381 h1381))) (Strict.weak (up1712 h1712))) (rowBound69 _rows)) rfl

theorem ban1189_1381_1698 (_rows : Prices q) : hit1189 q → hit1381 q → hit1698 q → False :=
  fun h1189 h1381 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1381 h1381))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) rfl

theorem ban1189_1296_1383 (_rows : Prices q) : hit1189 q → hit1296 q → hit1383 q → False :=
  fun h1189 h1296 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1296 h1296))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1189_1245_1313_1374 (_rows : Prices q) : hit1189 q → hit1245 q → hit1313 q → hit1374 q → False :=
  fun h1189 h1245 h1313 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1245 h1245))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (rowBound58 _rows)) rfl

theorem ban1189_1237_1313 (_rows : Prices q) : hit1189 q → hit1237 q → hit1313 q → False :=
  fun h1189 h1237 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1237 h1237))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1189_1228_1313 (_rows : Prices q) : hit1189 q → hit1228 q → hit1313 q → False :=
  fun h1189 h1228 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1228 h1228))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1189_n1641 (_rows : Prices q) : hit1189 q → ¬ hit1641 q → False :=
  fun h1189 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1641 h1641)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1188_1553 (_rows : Prices q) : hit1188 q → hit1553 q → False :=
  fun h1188 h1553 => Strict.close (Strict.combine (up1188 h1188) (Strict.weak (up1553 h1553))) rfl

theorem ban1188_1488_1615 (_rows : Prices q) : hit1188 q → hit1488 q → hit1615 q → False :=
  fun h1188 h1488 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1488 h1488))) (Strict.weak (up1615 h1615))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1188_1383_1622 (_rows : Prices q) : hit1188 q → hit1383 q → hit1622 q → False :=
  fun h1188 h1383 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1383 h1383))) (Strict.weak (up1622 h1622))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_1382_1614 (_rows : Prices q) : hit1188 q → hit1382 q → hit1614 q → False :=
  fun h1188 h1382 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1382 h1382))) (Strict.weak (up1614 h1614))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1188_1382_1601 (_rows : Prices q) : hit1188 q → hit1382 q → hit1601 q → False :=
  fun h1188 h1382 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1382 h1382))) (Strict.weak (up1601 h1601))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1188_1381_1566 (_rows : Prices q) : hit1188 q → hit1381 q → hit1566 q → False :=
  fun h1188 h1381 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1381 h1381))) (Strict.weak (up1566 h1566))) (rowBound69 _rows)) rfl

theorem ban1188_1374_1552 (_rows : Prices q) : hit1188 q → hit1374 q → hit1552 q → False :=
  fun h1188 h1374 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1374 h1374))) (Strict.weak (up1552 h1552))) (rowBound52 _rows)) rfl

theorem ban1188_1281_1381_1570 (_rows : Prices q) : hit1188 q → hit1281 q → hit1381 q → hit1570 q → False :=
  fun h1188 h1281 h1381 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1281 h1281))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1186_1374_1540 (_rows : Prices q) : hit1186 q → hit1374 q → hit1540 q → False :=
  fun h1186 h1374 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1374 h1374))) (Strict.weak (up1540 h1540))) (rowBound52 _rows)) rfl

theorem ban1186_1301 (_rows : Prices q) : hit1186 q → hit1301 q → False :=
  fun h1186 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1301 h1301))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1186_1296 (_rows : Prices q) : hit1186 q → hit1296 q → False :=
  fun h1186 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1296 h1296))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_1529 (_rows : Prices q) : hit1185 q → hit1529 q → False :=
  fun h1185 h1529 => Strict.close (Strict.combine (up1185 h1185) (Strict.weak (up1529 h1529))) rfl

theorem ban1185_1253_1381 (_rows : Prices q) : hit1185 q → hit1253 q → hit1381 q → False :=
  fun h1185 h1253 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1253 h1253))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_1250_1381 (_rows : Prices q) : hit1185 q → hit1250 q → hit1381 q → False :=
  fun h1185 h1250 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1250 h1250))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1185_1245_1381 (_rows : Prices q) : hit1185 q → hit1245 q → hit1381 q → False :=
  fun h1185 h1245 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1245 h1245))) (Strict.weak (up1381 h1381))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_1237_1365 (_rows : Prices q) : hit1185 q → hit1237 q → hit1365 q → False :=
  fun h1185 h1237 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1237 h1237))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_1229_1381 (_rows : Prices q) : hit1185 q → hit1229 q → hit1381 q → False :=
  fun h1185 h1229 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1229 h1229))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_1228_1313 (_rows : Prices q) : hit1185 q → hit1228 q → hit1313 q → False :=
  fun h1185 h1228 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1228 h1228))) (Strict.weak (up1313 h1313))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_1220_1313 (_rows : Prices q) : hit1185 q → hit1220 q → hit1313 q → False :=
  fun h1185 h1220 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1220 h1220))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_1188_1381 (_rows : Prices q) : hit1185 q → hit1188 q → hit1381 q → False :=
  fun h1185 h1188 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1185_n1508 (_rows : Prices q) : hit1185 q → ¬ hit1508 q → False :=
  fun h1185 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1508 h1508)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1185_n1641 (_rows : Prices q) : hit1185 q → ¬ hit1641 q → False :=
  fun h1185 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1641 h1641)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1184_n1183 (_rows : Prices q) : hit1184 q → ¬ hit1183 q → False :=
  fun h1184 h1183 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1183 h1183)) (rowBound56 _rows)) rfl

theorem ban1183_1414_1740 (_rows : Prices q) : hit1183 q → hit1414 q → hit1740 q → False :=
  fun h1183 h1414 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1414 h1414))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) rfl

theorem ban1183_1411_1697 (_rows : Prices q) : hit1183 q → hit1411 q → hit1697 q → False :=
  fun h1183 h1411 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1411 h1411))) (Strict.weak (up1697 h1697))) (rowBound56 _rows)) rfl

theorem ban1183_1381 (_rows : Prices q) : hit1183 q → hit1381 q → False :=
  fun h1183 h1381 => Strict.close (Strict.combine (up1183 h1183) (Strict.weak (up1381 h1381))) rfl

theorem ban1183_1340_1488_1614 (_rows : Prices q) : hit1183 q → hit1340 q → hit1488 q → hit1614 q → False :=
  fun h1183 h1340 h1488 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1488 h1488))) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1183_1296_1383 (_rows : Prices q) : hit1183 q → hit1296 q → hit1383 q → False :=
  fun h1183 h1296 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1296 h1296))) (Strict.weak (up1383 h1383))) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1183_1254_1382_1727 (_rows : Prices q) : hit1183 q → hit1254 q → hit1382 q → hit1727 q → False :=
  fun h1183 h1254 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1254 h1254))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1181_n765 (_rows : Prices q) : hit1181 q → ¬ hit765 q → False :=
  fun h1181 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down765 h765)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1181_n773 (_rows : Prices q) : hit1181 q → ¬ hit773 q → False :=
  fun h1181 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down773 h773)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1183 (_rows : Prices q) : hit1181 q → ¬ hit1183 q → False :=
  fun h1181 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1183 h1183)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1181_n1190 (_rows : Prices q) : hit1181 q → ¬ hit1190 q → False :=
  fun h1181 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1190 h1190)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1181_n1376 (_rows : Prices q) : hit1181 q → ¬ hit1376 q → False :=
  fun h1181 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1376 h1376)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n758 (_rows : Prices q) : hit1180 q → ¬ hit758 q → False :=
  fun h1180 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down758 h758)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n765 (_rows : Prices q) : hit1180 q → ¬ hit765 q → False :=
  fun h1180 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down765 h765)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1180_n770 (_rows : Prices q) : hit1180 q → ¬ hit770 q → False :=
  fun h1180 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down770 h770)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n772 (_rows : Prices q) : hit1180 q → ¬ hit772 q → False :=
  fun h1180 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down772 h772)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n1142 (_rows : Prices q) : hit1180 q → ¬ hit1142 q → False :=
  fun h1180 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1142 h1142)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n1183 (_rows : Prices q) : hit1180 q → ¬ hit1183 q → False :=
  fun h1180 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1183 h1183)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1180_n1189 (_rows : Prices q) : hit1180 q → ¬ hit1189 q → False :=
  fun h1180 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1189 h1189)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n1507 (_rows : Prices q) : hit1180 q → ¬ hit1507 q → False :=
  fun h1180 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1507 h1507)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n1508 (_rows : Prices q) : hit1180 q → ¬ hit1508 q → False :=
  fun h1180 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (down1508 h1508)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1180_n1684 (_rows : Prices q) : hit1180 q → ¬ hit1684 q → False :=
  fun h1180 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1684 h1684)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound58 _rows)) rfl

theorem ban1179_n757 (_rows : Prices q) : hit1179 q → ¬ hit757 q → False :=
  fun h1179 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down757 h757)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1179_n765 (_rows : Prices q) : hit1179 q → ¬ hit765 q → False :=
  fun h1179 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down765 h765)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1179_n769 (_rows : Prices q) : hit1179 q → ¬ hit769 q → False :=
  fun h1179 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down769 h769)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1179_n770 (_rows : Prices q) : hit1179 q → ¬ hit770 q → False :=
  fun h1179 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down770 h770)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1179_n1183 (_rows : Prices q) : hit1179 q → ¬ hit1183 q → False :=
  fun h1179 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1183 h1183)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1179_n1188 (_rows : Prices q) : hit1179 q → ¬ hit1188 q → False :=
  fun h1179 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1188 h1188)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1178_1381 (_rows : Prices q) : hit1178 q → hit1381 q → False :=
  fun h1178 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1381 h1381))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_1374 (_rows : Prices q) : hit1178 q → hit1374 q → False :=
  fun h1178 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1374 h1374))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_1313 (_rows : Prices q) : hit1178 q → hit1313 q → False :=
  fun h1178 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound58 _rows)) rfl

theorem ban1178_n765 (_rows : Prices q) : hit1178 q → ¬ hit765 q → False :=
  fun h1178 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down765 h765)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1177_1381 (_rows : Prices q) : hit1177 q → hit1381 q → False :=
  fun h1177 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1381 h1381))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_1365 (_rows : Prices q) : hit1177 q → hit1365 q → False :=
  fun h1177 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_n765 (_rows : Prices q) : hit1177 q → ¬ hit765 q → False :=
  fun h1177 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down765 h765)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1177_n1172 (_rows : Prices q) : hit1177 q → ¬ hit1172 q → False :=
  fun h1177 h1172 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1172 h1172)) (rowBound48 _rows)) rfl

theorem ban1177_n1507 (_rows : Prices q) : hit1177 q → ¬ hit1507 q → False :=
  fun h1177 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1507 h1507)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1175_n1183 (_rows : Prices q) : hit1175 q → ¬ hit1183 q → False :=
  fun h1175 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1175_n1186 (_rows : Prices q) : hit1175 q → ¬ hit1186 q → False :=
  fun h1175 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1186 h1186)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1174_n1183 (_rows : Prices q) : hit1174 q → ¬ hit1183 q → False :=
  fun h1174 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1183 h1183)) (down1183 h1183)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1174_n1185 (_rows : Prices q) : hit1174 q → ¬ hit1185 q → False :=
  fun h1174 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1185 h1185)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1174_n1189 (_rows : Prices q) : hit1174 q → ¬ hit1189 q → False :=
  fun h1174 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1189 h1189)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1174_n1508 (_rows : Prices q) : hit1174 q → ¬ hit1508 q → False :=
  fun h1174 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1508 h1508)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1173_n1172 (_rows : Prices q) : hit1173 q → ¬ hit1172 q → False :=
  fun h1173 h1172 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1172 h1172)) (rowBound58 _rows)) rfl

theorem ban1173_n1183 (_rows : Prices q) : hit1173 q → ¬ hit1183 q → False :=
  fun h1173 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1183 h1183)) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1313 (_rows : Prices q) : hit1172 q → hit1313 q → False :=
  fun h1172 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1313 h1313))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1267_1383 (_rows : Prices q) : hit1172 q → hit1267 q → hit1383 q → False :=
  fun h1172 h1267 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1267 h1267))) (Strict.weak (up1383 h1383))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_n1183 (_rows : Prices q) : hit1172 q → ¬ hit1183 q → False :=
  fun h1172 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1158_1752 (_rows : Prices q) : hit1158 q → hit1752 q → False :=
  fun h1158 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1752 h1752))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_1741 (_rows : Prices q) : hit1158 q → hit1741 q → False :=
  fun h1158 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1741 h1741))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1376 (_rows : Prices q) : hit1158 q → ¬ hit1376 q → False :=
  fun h1158 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1376 h1376)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1158_n1383 (_rows : Prices q) : hit1158 q → ¬ hit1383 q → False :=
  fun h1158 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1383 h1383)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1157_1739 (_rows : Prices q) : hit1157 q → hit1739 q → False :=
  fun h1157 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1739 h1739))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1157_1712 (_rows : Prices q) : hit1157 q → hit1712 q → False :=
  fun h1157 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1712 h1712))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1157_1698 (_rows : Prices q) : hit1157 q → hit1698 q → False :=
  fun h1157 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1157_1614 (_rows : Prices q) : hit1157 q → hit1614 q → False :=
  fun h1157 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1614 h1614))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1157_1600 (_rows : Prices q) : hit1157 q → hit1600 q → False :=
  fun h1157 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1157_1247 (_rows : Prices q) : hit1157 q → hit1247 q → False :=
  fun h1157 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1247 h1247))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1157_n689 (_rows : Prices q) : hit1157 q → ¬ hit689 q → False :=
  fun h1157 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down689 h689)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1157_n1156 (_rows : Prices q) : hit1157 q → ¬ hit1156 q → False :=
  fun h1157 h1156 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1156 h1156)) (rowBound73 _rows)) rfl

theorem ban1157_n1382 (_rows : Prices q) : hit1157 q → ¬ hit1382 q → False :=
  fun h1157 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1382 h1382)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1156_1668 (_rows : Prices q) : hit1156 q → hit1668 q → False :=
  fun h1156 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_1654 (_rows : Prices q) : hit1156 q → hit1654 q → False :=
  fun h1156 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_1652 (_rows : Prices q) : hit1156 q → hit1652 q → False :=
  fun h1156 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1652 h1652))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_1596 (_rows : Prices q) : hit1156 q → hit1596 q → False :=
  fun h1156 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1596 h1596))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1156_1595 (_rows : Prices q) : hit1156 q → hit1595 q → False :=
  fun h1156 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1595 h1595))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1156_1488_1655 (_rows : Prices q) : hit1156 q → hit1488 q → hit1655 q → False :=
  fun h1156 h1488 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1488 h1488))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1156_1327_1655 (_rows : Prices q) : hit1156 q → hit1327 q → hit1655 q → False :=
  fun h1156 h1327 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1327 h1327))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1156_1310_1658 (_rows : Prices q) : hit1156 q → hit1310 q → hit1658 q → False :=
  fun h1156 h1310 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1310 h1310))) (Strict.weak (up1658 h1658))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_1294_1313_1655 (_rows : Prices q) : hit1156 q → hit1294 q → hit1313 q → hit1655 q → False :=
  fun h1156 h1294 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1294 h1294))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) rfl

theorem ban1155_1651 (_rows : Prices q) : hit1155 q → hit1651 q → False :=
  fun h1155 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1651 h1651))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_1637 (_rows : Prices q) : hit1155 q → hit1637 q → False :=
  fun h1155 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_1582 (_rows : Prices q) : hit1155 q → hit1582 q → False :=
  fun h1155 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1582 h1582))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1155_1568 (_rows : Prices q) : hit1155 q → hit1568 q → False :=
  fun h1155 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1568 h1568))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_n688 (_rows : Prices q) : hit1155 q → ¬ hit688 q → False :=
  fun h1155 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down688 h688)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_n1141 (_rows : Prices q) : hit1155 q → ¬ hit1141 q → False :=
  fun h1155 h1141 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1141 h1141)) (rowBound49 _rows)) rfl

theorem ban1155_n1156 (_rows : Prices q) : hit1155 q → ¬ hit1156 q → False :=
  fun h1155 h1156 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound74 _rows)) rfl

theorem ban1155_n1381 (_rows : Prices q) : hit1155 q → ¬ hit1381 q → False :=
  fun h1155 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1381 h1381)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1154_1620 (_rows : Prices q) : hit1154 q → hit1620 q → False :=
  fun h1154 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1620 h1620))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1154_1600 (_rows : Prices q) : hit1154 q → hit1600 q → False :=
  fun h1154 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1154_1586 (_rows : Prices q) : hit1154 q → hit1586 q → False :=
  fun h1154 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1586 h1586))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1154_1582 (_rows : Prices q) : hit1154 q → hit1582 q → False :=
  fun h1154 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1582 h1582))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1154_1569_1601 (_rows : Prices q) : hit1154 q → hit1569 q → hit1601 q → False :=
  fun h1154 h1569 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1569 h1569))) (Strict.weak (up1601 h1601))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1154_1568 (_rows : Prices q) : hit1154 q → hit1568 q → False :=
  fun h1154 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1568 h1568))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1152_n1375 (_rows : Prices q) : hit1152 q → ¬ hit1375 q → False :=
  fun h1152 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1375 h1375)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1152_n1382 (_rows : Prices q) : hit1152 q → ¬ hit1382 q → False :=
  fun h1152 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1382 h1382)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1152_n1569 (_rows : Prices q) : hit1152 q → ¬ hit1569 q → False :=
  fun h1152 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1569 h1569)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1151_n1671 (_rows : Prices q) : hit1151 q → ¬ hit1671 q → False :=
  fun h1151 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1671 h1671)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1148_1365 (_rows : Prices q) : hit1148 q → hit1365 q → False :=
  fun h1148 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1148_n741 (_rows : Prices q) : hit1148 q → ¬ hit741 q → False :=
  fun h1148 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down741 h741)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1148_n1113 (_rows : Prices q) : hit1148 q → ¬ hit1113 q → False :=
  fun h1148 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1113 h1113)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1148_n1137 (_rows : Prices q) : hit1148 q → ¬ hit1137 q → False :=
  fun h1148 h1137 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1137 h1137)) (rowBound48 _rows)) rfl

theorem ban1147_n1134 (_rows : Prices q) : hit1147 q → ¬ hit1134 q → False :=
  fun h1147 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1134 h1134)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1147_n1148 (_rows : Prices q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound75 _rows)) rfl

theorem ban1147_n1396 (_rows : Prices q) : hit1147 q → ¬ hit1396 q → False :=
  fun h1147 h1396 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1396 h1396)) (rowBound46 _rows)) rfl

theorem ban1145_1365 (_rows : Prices q) : hit1145 q → hit1365 q → False :=
  fun h1145 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1145_n765 (_rows : Prices q) : hit1145 q → ¬ hit765 q → False :=
  fun h1145 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down765 h765)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1145_n1136 (_rows : Prices q) : hit1145 q → ¬ hit1136 q → False :=
  fun h1145 h1136 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1136 h1136)) (rowBound48 _rows)) rfl

theorem ban1145_n1183 (_rows : Prices q) : hit1145 q → ¬ hit1183 q → False :=
  fun h1145 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1183 h1183)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1145_n1507 (_rows : Prices q) : hit1145 q → ¬ hit1507 q → False :=
  fun h1145 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1507 h1507)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1144_1365 (_rows : Prices q) : hit1144 q → hit1365 q → False :=
  fun h1144 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1144_n795 (_rows : Prices q) : hit1144 q → ¬ hit795 q → False :=
  fun h1144 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down795 h795)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1144_n1135 (_rows : Prices q) : hit1144 q → ¬ hit1135 q → False :=
  fun h1144 h1135 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1135 h1135)) (rowBound48 _rows)) rfl

theorem ban1144_n1245 (_rows : Prices q) : hit1144 q → ¬ hit1245 q → False :=
  fun h1144 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1245 h1245)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1144_n1700 (_rows : Prices q) : hit1144 q → ¬ hit1700 q → False :=
  fun h1144 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1700 h1700)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_1365 (_rows : Prices q) : hit1143 q → hit1365 q → False :=
  fun h1143 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1143_n829 (_rows : Prices q) : hit1143 q → ¬ hit829 q → False :=
  fun h1143 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down829 h829)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1143_n1134 (_rows : Prices q) : hit1143 q → ¬ hit1134 q → False :=
  fun h1143 h1134 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1134 h1134)) (rowBound48 _rows)) rfl

theorem ban1143_n1540 (_rows : Prices q) : hit1143 q → ¬ hit1540 q → False :=
  fun h1143 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1540 h1540)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1142_1700 (_rows : Prices q) : hit1142 q → hit1700 q → False :=
  fun h1142 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_1376_1726 (_rows : Prices q) : hit1142 q → hit1376 q → hit1726 q → False :=
  fun h1142 h1376 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1376 h1376))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_1365_1668 (_rows : Prices q) : hit1142 q → hit1365 q → hit1668 q → False :=
  fun h1142 h1365 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1365 h1365))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1142_1365_1620 (_rows : Prices q) : hit1142 q → hit1365 q → hit1620 q → False :=
  fun h1142 h1365 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1365 h1365))) (Strict.weak (up1620 h1620))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1142_1365_1600 (_rows : Prices q) : hit1142 q → hit1365 q → hit1600 q → False :=
  fun h1142 h1365 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1365 h1365))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1142_1313_1739 (_rows : Prices q) : hit1142 q → hit1313 q → hit1739 q → False :=
  fun h1142 h1313 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1313 h1313))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1142_1313_1698 (_rows : Prices q) : hit1142 q → hit1313 q → hit1698 q → False :=
  fun h1142 h1313 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1313 h1313))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1142_1313_1596 (_rows : Prices q) : hit1142 q → hit1313 q → hit1596 q → False :=
  fun h1142 h1313 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1142_1294_1381_1655 (_rows : Prices q) : hit1142 q → hit1294 q → hit1381 q → hit1655 q → False :=
  fun h1142 h1294 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1294 h1294))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_1248_1374_1382 (_rows : Prices q) : hit1142 q → hit1248 q → hit1374 q → hit1382 q → False :=
  fun h1142 h1248 h1374 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1248 h1248))) (Strict.weak (up1374 h1374))) (Strict.weak (up1382 h1382))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1142_n1375 (_rows : Prices q) : hit1142 q → ¬ hit1375 q → False :=
  fun h1142 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1375 h1375)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1141_1655_1687 (_rows : Prices q) : hit1141 q → hit1655 q → hit1687 q → False :=
  fun h1141 h1655 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1655 h1655))) (Strict.weak (up1687 h1687))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1653 (_rows : Prices q) : hit1141 q → hit1653 q → False :=
  fun h1141 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1653 h1653))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1639 (_rows : Prices q) : hit1141 q → hit1639 q → False :=
  fun h1141 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1636 (_rows : Prices q) : hit1141 q → hit1636 q → False :=
  fun h1141 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1636 h1636))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1376_1696 (_rows : Prices q) : hit1141 q → hit1376 q → hit1696 q → False :=
  fun h1141 h1376 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1376 h1376))) (Strict.weak (up1696 h1696))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1376_1668_1684 (_rows : Prices q) : hit1141 q → hit1376 q → hit1668 q → hit1684 q → False :=
  fun h1141 h1376 h1668 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1376 h1376))) (Strict.weak (up1668 h1668))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1365_1637 (_rows : Prices q) : hit1141 q → hit1365 q → hit1637 q → False :=
  fun h1141 h1365 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1365 h1365))) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) rfl

theorem ban1141_1313_1696 (_rows : Prices q) : hit1141 q → hit1313 q → hit1696 q → False :=
  fun h1141 h1313 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1313 h1313))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1141_1313_1668 (_rows : Prices q) : hit1141 q → hit1313 q → hit1668 q → False :=
  fun h1141 h1313 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1313 h1313))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1141_1185_1381_1655 (_rows : Prices q) : hit1141 q → hit1185 q → hit1381 q → hit1655 q → False :=
  fun h1141 h1185 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1141_1183_1365 (_rows : Prices q) : hit1141 q → hit1183 q → hit1365 q → False :=
  fun h1141 h1183 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1183 h1183))) (Strict.weak (up1365 h1365))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1141_n1374 (_rows : Prices q) : hit1141 q → ¬ hit1374 q → False :=
  fun h1141 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1374 h1374)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1137_1681 (_rows : Prices q) : hit1137 q → hit1681 q → False :=
  fun h1137 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1681 h1681))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1137_1678 (_rows : Prices q) : hit1137 q → hit1678 q → False :=
  fun h1137 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1678 h1678))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1137_1670 (_rows : Prices q) : hit1137 q → hit1670 q → False :=
  fun h1137 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1670 h1670))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1137_1525_1739 (_rows : Prices q) : hit1137 q → hit1525 q → hit1739 q → False :=
  fun h1137 h1525 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1525 h1525))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1137_1468_1696 (_rows : Prices q) : hit1137 q → hit1468 q → hit1696 q → False :=
  fun h1137 h1468 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1137_1468_1684 (_rows : Prices q) : hit1137 q → hit1468 q → hit1684 q → False :=
  fun h1137 h1468 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1137_1352 (_rows : Prices q) : hit1137 q → hit1352 q → False :=
  fun h1137 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1352 h1352))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1137_1313 (_rows : Prices q) : hit1137 q → hit1313 q → False :=
  fun h1137 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1313 h1313))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1137_n1113 (_rows : Prices q) : hit1137 q → ¬ hit1113 q → False :=
  fun h1137 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1113 h1113)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1136_1468_1622 (_rows : Prices q) : hit1136 q → hit1468 q → hit1622 q → False :=
  fun h1136 h1468 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1622 h1622))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_1329 (_rows : Prices q) : hit1136 q → hit1329 q → False :=
  fun h1136 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1329 h1329))) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban1136_1313 (_rows : Prices q) : hit1136 q → hit1313 q → False :=
  fun h1136 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1313 h1313))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1136_n1183 (_rows : Prices q) : hit1136 q → ¬ hit1183 q → False :=
  fun h1136 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1183 h1183)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1136_n1638 (_rows : Prices q) : hit1136 q → ¬ hit1638 q → False :=
  fun h1136 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1638 h1638)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1135_1448_1623 (_rows : Prices q) : hit1135 q → hit1448 q → hit1623 q → False :=
  fun h1135 h1448 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1623 h1623))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_1352 (_rows : Prices q) : hit1135 q → hit1352 q → False :=
  fun h1135 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1352 h1352))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_1337_1624 (_rows : Prices q) : hit1135 q → hit1337 q → hit1624 q → False :=
  fun h1135 h1337 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1337 h1337))) (Strict.weak (up1624 h1624))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1135_1313 (_rows : Prices q) : hit1135 q → hit1313 q → False :=
  fun h1135 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1313 h1313))) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1135_1301_1383_1684 (_rows : Prices q) : hit1135 q → hit1301 q → hit1383 q → hit1684 q → False :=
  fun h1135 h1301 h1383 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1301 h1301))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1135_1270_1571 (_rows : Prices q) : hit1135 q → hit1270 q → hit1571 q → False :=
  fun h1135 h1270 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1270 h1270))) (Strict.weak (up1571 h1571))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_1183_1337_1623 (_rows : Prices q) : hit1135 q → hit1183 q → hit1337 q → hit1623 q → False :=
  fun h1135 h1183 h1337 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1183 h1183))) (Strict.weak (up1337 h1337))) (Strict.weak (up1623 h1623))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1135_n1230 (_rows : Prices q) : hit1135 q → ¬ hit1230 q → False :=
  fun h1135 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1230 h1230)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1135_n1245 (_rows : Prices q) : hit1135 q → ¬ hit1245 q → False :=
  fun h1135 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1134_1596 (_rows : Prices q) : hit1134 q → hit1596 q → False :=
  fun h1134 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1596 h1596))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1595 (_rows : Prices q) : hit1134 q → hit1595 q → False :=
  fun h1134 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1595 h1595))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1587 (_rows : Prices q) : hit1134 q → hit1587 q → False :=
  fun h1134 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1587 h1587))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1468_1586 (_rows : Prices q) : hit1134 q → hit1468 q → hit1586 q → False :=
  fun h1134 h1468 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1586 h1586))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1468_1569 (_rows : Prices q) : hit1134 q → hit1468 q → hit1569 q → False :=
  fun h1134 h1468 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1569 h1569))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1448_1601 (_rows : Prices q) : hit1134 q → hit1448 q → hit1601 q → False :=
  fun h1134 h1448 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1601 h1601))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1397 (_rows : Prices q) : hit1134 q → hit1397 q → False :=
  fun h1134 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1397 h1397))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1134_1383 (_rows : Prices q) : hit1134 q → hit1383 q → False :=
  fun h1134 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1383 h1383))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1134_1382_1468 (_rows : Prices q) : hit1134 q → hit1382 q → hit1468 q → False :=
  fun h1134 h1382 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1382 h1382))) (Strict.weak (up1468 h1468))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1134_1352 (_rows : Prices q) : hit1134 q → hit1352 q → False :=
  fun h1134 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1352 h1352))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1349 (_rows : Prices q) : hit1134 q → hit1349 q → False :=
  fun h1134 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1134_1331 (_rows : Prices q) : hit1134 q → hit1331 q → False :=
  fun h1134 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1331 h1331))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1134_1329 (_rows : Prices q) : hit1134 q → hit1329 q → False :=
  fun h1134 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1329 h1329))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1134_1313 (_rows : Prices q) : hit1134 q → hit1313 q → False :=
  fun h1134 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1313 h1313))) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban1134_1263_1572 (_rows : Prices q) : hit1134 q → hit1263 q → hit1572 q → False :=
  fun h1134 h1263 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1263 h1263))) (Strict.weak (up1572 h1572))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_1250_1382_1602 (_rows : Prices q) : hit1134 q → hit1250 q → hit1382 q → hit1602 q → False :=
  fun h1134 h1250 h1382 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1602 h1602))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1134_1145_1601 (_rows : Prices q) : hit1134 q → hit1145 q → hit1601 q → False :=
  fun h1134 h1145 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1134_n1294 (_rows : Prices q) : hit1134 q → ¬ hit1294 q → False :=
  fun h1134 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1294 h1294)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_1726 (_rows : Prices q) : hit1131 q → hit1726 q → False :=
  fun h1131 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1131_1468 (_rows : Prices q) : hit1131 q → hit1468 q → False :=
  fun h1131 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1131_1448_1727 (_rows : Prices q) : hit1131 q → hit1448 q → hit1727 q → False :=
  fun h1131 h1448 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1131_1354 (_rows : Prices q) : hit1131 q → hit1354 q → False :=
  fun h1131 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1354 h1354))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1131_1349 (_rows : Prices q) : hit1131 q → hit1349 q → False :=
  fun h1131 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_1313_1727 (_rows : Prices q) : hit1131 q → hit1313 q → hit1727 q → False :=
  fun h1131 h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1131_n1183 (_rows : Prices q) : hit1131 q → ¬ hit1183 q → False :=
  fun h1131 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1183 h1183)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_n1418 (_rows : Prices q) : hit1131 q → ¬ hit1418 q → False :=
  fun h1131 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1418 h1418)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1130_1683 (_rows : Prices q) : hit1130 q → hit1683 q → False :=
  fun h1130 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1130_1236_1684 (_rows : Prices q) : hit1130 q → hit1236 q → hit1684 q → False :=
  fun h1130 h1236 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1236 h1236))) (Strict.weak (up1684 h1684))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1130_n1224 (_rows : Prices q) : hit1130 q → ¬ hit1224 q → False :=
  fun h1130 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1224 h1224)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1130_n1245 (_rows : Prices q) : hit1130 q → ¬ hit1245 q → False :=
  fun h1130 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1245 h1245)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1130_n1414 (_rows : Prices q) : hit1130 q → ¬ hit1414 q → False :=
  fun h1130 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1414 h1414)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1129_1658 (_rows : Prices q) : hit1129 q → hit1658 q → False :=
  fun h1129 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1658 h1658))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1129_n1280 (_rows : Prices q) : hit1129 q → ¬ hit1280 q → False :=
  fun h1129 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1280 h1280)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1129_n1294 (_rows : Prices q) : hit1129 q → ¬ hit1294 q → False :=
  fun h1129 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1294 h1294)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1129_n1411 (_rows : Prices q) : hit1129 q → ¬ hit1411 q → False :=
  fun h1129 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1411 h1411)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1126_1336_1683 (_rows : Prices q) : hit1126 q → hit1336 q → hit1683 q → False :=
  fun h1126 h1336 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1336 h1336))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1126_1188_1313_1374 (_rows : Prices q) : hit1126 q → hit1188 q → hit1313 q → hit1374 q → False :=
  fun h1126 h1188 h1313 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1188 h1188))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1126_n1113 (_rows : Prices q) : hit1126 q → ¬ hit1113 q → False :=
  fun h1126 h1113 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1113 h1113)) (rowBound69 _rows)) rfl

theorem ban1123_n1107 (_rows : Prices q) : hit1123 q → ¬ hit1107 q → False :=
  fun h1123 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1107 h1107)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1123_n1113 (_rows : Prices q) : hit1123 q → ¬ hit1113 q → False :=
  fun h1123 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1113 h1113)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1123_n1414 (_rows : Prices q) : hit1123 q → ¬ hit1414 q → False :=
  fun h1123 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1414 h1414)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_n1113 (_rows : Prices q) : hit1122 q → ¬ hit1113 q → False :=
  fun h1122 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1113 h1113)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1119_1740 (_rows : Prices q) : hit1119 q → hit1740 q → False :=
  fun h1119 h1740 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1740 h1740))) (rowBound71 _rows)) rfl

theorem ban1119_1725 (_rows : Prices q) : hit1119 q → hit1725 q → False :=
  fun h1119 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1725 h1725))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1119_1671 (_rows : Prices q) : hit1119 q → hit1671 q → False :=
  fun h1119 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1119_1381_1696 (_rows : Prices q) : hit1119 q → hit1381 q → hit1696 q → False :=
  fun h1119 h1381 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1381 h1381))) (Strict.weak (up1696 h1696))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1117_1682 (_rows : Prices q) : hit1117 q → hit1682 q → False :=
  fun h1117 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1682 h1682))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1117_1671 (_rows : Prices q) : hit1117 q → hit1671 q → False :=
  fun h1117 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1671 h1671))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1652 (_rows : Prices q) : hit1117 q → hit1652 q → False :=
  fun h1117 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1117_1636 (_rows : Prices q) : hit1117 q → hit1636 q → False :=
  fun h1117 h1636 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1636 h1636))) (rowBound71 _rows)) rfl

theorem ban1117_1383_1696 (_rows : Prices q) : hit1117 q → hit1383 q → hit1696 q → False :=
  fun h1117 h1383 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1383 h1383))) (Strict.weak (up1696 h1696))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1117_1382_1668 (_rows : Prices q) : hit1117 q → hit1382 q → hit1668 q → False :=
  fun h1117 h1382 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1382 h1382))) (Strict.weak (up1668 h1668))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1117_1151 (_rows : Prices q) : hit1117 q → hit1151 q → False :=
  fun h1117 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1117_n1553 (_rows : Prices q) : hit1117 q → ¬ hit1553 q → False :=
  fun h1117 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1553 h1553)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1116_n1113 (_rows : Prices q) : hit1116 q → ¬ hit1113 q → False :=
  fun h1116 h1113 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1113 h1113)) (rowBound58 _rows)) rfl

theorem ban1114_n1113 (_rows : Prices q) : hit1114 q → ¬ hit1113 q → False :=
  fun h1114 h1113 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1113 h1113)) (rowBound56 _rows)) rfl

theorem ban1113_1414_1671 (_rows : Prices q) : hit1113 q → hit1414 q → hit1671 q → False :=
  fun h1113 h1414 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1414 h1414))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban1113_1365_1473 (_rows : Prices q) : hit1113 q → hit1365 q → hit1473 q → False :=
  fun h1113 h1365 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1365 h1365))) (Strict.weak (up1473 h1473))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban1113_1340_1678 (_rows : Prices q) : hit1113 q → hit1340 q → hit1678 q → False :=
  fun h1113 h1340 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1113_1340_1671 (_rows : Prices q) : hit1113 q → hit1340 q → hit1671 q → False :=
  fun h1113 h1340 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1337_1739 (_rows : Prices q) : hit1113 q → hit1337 q → hit1739 q → False :=
  fun h1113 h1337 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1337 h1337))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1336_1696 (_rows : Prices q) : hit1113 q → hit1336 q → hit1696 q → False :=
  fun h1113 h1336 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1336 h1336))) (Strict.weak (up1696 h1696))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1336_1678 (_rows : Prices q) : hit1113 q → hit1336 q → hit1678 q → False :=
  fun h1113 h1336 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1113_1336_1671 (_rows : Prices q) : hit1113 q → hit1336 q → hit1671 q → False :=
  fun h1113 h1336 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1336 h1336))) (Strict.weak (up1671 h1671))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1335_1668 (_rows : Prices q) : hit1113 q → hit1335 q → hit1668 q → False :=
  fun h1113 h1335 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1335 h1335))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1335_1654 (_rows : Prices q) : hit1113 q → hit1335 q → hit1654 q → False :=
  fun h1113 h1335 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1335 h1335))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1299_1383 (_rows : Prices q) : hit1113 q → hit1299 q → hit1383 q → False :=
  fun h1113 h1299 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1299 h1299))) (Strict.weak (up1383 h1383))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_1294_1337_1697 (_rows : Prices q) : hit1113 q → hit1294 q → hit1337 q → hit1697 q → False :=
  fun h1113 h1294 h1337 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1294 h1294))) (Strict.weak (up1337 h1337))) (Strict.weak (up1697 h1697))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1294_1313_1335_1655 (_rows : Prices q) : hit1113 q → hit1294 q → hit1313 q → hit1335 q → hit1655 q → False :=
  fun h1113 h1294 h1313 h1335 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1294 h1294))) (Strict.weak (up1313 h1313))) (Strict.weak (up1335 h1335))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) rfl

theorem ban1113_1250_1382 (_rows : Prices q) : hit1113 q → hit1250 q → hit1382 q → False :=
  fun h1113 h1250 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_1218_1381_1697 (_rows : Prices q) : hit1113 q → hit1218 q → hit1381 q → hit1697 q → False :=
  fun h1113 h1218 h1381 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1218 h1218))) (Strict.weak (up1381 h1381))) (Strict.weak (up1697 h1697))) (rowBound75 _rows)) rfl

theorem ban1113_1214_1313_1381 (_rows : Prices q) : hit1113 q → hit1214 q → hit1313 q → hit1381 q → False :=
  fun h1113 h1214 h1313 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1214 h1214))) (Strict.weak (up1313 h1313))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_1188_1381 (_rows : Prices q) : hit1113 q → hit1188 q → hit1381 q → False :=
  fun h1113 h1188 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_1154 (_rows : Prices q) : hit1113 q → hit1154 q → False :=
  fun h1113 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1154 h1154))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_1151 (_rows : Prices q) : hit1113 q → hit1151 q → False :=
  fun h1113 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1151 h1151))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1111_n1113 (_rows : Prices q) : hit1111 q → ¬ hit1113 q → False :=
  fun h1111 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1113 h1113)) (down1113 h1113)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1110_n710 (_rows : Prices q) : hit1110 q → ¬ hit710 q → False :=
  fun h1110 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down710 h710)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1110_n1104 (_rows : Prices q) : hit1110 q → ¬ hit1104 q → False :=
  fun h1110 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1104 h1104)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1110_n1107 (_rows : Prices q) : hit1110 q → ¬ hit1107 q → False :=
  fun h1110 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1107 h1107)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1110_n1113 (_rows : Prices q) : hit1110 q → ¬ hit1113 q → False :=
  fun h1110 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1113 h1113)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1110_n1141 (_rows : Prices q) : hit1110 q → ¬ hit1141 q → False :=
  fun h1110 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1141 h1141)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1110_n1552 (_rows : Prices q) : hit1110 q → ¬ hit1552 q → False :=
  fun h1110 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1552 h1552)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1109_1365 (_rows : Prices q) : hit1109 q → hit1365 q → False :=
  fun h1109 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1151 (_rows : Prices q) : hit1109 q → hit1151 q → False :=
  fun h1109 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1151 h1151))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1109_n1113 (_rows : Prices q) : hit1109 q → ¬ hit1113 q → False :=
  fun h1109 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1113 h1113)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_n1552 (_rows : Prices q) : hit1109 q → ¬ hit1552 q → False :=
  fun h1109 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1552 h1552)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1107_1349 (_rows : Prices q) : hit1107 q → hit1349 q → False :=
  fun h1107 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1349 h1349))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_1334_1352 (_rows : Prices q) : hit1107 q → hit1334 q → hit1352 q → False :=
  fun h1107 h1334 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1334 h1334))) (Strict.weak (up1352 h1352))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_n1113 (_rows : Prices q) : hit1107 q → ¬ hit1113 q → False :=
  fun h1107 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1113 h1113)) (down1113 h1113)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1106_n1113 (_rows : Prices q) : hit1106 q → ¬ hit1113 q → False :=
  fun h1106 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1113 h1113)) (down1113 h1113)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1105_1426 (_rows : Prices q) : hit1105 q → hit1426 q → False :=
  fun h1105 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1426 h1426))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1105_n1113 (_rows : Prices q) : hit1105 q → ¬ hit1113 q → False :=
  fun h1105 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1113 h1113)) (down1113 h1113)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1104_1428 (_rows : Prices q) : hit1104 q → hit1428 q → False :=
  fun h1104 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1428 h1428))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1104_1365_1391 (_rows : Prices q) : hit1104 q → hit1365 q → hit1391 q → False :=
  fun h1104 h1365 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1104_1218_1381_1655 (_rows : Prices q) : hit1104 q → hit1218 q → hit1381 q → hit1655 q → False :=
  fun h1104 h1218 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1104_n1113 (_rows : Prices q) : hit1104 q → ¬ hit1113 q → False :=
  fun h1104 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1113 h1113)) (down1113 h1113)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1096_n1296 (_rows : Prices q) : hit1096 q → ¬ hit1296 q → False :=
  fun h1096 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1296 h1296)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1096_n1740 (_rows : Prices q) : hit1096 q → ¬ hit1740 q → False :=
  fun h1096 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1740 h1740)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1093_n981 (_rows : Prices q) : hit1093 q → ¬ hit981 q → False :=
  fun h1093 h981 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down981 h981)) (rowBound75 _rows)) rfl

theorem ban1090_n765 (_rows : Prices q) : hit1090 q → ¬ hit765 q → False :=
  fun h1090 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down765 h765)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1090_n770 (_rows : Prices q) : hit1090 q → ¬ hit770 q → False :=
  fun h1090 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (down770 h770)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1090_n955 (_rows : Prices q) : hit1090 q → ¬ hit955 q → False :=
  fun h1090 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down955 h955)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1090_n976 (_rows : Prices q) : hit1090 q → ¬ hit976 q → False :=
  fun h1090 h976 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down976 h976)) (rowBound75 _rows)) rfl

theorem ban1090_n977 (_rows : Prices q) : hit1090 q → ¬ hit977 q → False :=
  fun h1090 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down977 h977)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1090_n1185 (_rows : Prices q) : hit1090 q → ¬ hit1185 q → False :=
  fun h1090 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1185 h1185)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1090_n1375 (_rows : Prices q) : hit1090 q → ¬ hit1375 q → False :=
  fun h1090 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1375 h1375)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1090_n1392 (_rows : Prices q) : hit1090 q → ¬ hit1392 q → False :=
  fun h1090 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1392 h1392)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1090_n1496 (_rows : Prices q) : hit1090 q → ¬ hit1496 q → False :=
  fun h1090 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1496 h1496)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1089_n973 (_rows : Prices q) : hit1089 q → ¬ hit973 q → False :=
  fun h1089 h973 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down973 h973)) (rowBound75 _rows)) rfl

theorem ban1086_n838 (_rows : Prices q) : hit1086 q → ¬ hit838 q → False :=
  fun h1086 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down838 h838)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1086_n953 (_rows : Prices q) : hit1086 q → ¬ hit953 q → False :=
  fun h1086 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down953 h953)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1086_n960 (_rows : Prices q) : hit1086 q → ¬ hit960 q → False :=
  fun h1086 h960 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down960 h960)) (rowBound75 _rows)) rfl

theorem ban1086_n1134 (_rows : Prices q) : hit1086 q → ¬ hit1134 q → False :=
  fun h1086 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1134 h1134)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1086_n1294 (_rows : Prices q) : hit1086 q → ¬ hit1294 q → False :=
  fun h1086 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1294 h1294)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1086_n1375 (_rows : Prices q) : hit1086 q → ¬ hit1375 q → False :=
  fun h1086 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1375 h1375)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1086_n1411 (_rows : Prices q) : hit1086 q → ¬ hit1411 q → False :=
  fun h1086 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1411 h1411)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_1221_1552 (_rows : Prices q) : hit1083 q → hit1221 q → hit1552 q → False :=
  fun h1083 h1221 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1221 h1221))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n835 (_rows : Prices q) : hit1083 q → ¬ hit835 q → False :=
  fun h1083 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down835 h835)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n940 (_rows : Prices q) : hit1083 q → ¬ hit940 q → False :=
  fun h1083 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down940 h940)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_n955 (_rows : Prices q) : hit1083 q → ¬ hit955 q → False :=
  fun h1083 h955 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down955 h955)) (rowBound75 _rows)) rfl

theorem ban1083_n956 (_rows : Prices q) : hit1083 q → ¬ hit956 q → False :=
  fun h1083 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down956 h956)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1083_n1134 (_rows : Prices q) : hit1083 q → ¬ hit1134 q → False :=
  fun h1083 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1134 h1134)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n1136 (_rows : Prices q) : hit1083 q → ¬ hit1136 q → False :=
  fun h1083 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1136 h1136)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n1183 (_rows : Prices q) : hit1083 q → ¬ hit1183 q → False :=
  fun h1083 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1183 h1183)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n1218 (_rows : Prices q) : hit1083 q → ¬ hit1218 q → False :=
  fun h1083 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1218 h1218)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n1375 (_rows : Prices q) : hit1083 q → ¬ hit1375 q → False :=
  fun h1083 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1375 h1375)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n1541 (_rows : Prices q) : hit1083 q → ¬ hit1541 q → False :=
  fun h1083 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1541 h1541)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1083_n1624 (_rows : Prices q) : hit1083 q → ¬ hit1624 q → False :=
  fun h1083 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1624 h1624)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1082_1586 (_rows : Prices q) : hit1082 q → hit1586 q → False :=
  fun h1082 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1586 h1586))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1082_n834 (_rows : Prices q) : hit1082 q → ¬ hit834 q → False :=
  fun h1082 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down834 h834)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1082_n939 (_rows : Prices q) : hit1082 q → ¬ hit939 q → False :=
  fun h1082 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down939 h939)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1082_n952 (_rows : Prices q) : hit1082 q → ¬ hit952 q → False :=
  fun h1082 h952 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down952 h952)) (rowBound75 _rows)) rfl

theorem ban1082_n1135 (_rows : Prices q) : hit1082 q → ¬ hit1135 q → False :=
  fun h1082 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1135 h1135)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) rfl

theorem ban1082_n1245 (_rows : Prices q) : hit1082 q → ¬ hit1245 q → False :=
  fun h1082 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1245 h1245)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1082_n1270 (_rows : Prices q) : hit1082 q → ¬ hit1270 q → False :=
  fun h1082 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1270 h1270)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1082_n1272 (_rows : Prices q) : hit1082 q → ¬ hit1272 q → False :=
  fun h1082 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1272 h1272)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1082_n1294 (_rows : Prices q) : hit1082 q → ¬ hit1294 q → False :=
  fun h1082 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1294 h1294)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1082_n1304 (_rows : Prices q) : hit1082 q → ¬ hit1304 q → False :=
  fun h1082 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1304 h1304)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_n795 (_rows : Prices q) : hit1069 q → ¬ hit795 q → False :=
  fun h1069 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down795 h795)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1069_n983 (_rows : Prices q) : hit1069 q → ¬ hit983 q → False :=
  fun h1069 h983 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down983 h983)) (rowBound74 _rows)) rfl

theorem ban1067_n795 (_rows : Prices q) : hit1067 q → ¬ hit795 q → False :=
  fun h1067 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down795 h795)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1067_n978 (_rows : Prices q) : hit1067 q → ¬ hit978 q → False :=
  fun h1067 h978 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down978 h978)) (rowBound74 _rows)) rfl

theorem ban1066_n973 (_rows : Prices q) : hit1066 q → ¬ hit973 q → False :=
  fun h1066 h973 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down973 h973)) (rowBound74 _rows)) rfl

theorem ban1064_1684 (_rows : Prices q) : hit1064 q → hit1684 q → False :=
  fun h1064 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1684 h1684))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_n944 (_rows : Prices q) : hit1064 q → ¬ hit944 q → False :=
  fun h1064 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down944 h944)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_n954 (_rows : Prices q) : hit1064 q → ¬ hit954 q → False :=
  fun h1064 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down954 h954)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1064_n962 (_rows : Prices q) : hit1064 q → ¬ hit962 q → False :=
  fun h1064 h962 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down962 h962)) (rowBound74 _rows)) rfl

theorem ban1064_n1013 (_rows : Prices q) : hit1064 q → ¬ hit1013 q → False :=
  fun h1064 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1013 h1013)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_n1245 (_rows : Prices q) : hit1064 q → ¬ hit1245 q → False :=
  fun h1064 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1245 h1245)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_n1374 (_rows : Prices q) : hit1064 q → ¬ hit1374 q → False :=
  fun h1064 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1374 h1374)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_n1376 (_rows : Prices q) : hit1064 q → ¬ hit1376 q → False :=
  fun h1064 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1376 h1376)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_n1414 (_rows : Prices q) : hit1064 q → ¬ hit1414 q → False :=
  fun h1064 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1414 h1414)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_n1638 (_rows : Prices q) : hit1064 q → ¬ hit1638 q → False :=
  fun h1064 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1638 h1638)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1062_1624 (_rows : Prices q) : hit1062 q → hit1624 q → False :=
  fun h1062 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1624 h1624))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1062_n941 (_rows : Prices q) : hit1062 q → ¬ hit941 q → False :=
  fun h1062 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down941 h941)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1062_n954 (_rows : Prices q) : hit1062 q → ¬ hit954 q → False :=
  fun h1062 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down954 h954)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1062_n956 (_rows : Prices q) : hit1062 q → ¬ hit956 q → False :=
  fun h1062 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down956 h956)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1062_n957 (_rows : Prices q) : hit1062 q → ¬ hit957 q → False :=
  fun h1062 h957 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down957 h957)) (rowBound74 _rows)) rfl

theorem ban1062_n1183 (_rows : Prices q) : hit1062 q → ¬ hit1183 q → False :=
  fun h1062 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1183 h1183)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1062_n1206 (_rows : Prices q) : hit1062 q → ¬ hit1206 q → False :=
  fun h1062 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1206 h1206)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1062_n1245 (_rows : Prices q) : hit1062 q → ¬ hit1245 q → False :=
  fun h1062 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1245 h1245)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1062_n1376 (_rows : Prices q) : hit1062 q → ¬ hit1376 q → False :=
  fun h1062 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1376 h1376)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1062_n1699 (_rows : Prices q) : hit1062 q → ¬ hit1699 q → False :=
  fun h1062 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1699 h1699)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_1569 (_rows : Prices q) : hit1061 q → hit1569 q → False :=
  fun h1061 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1569 h1569))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_n939 (_rows : Prices q) : hit1061 q → ¬ hit939 q → False :=
  fun h1061 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down939 h939)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1061_n952 (_rows : Prices q) : hit1061 q → ¬ hit952 q → False :=
  fun h1061 h952 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down952 h952)) (rowBound74 _rows)) rfl

theorem ban1061_n1221 (_rows : Prices q) : hit1061 q → ¬ hit1221 q → False :=
  fun h1061 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1221 h1221)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_n1245 (_rows : Prices q) : hit1061 q → ¬ hit1245 q → False :=
  fun h1061 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1245 h1245)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_n1256 (_rows : Prices q) : hit1061 q → ¬ hit1256 q → False :=
  fun h1061 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1256 h1256)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_n1263 (_rows : Prices q) : hit1061 q → ¬ hit1263 q → False :=
  fun h1061 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1263 h1263)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1061_n1270 (_rows : Prices q) : hit1061 q → ¬ hit1270 q → False :=
  fun h1061 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1270 h1270)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1061_n1272 (_rows : Prices q) : hit1061 q → ¬ hit1272 q → False :=
  fun h1061 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1272 h1272)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_n1281 (_rows : Prices q) : hit1061 q → ¬ hit1281 q → False :=
  fun h1061 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1281 h1281)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1061_n1294 (_rows : Prices q) : hit1061 q → ¬ hit1294 q → False :=
  fun h1061 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1294 h1294)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1061_n1374 (_rows : Prices q) : hit1061 q → ¬ hit1374 q → False :=
  fun h1061 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1374 h1374)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1051_n985 (_rows : Prices q) : hit1051 q → ¬ hit985 q → False :=
  fun h1051 h985 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down985 h985)) (rowBound73 _rows)) rfl

theorem ban1049_n978 (_rows : Prices q) : hit1049 q → ¬ hit978 q → False :=
  fun h1049 h978 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down978 h978)) (rowBound73 _rows)) rfl

theorem ban1048_n765 (_rows : Prices q) : hit1048 q → ¬ hit765 q → False :=
  fun h1048 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down765 h765)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1048_n770 (_rows : Prices q) : hit1048 q → ¬ hit770 q → False :=
  fun h1048 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (down770 h770)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1048_n955 (_rows : Prices q) : hit1048 q → ¬ hit955 q → False :=
  fun h1048 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down955 h955)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1048_n976 (_rows : Prices q) : hit1048 q → ¬ hit976 q → False :=
  fun h1048 h976 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down976 h976)) (rowBound73 _rows)) rfl

theorem ban1048_n977 (_rows : Prices q) : hit1048 q → ¬ hit977 q → False :=
  fun h1048 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down977 h977)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1048_n1043 (_rows : Prices q) : hit1048 q → ¬ hit1043 q → False :=
  fun h1048 h1043 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1043 h1043)) (rowBound48 _rows)) rfl

theorem ban1048_n1375 (_rows : Prices q) : hit1048 q → ¬ hit1375 q → False :=
  fun h1048 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1375 h1375)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1048_n1392 (_rows : Prices q) : hit1048 q → ¬ hit1392 q → False :=
  fun h1048 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1392 h1392)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_1727 (_rows : Prices q) : hit1046 q → hit1727 q → False :=
  fun h1046 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n956 (_rows : Prices q) : hit1046 q → ¬ hit956 q → False :=
  fun h1046 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down956 h956)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1046_n1131 (_rows : Prices q) : hit1046 q → ¬ hit1131 q → False :=
  fun h1046 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1131 h1131)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1136 (_rows : Prices q) : hit1046 q → ¬ hit1136 q → False :=
  fun h1046 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1136 h1136)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1137 (_rows : Prices q) : hit1046 q → ¬ hit1137 q → False :=
  fun h1046 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1137 h1137)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1183 (_rows : Prices q) : hit1046 q → ¬ hit1183 q → False :=
  fun h1046 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1183 h1183)) (down1183 h1183)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1375 (_rows : Prices q) : hit1046 q → ¬ hit1375 q → False :=
  fun h1046 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1375 h1375)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1376 (_rows : Prices q) : hit1046 q → ¬ hit1376 q → False :=
  fun h1046 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1376 h1376)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1418 (_rows : Prices q) : hit1046 q → ¬ hit1418 q → False :=
  fun h1046 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1418 h1418)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1046_n1525 (_rows : Prices q) : hit1046 q → ¬ hit1525 q → False :=
  fun h1046 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1525 h1525)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_1623 (_rows : Prices q) : hit1044 q → hit1623 q → False :=
  fun h1044 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1623 h1623))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_n941 (_rows : Prices q) : hit1044 q → ¬ hit941 q → False :=
  fun h1044 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down941 h941)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1044_n954 (_rows : Prices q) : hit1044 q → ¬ hit954 q → False :=
  fun h1044 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down954 h954)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1044_n956 (_rows : Prices q) : hit1044 q → ¬ hit956 q → False :=
  fun h1044 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down956 h956)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1044_n957 (_rows : Prices q) : hit1044 q → ¬ hit957 q → False :=
  fun h1044 h957 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down957 h957)) (rowBound73 _rows)) rfl

theorem ban1044_n1136 (_rows : Prices q) : hit1044 q → ¬ hit1136 q → False :=
  fun h1044 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1136 h1136)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_n1183 (_rows : Prices q) : hit1044 q → ¬ hit1183 q → False :=
  fun h1044 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1183 h1183)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_n1245 (_rows : Prices q) : hit1044 q → ¬ hit1245 q → False :=
  fun h1044 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1245 h1245)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_n1246 (_rows : Prices q) : hit1044 q → ¬ hit1246 q → False :=
  fun h1044 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1246 h1246)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1044_n1376 (_rows : Prices q) : hit1044 q → ¬ hit1376 q → False :=
  fun h1044 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1376 h1376)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_n1524 (_rows : Prices q) : hit1044 q → ¬ hit1524 q → False :=
  fun h1044 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1524 h1524)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1044_n1570 (_rows : Prices q) : hit1044 q → ¬ hit1570 q → False :=
  fun h1044 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1570 h1570)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1044_n1637 (_rows : Prices q) : hit1044 q → ¬ hit1637 q → False :=
  fun h1044 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1637 h1637)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n770 (_rows : Prices q) : hit1043 q → ¬ hit770 q → False :=
  fun h1043 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down770 h770)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n940 (_rows : Prices q) : hit1043 q → ¬ hit940 q → False :=
  fun h1043 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down940 h940)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1043_n953 (_rows : Prices q) : hit1043 q → ¬ hit953 q → False :=
  fun h1043 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down953 h953)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1043_n955 (_rows : Prices q) : hit1043 q → ¬ hit955 q → False :=
  fun h1043 h955 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down955 h955)) (rowBound73 _rows)) rfl

theorem ban1043_n1134 (_rows : Prices q) : hit1043 q → ¬ hit1134 q → False :=
  fun h1043 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1134 h1134)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1136 (_rows : Prices q) : hit1043 q → ¬ hit1136 q → False :=
  fun h1043 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1136 h1136)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1183 (_rows : Prices q) : hit1043 q → ¬ hit1183 q → False :=
  fun h1043 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1183 h1183)) (down1183 h1183)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1218 (_rows : Prices q) : hit1043 q → ¬ hit1218 q → False :=
  fun h1043 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1218 h1218)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1294 (_rows : Prices q) : hit1043 q → ¬ hit1294 q → False :=
  fun h1043 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1294 h1294)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1375 (_rows : Prices q) : hit1043 q → ¬ hit1375 q → False :=
  fun h1043 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1375 h1375)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1523 (_rows : Prices q) : hit1043 q → ¬ hit1523 q → False :=
  fun h1043 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1523 h1523)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1043_n1569 (_rows : Prices q) : hit1043 q → ¬ hit1569 q → False :=
  fun h1043 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1569 h1569)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1023_n964 (_rows : Prices q) : hit1023 q → ¬ hit964 q → False :=
  fun h1023 h964 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down964 h964)) (rowBound71 _rows)) rfl

theorem ban1023_n1017 (_rows : Prices q) : hit1023 q → ¬ hit1017 q → False :=
  fun h1023 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1017 h1017)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1023_n1136 (_rows : Prices q) : hit1023 q → ¬ hit1136 q → False :=
  fun h1023 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1136 h1136)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban1023_n1418 (_rows : Prices q) : hit1023 q → ¬ hit1418 q → False :=
  fun h1023 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1418 h1418)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1022_n962 (_rows : Prices q) : hit1022 q → ¬ hit962 q → False :=
  fun h1022 h962 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down962 h962)) (rowBound71 _rows)) rfl

theorem ban1022_n1245 (_rows : Prices q) : hit1022 q → ¬ hit1245 q → False :=
  fun h1022 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1245 h1245)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1022_n1414 (_rows : Prices q) : hit1022 q → ¬ hit1414 q → False :=
  fun h1022 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1414 h1414)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1021_n953 (_rows : Prices q) : hit1021 q → ¬ hit953 q → False :=
  fun h1021 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down953 h953)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1021_n960 (_rows : Prices q) : hit1021 q → ¬ hit960 q → False :=
  fun h1021 h960 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down960 h960)) (rowBound71 _rows)) rfl

theorem ban1021_n1010 (_rows : Prices q) : hit1021 q → ¬ hit1010 q → False :=
  fun h1021 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1010 h1010)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_n1411 (_rows : Prices q) : hit1021 q → ¬ hit1411 q → False :=
  fun h1021 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1411 h1411)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_1739 (_rows : Prices q) : hit1017 q → hit1739 q → False :=
  fun h1017 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1739 h1739))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_1726 (_rows : Prices q) : hit1017 q → hit1726 q → False :=
  fun h1017 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_1671 (_rows : Prices q) : hit1017 q → hit1671 q → False :=
  fun h1017 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1671 h1671))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_1488 (_rows : Prices q) : hit1017 q → hit1488 q → False :=
  fun h1017 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1488 h1488))) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_1334 (_rows : Prices q) : hit1017 q → hit1334 q → False :=
  fun h1017 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1334 h1334))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1017_1313_1727 (_rows : Prices q) : hit1017 q → hit1313 q → hit1727 q → False :=
  fun h1017 h1313 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1313 h1313))) (Strict.weak (up1727 h1727))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_1294_1697 (_rows : Prices q) : hit1017 q → hit1294 q → hit1697 q → False :=
  fun h1017 h1294 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1294 h1294))) (Strict.weak (up1697 h1697))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_1238_1382_1727 (_rows : Prices q) : hit1017 q → hit1238 q → hit1382 q → hit1727 q → False :=
  fun h1017 h1238 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1238 h1238))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_n994 (_rows : Prices q) : hit1017 q → ¬ hit994 q → False :=
  fun h1017 h994 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down994 h994)) (rowBound58 _rows)) rfl

theorem ban1017_n1183 (_rows : Prices q) : hit1017 q → ¬ hit1183 q → False :=
  fun h1017 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1183 h1183)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1017_n1418 (_rows : Prices q) : hit1017 q → ¬ hit1418 q → False :=
  fun h1017 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1418 h1418)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_1696 (_rows : Prices q) : hit1013 q → hit1696 q → False :=
  fun h1013 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_1683 (_rows : Prices q) : hit1013 q → hit1683 q → False :=
  fun h1013 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_1678 (_rows : Prices q) : hit1013 q → hit1678 q → False :=
  fun h1013 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_1488 (_rows : Prices q) : hit1013 q → hit1488 q → False :=
  fun h1013 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1013_1349 (_rows : Prices q) : hit1013 q → hit1349 q → False :=
  fun h1013 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1349 h1349))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_1335 (_rows : Prices q) : hit1013 q → hit1335 q → False :=
  fun h1013 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1335 h1335))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1013_1334 (_rows : Prices q) : hit1013 q → hit1334 q → False :=
  fun h1013 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1334 h1334))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1013_1313_1684 (_rows : Prices q) : hit1013 q → hit1313 q → hit1684 q → False :=
  fun h1013 h1313 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1313 h1313))) (Strict.weak (up1684 h1684))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_1266_1569 (_rows : Prices q) : hit1013 q → hit1266 q → hit1569 q → False :=
  fun h1013 h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1266 h1266))) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_n1113 (_rows : Prices q) : hit1013 q → ¬ hit1113 q → False :=
  fun h1013 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1113 h1113)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_n1245 (_rows : Prices q) : hit1013 q → ¬ hit1245 q → False :=
  fun h1013 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1245 h1245)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_n1246 (_rows : Prices q) : hit1013 q → ¬ hit1246 q → False :=
  fun h1013 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1246 h1246)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1013_n1253 (_rows : Prices q) : hit1013 q → ¬ hit1253 q → False :=
  fun h1013 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1253 h1253)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_n1414 (_rows : Prices q) : hit1013 q → ¬ hit1414 q → False :=
  fun h1013 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1414 h1414)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1013_n1614 (_rows : Prices q) : hit1013 q → ¬ hit1614 q → False :=
  fun h1013 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1614 h1614)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1010_1671 (_rows : Prices q) : hit1010 q → hit1671 q → False :=
  fun h1010 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1671 h1671))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1654 (_rows : Prices q) : hit1010 q → hit1654 q → False :=
  fun h1010 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1653 (_rows : Prices q) : hit1010 q → hit1653 q → False :=
  fun h1010 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1653 h1653))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1525_1726 (_rows : Prices q) : hit1010 q → hit1525 q → hit1726 q → False :=
  fun h1010 h1525 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1525 h1525))) (Strict.weak (up1726 h1726))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1468 (_rows : Prices q) : hit1010 q → hit1468 q → False :=
  fun h1010 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1468 h1468))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1010_1448 (_rows : Prices q) : hit1010 q → hit1448 q → False :=
  fun h1010 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1448 h1448))) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1349 (_rows : Prices q) : hit1010 q → hit1349 q → False :=
  fun h1010 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_1334 (_rows : Prices q) : hit1010 q → hit1334 q → False :=
  fun h1010 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1334 h1334))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1010_1313_1655 (_rows : Prices q) : hit1010 q → hit1313 q → hit1655 q → False :=
  fun h1010 h1313 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1313 h1313))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_n991 (_rows : Prices q) : hit1010 q → ¬ hit991 q → False :=
  fun h1010 h991 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down991 h991)) (rowBound58 _rows)) rfl

theorem ban1010_n1113 (_rows : Prices q) : hit1010 q → ¬ hit1113 q → False :=
  fun h1010 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1113 h1113)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_n1156 (_rows : Prices q) : hit1010 q → ¬ hit1156 q → False :=
  fun h1010 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1156 h1156)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_n1294 (_rows : Prices q) : hit1010 q → ¬ hit1294 q → False :=
  fun h1010 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1294 h1294)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1010_n1411 (_rows : Prices q) : hit1010 q → ¬ hit1411 q → False :=
  fun h1010 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1411 h1411)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban996_1488 (_rows : Prices q) : hit996 q → hit1488 q → False :=
  fun h996 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1550 (_rows : Prices q) : hit995 q → hit1550 q → False :=
  fun h995 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1550 h1550))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1540 (_rows : Prices q) : hit995 q → hit1540 q → False :=
  fun h995 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1540 h1540))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1523 (_rows : Prices q) : hit995 q → hit1523 q → False :=
  fun h995 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1523 h1523))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban995_1488 (_rows : Prices q) : hit995 q → hit1488 q → False :=
  fun h995 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1488 h1488))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1302 (_rows : Prices q) : hit995 q → hit1302 q → False :=
  fun h995 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1302 h1302))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1301 (_rows : Prices q) : hit995 q → hit1301 q → False :=
  fun h995 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1301 h1301))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1272 (_rows : Prices q) : hit995 q → hit1272 q → False :=
  fun h995 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1272 h1272))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1267_1365 (_rows : Prices q) : hit995 q → hit1267 q → hit1365 q → False :=
  fun h995 h1267 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1267 h1267))) (Strict.weak (up1365 h1365))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1266_1375 (_rows : Prices q) : hit995 q → hit1266 q → hit1375 q → False :=
  fun h995 h1266 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1266 h1266))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1252_1683 (_rows : Prices q) : hit995 q → hit1252 q → hit1683 q → False :=
  fun h995 h1252 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1252 h1252))) (Strict.weak (up1683 h1683))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1228_1382 (_rows : Prices q) : hit995 q → hit1228 q → hit1382 q → False :=
  fun h995 h1228 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1228 h1228))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1220_1313 (_rows : Prices q) : hit995 q → hit1220 q → hit1313 q → False :=
  fun h995 h1220 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1220 h1220))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1218 (_rows : Prices q) : hit995 q → hit1218 q → False :=
  fun h995 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1218 h1218))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1215_1365 (_rows : Prices q) : hit995 q → hit1215 q → hit1365 q → False :=
  fun h995 h1215 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1215 h1215))) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1189_1381 (_rows : Prices q) : hit995 q → hit1189 q → hit1381 q → False :=
  fun h995 h1189 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1189 h1189))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1172_1296 (_rows : Prices q) : hit995 q → hit1172 q → hit1296 q → False :=
  fun h995 h1172 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1172 h1172))) (Strict.weak (up1296 h1296))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1172_1267 (_rows : Prices q) : hit995 q → hit1172 q → hit1267 q → False :=
  fun h995 h1172 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1172 h1172))) (Strict.weak (up1267 h1267))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1141_1375 (_rows : Prices q) : hit995 q → hit1141 q → hit1375 q → False :=
  fun h995 h1141 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1141 h1141))) (Strict.weak (up1375 h1375))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban995_1134 (_rows : Prices q) : hit995 q → hit1134 q → False :=
  fun h995 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1134 h1134))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n971 (_rows : Prices q) : hit995 q → ¬ hit971 q → False :=
  fun h995 h971 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down971 h971)) (rowBound49 _rows)) rfl

theorem ban995_n992 (_rows : Prices q) : hit995 q → ¬ hit992 q → False :=
  fun h995 h992 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down992 h992)) (rowBound73 _rows)) rfl

theorem ban995_n994 (_rows : Prices q) : hit995 q → ¬ hit994 q → False :=
  fun h995 h994 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down994 h994)) (rowBound74 _rows)) rfl

theorem ban995_n996 (_rows : Prices q) : hit995 q → ¬ hit996 q → False :=
  fun h995 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down996 h996)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban995_n1376 (_rows : Prices q) : hit995 q → ¬ hit1376 q → False :=
  fun h995 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1376 h1376)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1383 (_rows : Prices q) : hit995 q → ¬ hit1383 q → False :=
  fun h995 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1383 h1383)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1555 (_rows : Prices q) : hit995 q → ¬ hit1555 q → False :=
  fun h995 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1555 h1555)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1570 (_rows : Prices q) : hit995 q → ¬ hit1570 q → False :=
  fun h995 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1570 h1570)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1572 (_rows : Prices q) : hit995 q → ¬ hit1572 q → False :=
  fun h995 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1572 h1572)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1573 (_rows : Prices q) : hit995 q → ¬ hit1573 q → False :=
  fun h995 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1573 h1573)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1582 (_rows : Prices q) : hit995 q → ¬ hit1582 q → False :=
  fun h995 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1582 h1582)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban995_n1595 (_rows : Prices q) : hit995 q → ¬ hit1595 q → False :=
  fun h995 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1595 h1595)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban995_n1596 (_rows : Prices q) : hit995 q → ¬ hit1596 q → False :=
  fun h995 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1596 h1596)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1602 (_rows : Prices q) : hit995 q → ¬ hit1602 q → False :=
  fun h995 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1602 h1602)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1604 (_rows : Prices q) : hit995 q → ¬ hit1604 q → False :=
  fun h995 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1604 h1604)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1605 (_rows : Prices q) : hit995 q → ¬ hit1605 q → False :=
  fun h995 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1605 h1605)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1614 (_rows : Prices q) : hit995 q → ¬ hit1614 q → False :=
  fun h995 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1614 h1614)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban995_n1655 (_rows : Prices q) : hit995 q → ¬ hit1655 q → False :=
  fun h995 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1655 h1655)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban995_n1658 (_rows : Prices q) : hit995 q → ¬ hit1658 q → False :=
  fun h995 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1658 h1658)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1468_1488 (_rows : Prices q) : hit994 q → hit1468 q → hit1488 q → False :=
  fun h994 h1468 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1468 h1468))) (Strict.weak (up1488 h1488))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1310_1468 (_rows : Prices q) : hit994 q → hit1310 q → hit1468 q → False :=
  fun h994 h1310 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1310 h1310))) (Strict.weak (up1468 h1468))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1301_1668 (_rows : Prices q) : hit994 q → hit1301 q → hit1668 q → False :=
  fun h994 h1301 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1301 h1301))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1301_1654 (_rows : Prices q) : hit994 q → hit1301 q → hit1654 q → False :=
  fun h994 h1301 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1301 h1301))) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1301_1468 (_rows : Prices q) : hit994 q → hit1301 q → hit1468 q → False :=
  fun h994 h1301 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1301 h1301))) (Strict.weak (up1468 h1468))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1301_1424 (_rows : Prices q) : hit994 q → hit1301 q → hit1424 q → False :=
  fun h994 h1301 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1301 h1301))) (Strict.weak (up1424 h1424))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1299_1614 (_rows : Prices q) : hit994 q → hit1299 q → hit1614 q → False :=
  fun h994 h1299 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1299 h1299))) (Strict.weak (up1614 h1614))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1299_1600 (_rows : Prices q) : hit994 q → hit1299 q → hit1600 q → False :=
  fun h994 h1299 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1299 h1299))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1299_1313_1376 (_rows : Prices q) : hit994 q → hit1299 q → hit1313 q → hit1376 q → False :=
  fun h994 h1299 h1313 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1299 h1299))) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1294_1468 (_rows : Prices q) : hit994 q → hit1294 q → hit1468 q → False :=
  fun h994 h1294 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1294 h1294))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1276 (_rows : Prices q) : hit994 q → hit1276 q → False :=
  fun h994 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1276 h1276))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1270 (_rows : Prices q) : hit994 q → hit1270 q → False :=
  fun h994 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1270 h1270))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1267_1365 (_rows : Prices q) : hit994 q → hit1267 q → hit1365 q → False :=
  fun h994 h1267 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1267 h1267))) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1267_1313 (_rows : Prices q) : hit994 q → hit1267 q → hit1313 q → False :=
  fun h994 h1267 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1267 h1267))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1266_1365 (_rows : Prices q) : hit994 q → hit1266 q → hit1365 q → False :=
  fun h994 h1266 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1266 h1266))) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1266_1356 (_rows : Prices q) : hit994 q → hit1266 q → hit1356 q → False :=
  fun h994 h1266 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1252_1488 (_rows : Prices q) : hit994 q → hit1252 q → hit1488 q → False :=
  fun h994 h1252 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1252 h1252))) (Strict.weak (up1488 h1488))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1250_1382 (_rows : Prices q) : hit994 q → hit1250 q → hit1382 q → False :=
  fun h994 h1250 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1245_1488 (_rows : Prices q) : hit994 q → hit1245 q → hit1488 q → False :=
  fun h994 h1245 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1245 h1245))) (Strict.weak (up1488 h1488))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1245_1294_1334 (_rows : Prices q) : hit994 q → hit1245 q → hit1294 q → hit1334 q → False :=
  fun h994 h1245 h1294 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1245 h1245))) (Strict.weak (up1294 h1294))) (Strict.weak (up1334 h1334))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1228_1313_1382 (_rows : Prices q) : hit994 q → hit1228 q → hit1313 q → hit1382 q → False :=
  fun h994 h1228 h1313 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1228 h1228))) (Strict.weak (up1313 h1313))) (Strict.weak (up1382 h1382))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1221_1313 (_rows : Prices q) : hit994 q → hit1221 q → hit1313 q → False :=
  fun h994 h1221 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1214_1313_1614 (_rows : Prices q) : hit994 q → hit1214 q → hit1313 q → hit1614 q → False :=
  fun h994 h1214 h1313 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1214 h1214))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1614 h1614))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1188_1355 (_rows : Prices q) : hit994 q → hit1188 q → hit1355 q → False :=
  fun h994 h1188 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1188 h1188))) (Strict.weak (up1355 h1355))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban994_1141_1313 (_rows : Prices q) : hit994 q → hit1141 q → hit1313 q → False :=
  fun h994 h1141 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1141 h1141))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban994_n1582 (_rows : Prices q) : hit994 q → ¬ hit1582 q → False :=
  fun h994 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1582 h1582)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban993_1538 (_rows : Prices q) : hit993 q → hit1538 q → False :=
  fun h993 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1528 (_rows : Prices q) : hit993 q → hit1528 q → False :=
  fun h993 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1524 (_rows : Prices q) : hit993 q → hit1524 q → False :=
  fun h993 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1524 h1524))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban993_1414 (_rows : Prices q) : hit993 q → hit1414 q → False :=
  fun h993 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1414 h1414))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1272 (_rows : Prices q) : hit993 q → hit1272 q → False :=
  fun h993 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1272 h1272))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1266_1365 (_rows : Prices q) : hit993 q → hit1266 q → hit1365 q → False :=
  fun h993 h1266 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1266 h1266))) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1266_1356 (_rows : Prices q) : hit993 q → hit1266 q → hit1356 q → False :=
  fun h993 h1266 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1266 h1266))) (Strict.weak (up1356 h1356))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1266_1313 (_rows : Prices q) : hit993 q → hit1266 q → hit1313 q → False :=
  fun h993 h1266 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1266 h1266))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1253 (_rows : Prices q) : hit993 q → hit1253 q → False :=
  fun h993 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1253 h1253))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1252 (_rows : Prices q) : hit993 q → hit1252 q → False :=
  fun h993 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1252 h1252))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1250 (_rows : Prices q) : hit993 q → hit1250 q → False :=
  fun h993 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1250 h1250))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1248_1540 (_rows : Prices q) : hit993 q → hit1248 q → hit1540 q → False :=
  fun h993 h1248 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1247_1519 (_rows : Prices q) : hit993 q → hit1247 q → hit1519 q → False :=
  fun h993 h1247 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1247 h1247))) (Strict.weak (up1519 h1519))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1245 (_rows : Prices q) : hit993 q → hit1245 q → False :=
  fun h993 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1245 h1245))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1237_1376 (_rows : Prices q) : hit993 q → hit1237 q → hit1376 q → False :=
  fun h993 h1237 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1237 h1237))) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1226 (_rows : Prices q) : hit993 q → hit1226 q → False :=
  fun h993 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1226 h1226))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1221 (_rows : Prices q) : hit993 q → hit1221 q → False :=
  fun h993 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1221 h1221))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1220 (_rows : Prices q) : hit993 q → hit1220 q → False :=
  fun h993 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1220 h1220))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1172_1247 (_rows : Prices q) : hit993 q → hit1172 q → hit1247 q → False :=
  fun h993 h1172 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1172 h1172))) (Strict.weak (up1247 h1247))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_1013 (_rows : Prices q) : hit993 q → hit1013 q → False :=
  fun h993 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1013 h1013))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n970 (_rows : Prices q) : hit993 q → ¬ hit970 q → False :=
  fun h993 h970 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down970 h970)) (rowBound49 _rows)) rfl

theorem ban993_n991 (_rows : Prices q) : hit993 q → ¬ hit991 q → False :=
  fun h993 h991 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down991 h991)) (rowBound73 _rows)) rfl

theorem ban993_n994 (_rows : Prices q) : hit993 q → ¬ hit994 q → False :=
  fun h993 h994 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down994 h994)) (rowBound75 _rows)) rfl

theorem ban993_n1375 (_rows : Prices q) : hit993 q → ¬ hit1375 q → False :=
  fun h993 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1375 h1375)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n1382 (_rows : Prices q) : hit993 q → ¬ hit1382 q → False :=
  fun h993 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1382 h1382)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n1569 (_rows : Prices q) : hit993 q → ¬ hit1569 q → False :=
  fun h993 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1569 h1569)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n1571 (_rows : Prices q) : hit993 q → ¬ hit1571 q → False :=
  fun h993 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1571 h1571)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n1582 (_rows : Prices q) : hit993 q → ¬ hit1582 q → False :=
  fun h993 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1582 h1582)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban993_n1624 (_rows : Prices q) : hit993 q → ¬ hit1624 q → False :=
  fun h993 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1624 h1624)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n1684 (_rows : Prices q) : hit993 q → ¬ hit1684 q → False :=
  fun h993 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1684 h1684)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n1687 (_rows : Prices q) : hit993 q → ¬ hit1687 q → False :=
  fun h993 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1687 h1687)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban993_n1742 (_rows : Prices q) : hit993 q → ¬ hit1742 q → False :=
  fun h993 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1742 h1742)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1301_1524 (_rows : Prices q) : hit992 q → hit1301 q → hit1524 q → False :=
  fun h992 h1301 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1301 h1301))) (Strict.weak (up1524 h1524))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban992_1299_1349 (_rows : Prices q) : hit992 q → hit1299 q → hit1349 q → False :=
  fun h992 h1299 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1299 h1299))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1279_1313 (_rows : Prices q) : hit992 q → hit1279 q → hit1313 q → False :=
  fun h992 h1279 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1266_1365_1582 (_rows : Prices q) : hit992 q → hit1266 q → hit1365 q → hit1582 q → False :=
  fun h992 h1266 h1365 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1266 h1266))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1582 h1582))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1266_1313_1582 (_rows : Prices q) : hit992 q → hit1266 q → hit1313 q → hit1582 q → False :=
  fun h992 h1266 h1313 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1266 h1266))) (Strict.weak (up1313 h1313))) (Strict.weak (up1582 h1582))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1250_1382 (_rows : Prices q) : hit992 q → hit1250 q → hit1382 q → False :=
  fun h992 h1250 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1217 (_rows : Prices q) : hit992 q → hit1217 q → False :=
  fun h992 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1217 h1217))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1215_1365 (_rows : Prices q) : hit992 q → hit1215 q → hit1365 q → False :=
  fun h992 h1215 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1215 h1215))) (Strict.weak (up1365 h1365))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1214_1313 (_rows : Prices q) : hit992 q → hit1214 q → hit1313 q → False :=
  fun h992 h1214 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1214 h1214))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1198_1313 (_rows : Prices q) : hit992 q → hit1198 q → hit1313 q → False :=
  fun h992 h1198 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1198 h1198))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1188_1313_1374 (_rows : Prices q) : hit992 q → hit1188 q → hit1313 q → hit1374 q → False :=
  fun h992 h1188 h1313 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1188 h1188))) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban992_n1614 (_rows : Prices q) : hit992 q → ¬ hit1614 q → False :=
  fun h992 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1614 h1614)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban991_1524 (_rows : Prices q) : hit991 q → hit1524 q → False :=
  fun h991 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1524 h1524))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban991_1254_1382 (_rows : Prices q) : hit991 q → hit1254 q → hit1382 q → False :=
  fun h991 h1254 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1254 h1254))) (Strict.weak (up1382 h1382))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1250_1382 (_rows : Prices q) : hit991 q → hit1250 q → hit1382 q → False :=
  fun h991 h1250 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1250 h1250))) (Strict.weak (up1382 h1382))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1250_1313_1375 (_rows : Prices q) : hit991 q → hit1250 q → hit1313 q → hit1375 q → False :=
  fun h991 h1250 h1313 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1250 h1250))) (Strict.weak (up1313 h1313))) (Strict.weak (up1375 h1375))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1245_1337 (_rows : Prices q) : hit991 q → hit1245 q → hit1337 q → False :=
  fun h991 h1245 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1245 h1245))) (Strict.weak (up1337 h1337))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1238_1382_1727 (_rows : Prices q) : hit991 q → hit1238 q → hit1382 q → hit1727 q → False :=
  fun h991 h1238 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban991_1238_1365_1382 (_rows : Prices q) : hit991 q → hit1238 q → hit1365 q → hit1382 q → False :=
  fun h991 h1238 h1365 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1238 h1238))) (Strict.weak (up1365 h1365))) (Strict.weak (up1382 h1382))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1229_1313_1684 (_rows : Prices q) : hit991 q → hit1229 q → hit1313 q → hit1684 q → False :=
  fun h991 h1229 h1313 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1684 h1684))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1214_1383 (_rows : Prices q) : hit991 q → hit1214 q → hit1383 q → False :=
  fun h991 h1214 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1214 h1214))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1214_1313_1381 (_rows : Prices q) : hit991 q → hit1214 q → hit1313 q → hit1381 q → False :=
  fun h991 h1214 h1313 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1214 h1214))) (Strict.weak (up1313 h1313))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1206 (_rows : Prices q) : hit991 q → hit1206 q → False :=
  fun h991 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1206 h1206))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1202_1313 (_rows : Prices q) : hit991 q → hit1202 q → hit1313 q → False :=
  fun h991 h1202 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1202 h1202))) (Strict.weak (up1313 h1313))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1196_1336 (_rows : Prices q) : hit991 q → hit1196 q → hit1336 q → False :=
  fun h991 h1196 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1196 h1196))) (Strict.weak (up1336 h1336))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1196_1245_1340_1349 (_rows : Prices q) : hit991 q → hit1196 q → hit1245 q → hit1340 q → hit1349 q → False :=
  fun h991 h1196 h1245 h1340 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1196 h1196))) (Strict.weak (up1245 h1245))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1349 h1349))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban991_1196_1245_1334 (_rows : Prices q) : hit991 q → hit1196 q → hit1245 q → hit1334 q → False :=
  fun h991 h1196 h1245 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1196 h1196))) (Strict.weak (up1245 h1245))) (Strict.weak (up1334 h1334))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1190_1381 (_rows : Prices q) : hit991 q → hit1190 q → hit1381 q → False :=
  fun h991 h1190 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1190 h1190))) (Strict.weak (up1381 h1381))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1188_1614 (_rows : Prices q) : hit991 q → hit1188 q → hit1614 q → False :=
  fun h991 h1188 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1188 h1188))) (Strict.weak (up1614 h1614))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1188_1600 (_rows : Prices q) : hit991 q → hit1188 q → hit1600 q → False :=
  fun h991 h1188 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1188 h1188))) (Strict.weak (up1600 h1600))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban991_1188_1356_1376 (_rows : Prices q) : hit991 q → hit1188 q → hit1356 q → hit1376 q → False :=
  fun h991 h1188 h1356 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1188 h1188))) (Strict.weak (up1356 h1356))) (Strict.weak (up1376 h1376))) rfl

theorem ban991_1188_1349 (_rows : Prices q) : hit991 q → hit1188 q → hit1349 q → False :=
  fun h991 h1188 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1188 h1188))) (Strict.weak (up1349 h1349))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F324111
