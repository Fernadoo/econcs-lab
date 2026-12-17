import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1308_n2049 (_rows : Prices q) : hit1308 q → ¬ hit2049 q → False :=
  fun h1308 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2049 h2049)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1307_1692 (_rows : Prices q) : hit1307 q → hit1692 q → False :=
  fun h1307 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1306_1896 (_rows : Prices q) : hit1306 q → hit1896 q → False :=
  fun h1306 h1896 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1896 h1896))) (rowBound79 _rows)) rfl

theorem ban1306_1473_1557_1967 (_rows : Prices q) : hit1306 q → hit1473 q → hit1557 q → hit1967 q → False :=
  fun h1306 h1473 h1557 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1306_1473_1556_1967 (_rows : Prices q) : hit1306 q → hit1473 q → hit1556 q → hit1967 q → False :=
  fun h1306 h1473 h1556 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1306_1471_1473_2011_2062 (_rows : Prices q) : hit1306 q → hit1471 q → hit1473 q → hit2011 q → hit2062 q → False :=
  fun h1306 h1471 h1473 h2011 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1471 h1471))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1305_1785 (_rows : Prices q) : hit1305 q → hit1785 q → False :=
  fun h1305 h1785 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1785 h1785))) (rowBound79 _rows)) rfl

theorem ban1305_1430_1653 (_rows : Prices q) : hit1305 q → hit1430 q → hit1653 q → False :=
  fun h1305 h1430 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1430 h1430))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1304_1772 (_rows : Prices q) : hit1304 q → hit1772 q → False :=
  fun h1304 h1772 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1772 h1772))) (rowBound79 _rows)) rfl

theorem ban1303_n1186 (_rows : Prices q) : hit1303 q → ¬ hit1186 q → False :=
  fun h1303 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1186 h1186)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1302_n1353 (_rows : Prices q) : hit1302 q → ¬ hit1353 q → False :=
  fun h1302 h1353 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1353 h1353)) (rowBound79 _rows)) rfl

theorem ban1301_1692 (_rows : Prices q) : hit1301 q → hit1692 q → False :=
  fun h1301 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1692 h1692))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1299_n1310 (_rows : Prices q) : hit1299 q → ¬ hit1310 q → False :=
  fun h1299 h1310 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1310 h1310)) (rowBound80 _rows)) rfl

theorem ban1295_2061 (_rows : Prices q) : hit1295 q → hit2061 q → False :=
  fun h1295 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2061 h2061))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1295_1686 (_rows : Prices q) : hit1295 q → hit1686 q → False :=
  fun h1295 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1686 h1686))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1293_1686 (_rows : Prices q) : hit1293 q → hit1686 q → False :=
  fun h1293 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1686 h1686))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1293_n1306 (_rows : Prices q) : hit1293 q → ¬ hit1306 q → False :=
  fun h1293 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (down1306 h1306)) (down1306 h1306)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1292_1686 (_rows : Prices q) : hit1292 q → hit1686 q → False :=
  fun h1292 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1686 h1686))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1291_2061 (_rows : Prices q) : hit1291 q → hit2061 q → False :=
  fun h1291 h2061 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2061 h2061))) (rowBound84 _rows)) rfl

theorem ban1291_1686 (_rows : Prices q) : hit1291 q → hit1686 q → False :=
  fun h1291 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1686 h1686))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1290_2061 (_rows : Prices q) : hit1290 q → hit2061 q → False :=
  fun h1290 h2061 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2061 h2061))) (rowBound85 _rows)) rfl

theorem ban1290_1686 (_rows : Prices q) : hit1290 q → hit1686 q → False :=
  fun h1290 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1686 h1686))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1289_2061 (_rows : Prices q) : hit1289 q → hit2061 q → False :=
  fun h1289 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2061 h2061))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1287_1686 (_rows : Prices q) : hit1287 q → hit1686 q → False :=
  fun h1287 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1285_2061 (_rows : Prices q) : hit1285 q → hit2061 q → False :=
  fun h1285 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1285_1686 (_rows : Prices q) : hit1285 q → hit1686 q → False :=
  fun h1285 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1686 h1686))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1283_n1148 (_rows : Prices q) : hit1283 q → ¬ hit1148 q → False :=
  fun h1283 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1148 h1148)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1281_n1686 (_rows : Prices q) : hit1281 q → ¬ hit1686 q → False :=
  fun h1281 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1686 h1686)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1280_1652 (_rows : Prices q) : hit1280 q → hit1652 q → False :=
  fun h1280 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1652 h1652))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1280_1625 (_rows : Prices q) : hit1280 q → hit1625 q → False :=
  fun h1280 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1625 h1625))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1280_1612 (_rows : Prices q) : hit1280 q → hit1612 q → False :=
  fun h1280 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1612 h1612))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1280_n1121 (_rows : Prices q) : hit1280 q → ¬ hit1121 q → False :=
  fun h1280 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1121 h1121)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1280_n1125 (_rows : Prices q) : hit1280 q → ¬ hit1125 q → False :=
  fun h1280 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1125 h1125)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1280_n1126 (_rows : Prices q) : hit1280 q → ¬ hit1126 q → False :=
  fun h1280 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1126 h1126)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1280_n1277 (_rows : Prices q) : hit1280 q → ¬ hit1277 q → False :=
  fun h1280 h1277 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1277 h1277)) (rowBound80 _rows)) rfl

theorem ban1279_1638 (_rows : Prices q) : hit1279 q → hit1638 q → False :=
  fun h1279 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1638 h1638))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1396_1967 (_rows : Prices q) : hit1279 q → hit1396 q → hit1967 q → False :=
  fun h1279 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_n1118 (_rows : Prices q) : hit1279 q → ¬ hit1118 q → False :=
  fun h1279 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1118 h1118)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1278_n1124 (_rows : Prices q) : hit1278 q → ¬ hit1124 q → False :=
  fun h1278 h1124 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1124 h1124)) (rowBound85 _rows)) rfl

theorem ban1278_n1451 (_rows : Prices q) : hit1278 q → ¬ hit1451 q → False :=
  fun h1278 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1451 h1451)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1277_1612 (_rows : Prices q) : hit1277 q → hit1612 q → False :=
  fun h1277 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1612 h1612))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1277_1581 (_rows : Prices q) : hit1277 q → hit1581 q → False :=
  fun h1277 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1581 h1581))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1277_n1120 (_rows : Prices q) : hit1277 q → ¬ hit1120 q → False :=
  fun h1277 h1120 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1120 h1120)) (rowBound85 _rows)) rfl

theorem ban1277_n1928 (_rows : Prices q) : hit1277 q → ¬ hit1928 q → False :=
  fun h1277 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1928 h1928)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1276_n1118 (_rows : Prices q) : hit1276 q → ¬ hit1118 q → False :=
  fun h1276 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1118 h1118)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1276_n1742 (_rows : Prices q) : hit1276 q → ¬ hit1742 q → False :=
  fun h1276 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1742 h1742)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1274_n1148 (_rows : Prices q) : hit1274 q → ¬ hit1148 q → False :=
  fun h1274 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1148 h1148)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1273_n956 (_rows : Prices q) : hit1273 q → ¬ hit956 q → False :=
  fun h1273 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down956 h956)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1262_1978 (_rows : Prices q) : hit1262 q → hit1978 q → False :=
  fun h1262 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1976 (_rows : Prices q) : hit1262 q → hit1976 q → False :=
  fun h1262 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1976 h1976))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1688 (_rows : Prices q) : hit1262 q → hit1688 q → False :=
  fun h1262 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1688 h1688))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1262_1687 (_rows : Prices q) : hit1262 q → hit1687 q → False :=
  fun h1262 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1687 h1687))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1262_n1689 (_rows : Prices q) : hit1262 q → ¬ hit1689 q → False :=
  fun h1262 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1259_1955 (_rows : Prices q) : hit1259 q → hit1955 q → False :=
  fun h1259 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1955 h1955))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_1987 (_rows : Prices q) : hit1251 q → hit1987 q → False :=
  fun h1251 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1251_1976 (_rows : Prices q) : hit1251 q → hit1976 q → False :=
  fun h1251 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_1424_1689 (_rows : Prices q) : hit1251 q → hit1424 q → hit1689 q → False :=
  fun h1251 h1424 _h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1424 h1424))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_n1135 (_rows : Prices q) : hit1251 q → ¬ hit1135 q → False :=
  fun h1251 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1135 h1135)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_n1144 (_rows : Prices q) : hit1251 q → ¬ hit1144 q → False :=
  fun h1251 h1144 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1144 h1144)) (rowBound80 _rows)) rfl

theorem ban1251_n1248 (_rows : Prices q) : hit1251 q → ¬ hit1248 q → False :=
  fun h1251 h1248 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1248 h1248)) (rowBound82 _rows)) rfl

theorem ban1251_n1764 (_rows : Prices q) : hit1251 q → ¬ hit1764 q → False :=
  fun h1251 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1764 h1764)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1250_1987 (_rows : Prices q) : hit1250 q → hit1987 q → False :=
  fun h1250 h1987 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) rfl

theorem ban1250_1967 (_rows : Prices q) : hit1250 q → hit1967 q → False :=
  fun h1250 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1249_1955 (_rows : Prices q) : hit1249 q → hit1955 q → False :=
  fun h1249 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1249_n1765 (_rows : Prices q) : hit1249 q → ¬ hit1765 q → False :=
  fun h1249 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1765 h1765)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_1979_2011 (_rows : Prices q) : hit1248 q → hit1979 q → hit2011 q → False :=
  fun h1248 h1979 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1979 h1979))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1248_1978 (_rows : Prices q) : hit1248 q → hit1978 q → False :=
  fun h1248 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1248_1976 (_rows : Prices q) : hit1248 q → hit1976 q → False :=
  fun h1248 h1976 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) rfl

theorem ban1248_1434_2011 (_rows : Prices q) : hit1248 q → hit1434 q → hit2011 q → False :=
  fun h1248 h1434 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1434 h1434))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1248_n1861 (_rows : Prices q) : hit1248 q → ¬ hit1861 q → False :=
  fun h1248 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1861 h1861)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1247_1958_2011 (_rows : Prices q) : hit1247 q → hit1958 q → hit2011 q → False :=
  fun h1247 h1958 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1958 h1958))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1247_1955 (_rows : Prices q) : hit1247 q → hit1955 q → False :=
  fun h1247 h1955 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1955 h1955))) (rowBound80 _rows)) rfl

theorem ban1244_1687_2011 (_rows : Prices q) : hit1244 q → hit1687 q → hit2011 q → False :=
  fun h1244 h1687 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1687 h1687))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_1658_2011 (_rows : Prices q) : hit1244 q → hit1658 q → hit2011 q → False :=
  fun h1244 h1658 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1658 h1658))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_1657 (_rows : Prices q) : hit1244 q → hit1657 q → False :=
  fun h1244 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_1656_2011 (_rows : Prices q) : hit1244 q → hit1656 q → hit2011 q → False :=
  fun h1244 h1656 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1656 h1656))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_1638 (_rows : Prices q) : hit1244 q → hit1638 q → False :=
  fun h1244 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_1467 (_rows : Prices q) : hit1244 q → hit1467 q → False :=
  fun h1244 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1467 h1467))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_1434_2011 (_rows : Prices q) : hit1244 q → hit1434 q → hit2011 q → False :=
  fun h1244 h1434 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1434 h1434))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1244_n1119 (_rows : Prices q) : hit1244 q → ¬ hit1119 q → False :=
  fun h1244 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1119 h1119)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1244_n1127 (_rows : Prices q) : hit1244 q → ¬ hit1127 q → False :=
  fun h1244 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1127 h1127)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1244_n1241 (_rows : Prices q) : hit1244 q → ¬ hit1241 q → False :=
  fun h1244 h1241 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1241 h1241)) (rowBound82 _rows)) rfl

theorem ban1244_n1361 (_rows : Prices q) : hit1244 q → ¬ hit1361 q → False :=
  fun h1244 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1361 h1361)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_n1396 (_rows : Prices q) : hit1244 q → ¬ hit1396 q → False :=
  fun h1244 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (down1396 h1396)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_n1397 (_rows : Prices q) : hit1244 q → ¬ hit1397 q → False :=
  fun h1244 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1397 h1397)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1244_n1402 (_rows : Prices q) : hit1244 q → ¬ hit1402 q → False :=
  fun h1244 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1402 h1402)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1244_n1689 (_rows : Prices q) : hit1244 q → ¬ hit1689 q → False :=
  fun h1244 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1689 h1689)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1244_n1764 (_rows : Prices q) : hit1244 q → ¬ hit1764 q → False :=
  fun h1244 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1764 h1764)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1243_1654_2011 (_rows : Prices q) : hit1243 q → hit1654 q → hit2011 q → False :=
  fun h1243 h1654 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1654 h1654))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1243_1652 (_rows : Prices q) : hit1243 q → hit1652 q → False :=
  fun h1243 h1652 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1652 h1652))) (rowBound80 _rows)) rfl

theorem ban1243_1640 (_rows : Prices q) : hit1243 q → hit1640 q → False :=
  fun h1243 h1640 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1640 h1640))) (rowBound82 _rows)) rfl

theorem ban1243_1638 (_rows : Prices q) : hit1243 q → hit1638 q → False :=
  fun h1243 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1243_1612 (_rows : Prices q) : hit1243 q → hit1612 q → False :=
  fun h1243 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1612 h1612))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1243_1467 (_rows : Prices q) : hit1243 q → hit1467 q → False :=
  fun h1243 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1467 h1467))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1243_n1823 (_rows : Prices q) : hit1243 q → ¬ hit1823 q → False :=
  fun h1243 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1823 h1823)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1242_1467 (_rows : Prices q) : hit1242 q → hit1467 q → False :=
  fun h1242 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1467 h1467))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1242_n1118 (_rows : Prices q) : hit1242 q → ¬ hit1118 q → False :=
  fun h1242 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1118 h1118)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1242_n1125 (_rows : Prices q) : hit1242 q → ¬ hit1125 q → False :=
  fun h1242 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1125 h1125)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1242_n1126 (_rows : Prices q) : hit1242 q → ¬ hit1126 q → False :=
  fun h1242 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1126 h1126)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1242_n1128 (_rows : Prices q) : hit1242 q → ¬ hit1128 q → False :=
  fun h1242 h1128 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1128 h1128)) (rowBound80 _rows)) rfl

theorem ban1242_n1693 (_rows : Prices q) : hit1242 q → ¬ hit1693 q → False :=
  fun h1242 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1693 h1693)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1242_n1763 (_rows : Prices q) : hit1242 q → ¬ hit1763 q → False :=
  fun h1242 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1763 h1763)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1241_1638 (_rows : Prices q) : hit1241 q → hit1638 q → False :=
  fun h1241 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1241_1596 (_rows : Prices q) : hit1241 q → hit1596 q → False :=
  fun h1241 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1596 h1596))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1241_1433_1967 (_rows : Prices q) : hit1241 q → hit1433 q → hit1967 q → False :=
  fun h1241 h1433 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1433 h1433))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1241_n1127 (_rows : Prices q) : hit1241 q → ¬ hit1127 q → False :=
  fun h1241 h1127 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1127 h1127)) (rowBound80 _rows)) rfl

theorem ban1240_1640 (_rows : Prices q) : hit1240 q → hit1640 q → False :=
  fun h1240 h1640 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1640 h1640))) (rowBound85 _rows)) rfl

theorem ban1240_1638 (_rows : Prices q) : hit1240 q → hit1638 q → False :=
  fun h1240 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_1633_1967 (_rows : Prices q) : hit1240 q → hit1633 q → hit1967 q → False :=
  fun h1240 h1633 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1633 h1633))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_1628_1967 (_rows : Prices q) : hit1240 q → hit1628 q → hit1967 q → False :=
  fun h1240 h1628 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1628 h1628))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_1626_1967 (_rows : Prices q) : hit1240 q → hit1626 q → hit1967 q → False :=
  fun h1240 h1626 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1626 h1626))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1240_1396_1967 (_rows : Prices q) : hit1240 q → hit1396 q → hit1967 q → False :=
  fun h1240 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1240_1379 (_rows : Prices q) : hit1240 q → hit1379 q → False :=
  fun h1240 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1379 h1379))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1239_1689 (_rows : Prices q) : hit1239 q → hit1689 q → False :=
  fun h1239 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_1683_2011 (_rows : Prices q) : hit1239 q → hit1683 q → hit2011 q → False :=
  fun h1239 h1683 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1683 h1683))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_1357 (_rows : Prices q) : hit1239 q → hit1357 q → False :=
  fun h1239 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1357 h1357))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1239_n1119 (_rows : Prices q) : hit1239 q → ¬ hit1119 q → False :=
  fun h1239 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1119 h1119)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1239_n1124 (_rows : Prices q) : hit1239 q → ¬ hit1124 q → False :=
  fun h1239 h1124 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1124 h1124)) (rowBound80 _rows)) rfl

theorem ban1239_n1126 (_rows : Prices q) : hit1239 q → ¬ hit1126 q → False :=
  fun h1239 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1126 h1126)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_n1240 (_rows : Prices q) : hit1239 q → ¬ hit1240 q → False :=
  fun h1239 h1240 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1240 h1240)) (rowBound84 _rows)) rfl

theorem ban1239_n1451 (_rows : Prices q) : hit1239 q → ¬ hit1451 q → False :=
  fun h1239 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1451 h1451)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1239_n1687 (_rows : Prices q) : hit1239 q → ¬ hit1687 q → False :=
  fun h1239 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1687 h1687)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1239_n1762 (_rows : Prices q) : hit1239 q → ¬ hit1762 q → False :=
  fun h1239 h1762 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1762 h1762)) (rowBound56 _rows)) rfl

theorem ban1239_n1875 (_rows : Prices q) : hit1239 q → ¬ hit1875 q → False :=
  fun h1239 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1875 h1875)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1237_n1114 (_rows : Prices q) : hit1237 q → ¬ hit1114 q → False :=
  fun h1237 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1114 h1114)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1237_n1115 (_rows : Prices q) : hit1237 q → ¬ hit1115 q → False :=
  fun h1237 h1115 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1115 h1115)) (rowBound80 _rows)) rfl

theorem ban1236_1467_1625 (_rows : Prices q) : hit1236 q → hit1467 q → hit1625 q → False :=
  fun h1236 h1467 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1467 h1467))) (Strict.weak (up1625 h1625))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1236_1396_1638_1967 (_rows : Prices q) : hit1236 q → hit1396 q → hit1638 q → hit1967 q → False :=
  fun h1236 h1396 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1396 h1396))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1236_1277_1588_1638_1967 (_rows : Prices q) : hit1236 q → hit1277 q → hit1588 q → hit1638 q → hit1967 q → False :=
  fun h1236 h1277 h1588 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1588 h1588))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1236_1277_1587_1638_1967 (_rows : Prices q) : hit1236 q → hit1277 q → hit1587 q → hit1638 q → hit1967 q → False :=
  fun h1236 h1277 h1587 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1587 h1587))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1236_1277_1584_1638_1967 (_rows : Prices q) : hit1236 q → hit1277 q → hit1584 q → hit1638 q → hit1967 q → False :=
  fun h1236 h1277 h1584 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1584 h1584))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1236_1277_1583_1638_1967 (_rows : Prices q) : hit1236 q → hit1277 q → hit1583 q → hit1638 q → hit1967 q → False :=
  fun h1236 h1277 h1583 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1583 h1583))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1236_1277_1582_1638_1967 (_rows : Prices q) : hit1236 q → hit1277 q → hit1582 q → hit1638 q → hit1967 q → False :=
  fun h1236 h1277 h1582 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1582 h1582))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1236_n1111 (_rows : Prices q) : hit1236 q → ¬ hit1111 q → False :=
  fun h1236 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1111 h1111)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1232_1926_1967 (_rows : Prices q) : hit1232 q → hit1926 q → hit1967 q → False :=
  fun h1232 h1926 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1926 h1926))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1232_1863_1967 (_rows : Prices q) : hit1232 q → hit1863 q → hit1967 q → False :=
  fun h1232 h1863 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1863 h1863))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1232_1851_1967 (_rows : Prices q) : hit1232 q → hit1851 q → hit1967 q → False :=
  fun h1232 h1851 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1851 h1851))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1232_1473_1967_2056 (_rows : Prices q) : hit1232 q → hit1473 q → hit1967 q → hit2056 q → False :=
  fun h1232 h1473 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1232_n1015 (_rows : Prices q) : hit1232 q → ¬ hit1015 q → False :=
  fun h1232 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1015 h1015)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_n1047 (_rows : Prices q) : hit1232 q → ¬ hit1047 q → False :=
  fun h1232 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_n1396 (_rows : Prices q) : hit1232 q → ¬ hit1396 q → False :=
  fun h1232 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1396 h1396)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_n1397 (_rows : Prices q) : hit1232 q → ¬ hit1397 q → False :=
  fun h1232 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1397 h1397)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_n1683 (_rows : Prices q) : hit1232 q → ¬ hit1683 q → False :=
  fun h1232 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1683 h1683)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_n2000 (_rows : Prices q) : hit1232 q → ¬ hit2000 q → False :=
  fun h1232 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down2000 h2000)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1232_n2001 (_rows : Prices q) : hit1232 q → ¬ hit2001 q → False :=
  fun h1232 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down2001 h2001)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1231_n1430 (_rows : Prices q) : hit1231 q → ¬ hit1430 q → False :=
  fun h1231 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1430 h1430)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1209_1692 (_rows : Prices q) : hit1209 q → hit1692 q → False :=
  fun h1209 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1692 h1692))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1209_n991 (_rows : Prices q) : hit1209 q → ¬ hit991 q → False :=
  fun h1209 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down991 h991)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1209_n1070 (_rows : Prices q) : hit1209 q → ¬ hit1070 q → False :=
  fun h1209 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1070 h1070)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1205_n1148 (_rows : Prices q) : hit1205 q → ¬ hit1148 q → False :=
  fun h1205 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1148 h1148)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1205_n1371 (_rows : Prices q) : hit1205 q → ¬ hit1371 q → False :=
  fun h1205 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1371 h1371)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1195_2042 (_rows : Prices q) : hit1195 q → hit2042 q → False :=
  fun h1195 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2042 h2042))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_2040 (_rows : Prices q) : hit1195 q → hit2040 q → False :=
  fun h1195 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_2039 (_rows : Prices q) : hit1195 q → hit2039 q → False :=
  fun h1195 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up2039 h2039))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_2038 (_rows : Prices q) : hit1195 q → hit2038 q → False :=
  fun h1195 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up2038 h2038))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_2037 (_rows : Prices q) : hit1195 q → hit2037 q → False :=
  fun h1195 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2037 h2037))) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1195_2036 (_rows : Prices q) : hit1195 q → hit2036 q → False :=
  fun h1195 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up2036 h2036))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_2035 (_rows : Prices q) : hit1195 q → hit2035 q → False :=
  fun h1195 h2035 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2035 h2035))) (rowBound79 _rows)) rfl

theorem ban1195_2034 (_rows : Prices q) : hit1195 q → hit2034 q → False :=
  fun h1195 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2034 h2034))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_2033 (_rows : Prices q) : hit1195 q → hit2033 q → False :=
  fun h1195 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2033 h2033))) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1195_2032 (_rows : Prices q) : hit1195 q → hit2032 q → False :=
  fun h1195 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up2032 h2032))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_2011 (_rows : Prices q) : hit1195 q → hit2011 q → False :=
  fun h1195 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1195_1692 (_rows : Prices q) : hit1195 q → hit1692 q → False :=
  fun h1195 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_1473 (_rows : Prices q) : hit1195 q → hit1473 q → False :=
  fun h1195 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1473 h1473))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1195_1467 (_rows : Prices q) : hit1195 q → hit1467 q → False :=
  fun h1195 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1467 h1467))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1194_1998 (_rows : Prices q) : hit1194 q → hit1998 q → False :=
  fun h1194 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1998 h1998))) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_n1134 (_rows : Prices q) : hit1194 q → ¬ hit1134 q → False :=
  fun h1194 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1134 h1134)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_n1191 (_rows : Prices q) : hit1194 q → ¬ hit1191 q → False :=
  fun h1194 h1191 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1191 h1191)) (rowBound82 _rows)) rfl

theorem ban1194_n1195 (_rows : Prices q) : hit1194 q → ¬ hit1195 q → False :=
  fun h1194 h1195 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1195 h1195)) (rowBound85 _rows)) rfl

theorem ban1193_2031 (_rows : Prices q) : hit1193 q → hit2031 q → False :=
  fun h1193 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1193_2027 (_rows : Prices q) : hit1193 q → hit2027 q → False :=
  fun h1193 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up2027 h2027))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1193_2026 (_rows : Prices q) : hit1193 q → hit2026 q → False :=
  fun h1193 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2026 h2026))) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1193_2024 (_rows : Prices q) : hit1193 q → hit2024 q → False :=
  fun h1193 h2024 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2024 h2024))) (rowBound79 _rows)) rfl

theorem ban1193_2021 (_rows : Prices q) : hit1193 q → hit2021 q → False :=
  fun h1193 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1193_2011 (_rows : Prices q) : hit1193 q → hit2011 q → False :=
  fun h1193 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1192_2011 (_rows : Prices q) : hit1192 q → hit2011 q → False :=
  fun h1192 h2011 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) rfl

theorem ban1191_2011 (_rows : Prices q) : hit1191 q → hit2011 q → False :=
  fun h1191 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1191_2000 (_rows : Prices q) : hit1191 q → hit2000 q → False :=
  fun h1191 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1191_1998 (_rows : Prices q) : hit1191 q → hit1998 q → False :=
  fun h1191 h1998 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1998 h1998))) (rowBound79 _rows)) rfl

theorem ban1191_n1134 (_rows : Prices q) : hit1191 q → ¬ hit1134 q → False :=
  fun h1191 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1134 h1134)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1190_1998 (_rows : Prices q) : hit1190 q → hit1998 q → False :=
  fun h1190 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1998 h1998))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_1357 (_rows : Prices q) : hit1190 q → hit1357 q → False :=
  fun h1190 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1357 h1357))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1190_1354 (_rows : Prices q) : hit1190 q → hit1354 q → False :=
  fun h1190 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1354 h1354))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1190_n1134 (_rows : Prices q) : hit1190 q → ¬ hit1134 q → False :=
  fun h1190 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1134 h1134)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_n1896 (_rows : Prices q) : hit1190 q → ¬ hit1896 q → False :=
  fun h1190 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1896 h1896)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1187_1688 (_rows : Prices q) : hit1187 q → hit1688 q → False :=
  fun h1187 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1688 h1688))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_1504 (_rows : Prices q) : hit1187 q → hit1504 q → False :=
  fun h1187 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1504 h1504))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1187_1489 (_rows : Prices q) : hit1187 q → hit1489 q → False :=
  fun h1187 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1489 h1489))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1187_n1114 (_rows : Prices q) : hit1187 q → ¬ hit1114 q → False :=
  fun h1187 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1114 h1114)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_n1126 (_rows : Prices q) : hit1187 q → ¬ hit1126 q → False :=
  fun h1187 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1126 h1126)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_n1127 (_rows : Prices q) : hit1187 q → ¬ hit1127 q → False :=
  fun h1187 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1127 h1127)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_n1176 (_rows : Prices q) : hit1187 q → ¬ hit1176 q → False :=
  fun h1187 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1176 h1176)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_n1178 (_rows : Prices q) : hit1187 q → ¬ hit1178 q → False :=
  fun h1187 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1178 h1178)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_n1179 (_rows : Prices q) : hit1187 q → ¬ hit1179 q → False :=
  fun h1187 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1179 h1179)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_n1183 (_rows : Prices q) : hit1187 q → ¬ hit1183 q → False :=
  fun h1187 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1183 h1183)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_n1396 (_rows : Prices q) : hit1187 q → ¬ hit1396 q → False :=
  fun h1187 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1396 h1396)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1187_n1397 (_rows : Prices q) : hit1187 q → ¬ hit1397 q → False :=
  fun h1187 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1397 h1397)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1187_n1672 (_rows : Prices q) : hit1187 q → ¬ hit1672 q → False :=
  fun h1187 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1672 h1672)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1187_n1805 (_rows : Prices q) : hit1187 q → ¬ hit1805 q → False :=
  fun h1187 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1805 h1805)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_n1806 (_rows : Prices q) : hit1187 q → ¬ hit1806 q → False :=
  fun h1187 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (down1806 h1806)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1187_n1875 (_rows : Prices q) : hit1187 q → ¬ hit1875 q → False :=
  fun h1187 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1875 h1875)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1988_2011 (_rows : Prices q) : hit1186 q → hit1988 q → hit2011 q → False :=
  fun h1186 h1988 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1988 h1988))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1687 (_rows : Prices q) : hit1186 q → hit1687 q → False :=
  fun h1186 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1687 h1687))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_1658_2011 (_rows : Prices q) : hit1186 q → hit1658 q → hit2011 q → False :=
  fun h1186 h1658 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1658 h1658))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1657_2011 (_rows : Prices q) : hit1186 q → hit1657 q → hit2011 q → False :=
  fun h1186 h1657 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1657 h1657))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1656_2011 (_rows : Prices q) : hit1186 q → hit1656 q → hit2011 q → False :=
  fun h1186 h1656 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1656 h1656))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1653_2011 (_rows : Prices q) : hit1186 q → hit1653 q → hit2011 q → False :=
  fun h1186 h1653 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1653 h1653))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1652 (_rows : Prices q) : hit1186 q → hit1652 q → False :=
  fun h1186 h1652 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1652 h1652))) (rowBound79 _rows)) rfl

theorem ban1186_1651_2011 (_rows : Prices q) : hit1186 q → hit1651 q → hit2011 q → False :=
  fun h1186 h1651 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1651 h1651))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1625_1763 (_rows : Prices q) : hit1186 q → hit1625 q → hit1763 q → False :=
  fun h1186 h1625 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1625 h1625))) (Strict.weak (up1763 h1763))) (rowBound76 _rows)) rfl

theorem ban1186_1567_2011 (_rows : Prices q) : hit1186 q → hit1567 q → hit2011 q → False :=
  fun h1186 h1567 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1567 h1567))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1565_2011 (_rows : Prices q) : hit1186 q → hit1565 q → hit2011 q → False :=
  fun h1186 h1565 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1565 h1565))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1563 (_rows : Prices q) : hit1186 q → hit1563 q → False :=
  fun h1186 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1563 h1563))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban1186_1540_2011 (_rows : Prices q) : hit1186 q → hit1540 q → hit2011 q → False :=
  fun h1186 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_1482_2011 (_rows : Prices q) : hit1186 q → hit1482 q → hit2011 q → False :=
  fun h1186 h1482 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1482 h1482))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_1476 (_rows : Prices q) : hit1186 q → hit1476 q → False :=
  fun h1186 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1476 h1476))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_1471_2011 (_rows : Prices q) : hit1186 q → hit1471 q → hit2011 q → False :=
  fun h1186 h1471 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_1467 (_rows : Prices q) : hit1186 q → hit1467 q → False :=
  fun h1186 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1467 h1467))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_n1114 (_rows : Prices q) : hit1186 q → ¬ hit1114 q → False :=
  fun h1186 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1114 h1114)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_n1126 (_rows : Prices q) : hit1186 q → ¬ hit1126 q → False :=
  fun h1186 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1126 h1126)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_n1805 (_rows : Prices q) : hit1186 q → ¬ hit1805 q → False :=
  fun h1186 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (down1805 h1805)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1186_n1810 (_rows : Prices q) : hit1186 q → ¬ hit1810 q → False :=
  fun h1186 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1810 h1810)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1185_1467 (_rows : Prices q) : hit1185 q → hit1467 q → False :=
  fun h1185 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1467 h1467))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1185_n1126 (_rows : Prices q) : hit1185 q → ¬ hit1126 q → False :=
  fun h1185 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1126 h1126)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1185_n1175 (_rows : Prices q) : hit1185 q → ¬ hit1175 q → False :=
  fun h1185 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (down1175 h1175)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1185_n1688 (_rows : Prices q) : hit1185 q → ¬ hit1688 q → False :=
  fun h1185 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1688 h1688)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1184_1556 (_rows : Prices q) : hit1184 q → hit1556 q → False :=
  fun h1184 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1184_1424 (_rows : Prices q) : hit1184 q → hit1424 q → False :=
  fun h1184 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1424 h1424))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1184_n1119 (_rows : Prices q) : hit1184 q → ¬ hit1119 q → False :=
  fun h1184 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1119 h1119)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1184_n1126 (_rows : Prices q) : hit1184 q → ¬ hit1126 q → False :=
  fun h1184 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1126 h1126)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1184_n1672 (_rows : Prices q) : hit1184 q → ¬ hit1672 q → False :=
  fun h1184 h1672 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1672 h1672)) (rowBound56 _rows)) rfl

theorem ban1184_n1875 (_rows : Prices q) : hit1184 q → ¬ hit1875 q → False :=
  fun h1184 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1875 h1875)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1183_1883_2011 (_rows : Prices q) : hit1183 q → hit1883 q → hit2011 q → False :=
  fun h1183 h1883 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1883 h1883))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1183_1794_2011 (_rows : Prices q) : hit1183 q → hit1794 q → hit2011 q → False :=
  fun h1183 h1794 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1794 h1794))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1183_1755_1967 (_rows : Prices q) : hit1183 q → hit1755 q → hit1967 q → False :=
  fun h1183 h1755 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1755 h1755))) (Strict.weak (up1967 h1967))) (rowBound61 _rows)) rfl

theorem ban1183_1639 (_rows : Prices q) : hit1183 q → hit1639 q → False :=
  fun h1183 h1639 => Strict.close (Strict.combine (up1183 h1183) (Strict.weak (up1639 h1639))) rfl

theorem ban1183_1638 (_rows : Prices q) : hit1183 q → hit1638 q → False :=
  fun h1183 h1638 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) rfl

theorem ban1183_1567_2011 (_rows : Prices q) : hit1183 q → hit1567 q → hit2011 q → False :=
  fun h1183 h1567 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1567 h1567))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_1565_2011 (_rows : Prices q) : hit1183 q → hit1565 q → hit2011 q → False :=
  fun h1183 h1565 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1565 h1565))) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_1562_2011 (_rows : Prices q) : hit1183 q → hit1562 q → hit2011 q → False :=
  fun h1183 h1562 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1562 h1562))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_1556_2011 (_rows : Prices q) : hit1183 q → hit1556 q → hit2011 q → False :=
  fun h1183 h1556 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1556 h1556))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_1523_2011 (_rows : Prices q) : hit1183 q → hit1523 q → hit2011 q → False :=
  fun h1183 h1523 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1523 h1523))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1183_1522_2011 (_rows : Prices q) : hit1183 q → hit1522 q → hit2011 q → False :=
  fun h1183 h1522 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1522 h1522))) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1183_1511_2011 (_rows : Prices q) : hit1183 q → hit1511 q → hit2011 q → False :=
  fun h1183 h1511 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1511 h1511))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1183_1510_2011 (_rows : Prices q) : hit1183 q → hit1510 q → hit2011 q → False :=
  fun h1183 h1510 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1510 h1510))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1183_1509_2011 (_rows : Prices q) : hit1183 q → hit1509 q → hit2011 q → False :=
  fun h1183 h1509 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1509 h1509))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_1507_2011 (_rows : Prices q) : hit1183 q → hit1507 q → hit2011 q → False :=
  fun h1183 h1507 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1507 h1507))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1183_1473_1807_2011 (_rows : Prices q) : hit1183 q → hit1473 q → hit1807 q → hit2011 q → False :=
  fun h1183 h1473 h1807 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1473 h1473))) (Strict.weak (up1807 h1807))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1183_1473_1766 (_rows : Prices q) : hit1183 q → hit1473 q → hit1766 q → False :=
  fun h1183 h1473 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1473 h1473))) (Strict.weak (up1766 h1766))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1183_1396_1433_1473_1640_1758 (_rows : Prices q) : hit1183 q → hit1396 q → hit1433 q → hit1473 q → hit1640 q → hit1758 q → False :=
  fun h1183 h1396 h1433 h1473 h1640 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1396 h1396))) (Strict.weak (up1433 h1433))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_1382_1640_1763 (_rows : Prices q) : hit1183 q → hit1382 q → hit1640 q → hit1763 q → False :=
  fun h1183 h1382 h1640 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1382 h1382))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) rfl

theorem ban1182_1958 (_rows : Prices q) : hit1182 q → hit1958 q → False :=
  fun h1182 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1639 (_rows : Prices q) : hit1182 q → hit1639 q → False :=
  fun h1182 h1639 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1639 h1639))) (rowBound85 _rows)) rfl

theorem ban1182_1632_2011 (_rows : Prices q) : hit1182 q → hit1632 q → hit2011 q → False :=
  fun h1182 h1632 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1632 h1632))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1182_1627_2011 (_rows : Prices q) : hit1182 q → hit1627 q → hit2011 q → False :=
  fun h1182 h1627 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1627 h1627))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1182_1625 (_rows : Prices q) : hit1182 q → hit1625 q → False :=
  fun h1182 h1625 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1625 h1625))) (rowBound79 _rows)) rfl

theorem ban1182_1623 (_rows : Prices q) : hit1182 q → hit1623 q → False :=
  fun h1182 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1623 h1623))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1182_1398 (_rows : Prices q) : hit1182 q → hit1398 q → False :=
  fun h1182 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1398 h1398))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_1397_2011 (_rows : Prices q) : hit1182 q → hit1397 q → hit2011 q → False :=
  fun h1182 h1397 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1397 h1397))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_n869 (_rows : Prices q) : hit1182 q → ¬ hit869 q → False :=
  fun h1182 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down869 h869)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1182_n1111 (_rows : Prices q) : hit1182 q → ¬ hit1111 q → False :=
  fun h1182 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1111 h1111)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_n1126 (_rows : Prices q) : hit1182 q → ¬ hit1126 q → False :=
  fun h1182 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1126 h1126)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1182_n1927 (_rows : Prices q) : hit1182 q → ¬ hit1927 q → False :=
  fun h1182 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1927 h1927)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1182_n1937 (_rows : Prices q) : hit1182 q → ¬ hit1937 q → False :=
  fun h1182 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1937 h1937)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1181_1625 (_rows : Prices q) : hit1181 q → hit1625 q → False :=
  fun h1181 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1625 h1625))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_1567_2011 (_rows : Prices q) : hit1181 q → hit1567 q → hit2011 q → False :=
  fun h1181 h1567 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1567 h1567))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_1563_1998 (_rows : Prices q) : hit1181 q → hit1563 q → hit1998 q → False :=
  fun h1181 h1563 _h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1563 h1563))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_1562_2011 (_rows : Prices q) : hit1181 q → hit1562 q → hit2011 q → False :=
  fun h1181 h1562 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1562 h1562))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1181_1556_2011 (_rows : Prices q) : hit1181 q → hit1556 q → hit2011 q → False :=
  fun h1181 h1556 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1556 h1556))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_1363 (_rows : Prices q) : hit1181 q → hit1363 q → False :=
  fun h1181 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1363 h1363))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_1357 (_rows : Prices q) : hit1181 q → hit1357 q → False :=
  fun h1181 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1357 h1357))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1181_n869 (_rows : Prices q) : hit1181 q → ¬ hit869 q → False :=
  fun h1181 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down869 h869)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_n1126 (_rows : Prices q) : hit1181 q → ¬ hit1126 q → False :=
  fun h1181 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1126 h1126)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_n1127 (_rows : Prices q) : hit1181 q → ¬ hit1127 q → False :=
  fun h1181 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1127 h1127)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1181_n1176 (_rows : Prices q) : hit1181 q → ¬ hit1176 q → False :=
  fun h1181 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1176 h1176)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1181_n1473 (_rows : Prices q) : hit1181 q → ¬ hit1473 q → False :=
  fun h1181 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1473 h1473)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1181_n1476 (_rows : Prices q) : hit1181 q → ¬ hit1476 q → False :=
  fun h1181 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1476 h1476)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1181_n1671 (_rows : Prices q) : hit1181 q → ¬ hit1671 q → False :=
  fun h1181 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1671 h1671)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_n1687 (_rows : Prices q) : hit1181 q → ¬ hit1687 q → False :=
  fun h1181 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1687 h1687)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1181_n1896 (_rows : Prices q) : hit1181 q → ¬ hit1896 q → False :=
  fun h1181 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down1896 h1896)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1179_1612 (_rows : Prices q) : hit1179 q → hit1612 q → False :=
  fun h1179 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1612 h1612))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1179_1596 (_rows : Prices q) : hit1179 q → hit1596 q → False :=
  fun h1179 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1596 h1596))) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1622_1638_2011 (_rows : Prices q) : hit1178 q → hit1622 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1622 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1622 h1622))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1621_1638_2011 (_rows : Prices q) : hit1178 q → hit1621 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1621 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1621 h1621))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1617_1638 (_rows : Prices q) : hit1178 q → hit1617 q → hit1638 q → False :=
  fun h1178 h1617 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1617 h1617))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1178_1616_1638_2011 (_rows : Prices q) : hit1178 q → hit1616 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1616 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1616 h1616))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1615_1638_2011 (_rows : Prices q) : hit1178 q → hit1615 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1615 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1615 h1615))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1613_1638_2011 (_rows : Prices q) : hit1178 q → hit1613 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1613 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1613 h1613))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1612 (_rows : Prices q) : hit1178 q → hit1612 q → False :=
  fun h1178 h1612 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1612 h1612))) (rowBound79 _rows)) rfl

theorem ban1178_1608_1638_2011 (_rows : Prices q) : hit1178 q → hit1608 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1608 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1608 h1608))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1596_1764 (_rows : Prices q) : hit1178 q → hit1596 q → hit1764 q → False :=
  fun h1178 h1596 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1596 h1596))) (Strict.weak (up1764 h1764))) (rowBound76 _rows)) rfl

theorem ban1178_1567_2011 (_rows : Prices q) : hit1178 q → hit1567 q → hit2011 q → False :=
  fun h1178 h1567 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1567 h1567))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1566_2011 (_rows : Prices q) : hit1178 q → hit1566 q → hit2011 q → False :=
  fun h1178 h1566 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1566 h1566))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1565_2011 (_rows : Prices q) : hit1178 q → hit1565 q → hit2011 q → False :=
  fun h1178 h1565 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1565 h1565))) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1563_2011 (_rows : Prices q) : hit1178 q → hit1563 q → hit2011 q → False :=
  fun h1178 h1563 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1563 h1563))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1556_2011 (_rows : Prices q) : hit1178 q → hit1556 q → hit2011 q → False :=
  fun h1178 h1556 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1556 h1556))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1433_1638_1776 (_rows : Prices q) : hit1178 q → hit1433 q → hit1638 q → hit1776 q → False :=
  fun _h1178 h1433 _h1638 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1776 h1776))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1431_1638_1773 (_rows : Prices q) : hit1178 q → hit1431 q → hit1638 q → hit1773 q → False :=
  fun h1178 h1431 h1638 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1431 h1431))) (Strict.weak (up1638 h1638))) (Strict.weak (up1773 h1773))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1321_1638_2011 (_rows : Prices q) : hit1178 q → hit1321 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1321 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1321 h1321))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1178_1293_1613_1638_2011 (_rows : Prices q) : hit1178 q → hit1293 q → hit1613 q → hit1638 q → hit2011 q → False :=
  fun h1178 h1293 h1613 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1293 h1293))) (Strict.weak (up1613 h1613))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1177_1687_1998 (_rows : Prices q) : hit1177 q → hit1687 q → hit1998 q → False :=
  fun h1177 h1687 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1687 h1687))) (Strict.weak (up1998 h1998))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1177_1467_1625 (_rows : Prices q) : hit1177 q → hit1467 q → hit1625 q → False :=
  fun h1177 h1467 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1467 h1467))) (Strict.weak (up1625 h1625))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1176_1606_2011 (_rows : Prices q) : hit1176 q → hit1606 q → hit2011 q → False :=
  fun h1176 h1606 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1601 (_rows : Prices q) : hit1176 q → hit1601 q → False :=
  fun h1176 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1600_2011 (_rows : Prices q) : hit1176 q → hit1600 q → hit2011 q → False :=
  fun h1176 h1600 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1600 h1600))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1597_2011 (_rows : Prices q) : hit1176 q → hit1597 q → hit2011 q → False :=
  fun h1176 h1597 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1596 (_rows : Prices q) : hit1176 q → hit1596 q → False :=
  fun h1176 h1596 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1596 h1596))) (rowBound79 _rows)) rfl

theorem ban1176_1591_2011 (_rows : Prices q) : hit1176 q → hit1591 q → hit2011 q → False :=
  fun h1176 h1591 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1567_2011 (_rows : Prices q) : hit1176 q → hit1567 q → hit2011 q → False :=
  fun h1176 h1567 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1567 h1567))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1565_2011 (_rows : Prices q) : hit1176 q → hit1565 q → hit2011 q → False :=
  fun h1176 h1565 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1565 h1565))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1563_2011 (_rows : Prices q) : hit1176 q → hit1563 q → hit2011 q → False :=
  fun h1176 h1563 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1563 h1563))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1562_2011 (_rows : Prices q) : hit1176 q → hit1562 q → hit2011 q → False :=
  fun h1176 h1562 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1562 h1562))) (Strict.weak (up2011 h2011))) (rowBound72 _rows)) rfl

theorem ban1176_1561_2011 (_rows : Prices q) : hit1176 q → hit1561 q → hit2011 q → False :=
  fun h1176 h1561 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1561 h1561))) (Strict.weak (up2011 h2011))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1556_2011 (_rows : Prices q) : hit1176 q → hit1556 q → hit2011 q → False :=
  fun h1176 h1556 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1556 h1556))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1421_2011 (_rows : Prices q) : hit1176 q → hit1421 q → hit2011 q → False :=
  fun h1176 h1421 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1421 h1421))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1175_1689_2011 (_rows : Prices q) : hit1175 q → hit1689 q → hit2011 q → False :=
  fun h1175 h1689 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1689 h1689))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1175_1588_1638_2011 (_rows : Prices q) : hit1175 q → hit1588 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1588 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1588 h1588))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1587_1638_2011 (_rows : Prices q) : hit1175 q → hit1587 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1587 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1587 h1587))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1585_2011 (_rows : Prices q) : hit1175 q → hit1585 q → hit2011 q → False :=
  fun h1175 h1585 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1584_1638_2011 (_rows : Prices q) : hit1175 q → hit1584 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1584 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1584 h1584))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1583 (_rows : Prices q) : hit1175 q → hit1583 q → False :=
  fun h1175 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1583 h1583))) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1175_1582_1638_2011 (_rows : Prices q) : hit1175 q → hit1582 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1582 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1582 h1582))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1581 (_rows : Prices q) : hit1175 q → hit1581 q → False :=
  fun h1175 h1581 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1581 h1581))) (rowBound79 _rows)) rfl

theorem ban1175_1580_1638_2011 (_rows : Prices q) : hit1175 q → hit1580 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1580 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1580 h1580))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1579_1638_2011 (_rows : Prices q) : hit1175 q → hit1579 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1579 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1579 h1579))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1567_2011 (_rows : Prices q) : hit1175 q → hit1567 q → hit2011 q → False :=
  fun h1175 h1567 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1567 h1567))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1562_2011 (_rows : Prices q) : hit1175 q → hit1562 q → hit2011 q → False :=
  fun h1175 h1562 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1562 h1562))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1407_1638_2011 (_rows : Prices q) : hit1175 q → hit1407 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1407 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1407 h1407))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1398_1638_2011 (_rows : Prices q) : hit1175 q → hit1398 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1398 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1398 h1398))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1396_1638 (_rows : Prices q) : hit1175 q → hit1396 q → hit1638 q → False :=
  fun h1175 h1396 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1396 h1396))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_1392_1638_2011 (_rows : Prices q) : hit1175 q → hit1392 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1392 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1392 h1392))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1385_1638 (_rows : Prices q) : hit1175 q → hit1385 q → hit1638 q → False :=
  fun h1175 h1385 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1385 h1385))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1175_1380_1638 (_rows : Prices q) : hit1175 q → hit1380 q → hit1638 q → False :=
  fun h1175 h1380 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1380 h1380))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1377_1638_2011 (_rows : Prices q) : hit1175 q → hit1377 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1377 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1377 h1377))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1376_1638_2011 (_rows : Prices q) : hit1175 q → hit1376 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1376 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1376 h1376))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1373_1638_2011 (_rows : Prices q) : hit1175 q → hit1373 q → hit1638 q → hit2011 q → False :=
  fun h1175 h1373 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1373 h1373))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1175_1334 (_rows : Prices q) : hit1175 q → hit1334 q → False :=
  fun h1175 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1334 h1334))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1174_1596 (_rows : Prices q) : hit1174 q → hit1596 q → False :=
  fun h1174 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1596 h1596))) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1174_1581 (_rows : Prices q) : hit1174 q → hit1581 q → False :=
  fun h1174 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1581 h1581))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1172_1940_1967 (_rows : Prices q) : hit1172 q → hit1940 q → hit1967 q → False :=
  fun h1172 h1940 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1940 h1940))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_1935_1967 (_rows : Prices q) : hit1172 q → hit1935 q → hit1967 q → False :=
  fun h1172 h1935 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1935 h1935))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_1934_2011 (_rows : Prices q) : hit1172 q → hit1934 q → hit2011 q → False :=
  fun h1172 h1934 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1934 h1934))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1933_1967 (_rows : Prices q) : hit1172 q → hit1933 q → hit1967 q → False :=
  fun h1172 h1933 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1933 h1933))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_1923_2011 (_rows : Prices q) : hit1172 q → hit1923 q → hit2011 q → False :=
  fun h1172 h1923 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1923 h1923))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1919_2011 (_rows : Prices q) : hit1172 q → hit1919 q → hit2011 q → False :=
  fun h1172 h1919 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1919 h1919))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1172_1638_1932 (_rows : Prices q) : hit1172 q → hit1638 q → hit1932 q → False :=
  fun h1172 _h1638 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1172_1638_1931 (_rows : Prices q) : hit1172 q → hit1638 q → hit1931 q → False :=
  fun h1172 _h1638 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1638_1922 (_rows : Prices q) : hit1172 q → hit1638 q → hit1922 q → False :=
  fun h1172 h1638 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1922 h1922))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1172_1476_1804_1967 (_rows : Prices q) : hit1172 q → hit1476 q → hit1804 q → hit1967 q → False :=
  fun h1172 h1476 h1804 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1172_1473_1597_1638 (_rows : Prices q) : hit1172 q → hit1473 q → hit1597 q → hit1638 q → False :=
  fun h1172 h1473 h1597 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1473 h1473))) (Strict.weak (up1597 h1597))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_1430_1967_2056 (_rows : Prices q) : hit1172 q → hit1430 q → hit1967 q → hit2056 q → False :=
  fun h1172 h1430 _h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1430 h1430))) (Strict.weak (up2056 h2056))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_n981 (_rows : Prices q) : hit1172 q → ¬ hit981 q → False :=
  fun h1172 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down981 h981)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_n983 (_rows : Prices q) : hit1172 q → ¬ hit983 q → False :=
  fun h1172 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down983 h983)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1172_n1045 (_rows : Prices q) : hit1172 q → ¬ hit1045 q → False :=
  fun h1172 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1045 h1045)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1046 (_rows : Prices q) : hit1172 q → ¬ hit1046 q → False :=
  fun h1172 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1046 h1046)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1047 (_rows : Prices q) : hit1172 q → ¬ hit1047 q → False :=
  fun h1172 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1385 (_rows : Prices q) : hit1172 q → ¬ hit1385 q → False :=
  fun h1172 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1385 h1385)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1394 (_rows : Prices q) : hit1172 q → ¬ hit1394 q → False :=
  fun h1172 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1394 h1394)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1395 (_rows : Prices q) : hit1172 q → ¬ hit1395 q → False :=
  fun h1172 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1395 h1395)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1396 (_rows : Prices q) : hit1172 q → ¬ hit1396 q → False :=
  fun h1172 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1397 (_rows : Prices q) : hit1172 q → ¬ hit1397 q → False :=
  fun h1172 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1397 h1397)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1398 (_rows : Prices q) : hit1172 q → ¬ hit1398 q → False :=
  fun h1172 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1398 h1398)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1581 (_rows : Prices q) : hit1172 q → ¬ hit1581 q → False :=
  fun h1172 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1625 (_rows : Prices q) : hit1172 q → ¬ hit1625 q → False :=
  fun h1172 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1625 h1625)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1683 (_rows : Prices q) : hit1172 q → ¬ hit1683 q → False :=
  fun h1172 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1683 h1683)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1952 (_rows : Prices q) : hit1172 q → ¬ hit1952 q → False :=
  fun h1172 h1952 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1952 h1952)) (rowBound57 _rows)) rfl

theorem ban1172_n1957 (_rows : Prices q) : hit1172 q → ¬ hit1957 q → False :=
  fun h1172 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1957 h1957)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1958 (_rows : Prices q) : hit1172 q → ¬ hit1958 q → False :=
  fun h1172 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1958 h1958)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1171_1869_2011 (_rows : Prices q) : hit1171 q → hit1869 q → hit2011 q → False :=
  fun h1171 h1869 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1869 h1869))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1171_1396_1967_2011_2058 (_rows : Prices q) : hit1171 q → hit1396 q → hit1967 q → hit2011 q → hit2058 q → False :=
  fun h1171 h1396 h1967 h2011 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1171_n983 (_rows : Prices q) : hit1171 q → ¬ hit983 q → False :=
  fun h1171 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down983 h983)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1171_n1059 (_rows : Prices q) : hit1171 q → ¬ hit1059 q → False :=
  fun h1171 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1059 h1059)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1171_n1354 (_rows : Prices q) : hit1171 q → ¬ hit1354 q → False :=
  fun h1171 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1354 h1354)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1171_n1431 (_rows : Prices q) : hit1171 q → ¬ hit1431 q → False :=
  fun h1171 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1431 h1431)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1171_n1434 (_rows : Prices q) : hit1171 q → ¬ hit1434 q → False :=
  fun h1171 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1434 h1434)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1171_n1682 (_rows : Prices q) : hit1171 q → ¬ hit1682 q → False :=
  fun h1171 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1682 h1682)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1171_n1973 (_rows : Prices q) : hit1171 q → ¬ hit1973 q → False :=
  fun h1171 h1973 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1973 h1973)) (rowBound57 _rows)) rfl

theorem ban1170_n1473 (_rows : Prices q) : hit1170 q → ¬ hit1473 q → False :=
  fun h1170 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1473 h1473)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1170_n1476 (_rows : Prices q) : hit1170 q → ¬ hit1476 q → False :=
  fun h1170 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1476 h1476)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1170_n1486 (_rows : Prices q) : hit1170 q → ¬ hit1486 q → False :=
  fun h1170 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1486 h1486)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_n1612 (_rows : Prices q) : hit1170 q → ¬ hit1612 q → False :=
  fun h1170 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1612 h1612)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1170_n1681 (_rows : Prices q) : hit1170 q → ¬ hit1681 q → False :=
  fun h1170 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1681 h1681)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1164_1473_1967 (_rows : Prices q) : hit1164 q → hit1473 q → hit1967 q → False :=
  fun h1164 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_n1689 (_rows : Prices q) : hit1164 q → ¬ hit1689 q → False :=
  fun h1164 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1162_1473_1967 (_rows : Prices q) : hit1162 q → hit1473 q → hit1967 q → False :=
  fun h1162 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1160_n1688 (_rows : Prices q) : hit1160 q → ¬ hit1688 q → False :=
  fun h1160 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1158_1430_1967 (_rows : Prices q) : hit1158 q → hit1430 q → hit1967 q → False :=
  fun h1158 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1158_n1864 (_rows : Prices q) : hit1158 q → ¬ hit1864 q → False :=
  fun h1158 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1864 h1864)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1153_n1134 (_rows : Prices q) : hit1153 q → ¬ hit1134 q → False :=
  fun h1153 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1134 h1134)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1153_n1687 (_rows : Prices q) : hit1153 q → ¬ hit1687 q → False :=
  fun h1153 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1687 h1687)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1150_n1148 (_rows : Prices q) : hit1150 q → ¬ hit1148 q → False :=
  fun h1150 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1148 h1148)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1149_n1688 (_rows : Prices q) : hit1149 q → ¬ hit1688 q → False :=
  fun h1149 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1148_2011 (_rows : Prices q) : hit1148 q → hit2011 q → False :=
  fun h1148 h2011 => Strict.close (Strict.combine (up1148 h1148) (Strict.weak (up2011 h2011))) rfl

theorem ban1147_1998 (_rows : Prices q) : hit1147 q → hit1998 q → False :=
  fun h1147 h1998 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1998 h1998))) (rowBound84 _rows)) rfl

theorem ban1147_n1687 (_rows : Prices q) : hit1147 q → ¬ hit1687 q → False :=
  fun h1147 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1687 h1687)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1144_1987 (_rows : Prices q) : hit1144 q → hit1987 q → False :=
  fun h1144 h1987 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1987 h1987))) (rowBound84 _rows)) rfl

theorem ban1144_1983 (_rows : Prices q) : hit1144 q → hit1983 q → False :=
  fun h1144 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_1967 (_rows : Prices q) : hit1144 q → hit1967 q → False :=
  fun h1144 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1967 h1967))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1144_n1689 (_rows : Prices q) : hit1144 q → ¬ hit1689 q → False :=
  fun h1144 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1143_1987 (_rows : Prices q) : hit1143 q → hit1987 q → False :=
  fun h1143 h1987 => Strict.close (Strict.combine (up1143 h1143) (Strict.weak (up1987 h1987))) rfl

theorem ban1142_1955 (_rows : Prices q) : hit1142 q → hit1955 q → False :=
  fun h1142 h1955 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1955 h1955))) (rowBound82 _rows)) rfl

theorem ban1142_n1143 (_rows : Prices q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound85 _rows)) rfl

theorem ban1142_n1688 (_rows : Prices q) : hit1142 q → ¬ hit1688 q → False :=
  fun h1142 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1141_1967 (_rows : Prices q) : hit1141 q → hit1967 q → False :=
  fun h1141 h1967 => Strict.close (Strict.combine (up1141 h1141) (Strict.weak (up1967 h1967))) rfl

theorem ban1140_1983 (_rows : Prices q) : hit1140 q → hit1983 q → False :=
  fun h1140 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_1976 (_rows : Prices q) : hit1140 q → hit1976 q → False :=
  fun h1140 h1976 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1976 h1976))) (rowBound85 _rows)) rfl

theorem ban1140_1975 (_rows : Prices q) : hit1140 q → hit1975 q → False :=
  fun h1140 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1975 h1975))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_1973 (_rows : Prices q) : hit1140 q → hit1973 q → False :=
  fun h1140 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_1955 (_rows : Prices q) : hit1140 q → hit1955 q → False :=
  fun h1140 h1955 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1955 h1955))) (rowBound84 _rows)) rfl

theorem ban1140_1953 (_rows : Prices q) : hit1140 q → hit1953 q → False :=
  fun h1140 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1953 h1953))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_n1763 (_rows : Prices q) : hit1140 q → ¬ hit1763 q → False :=
  fun h1140 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1763 h1763)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_n1896 (_rows : Prices q) : hit1140 q → ¬ hit1896 q → False :=
  fun h1140 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1896 h1896)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1689 (_rows : Prices q) : hit1138 q → ¬ hit1689 q → False :=
  fun h1138 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1689 h1689)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1137_1681_2011 (_rows : Prices q) : hit1137 q → hit1681 q → hit2011 q → False :=
  fun h1137 h1681 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1681 h1681))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1137_1473_1967 (_rows : Prices q) : hit1137 q → hit1473 q → hit1967 q → False :=
  fun h1137 h1473 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1473 h1473))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1137_1470 (_rows : Prices q) : hit1137 q → hit1470 q → False :=
  fun h1137 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1470 h1470))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1137_1467 (_rows : Prices q) : hit1137 q → hit1467 q → False :=
  fun h1137 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1467 h1467))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1137_n1813 (_rows : Prices q) : hit1137 q → ¬ hit1813 q → False :=
  fun h1137 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1813 h1813)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1135_1983_2011 (_rows : Prices q) : hit1135 q → hit1983 q → hit2011 q → False :=
  fun h1135 h1983 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1983 h1983))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1135_1981_1998 (_rows : Prices q) : hit1135 q → hit1981 q → hit1998 q → False :=
  fun h1135 h1981 _h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1981 h1981))) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1135_1433_1967_2011 (_rows : Prices q) : hit1135 q → hit1433 q → hit1967 q → hit2011 q → False :=
  fun h1135 h1433 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1433 h1433))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1134_1625_2068 (_rows : Prices q) : hit1134 q → hit1625 q → hit2068 q → False :=
  fun h1134 h1625 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1625 h1625))) (Strict.weak (up2068 h2068))) (rowBound83 _rows)) rfl

theorem ban1134_1396_1967 (_rows : Prices q) : hit1134 q → hit1396 q → hit1967 q → False :=
  fun h1134 h1396 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1396 h1396))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_1392_1955_2011 (_rows : Prices q) : hit1134 q → hit1392 q → hit1955 q → hit2011 q → False :=
  fun h1134 h1392 _h1955 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1392 h1392))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_1384_1638_2011 (_rows : Prices q) : hit1134 q → hit1384 q → hit1638 q → hit2011 q → False :=
  fun h1134 h1384 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1384 h1384))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_1384_1530_2011 (_rows : Prices q) : hit1134 q → hit1384 q → hit1530 q → hit2011 q → False :=
  fun h1134 h1384 h1530 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1384 h1384))) (Strict.weak (up1530 h1530))) (Strict.weak (up2011 h2011))) rfl

theorem ban1134_1335_1530 (_rows : Prices q) : hit1134 q → hit1335 q → hit1530 q → False :=
  fun h1134 h1335 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1335 h1335))) (Strict.weak (up1530 h1530))) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_n1927 (_rows : Prices q) : hit1134 q → ¬ hit1927 q → False :=
  fun h1134 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1927 h1927)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_n1940 (_rows : Prices q) : hit1134 q → ¬ hit1940 q → False :=
  fun h1134 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1940 h1940)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban1133_n1686 (_rows : Prices q) : hit1133 q → ¬ hit1686 q → False :=
  fun h1133 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1686 h1686)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1130_1652 (_rows : Prices q) : hit1130 q → hit1652 q → False :=
  fun h1130 h1652 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1652 h1652))) (rowBound84 _rows)) rfl

theorem ban1130_1638 (_rows : Prices q) : hit1130 q → hit1638 q → False :=
  fun h1130 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1638 h1638))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1130_n1119 (_rows : Prices q) : hit1130 q → ¬ hit1119 q → False :=
  fun h1130 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1119 h1119)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1130_n1394 (_rows : Prices q) : hit1130 q → ¬ hit1394 q → False :=
  fun h1130 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1394 h1394)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1130_n1689 (_rows : Prices q) : hit1130 q → ¬ hit1689 q → False :=
  fun h1130 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1689 h1689)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1129_1652 (_rows : Prices q) : hit1129 q → hit1652 q → False :=
  fun h1129 h1652 => Strict.close (Strict.combine (up1129 h1129) (Strict.weak (up1652 h1652))) rfl

theorem ban1129_1638 (_rows : Prices q) : hit1129 q → hit1638 q → False :=
  fun h1129 h1638 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1638 h1638))) (rowBound82 _rows)) rfl

theorem ban1129_n1114 (_rows : Prices q) : hit1129 q → ¬ hit1114 q → False :=
  fun h1129 h1114 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1114 h1114)) (rowBound79 _rows)) rfl

theorem ban1129_n1126 (_rows : Prices q) : hit1129 q → ¬ hit1126 q → False :=
  fun h1129 h1126 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1126 h1126)) (rowBound82 _rows)) rfl

theorem ban1128_1689 (_rows : Prices q) : hit1128 q → hit1689 q → False :=
  fun h1128 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1127_1638 (_rows : Prices q) : hit1127 q → hit1638 q → False :=
  fun h1127 h1638 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1638 h1638))) (rowBound84 _rows)) rfl

theorem ban1127_1434 (_rows : Prices q) : hit1127 q → hit1434 q → False :=
  fun h1127 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1434 h1434))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1127_1433_2011 (_rows : Prices q) : hit1127 q → hit1433 q → hit2011 q → False :=
  fun h1127 h1433 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1433 h1433))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1127_1431_1967 (_rows : Prices q) : hit1127 q → hit1431 q → hit1967 q → False :=
  fun h1127 h1431 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1431 h1431))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1127_1430_1967 (_rows : Prices q) : hit1127 q → hit1430 q → hit1967 q → False :=
  fun h1127 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_1638 (_rows : Prices q) : hit1126 q → hit1638 q → False :=
  fun h1126 h1638 => Strict.close (Strict.combine (up1126 h1126) (Strict.weak (up1638 h1638))) rfl

theorem ban1126_1567_1967 (_rows : Prices q) : hit1126 q → hit1567 q → hit1967 q → False :=
  fun h1126 h1567 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1567 h1567))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) rfl

theorem ban1126_1520_2011 (_rows : Prices q) : hit1126 q → hit1520 q → hit2011 q → False :=
  fun h1126 h1520 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1520 h1520))) (Strict.weak (up2011 h2011))) (rowBound74 _rows)) rfl

theorem ban1126_1519_2011 (_rows : Prices q) : hit1126 q → hit1519 q → hit2011 q → False :=
  fun h1126 h1519 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1519 h1519))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) rfl

theorem ban1126_1510_2011 (_rows : Prices q) : hit1126 q → hit1510 q → hit2011 q → False :=
  fun h1126 h1510 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1510 h1510))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1126_1396_1430_1640_1851_2011 (_rows : Prices q) : hit1126 q → hit1396 q → hit1430 q → hit1640 q → hit1851 q → hit2011 q → False :=
  fun h1126 h1396 h1430 h1640 h1851 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1396 h1396))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_1186_1481_2011 (_rows : Prices q) : hit1126 q → hit1186 q → hit1481 q → hit2011 q → False :=
  fun h1126 h1186 h1481 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1481 h1481))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1126_1186_1473_2011 (_rows : Prices q) : hit1126 q → hit1186 q → hit1473 q → hit2011 q → False :=
  fun h1126 h1186 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1186 h1186))) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1126_1182_1633_2011 (_rows : Prices q) : hit1126 q → hit1182 q → hit1633 q → hit2011 q → False :=
  fun h1126 h1182 h1633 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1182 h1182))) (Strict.weak (up1633 h1633))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1182_1373_2011 (_rows : Prices q) : hit1126 q → hit1182 q → hit1373 q → hit2011 q → False :=
  fun h1126 h1182 h1373 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (Strict.weak (up1373 h1373))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1125_1626_2068 (_rows : Prices q) : hit1125 q → hit1626 q → hit2068 q → False :=
  fun h1125 h1626 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1626 h1626))) (Strict.weak (up2068 h2068))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1125_1625 (_rows : Prices q) : hit1125 q → hit1625 q → False :=
  fun h1125 h1625 => Strict.close (Strict.combine (up1125 h1125) (Strict.weak (up1625 h1625))) rfl

theorem ban1125_1522_2011 (_rows : Prices q) : hit1125 q → hit1522 q → hit2011 q → False :=
  fun h1125 h1522 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1522 h1522))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1638 (_rows : Prices q) : hit1124 q → hit1638 q → False :=
  fun h1124 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1638 h1638))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1625 (_rows : Prices q) : hit1124 q → hit1625 q → False :=
  fun h1124 h1625 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1625 h1625))) (rowBound84 _rows)) rfl

theorem ban1124_1596 (_rows : Prices q) : hit1124 q → hit1596 q → False :=
  fun h1124 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1596 h1596))) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_1567_1967 (_rows : Prices q) : hit1124 q → hit1567 q → hit1967 q → False :=
  fun h1124 h1567 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1567 h1567))) (Strict.weak (up1967 h1967))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1562_1967 (_rows : Prices q) : hit1124 q → hit1562 q → hit1967 q → False :=
  fun h1124 h1562 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1562 h1562))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_1561_1967 (_rows : Prices q) : hit1124 q → hit1561 q → hit1967 q → False :=
  fun h1124 h1561 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1561 h1561))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1561_1955 (_rows : Prices q) : hit1124 q → hit1561 q → hit1955 q → False :=
  fun h1124 h1561 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1561 h1561))) (Strict.weak (up1955 h1955))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1556_1967 (_rows : Prices q) : hit1124 q → hit1556 q → hit1967 q → False :=
  fun h1124 h1556 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1556 h1556))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1433_2011 (_rows : Prices q) : hit1124 q → hit1433 q → hit2011 q → False :=
  fun h1124 h1433 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1433 h1433))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_1431_1955 (_rows : Prices q) : hit1124 q → hit1431 q → hit1955 q → False :=
  fun h1124 h1431 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1431 h1431))) (Strict.weak (up1955 h1955))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_1424 (_rows : Prices q) : hit1124 q → hit1424 q → False :=
  fun h1124 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1424 h1424))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_1331_2011 (_rows : Prices q) : hit1124 q → hit1331 q → hit2011 q → False :=
  fun h1124 h1331 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1331 h1331))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_n1473 (_rows : Prices q) : hit1124 q → ¬ hit1473 q → False :=
  fun h1124 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1473 h1473)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1124_n1687 (_rows : Prices q) : hit1124 q → ¬ hit1687 q → False :=
  fun h1124 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1687 h1687)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1122_n1119 (_rows : Prices q) : hit1122 q → ¬ hit1119 q → False :=
  fun h1122 h1119 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1119 h1119)) (rowBound82 _rows)) rfl

theorem ban1122_n1121 (_rows : Prices q) : hit1122 q → ¬ hit1121 q → False :=
  fun h1122 h1121 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1121 h1121)) (rowBound84 _rows)) rfl

theorem ban1121_1622_1638_2011 (_rows : Prices q) : hit1121 q → hit1622 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1622 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1622 h1622))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1121_1619_1638_2011 (_rows : Prices q) : hit1121 q → hit1619 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1619 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1619 h1619))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1121_1617_1638_2011 (_rows : Prices q) : hit1121 q → hit1617 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1617 _h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1617 h1617))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) rfl

theorem ban1121_1616_1638_2011 (_rows : Prices q) : hit1121 q → hit1616 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1616 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1616 h1616))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1121_1615 (_rows : Prices q) : hit1121 q → hit1615 q → False :=
  fun h1121 h1615 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1615 h1615))) (rowBound55 _rows)) rfl

theorem ban1121_1612 (_rows : Prices q) : hit1121 q → hit1612 q → False :=
  fun h1121 h1612 => Strict.close (Strict.combine (up1121 h1121) (Strict.weak (up1612 h1612))) rfl

theorem ban1121_1610_1638_2011 (_rows : Prices q) : hit1121 q → hit1610 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1610 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1610 h1610))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1121_1609_1638_2011 (_rows : Prices q) : hit1121 q → hit1609 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1609 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1609 h1609))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1121_1476_1638 (_rows : Prices q) : hit1121 q → hit1476 q → hit1638 q → False :=
  fun h1121 h1476 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1476 h1476))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1121_1464_1638_2011 (_rows : Prices q) : hit1121 q → hit1464 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1464 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1464 h1464))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1121_1349_1638_2011 (_rows : Prices q) : hit1121 q → hit1349 q → hit1638 q → hit2011 q → False :=
  fun h1121 h1349 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1349 h1349))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1121_1317_2011 (_rows : Prices q) : hit1121 q → hit1317 q → hit2011 q → False :=
  fun h1121 h1317 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1317 h1317))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1120_1473_2011 (_rows : Prices q) : hit1120 q → hit1473 q → hit2011 q → False :=
  fun h1120 h1473 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1119_1606_1638_2011 (_rows : Prices q) : hit1119 q → hit1606 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1606 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1606 h1606))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_1604_1638_2011 (_rows : Prices q) : hit1119 q → hit1604 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1604 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1604 h1604))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_1602_1638_2011 (_rows : Prices q) : hit1119 q → hit1602 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1602 _h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1602 h1602))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) rfl

theorem ban1119_1599_1638_2011 (_rows : Prices q) : hit1119 q → hit1599 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1599 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1599 h1599))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_1596 (_rows : Prices q) : hit1119 q → hit1596 q → False :=
  fun h1119 h1596 => Strict.close (Strict.combine (up1119 h1119) (Strict.weak (up1596 h1596))) rfl

theorem ban1119_1594_1638_2011 (_rows : Prices q) : hit1119 q → hit1594 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1594 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1594 h1594))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_1593_2011 (_rows : Prices q) : hit1119 q → hit1593 q → hit2011 q → False :=
  fun h1119 h1593 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1593 h1593))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1119_1592_1638_2011 (_rows : Prices q) : hit1119 q → hit1592 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1592 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1592 h1592))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_1591_1638_2011 (_rows : Prices q) : hit1119 q → hit1591 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1591 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1591 h1591))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_1434_1638_2011 (_rows : Prices q) : hit1119 q → hit1434 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1434 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1434 h1434))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1119_1433_1638_2011 (_rows : Prices q) : hit1119 q → hit1433 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1433 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1433 h1433))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1119_1432_1638_2011 (_rows : Prices q) : hit1119 q → hit1432 q → hit1638 q → hit2011 q → False :=
  fun h1119 h1432 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1432 h1432))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_1431_1638 (_rows : Prices q) : hit1119 q → hit1431 q → hit1638 q → False :=
  fun h1119 h1431 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1431 h1431))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1119_1430_2011 (_rows : Prices q) : hit1119 q → hit1430 q → hit2011 q → False :=
  fun h1119 h1430 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1430 h1430))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1119_1176_1590_2011 (_rows : Prices q) : hit1119 q → hit1176 q → hit1590 q → hit2011 q → False :=
  fun h1119 h1176 h1590 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1118_1588_1638_2011 (_rows : Prices q) : hit1118 q → hit1588 q → hit1638 q → hit2011 q → False :=
  fun h1118 h1588 h1638 _h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1588 h1588))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1587_1638 (_rows : Prices q) : hit1118 q → hit1587 q → hit1638 q → False :=
  fun h1118 h1587 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1587 h1587))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1584_1638_2011 (_rows : Prices q) : hit1118 q → hit1584 q → hit1638 q → hit2011 q → False :=
  fun h1118 h1584 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1584 h1584))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1118_1583 (_rows : Prices q) : hit1118 q → hit1583 q → False :=
  fun h1118 h1583 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1583 h1583))) (rowBound55 _rows)) rfl

theorem ban1118_1582_1967_2011 (_rows : Prices q) : hit1118 q → hit1582 q → hit1967 q → hit2011 q → False :=
  fun h1118 h1582 h1967 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1582 h1582))) (Strict.weak (up1967 h1967))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1118_1581 (_rows : Prices q) : hit1118 q → hit1581 q → False :=
  fun h1118 h1581 => Strict.close (Strict.combine (up1118 h1118) (Strict.weak (up1581 h1581))) rfl

theorem ban1118_1579_1638_2011 (_rows : Prices q) : hit1118 q → hit1579 q → hit1638 q → hit2011 q → False :=
  fun h1118 h1579 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1579 h1579))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1118_1540_2011 (_rows : Prices q) : hit1118 q → hit1540 q → hit2011 q → False :=
  fun h1118 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) rfl

theorem ban1118_1407_2011 (_rows : Prices q) : hit1118 q → hit1407 q → hit2011 q → False :=
  fun h1118 h1407 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1407 h1407))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1398_1638_2011 (_rows : Prices q) : hit1118 q → hit1398 q → hit1638 q → hit2011 q → False :=
  fun h1118 h1398 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1398 h1398))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1397_1638_2011 (_rows : Prices q) : hit1118 q → hit1397 q → hit1638 q → hit2011 q → False :=
  fun h1118 h1397 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1397 h1397))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1395_1638_2011 (_rows : Prices q) : hit1118 q → hit1395 q → hit1638 q → hit2011 q → False :=
  fun h1118 h1395 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1395 h1395))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1385_1638 (_rows : Prices q) : hit1118 q → hit1385 q → hit1638 q → False :=
  fun h1118 h1385 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1385 h1385))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1382_1638 (_rows : Prices q) : hit1118 q → hit1382 q → hit1638 q → False :=
  fun h1118 h1382 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1382 h1382))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1335_1638 (_rows : Prices q) : hit1118 q → hit1335 q → hit1638 q → False :=
  fun h1118 h1335 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1335 h1335))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1118_1334_1640 (_rows : Prices q) : hit1118 q → hit1334 q → hit1640 q → False :=
  fun h1118 h1334 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1334 h1334))) (Strict.weak (up1640 h1640))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1118_1240_1625 (_rows : Prices q) : hit1118 q → hit1240 q → hit1625 q → False :=
  fun h1118 h1240 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1240 h1240))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) rfl

theorem ban1118_1119_1331_1638_2011 (_rows : Prices q) : hit1118 q → hit1119 q → hit1331 q → hit1638 q → hit2011 q → False :=
  fun h1118 h1119 h1331 h1638 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1331 h1331))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1117_n2057 (_rows : Prices q) : hit1117 q → ¬ hit2057 q → False :=
  fun h1117 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down2057 h2057)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1115_1687_1967 (_rows : Prices q) : hit1115 q → hit1687 q → hit1967 q → False :=
  fun h1115 h1687 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1687 h1687))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1115_1430_1967 (_rows : Prices q) : hit1115 q → hit1430 q → hit1967 q → False :=
  fun h1115 h1430 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1430 h1430))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1115_1182_2011 (_rows : Prices q) : hit1115 q → hit1182 q → hit2011 q → False :=
  fun h1115 h1182 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1182 h1182))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_1617_1638_1967 (_rows : Prices q) : hit1114 q → hit1617 q → hit1638 q → hit1967 q → False :=
  fun h1114 h1617 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1617 h1617))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_1482_1967 (_rows : Prices q) : hit1114 q → hit1482 q → hit1967 q → False :=
  fun h1114 h1482 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1482 h1482))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_1476_1638 (_rows : Prices q) : hit1114 q → hit1476 q → hit1638 q → False :=
  fun h1114 h1476 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1476 h1476))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_1473_1967 (_rows : Prices q) : hit1114 q → hit1473 q → hit1967 q → False :=
  fun h1114 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_1467_1638 (_rows : Prices q) : hit1114 q → hit1467 q → hit1638 q → False :=
  fun h1114 h1467 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1467 h1467))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1114_1349_1638_1967 (_rows : Prices q) : hit1114 q → hit1349 q → hit1638 q → hit1967 q → False :=
  fun h1114 h1349 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1349 h1349))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_1348_1638_1967 (_rows : Prices q) : hit1114 q → hit1348 q → hit1638 q → hit1967 q → False :=
  fun h1114 h1348 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1348 h1348))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1114_1347_1638 (_rows : Prices q) : hit1114 q → hit1347 q → hit1638 q → False :=
  fun h1114 h1347 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1347 h1347))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1114_1318_1567_1967 (_rows : Prices q) : hit1114 q → hit1318 q → hit1567 q → hit1967 q → False :=
  fun h1114 h1318 _h1567 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1318 h1318))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_1318_1565_1967 (_rows : Prices q) : hit1114 q → hit1318 q → hit1565 q → hit1967 q → False :=
  fun h1114 h1318 _h1565 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1318 h1318))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1113_n1111 (_rows : Prices q) : hit1113 q → ¬ hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1111 h1111)) (rowBound82 _rows)) rfl

theorem ban1112_1601_1967 (_rows : Prices q) : hit1112 q → hit1601 q → hit1967 q → False :=
  fun h1112 h1601 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1601 h1601))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1112_1433_1638_1967 (_rows : Prices q) : hit1112 q → hit1433 q → hit1638 q → hit1967 q → False :=
  fun h1112 h1433 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1112_1431_1638_1967 (_rows : Prices q) : hit1112 q → hit1431 q → hit1638 q → hit1967 q → False :=
  fun h1112 h1431 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1431 h1431))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1397_1638_1967 (_rows : Prices q) : hit1111 q → hit1397 q → hit1638 q → hit1967 q → False :=
  fun h1111 h1397 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1396_1638_1967 (_rows : Prices q) : hit1111 q → hit1396 q → hit1638 q → hit1967 q → False :=
  fun h1111 h1396 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1396 h1396))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1395_1638_1967 (_rows : Prices q) : hit1111 q → hit1395 q → hit1638 q → hit1967 q → False :=
  fun h1111 h1395 h1638 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1395 h1395))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1385_1638 (_rows : Prices q) : hit1111 q → hit1385 q → hit1638 q → False :=
  fun h1111 h1385 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1385 h1385))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1384_1638 (_rows : Prices q) : hit1111 q → hit1384 q → hit1638 q → False :=
  fun h1111 h1384 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1384 h1384))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1383_1638 (_rows : Prices q) : hit1111 q → hit1383 q → hit1638 q → False :=
  fun h1111 h1383 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1383 h1383))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1111_1380_1638 (_rows : Prices q) : hit1111 q → hit1380 q → hit1638 q → False :=
  fun h1111 h1380 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1380 h1380))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1335_1638 (_rows : Prices q) : hit1111 q → hit1335 q → hit1638 q → False :=
  fun h1111 h1335 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1335 h1335))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1111_1334_1638 (_rows : Prices q) : hit1111 q → hit1334 q → hit1638 q → False :=
  fun h1111 h1334 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1334 h1334))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1110_n2054 (_rows : Prices q) : hit1110 q → ¬ hit2054 q → False :=
  fun h1110 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down2054 h2054)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1106_1763_1967 (_rows : Prices q) : hit1106 q → hit1763 q → hit1967 q → False :=
  fun h1106 h1763 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1763 h1763))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1106_1530_2011 (_rows : Prices q) : hit1106 q → hit1530 q → hit2011 q → False :=
  fun h1106 h1530 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1530 h1530))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1106_n1047 (_rows : Prices q) : hit1106 q → ¬ hit1047 q → False :=
  fun h1106 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1106_n1394 (_rows : Prices q) : hit1106 q → ¬ hit1394 q → False :=
  fun h1106 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1394 h1394)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1106_n1396 (_rows : Prices q) : hit1106 q → ¬ hit1396 q → False :=
  fun h1106 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down1396 h1396)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1106_n1397 (_rows : Prices q) : hit1106 q → ¬ hit1397 q → False :=
  fun h1106 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down1397 h1397)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1106_n1581 (_rows : Prices q) : hit1106 q → ¬ hit1581 q → False :=
  fun h1106 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1581 h1581)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1106_n1683 (_rows : Prices q) : hit1106 q → ¬ hit1683 q → False :=
  fun h1106 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1683 h1683)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban1105_n1059 (_rows : Prices q) : hit1105 q → ¬ hit1059 q → False :=
  fun h1105 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1059 h1059)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1105_n1682 (_rows : Prices q) : hit1105 q → ¬ hit1682 q → False :=
  fun h1105 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1682 h1682)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban1103_n1148 (_rows : Prices q) : hit1103 q → ¬ hit1148 q → False :=
  fun h1103 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1148 h1148)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1101_n1141 (_rows : Prices q) : hit1101 q → ¬ hit1141 q → False :=
  fun h1101 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1141 h1141)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1094_1689 (_rows : Prices q) : hit1094 q → hit1689 q → False :=
  fun h1094 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1689 h1689))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1094_1473_1803_2011 (_rows : Prices q) : hit1094 q → hit1473 q → hit1803 q → hit2011 q → False :=
  fun h1094 h1473 h1803 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1473 h1473))) (Strict.weak (up1803 h1803))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1093_n1430 (_rows : Prices q) : hit1093 q → ¬ hit1430 q → False :=
  fun h1093 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1430 h1430)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1092_n1473 (_rows : Prices q) : hit1092 q → ¬ hit1473 q → False :=
  fun h1092 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1473 h1473)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1088_2055 (_rows : Prices q) : hit1088 q → hit2055 q → False :=
  fun h1088 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2055 h2055))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1088_1853 (_rows : Prices q) : hit1088 q → hit1853 q → False :=
  fun h1088 h1853 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1853 h1853))) (rowBound84 _rows)) rfl

theorem ban1088_n1494 (_rows : Prices q) : hit1088 q → ¬ hit1494 q → False :=
  fun h1088 h1494 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1494 h1494)) (rowBound58 _rows)) rfl

theorem ban1087_n1485 (_rows : Prices q) : hit1087 q → ¬ hit1485 q → False :=
  fun h1087 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1485 h1485)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1086_1114_1967 (_rows : Prices q) : hit1086 q → hit1114 q → hit1967 q → False :=
  fun h1086 h1114 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1114 h1114))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1086_n1473 (_rows : Prices q) : hit1086 q → ¬ hit1473 q → False :=
  fun h1086 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1473 h1473)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_n1473 (_rows : Prices q) : hit1085 q → ¬ hit1473 q → False :=
  fun h1085 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1473 h1473)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1085_n1481 (_rows : Prices q) : hit1085 q → ¬ hit1481 q → False :=
  fun h1085 h1481 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1481 h1481)) (rowBound58 _rows)) rfl

theorem ban1080_1114_1638_1967 (_rows : Prices q) : hit1080 q → hit1114 q → hit1638 q → hit1967 q → False :=
  fun h1080 h1114 h1638 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1638 h1638))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1079_1114_1638_1967 (_rows : Prices q) : hit1079 q → hit1114 q → hit1638 q → hit1967 q → False :=
  fun h1079 h1114 h1638 _h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1114 h1114))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1079_n1473 (_rows : Prices q) : hit1079 q → ¬ hit1473 q → False :=
  fun h1079 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1473 h1473)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1078_n1473 (_rows : Prices q) : hit1078 q → ¬ hit1473 q → False :=
  fun h1078 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1473 h1473)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1077_n1471 (_rows : Prices q) : hit1077 q → ¬ hit1471 q → False :=
  fun h1077 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1471 h1471)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1077_n1473 (_rows : Prices q) : hit1077 q → ¬ hit1473 q → False :=
  fun h1077 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1473 h1473)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1070_1688 (_rows : Prices q) : hit1070 q → hit1688 q → False :=
  fun h1070 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1688 h1688))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1069_n2049 (_rows : Prices q) : hit1069 q → ¬ hit2049 q → False :=
  fun h1069 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down2049 h2049)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_n1059 (_rows : Prices q) : hit1068 q → ¬ hit1059 q → False :=
  fun h1068 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1059 h1059)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1067_n1059 (_rows : Prices q) : hit1067 q → ¬ hit1059 q → False :=
  fun h1067 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1059 h1059)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1067_n1062 (_rows : Prices q) : hit1067 q → ¬ hit1062 q → False :=
  fun h1067 h1062 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1062 h1062)) (rowBound79 _rows)) rfl

theorem ban1067_n1504 (_rows : Prices q) : hit1067 q → ¬ hit1504 q → False :=
  fun h1067 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1504 h1504)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1064_n1688 (_rows : Prices q) : hit1064 q → ¬ hit1688 q → False :=
  fun h1064 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1062_n1431 (_rows : Prices q) : hit1062 q → ¬ hit1431 q → False :=
  fun h1062 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1431 h1431)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1062_n1437 (_rows : Prices q) : hit1062 q → ¬ hit1437 q → False :=
  fun h1062 h1437 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1437 h1437)) (rowBound58 _rows)) rfl

theorem ban1061_n1688 (_rows : Prices q) : hit1061 q → ¬ hit1688 q → False :=
  fun h1061 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1688 h1688)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1853 (_rows : Prices q) : hit1059 q → hit1853 q → False :=
  fun h1059 h1853 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1853 h1853))) (rowBound82 _rows)) rfl

theorem ban1059_1852 (_rows : Prices q) : hit1059 q → hit1852 q → False :=
  fun h1059 h1852 => Strict.close (Strict.combine (up1059 h1059) (Strict.weak (up1852 h1852))) rfl

theorem ban1059_1851 (_rows : Prices q) : hit1059 q → hit1851 q → False :=
  fun h1059 h1851 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1851 h1851))) (rowBound85 _rows)) rfl

theorem ban1059_1672 (_rows : Prices q) : hit1059 q → hit1672 q → False :=
  fun h1059 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1473_1803_2011 (_rows : Prices q) : hit1059 q → hit1473 q → hit1803 q → hit2011 q → False :=
  fun h1059 h1473 h1803 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1396_1473_1967_2062 (_rows : Prices q) : hit1059 q → hit1396 q → hit1473 q → hit1967 q → hit2062 q → False :=
  fun h1059 h1396 h1473 h1967 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1396_1473_1638_1967_2056 (_rows : Prices q) : hit1059 q → hit1396 q → hit1473 q → hit1638 q → hit1967 q → hit2056 q → False :=
  fun h1059 h1396 h1473 h1638 h1967 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1396 h1396))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1638 h1638))) (Strict.weak (up1967 h1967))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1183_1396_1640_1768_1932_2011 (_rows : Prices q) : hit1059 q → hit1183 q → hit1396 q → hit1640 q → hit1768 q → hit1932 q → hit2011 q → False :=
  fun h1059 h1183 h1396 h1640 h1768 h1932 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1183_1396_1640_1768_1922_2011 (_rows : Prices q) : hit1059 q → hit1183 q → hit1396 q → hit1640 q → hit1768 q → hit1922 q → hit2011 q → False :=
  fun h1059 h1183 h1396 h1640 h1768 h1922 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_1183_1396_1640_1768_1919 (_rows : Prices q) : hit1059 q → hit1183 q → hit1396 q → hit1640 q → hit1768 q → hit1919 q → False :=
  fun h1059 h1183 h1396 h1640 h1768 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1183 h1183))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1768 h1768))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1059_n1433 (_rows : Prices q) : hit1059 q → ¬ hit1433 q → False :=
  fun h1059 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1433 h1433)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1058_n983 (_rows : Prices q) : hit1058 q → ¬ hit983 q → False :=
  fun h1058 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down983 h983)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1059 h1059)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1058_n1433 (_rows : Prices q) : hit1058 q → ¬ hit1433 q → False :=
  fun h1058 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1433 h1433)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1056_n1059 (_rows : Prices q) : hit1056 q → ¬ hit1059 q → False :=
  fun h1056 h1059 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1059 h1059)) (rowBound84 _rows)) rfl

theorem ban1056_n1428 (_rows : Prices q) : hit1056 q → ¬ hit1428 q → False :=
  fun h1056 h1428 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1428 h1428)) (rowBound58 _rows)) rfl

theorem ban1055_n1059 (_rows : Prices q) : hit1055 q → ¬ hit1059 q → False :=
  fun h1055 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1059 h1059)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1055_n1430 (_rows : Prices q) : hit1055 q → ¬ hit1430 q → False :=
  fun h1055 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1430 h1430)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1055_n1431 (_rows : Prices q) : hit1055 q → ¬ hit1431 q → False :=
  fun h1055 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1431 h1431)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1055_n1434 (_rows : Prices q) : hit1055 q → ¬ hit1434 q → False :=
  fun h1055 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1434 h1434)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1055_n1682 (_rows : Prices q) : hit1055 q → ¬ hit1682 q → False :=
  fun h1055 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1682 h1682)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1054_n1171 (_rows : Prices q) : hit1054 q → ¬ hit1171 q → False :=
  fun h1054 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1171 h1171)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1054_n1430 (_rows : Prices q) : hit1054 q → ¬ hit1430 q → False :=
  fun h1054 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1430 h1430)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1054_n1434 (_rows : Prices q) : hit1054 q → ¬ hit1434 q → False :=
  fun h1054 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1434 h1434)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1053_n1059 (_rows : Prices q) : hit1053 q → ¬ hit1059 q → False :=
  fun h1053 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1059 h1059)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1053_n1430 (_rows : Prices q) : hit1053 q → ¬ hit1430 q → False :=
  fun h1053 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1430 h1430)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1053_n1431 (_rows : Prices q) : hit1053 q → ¬ hit1431 q → False :=
  fun h1053 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1431 h1431)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1053_n1434 (_rows : Prices q) : hit1053 q → ¬ hit1434 q → False :=
  fun h1053 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1434 h1434)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1053_n1682 (_rows : Prices q) : hit1053 q → ¬ hit1682 q → False :=
  fun h1053 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1682 h1682)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1052_n1056 (_rows : Prices q) : hit1052 q → ¬ hit1056 q → False :=
  fun h1052 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1056 h1056)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1052_n1171 (_rows : Prices q) : hit1052 q → ¬ hit1171 q → False :=
  fun h1052 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1171 h1171)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1052_n1428 (_rows : Prices q) : hit1052 q → ¬ hit1428 q → False :=
  fun h1052 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1428 h1428)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Thinm11a
