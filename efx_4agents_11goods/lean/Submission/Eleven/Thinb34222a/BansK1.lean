import Submission.Eleven.Thinb34222a.Relations0
import Submission.Eleven.Thinb34222a.Relations1
import Submission.Eleven.Thinb34222a.Relations2
import Submission.Eleven.Thinb34222a.Relations3
import Submission.Eleven.Thinb34222a.Relations4
import Submission.Eleven.Thinb34222a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1260_1299_1576_1746 (_rows : Prices q) : hit1260 q → hit1299 q → hit1576 q → hit1746 q → False :=
  fun h1260 h1299 h1576 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1576 h1576))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound161 _rows)) rfl

theorem ban1260_1299_1571_1746 (_rows : Prices q) : hit1260 q → hit1299 q → hit1571 q → hit1746 q → False :=
  fun h1260 h1299 h1571 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1571 h1571))) (Strict.weak (up1746 h1746))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1260_1299_1570_1705_1746 (_rows : Prices q) : hit1260 q → hit1299 q → hit1570 q → hit1705 q → hit1746 q → False :=
  fun h1260 h1299 h1570 _h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1570 h1570))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1260_1299_1569_1746 (_rows : Prices q) : hit1260 q → hit1299 q → hit1569 q → hit1746 q → False :=
  fun h1260 h1299 h1569 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1569 h1569))) (Strict.weak (up1746 h1746))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound161 _rows)) rfl

theorem ban1260_1299_1567_1627_1727 (_rows : Prices q) : hit1260 q → hit1299 q → hit1567 q → hit1627 q → hit1727 q → False :=
  fun h1260 h1299 h1567 h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1299 h1299))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban1260_1299_1566_1627_1727 (_rows : Prices q) : hit1260 q → hit1299 q → hit1566 q → hit1627 q → hit1727 q → False :=
  fun h1260 h1299 h1566 h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1299 h1299))) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban1260_1299_1563_1757 (_rows : Prices q) : hit1260 q → hit1299 q → hit1563 q → hit1757 q → False :=
  fun h1260 h1299 h1563 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1563 h1563))) (Strict.weak (up1757 h1757))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1260_1299_1563_1733 (_rows : Prices q) : hit1260 q → hit1299 q → hit1563 q → hit1733 q → False :=
  fun h1260 h1299 h1563 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1563 h1563))) (Strict.weak (up1733 h1733))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1260_1299_1563_1730 (_rows : Prices q) : hit1260 q → hit1299 q → hit1563 q → hit1730 q → False :=
  fun h1260 h1299 h1563 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1563 h1563))) (Strict.weak (up1730 h1730))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban1260_1299_1563_1727 (_rows : Prices q) : hit1260 q → hit1299 q → hit1563 q → hit1727 q → False :=
  fun h1260 h1299 h1563 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1563 h1563))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1260_1299_1514_1566_1697_1788 (_rows : Prices q) : hit1260 q → hit1299 q → hit1514 q → hit1566 q → hit1697 q → hit1788 q → False :=
  fun h1260 h1299 h1514 h1566 _h1697 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban1260_1299_1454_1727_1757 (_rows : Prices q) : hit1260 q → hit1299 q → hit1454 q → hit1727 q → hit1757 q → False :=
  fun h1260 h1299 h1454 h1727 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1454 h1454))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1757 h1757))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound182 _rows)) rfl

theorem ban1260_1299_1383_1563_1742 (_rows : Prices q) : hit1260 q → hit1299 q → hit1383 q → hit1563 q → hit1742 q → False :=
  fun h1260 h1299 _h1383 h1563 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1563 h1563))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1260_1299_1327_1542_1567_1704_1742 (_rows : Prices q) : hit1260 q → hit1299 q → hit1327 q → hit1542 q → hit1567 q → hit1704 q → hit1742 q → False :=
  fun h1260 h1299 _h1327 h1542 h1567 _h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1542 h1542))) (Strict.weak (up1567 h1567))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1260_1299_1327_1541_1567_1704_1742 (_rows : Prices q) : hit1260 q → hit1299 q → hit1327 q → hit1541 q → hit1567 q → hit1704 q → hit1742 q → False :=
  fun h1260 h1299 _h1327 h1541 h1567 _h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1541 h1541))) (Strict.weak (up1567 h1567))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1260_1293_1563_1730 (_rows : Prices q) : hit1260 q → hit1293 q → hit1563 q → hit1730 q → False :=
  fun h1260 h1293 h1563 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1293 h1293))) (Strict.weak (up1563 h1563))) (Strict.weak (up1730 h1730))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound162 _rows)) rfl

theorem ban1260_1285_1697_1746 (_rows : Prices q) : hit1260 q → hit1285 q → hit1697 q → hit1746 q → False :=
  fun h1260 h1285 h1697 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1285 h1285))) (Strict.weak (up1697 h1697))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem ban1260_1285_1563_1727 (_rows : Prices q) : hit1260 q → hit1285 q → hit1563 q → hit1727 q → False :=
  fun h1260 h1285 h1563 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1285 h1285))) (Strict.weak (up1563 h1563))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound161 _rows)) rfl

theorem ban1260_1285_1383_1698_1742_1746 (_rows : Prices q) : hit1260 q → hit1285 q → hit1383 q → hit1698 q → hit1742 q → hit1746 q → False :=
  fun h1260 h1285 h1383 h1698 h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1285 h1285))) (Strict.weak (up1383 h1383))) (Strict.weak (up1698 h1698))) (Strict.weak (up1742 h1742))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem ban1260_1284_1729 (_rows : Prices q) : hit1260 q → hit1284 q → hit1729 q → False :=
  fun _h1260 h1284 h1729 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1729 h1729))) (rowBound175 _rows)) rfl

theorem ban1260_1283_1383_1563_1742 (_rows : Prices q) : hit1260 q → hit1283 q → hit1383 q → hit1563 q → hit1742 q → False :=
  fun h1260 h1283 h1383 h1563 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1283 h1283))) (Strict.weak (up1383 h1383))) (Strict.weak (up1563 h1563))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban1260_1267_1307_1563_1727 (_rows : Prices q) : hit1260 q → hit1267 q → hit1307 q → hit1563 q → hit1727 q → False :=
  fun h1260 h1267 _h1307 _h1563 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1267 h1267))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound188 _rows)) rfl

theorem ban1260_1266_1443_1727 (_rows : Prices q) : hit1260 q → hit1266 q → hit1443 q → hit1727 q → False :=
  fun h1260 h1266 _h1443 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1266 h1266))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound175 _rows)) rfl

theorem ban1260_1265_1727 (_rows : Prices q) : hit1260 q → hit1265 q → hit1727 q → False :=
  fun h1260 h1265 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1265 h1265))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound157 _rows)) (rowBound181 _rows)) rfl

theorem ban1260_1264_1727 (_rows : Prices q) : hit1260 q → hit1264 q → hit1727 q → False :=
  fun h1260 h1264 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1264 h1264))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound181 _rows)) rfl

theorem ban1260_1263_1443_1727 (_rows : Prices q) : hit1260 q → hit1263 q → hit1443 q → hit1727 q → False :=
  fun h1260 h1263 _h1443 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1263 h1263))) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1260_1262_1727 (_rows : Prices q) : hit1260 q → hit1262 q → hit1727 q → False :=
  fun h1260 h1262 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1262 h1262))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem ban1260_1261_1563_1727 (_rows : Prices q) : hit1260 q → hit1261 q → hit1563 q → hit1727 q → False :=
  fun h1260 h1261 _h1563 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1261 h1261))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann1252_1254 (_rows : Prices q) : ¬ hit1252 q → hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1252 h1252)) (rowBound158 _rows)) rfl

theorem bann1260_1259 (_rows : Prices q) : ¬ hit1260 q → hit1259 q → False :=
  fun h1260 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1260 h1260)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1260_1258 (_rows : Prices q) : ¬ hit1260 q → hit1258 q → False :=
  fun h1260 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1260 h1260)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1260_1257_1383 (_rows : Prices q) : ¬ hit1260 q → hit1257 q → hit1383 q → False :=
  fun h1260 h1257 _h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1260 h1260)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1260_1256_1383 (_rows : Prices q) : ¬ hit1260 q → hit1256 q → hit1383 q → False :=
  fun h1260 h1256 _h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1260 h1260)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1260_1255 (_rows : Prices q) : ¬ hit1260 q → hit1255 q → False :=
  fun h1260 h1255 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1260 h1260)) (rowBound188 _rows)) rfl

theorem bann1260_1253 (_rows : Prices q) : ¬ hit1260 q → hit1253 q → False :=
  fun h1260 h1253 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1260 h1260)) (rowBound184 _rows)) rfl

theorem bann1260_1252 (_rows : Prices q) : ¬ hit1260 q → hit1252 q → False :=
  fun h1260 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1260 h1260)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1260_1251 (_rows : Prices q) : ¬ hit1260 q → hit1251 q → False :=
  fun h1260 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1260 h1260)) (rowBound157 _rows)) (rowBound174 _rows)) rfl

theorem bann1271_1270_1506 (_rows : Prices q) : ¬ hit1271 q → hit1270 q → hit1506 q → False :=
  fun h1271 h1270 _h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1271 h1271)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1271_1269 (_rows : Prices q) : ¬ hit1271 q → hit1269 q → False :=
  fun h1271 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1271 h1271)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1282_1281 (_rows : Prices q) : ¬ hit1282 q → hit1281 q → False :=
  fun h1282 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1282 h1282)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1282_1280 (_rows : Prices q) : ¬ hit1282 q → hit1280 q → False :=
  fun h1282 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1282 h1282)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1282_1279_1383 (_rows : Prices q) : ¬ hit1282 q → hit1279 q → hit1383 q → False :=
  fun h1282 h1279 _h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1282 h1282)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound177 _rows)) rfl

theorem bann1282_1278 (_rows : Prices q) : ¬ hit1282 q → hit1278 q → False :=
  fun h1282 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1282 h1282)) (rowBound157 _rows)) (rowBound178 _rows)) rfl

theorem bann1282_1277 (_rows : Prices q) : ¬ hit1282 q → hit1277 q → False :=
  fun h1282 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1282 h1282)) (rowBound161 _rows)) (rowBound188 _rows)) rfl

theorem bann1282_1276 (_rows : Prices q) : ¬ hit1282 q → hit1276 q → False :=
  fun h1282 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1282 h1282)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1282_1275 (_rows : Prices q) : ¬ hit1282 q → hit1275 q → False :=
  fun h1282 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1282 h1282)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1282_1274 (_rows : Prices q) : ¬ hit1282 q → hit1274 q → False :=
  fun h1282 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1282 h1282)) (rowBound175 _rows)) rfl

theorem bann1282_1273_1732 (_rows : Prices q) : ¬ hit1282 q → hit1273 q → hit1732 q → False :=
  fun h1282 h1273 _h1732 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1282 h1282)) (rowBound174 _rows)) rfl

theorem bann1282_1272_1327 (_rows : Prices q) : ¬ hit1282 q → hit1272 q → hit1327 q → False :=
  fun h1282 h1272 _h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1282 h1282)) (rowBound158 _rows)) (rowBound174 _rows)) rfl

theorem bann1282_1260 (_rows : Prices q) : ¬ hit1282 q → hit1260 q → False :=
  fun h1282 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1282 h1282)) (rowBound157 _rows)) rfl

theorem bann1283_1292_1633 (_rows : Prices q) : ¬ hit1283 q → hit1292 q → hit1633 q → False :=
  fun h1283 h1292 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1283 h1283)) (Strict.weak (up1633 h1633))) (rowBound159 _rows)) rfl

theorem bann1283_1289_1633 (_rows : Prices q) : ¬ hit1283 q → hit1289 q → hit1633 q → False :=
  fun h1283 h1289 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1283 h1283)) (Strict.weak (up1633 h1633))) (rowBound163 _rows)) rfl

theorem bann1283_1288_1633 (_rows : Prices q) : ¬ hit1283 q → hit1288 q → hit1633 q → False :=
  fun h1283 h1288 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1283 h1283)) (Strict.weak (up1633 h1633))) (rowBound164 _rows)) rfl

theorem bann1283_1287_1566_1705 (_rows : Prices q) : ¬ hit1283 q → hit1287 q → hit1566 q → hit1705 q → False :=
  fun h1283 h1287 h1566 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1283 h1283)) (down1283 h1283)) (Strict.weak (up1287 h1287))) (Strict.weak (up1566 h1566))) (Strict.weak (up1705 h1705))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem bann1283_1287_1566_1696 (_rows : Prices q) : ¬ hit1283 q → hit1287 q → hit1566 q → hit1696 q → False :=
  fun h1283 h1287 h1566 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1283 h1283)) (Strict.weak (up1287 h1287))) (Strict.weak (up1566 h1566))) (Strict.weak (up1696 h1696))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann1283_1287_1431_1567_1704_1757 (_rows : Prices q) : ¬ hit1283 q → hit1287 q → hit1431 q → hit1567 q → hit1704 q → hit1757 q → False :=
  fun h1283 h1287 _h1431 h1567 h1704 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1283 h1283)) (down1283 h1283)) (Strict.weak (up1287 h1287))) (Strict.weak (up1567 h1567))) (Strict.weak (up1704 h1704))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound163 _rows)) rfl

theorem bann1283_1287_1306_1431_1567_1671_1757 (_rows : Prices q) : ¬ hit1283 q → hit1287 q → hit1306 q → hit1431 q → hit1567 q → hit1671 q → hit1757 q → False :=
  fun h1283 h1287 h1306 _h1431 h1567 h1671 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1283 h1283)) (down1283 h1283)) (down1283 h1283)) (down1283 h1283)) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1567 h1567))) (Strict.weak (up1671 h1671))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1283_1285_1306_1757 (_rows : Prices q) : ¬ hit1283 q → hit1285 q → hit1306 q → hit1757 q → False :=
  fun h1283 h1285 h1306 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1283 h1283)) (Strict.weak (up1306 h1306))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound177 _rows)) rfl

theorem bann1283_1285_1306_1742 (_rows : Prices q) : ¬ hit1283 q → hit1285 q → hit1306 q → hit1742 q → False :=
  fun h1283 h1285 h1306 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1283 h1283)) (Strict.weak (up1306 h1306))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound177 _rows)) rfl

theorem bann1283_1260_1299_1570_1746 (_rows : Prices q) : ¬ hit1283 q → hit1260 q → hit1299 q → hit1570 q → hit1746 q → False :=
  fun _h1283 h1260 h1299 h1570 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1299 h1299))) (Strict.weak (up1570 h1570))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann1285_1289_1635 (_rows : Prices q) : ¬ hit1285 q → hit1289 q → hit1635 q → False :=
  fun h1285 h1289 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1285 h1285)) (Strict.weak (up1635 h1635))) (rowBound163 _rows)) rfl

theorem bann1285_1288_1635 (_rows : Prices q) : ¬ hit1285 q → hit1288 q → hit1635 q → False :=
  fun h1285 h1288 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1285 h1285)) (Strict.weak (up1635 h1635))) (rowBound164 _rows)) rfl

theorem bann1285_1287_1308_1757 (_rows : Prices q) : ¬ hit1285 q → hit1287 q → hit1308 q → hit1757 q → False :=
  fun h1285 h1287 h1308 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1285 h1285)) (Strict.weak (up1287 h1287))) (Strict.weak (up1308 h1308))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann1287_1288_1637 (_rows : Prices q) : ¬ hit1287 q → hit1288 q → hit1637 q → False :=
  fun h1287 h1288 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1287 h1287)) (Strict.weak (up1637 h1637))) (rowBound164 _rows)) rfl

theorem bann1288_1294_1327_1746 (_rows : Prices q) : ¬ hit1288 q → hit1294 q → hit1327 q → hit1746 q → False :=
  fun h1288 h1294 h1327 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1288 h1288)) (Strict.weak (up1327 h1327))) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) rfl

theorem bann1288_1260_1307_1746 (_rows : Prices q) : ¬ hit1288 q → hit1260 q → hit1307 q → hit1746 q → False :=
  fun h1288 h1260 h1307 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1288 h1288)) (Strict.weak (up1307 h1307))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound162 _rows)) rfl

theorem bann1291_1287_1431_1567_1757 (_rows : Prices q) : ¬ hit1291 q → hit1287 q → hit1431 q → hit1567 q → hit1757 q → False :=
  fun h1291 h1287 h1431 h1567 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1291 h1291)) (Strict.weak (up1431 h1431))) (Strict.weak (up1567 h1567))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) rfl

theorem bann1291_1287_1327_1567_1742 (_rows : Prices q) : ¬ hit1291 q → hit1287 q → hit1327 q → hit1567 q → hit1742 q → False :=
  fun h1291 h1287 h1327 h1567 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1291 h1291)) (Strict.weak (up1327 h1327))) (Strict.weak (up1567 h1567))) (Strict.weak (up1742 h1742))) (rowBound159 _rows)) rfl

theorem bann1292_1287_1568 (_rows : Prices q) : ¬ hit1292 q → hit1287 q → hit1568 q → False :=
  fun h1292 h1287 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1292 h1292)) (Strict.weak (up1568 h1568))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann1293_1297_1704 (_rows : Prices q) : ¬ hit1293 q → hit1297 q → hit1704 q → False :=
  fun h1293 h1297 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1293 h1293)) (Strict.weak (up1704 h1704))) (rowBound162 _rows)) rfl

theorem bann1293_1296_1299_1655 (_rows : Prices q) : ¬ hit1293 q → hit1296 q → hit1299 q → hit1655 q → False :=
  fun h1293 h1296 h1299 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1293 h1293)) (down1293 h1293)) (Strict.weak (up1299 h1299))) (Strict.weak (up1655 h1655))) (rowBound164 _rows)) rfl

theorem bann1293_1295_1350_1633_1746 (_rows : Prices q) : ¬ hit1293 q → hit1295 q → hit1350 q → hit1633 q → hit1746 q → False :=
  fun h1293 h1295 h1350 h1633 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1293 h1293)) (Strict.weak (up1350 h1350))) (Strict.weak (up1633 h1633))) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) rfl

theorem bann1293_1295_1301_1566_1629 (_rows : Prices q) : ¬ hit1293 q → hit1295 q → hit1301 q → hit1566 q → hit1629 q → False :=
  fun h1293 h1295 h1301 h1566 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1293 h1293)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1629 h1629))) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1294_1298_1300_1656 (_rows : Prices q) : ¬ hit1294 q → hit1298 q → hit1300 q → hit1656 q → False :=
  fun h1294 h1298 h1300 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1294 h1294)) (down1294 h1294)) (Strict.weak (up1300 h1300))) (Strict.weak (up1656 h1656))) (rowBound163 _rows)) rfl

theorem bann1294_1297_1705 (_rows : Prices q) : ¬ hit1294 q → hit1297 q → hit1705 q → False :=
  fun h1294 h1297 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1294 h1294)) (Strict.weak (up1705 h1705))) (rowBound162 _rows)) rfl

theorem bann1294_1296_1300_1656 (_rows : Prices q) : ¬ hit1294 q → hit1296 q → hit1300 q → hit1656 q → False :=
  fun h1294 h1296 h1300 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1294 h1294)) (down1294 h1294)) (Strict.weak (up1300 h1300))) (Strict.weak (up1656 h1656))) (rowBound164 _rows)) rfl

theorem bann1294_1260_1705_1772 (_rows : Prices q) : ¬ hit1294 q → hit1260 q → hit1705 q → hit1772 q → False :=
  fun h1294 h1260 h1705 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1294 h1294)) (Strict.weak (up1705 h1705))) (Strict.weak (up1772 h1772))) (rowBound164 _rows)) rfl

theorem bann1295_1293_1727 (_rows : Prices q) : ¬ hit1295 q → hit1293 q → hit1727 q → False :=
  fun h1295 h1293 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1295 h1295)) (Strict.weak (up1727 h1727))) (rowBound168 _rows)) rfl

theorem bann1299_1306 (_rows : Prices q) : ¬ hit1299 q → hit1306 q → False :=
  fun h1299 h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1299 h1299)) (rowBound162 _rows)) rfl

theorem bann1299_1305_1704 (_rows : Prices q) : ¬ hit1299 q → hit1305 q → hit1704 q → False :=
  fun h1299 h1305 h1704 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1299 h1299)) (Strict.weak (up1704 h1704))) rfl

theorem bann1299_1305_1655 (_rows : Prices q) : ¬ hit1299 q → hit1305 q → hit1655 q → False :=
  fun h1299 h1305 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1299 h1299)) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) rfl

theorem bann1299_1304_1676 (_rows : Prices q) : ¬ hit1299 q → hit1304 q → hit1676 q → False :=
  fun h1299 h1304 h1676 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1299 h1299)) (Strict.weak (up1676 h1676))) rfl

theorem bann1299_1304_1655 (_rows : Prices q) : ¬ hit1299 q → hit1304 q → hit1655 q → False :=
  fun h1299 h1304 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1299 h1299)) (Strict.weak (up1655 h1655))) (rowBound162 _rows)) rfl

theorem bann1299_1303_1655 (_rows : Prices q) : ¬ hit1299 q → hit1303 q → hit1655 q → False :=
  fun h1299 h1303 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1299 h1299)) (Strict.weak (up1655 h1655))) (rowBound163 _rows)) rfl

theorem bann1299_1302_1655 (_rows : Prices q) : ¬ hit1299 q → hit1302 q → hit1655 q → False :=
  fun h1299 h1302 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1299 h1299)) (Strict.weak (up1655 h1655))) (rowBound164 _rows)) rfl

theorem bann1299_1301_1567_1636 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1567 q → hit1636 q → False :=
  fun h1299 h1301 h1567 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1636 h1636))) (rowBound157 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1299_1301_1567_1634 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1567 q → hit1634 q → False :=
  fun h1299 h1301 h1567 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1634 h1634))) (rowBound158 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1299_1301_1567_1633 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1567 q → hit1633 q → False :=
  fun h1299 h1301 h1567 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1633 h1633))) (rowBound160 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1299_1301_1567_1632 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1567 q → hit1632 q → False :=
  fun h1299 h1301 h1567 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1632 h1632))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) rfl

theorem bann1299_1301_1567_1630 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1567 q → hit1630 q → False :=
  fun h1299 h1301 h1567 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1630 h1630))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound163 _rows)) rfl

theorem bann1299_1301_1567_1628 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1567 q → hit1628 q → False :=
  fun h1299 h1301 h1567 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1628 h1628))) (rowBound160 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1299_1301_1566_1635 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1566 q → hit1635 q → False :=
  fun h1299 h1301 h1566 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1635 h1635))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem bann1299_1301_1566_1633 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1566 q → hit1633 q → False :=
  fun h1299 h1301 h1566 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1633 h1633))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1299_1301_1566_1629 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1566 q → hit1629 q → False :=
  fun h1299 h1301 h1566 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1629 h1629))) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1299_1301_1566_1627 (_rows : Prices q) : ¬ hit1299 q → hit1301 q → hit1566 q → hit1627 q → False :=
  fun h1299 h1301 h1566 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1299_1287_1383_1566_1697_1742 (_rows : Prices q) : ¬ hit1299 q → hit1287 q → hit1383 q → hit1566 q → hit1697 q → hit1742 q → False :=
  fun h1299 h1287 h1383 h1566 h1697 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1299 h1299)) (Strict.weak (up1287 h1287))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1566 h1566))) (Strict.weak (up1697 h1697))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1299_1285_1308 (_rows : Prices q) : ¬ hit1299 q → hit1285 q → hit1308 q → False :=
  fun h1299 h1285 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up1308 h1308))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1299_1283 (_rows : Prices q) : ¬ hit1299 q → hit1283 q → False :=
  fun h1299 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1299 h1299)) (rowBound160 _rows)) rfl

theorem bann1299_n1288_1301_1566 (_rows : Prices q) : ¬ hit1299 q → ¬ hit1288 q → hit1301 q → hit1566 q → False :=
  fun h1299 h1288 h1301 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1299 h1299)) (down1288 h1288)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (rowBound162 _rows)) rfl

theorem bann1300_1307 (_rows : Prices q) : ¬ hit1300 q → hit1307 q → False :=
  fun h1300 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1300 h1300)) (rowBound162 _rows)) rfl

theorem bann1300_1305_1705 (_rows : Prices q) : ¬ hit1300 q → hit1305 q → hit1705 q → False :=
  fun h1300 h1305 h1705 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1300 h1300)) (Strict.weak (up1705 h1705))) rfl

theorem bann1300_1305_1656 (_rows : Prices q) : ¬ hit1300 q → hit1305 q → hit1656 q → False :=
  fun h1300 h1305 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1300 h1300)) (Strict.weak (up1656 h1656))) (rowBound160 _rows)) rfl

theorem bann1300_1304_1656 (_rows : Prices q) : ¬ hit1300 q → hit1304 q → hit1656 q → False :=
  fun h1300 h1304 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1300 h1300)) (Strict.weak (up1656 h1656))) (rowBound162 _rows)) rfl

theorem bann1300_1303_1656 (_rows : Prices q) : ¬ hit1300 q → hit1303 q → hit1656 q → False :=
  fun h1300 h1303 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1300 h1300)) (Strict.weak (up1656 h1656))) (rowBound163 _rows)) rfl

theorem bann1300_1302_1656 (_rows : Prices q) : ¬ hit1300 q → hit1302 q → hit1656 q → False :=
  fun h1300 h1302 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1300 h1300)) (Strict.weak (up1656 h1656))) (rowBound164 _rows)) rfl

theorem bann1300_1284 (_rows : Prices q) : ¬ hit1300 q → hit1284 q → False :=
  fun h1300 h1284 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1300 h1300)) (rowBound160 _rows)) rfl

theorem bann1300_n1293_1294_1299 (_rows : Prices q) : ¬ hit1300 q → ¬ hit1293 q → hit1294 q → hit1299 q → False :=
  fun h1300 h1293 h1294 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1300 h1300)) (down1293 h1293)) (Strict.weak (up1299 h1299))) rfl

theorem bann1301_1309 (_rows : Prices q) : ¬ hit1301 q → hit1309 q → False :=
  fun h1301 h1309 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1301 h1301)) (rowBound162 _rows)) rfl

theorem bann1301_1305_1707 (_rows : Prices q) : ¬ hit1301 q → hit1305 q → hit1707 q → False :=
  fun h1301 h1305 h1707 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1301 h1301)) (Strict.weak (up1707 h1707))) rfl

theorem bann1301_1305_1657 (_rows : Prices q) : ¬ hit1301 q → hit1305 q → hit1657 q → False :=
  fun h1301 h1305 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1301 h1301)) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) rfl

theorem bann1301_1304_1678 (_rows : Prices q) : ¬ hit1301 q → hit1304 q → hit1678 q → False :=
  fun h1301 h1304 h1678 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1301 h1301)) (Strict.weak (up1678 h1678))) rfl

theorem bann1301_1304_1657 (_rows : Prices q) : ¬ hit1301 q → hit1304 q → hit1657 q → False :=
  fun h1301 h1304 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1301 h1301)) (Strict.weak (up1657 h1657))) (rowBound162 _rows)) rfl

theorem bann1301_1303_1657 (_rows : Prices q) : ¬ hit1301 q → hit1303 q → hit1657 q → False :=
  fun h1301 h1303 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1301 h1301)) (Strict.weak (up1657 h1657))) (rowBound163 _rows)) rfl

theorem bann1301_1302_1657 (_rows : Prices q) : ¬ hit1301 q → hit1302 q → hit1657 q → False :=
  fun h1301 h1302 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1301 h1301)) (Strict.weak (up1657 h1657))) (rowBound164 _rows)) rfl

theorem bann1301_1299_1327_1738 (_rows : Prices q) : ¬ hit1301 q → hit1299 q → hit1327 q → hit1738 q → False :=
  fun h1301 h1299 h1327 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1301 h1301)) (Strict.weak (up1327 h1327))) (Strict.weak (up1738 h1738))) rfl

theorem bann1301_1287_1288_1697 (_rows : Prices q) : ¬ hit1301 q → hit1287 q → hit1288 q → hit1697 q → False :=
  fun h1301 h1287 h1288 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1301 h1301)) (Strict.weak (up1288 h1288))) (Strict.weak (up1697 h1697))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1301_1260_1299_1727 (_rows : Prices q) : ¬ hit1301 q → hit1260 q → hit1299 q → hit1727 q → False :=
  fun h1301 h1260 h1299 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1301 h1301)) (Strict.weak (up1299 h1299))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) rfl

theorem bann1301_1260_1283_1727 (_rows : Prices q) : ¬ hit1301 q → hit1260 q → hit1283 q → hit1727 q → False :=
  fun h1301 h1260 h1283 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1301 h1301)) (Strict.weak (up1283 h1283))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1302_1795 (_rows : Prices q) : ¬ hit1302 q → hit1795 q → False :=
  fun h1302 h1795 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1302 h1302)) (rowBound169 _rows)) rfl

theorem bann1303_1314 (_rows : Prices q) : ¬ hit1303 q → hit1314 q → False :=
  fun h1303 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1303 h1303)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1304_1798 (_rows : Prices q) : ¬ hit1304 q → hit1798 q → False :=
  fun h1304 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1304 h1304)) (rowBound169 _rows)) rfl

theorem bann1304_1313 (_rows : Prices q) : ¬ hit1304 q → hit1313 q → False :=
  fun h1304 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1304 h1304)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1304_1303_1314 (_rows : Prices q) : ¬ hit1304 q → hit1303 q → hit1314 q → False :=
  fun h1304 h1303 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1304 h1304)) (down1304 h1304)) (Strict.weak (up1314 h1314))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann1304_1292 (_rows : Prices q) : ¬ hit1304 q → hit1292 q → False :=
  fun h1304 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1304 h1304)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1305_1803 (_rows : Prices q) : ¬ hit1305 q → hit1803 q → False :=
  fun h1305 h1803 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1305 h1305)) (rowBound169 _rows)) rfl

theorem bann1305_1315 (_rows : Prices q) : ¬ hit1305 q → hit1315 q → False :=
  fun h1305 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1305 h1305)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1305_1290 (_rows : Prices q) : ¬ hit1305 q → hit1290 q → False :=
  fun h1305 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1305 h1305)) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1305_1289_1454_1757 (_rows : Prices q) : ¬ hit1305 q → hit1289 q → hit1454 q → hit1757 q → False :=
  fun h1305 h1289 h1454 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1305 h1305)) (Strict.weak (up1454 h1454))) (Strict.weak (up1757 h1757))) (rowBound163 _rows)) rfl

theorem bann1305_1285_1327_1806 (_rows : Prices q) : ¬ hit1305 q → hit1285 q → hit1327 q → hit1806 q → False :=
  fun h1305 h1285 h1327 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1305 h1305)) (Strict.weak (up1327 h1327))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem bann1305_1260_1358_1705_1738 (_rows : Prices q) : ¬ hit1305 q → hit1260 q → hit1358 q → hit1705 q → hit1738 q → False :=
  fun h1305 _h1260 h1358 _h1705 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1305 h1305)) (Strict.weak (up1738 h1738))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound169 _rows)) rfl

theorem bann1306_1315_1704 (_rows : Prices q) : ¬ hit1306 q → hit1315 q → hit1704 q → False :=
  fun h1306 h1315 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1306 h1306)) (Strict.weak (up1704 h1704))) (rowBound162 _rows)) rfl

theorem bann1306_1311_1633 (_rows : Prices q) : ¬ hit1306 q → hit1311 q → hit1633 q → False :=
  fun h1306 h1311 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1306 h1306)) (Strict.weak (up1633 h1633))) (rowBound164 _rows)) rfl

theorem bann1306_1310_1766 (_rows : Prices q) : ¬ hit1306 q → hit1310 q → hit1766 q → False :=
  fun h1306 h1310 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1306 h1306)) (Strict.weak (up1766 h1766))) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1306_1308_1766 (_rows : Prices q) : ¬ hit1306 q → hit1308 q → hit1766 q → False :=
  fun h1306 h1308 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1306 h1306)) (Strict.weak (up1766 h1766))) (rowBound177 _rows)) rfl

theorem bann1306_1299_1312_1627 (_rows : Prices q) : ¬ hit1306 q → hit1299 q → hit1312 q → hit1627 q → False :=
  fun _h1306 _h1299 h1312 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1627 h1627))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1306_1283_1308_1757 (_rows : Prices q) : ¬ hit1306 q → hit1283 q → hit1308 q → hit1757 q → False :=
  fun h1306 h1283 h1308 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1306 h1306)) (Strict.weak (up1308 h1308))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound177 _rows)) rfl

theorem bann1307_1260_1267_1294_1300_1563_1727 (_rows : Prices q) : ¬ hit1307 q → hit1260 q → hit1267 q → hit1294 q → hit1300 q → hit1563 q → hit1727 q → False :=
  fun _h1307 _h1260 h1267 _h1294 _h1300 _h1563 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1315_1301_1568 (_rows : Prices q) : ¬ hit1315 q → hit1301 q → hit1568 q → False :=
  fun h1315 h1301 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1315 h1315)) (Strict.weak (up1568 h1568))) (rowBound160 _rows)) rfl

theorem bann1315_n1305_1292 (_rows : Prices q) : ¬ hit1315 q → ¬ hit1305 q → hit1292 q → False :=
  fun h1315 h1305 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1315 h1315)) (down1305 h1305)) (Strict.weak (up1292 h1292))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1327_1326 (_rows : Prices q) : ¬ hit1327 q → hit1326 q → False :=
  fun h1327 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1327 h1327)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1327_1325 (_rows : Prices q) : ¬ hit1327 q → hit1325 q → False :=
  fun h1327 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1327 h1327)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1327_1324 (_rows : Prices q) : ¬ hit1327 q → hit1324 q → False :=
  fun h1327 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1327 h1327)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound177 _rows)) rfl

theorem bann1327_1323 (_rows : Prices q) : ¬ hit1327 q → hit1323 q → False :=
  fun h1327 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1327 h1327)) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound177 _rows)) rfl

theorem bann1327_1322 (_rows : Prices q) : ¬ hit1327 q → hit1322 q → False :=
  fun h1327 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1327 h1327)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1327_1321 (_rows : Prices q) : ¬ hit1327 q → hit1321 q → False :=
  fun h1327 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1327 h1327)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1327_1320 (_rows : Prices q) : ¬ hit1327 q → hit1320 q → False :=
  fun h1327 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1327 h1327)) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1327_1319 (_rows : Prices q) : ¬ hit1327 q → hit1319 q → False :=
  fun h1327 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1327 h1327)) (rowBound160 _rows)) (rowBound182 _rows)) rfl

theorem bann1327_1318 (_rows : Prices q) : ¬ hit1327 q → hit1318 q → False :=
  fun h1327 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1327 h1327)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1327_1317 (_rows : Prices q) : ¬ hit1327 q → hit1317 q → False :=
  fun h1327 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1327 h1327)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1327_1316_1443 (_rows : Prices q) : ¬ hit1327 q → hit1316 q → hit1443 q → False :=
  fun h1327 h1316 _h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1327 h1327)) (rowBound155 _rows)) (rowBound167 _rows)) rfl

theorem bann1350_1345_1383 (_rows : Prices q) : ¬ hit1350 q → hit1345 q → hit1383 q → False :=
  fun h1350 h1345 _h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1350 h1350)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1350_1343 (_rows : Prices q) : ¬ hit1350 q → hit1343 q → False :=
  fun h1350 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1350 h1350)) (rowBound157 _rows)) (rowBound175 _rows)) rfl

theorem bann1361_1351_1443 (_rows : Prices q) : ¬ hit1361 q → hit1351 q → hit1443 q → False :=
  fun h1361 h1351 _h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1361 h1361)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem bann1383_1382 (_rows : Prices q) : ¬ hit1383 q → hit1382 q → False :=
  fun h1383 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1383_1381 (_rows : Prices q) : ¬ hit1383 q → hit1381 q → False :=
  fun h1383 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1383_1380 (_rows : Prices q) : ¬ hit1383 q → hit1380 q → False :=
  fun h1383 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1383 h1383)) (rowBound157 _rows)) (rowBound176 _rows)) rfl

theorem bann1383_1379_1443 (_rows : Prices q) : ¬ hit1383 q → hit1379 q → hit1443 q → False :=
  fun h1383 h1379 _h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1383 h1383)) (rowBound161 _rows)) (rowBound188 _rows)) rfl

theorem bann1383_1378 (_rows : Prices q) : ¬ hit1383 q → hit1378 q → False :=
  fun h1383 h1378 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1383 h1383)) (rowBound181 _rows)) rfl

theorem bann1383_1373_1443 (_rows : Prices q) : ¬ hit1383 q → hit1373 q → hit1443 q → False :=
  fun h1383 h1373 _h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1383 h1383)) (rowBound155 _rows)) (rowBound167 _rows)) rfl

theorem bann1383_1327_1377 (_rows : Prices q) : ¬ hit1383 q → hit1327 q → hit1377 q → False :=
  fun h1383 h1327 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1383 h1383)) (down1383 h1383)) (Strict.weak (up1377 h1377))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound182 _rows)) rfl

theorem bann1383_1327_1376 (_rows : Prices q) : ¬ hit1383 q → hit1327 q → hit1376 q → False :=
  fun h1383 h1327 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1383 h1383)) (down1383 h1383)) (Strict.weak (up1376 h1376))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1383_1327_1375 (_rows : Prices q) : ¬ hit1383 q → hit1327 q → hit1375 q → False :=
  fun h1383 h1327 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1383 h1383)) (down1383 h1383)) (Strict.weak (up1375 h1375))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1383_1327_1374 (_rows : Prices q) : ¬ hit1383 q → hit1327 q → hit1374 q → False :=
  fun h1383 h1327 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1383 h1383)) (Strict.weak (up1374 h1374))) (rowBound155 _rows)) (rowBound161 _rows)) rfl

theorem bann1398_1397 (_rows : Prices q) : ¬ hit1398 q → hit1397 q → False :=
  fun h1398 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (down1398 h1398)) (rowBound156 _rows)) (rowBound195 _rows)) (rowBound169 _rows)) rfl

theorem bann1398_1395 (_rows : Prices q) : ¬ hit1398 q → hit1395 q → False :=
  fun h1398 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1398 h1398)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound177 _rows)) rfl

theorem bann1398_1393 (_rows : Prices q) : ¬ hit1398 q → hit1393 q → False :=
  fun h1398 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1398 h1398)) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound177 _rows)) rfl

theorem bann1398_1392 (_rows : Prices q) : ¬ hit1398 q → hit1392 q → False :=
  fun h1398 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1398 h1398)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1398_1391 (_rows : Prices q) : ¬ hit1398 q → hit1391 q → False :=
  fun h1398 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1398 h1398)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1398_1390 (_rows : Prices q) : ¬ hit1398 q → hit1390 q → False :=
  fun h1398 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1398 h1398)) (rowBound157 _rows)) (rowBound174 _rows)) rfl

theorem bann1398_1389 (_rows : Prices q) : ¬ hit1398 q → hit1389 q → False :=
  fun h1398 h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1398 h1398)) (rowBound175 _rows)) rfl

theorem bann1398_1388 (_rows : Prices q) : ¬ hit1398 q → hit1388 q → False :=
  fun h1398 h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1398 h1398)) (rowBound174 _rows)) rfl

theorem bann1398_1387 (_rows : Prices q) : ¬ hit1398 q → hit1387 q → False :=
  fun h1398 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1398 h1398)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem bann1398_1386 (_rows : Prices q) : ¬ hit1398 q → hit1386 q → False :=
  fun h1398 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1398 h1398)) (down1398 h1398)) (rowBound195 _rows)) (rowBound167 _rows)) rfl

theorem bann1398_1385 (_rows : Prices q) : ¬ hit1398 q → hit1385 q → False :=
  fun h1398 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1398 h1398)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1398_1327_1396 (_rows : Prices q) : ¬ hit1398 q → hit1327 q → hit1396 q → False :=
  fun h1398 _h1327 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1398 h1398)) (down1398 h1398)) (rowBound156 _rows)) (rowBound195 _rows)) (rowBound167 _rows)) rfl

theorem bann1398_1327_1394 (_rows : Prices q) : ¬ hit1398 q → hit1327 q → hit1394 q → False :=
  fun h1398 h1327 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1398 h1398)) (Strict.weak (up1394 h1394))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1398_1282_1384_1671 (_rows : Prices q) : ¬ hit1398 q → hit1282 q → hit1384 q → hit1671 q → False :=
  fun h1398 h1282 h1384 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1398 h1398)) (Strict.weak (up1384 h1384))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann1409_1260 (_rows : Prices q) : ¬ hit1409 q → hit1260 q → False :=
  fun h1409 h1260 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1409 h1409)) (rowBound155 _rows)) rfl

theorem bann1422_1427 (_rows : Prices q) : ¬ hit1422 q → hit1427 q → False :=
  fun h1422 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1422 h1422)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann1422_1425 (_rows : Prices q) : ¬ hit1422 q → hit1425 q → False :=
  fun h1422 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1422 h1422)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann1422_1421 (_rows : Prices q) : ¬ hit1422 q → hit1421 q → False :=
  fun h1422 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1422 h1422)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann1426_1428 (_rows : Prices q) : ¬ hit1426 q → hit1428 q → False :=
  fun h1426 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1426 h1426)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann1431_1430 (_rows : Prices q) : ¬ hit1431 q → hit1430 q → False :=
  fun h1431 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1431_1429_1693 (_rows : Prices q) : ¬ hit1431 q → hit1429 q → hit1693 q → False :=
  fun h1431 h1429 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1431 h1431)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1431_1426 (_rows : Prices q) : ¬ hit1431 q → hit1426 q → False :=
  fun h1431 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1431 h1431)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1431_1424 (_rows : Prices q) : ¬ hit1431 q → hit1424 q → False :=
  fun h1431 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1431 h1431)) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1431_1423 (_rows : Prices q) : ¬ hit1431 q → hit1423 q → False :=
  fun h1431 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1431 h1431)) (rowBound160 _rows)) (rowBound182 _rows)) rfl

theorem bann1431_1422 (_rows : Prices q) : ¬ hit1431 q → hit1422 q → False :=
  fun h1431 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1431 h1431)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1431_1420 (_rows : Prices q) : ¬ hit1431 q → hit1420 q → False :=
  fun h1431 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1431 h1431)) (rowBound166 _rows)) rfl

theorem bann1434_1436 (_rows : Prices q) : ¬ hit1434 q → hit1436 q → False :=
  fun h1434 h1436 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1434 h1434)) (rowBound157 _rows)) rfl

theorem bann1443_1442 (_rows : Prices q) : ¬ hit1443 q → hit1442 q → False :=
  fun h1443 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1443_1441 (_rows : Prices q) : ¬ hit1443 q → hit1441 q → False :=
  fun h1443 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1443_1440 (_rows : Prices q) : ¬ hit1443 q → hit1440 q → False :=
  fun h1443 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1443 h1443)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1443_1439 (_rows : Prices q) : ¬ hit1443 q → hit1439 q → False :=
  fun h1443 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1443 h1443)) (rowBound158 _rows)) (rowBound184 _rows)) rfl

theorem bann1443_1438 (_rows : Prices q) : ¬ hit1443 q → hit1438 q → False :=
  fun h1443 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1443 h1443)) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound177 _rows)) rfl

theorem bann1443_1437 (_rows : Prices q) : ¬ hit1443 q → hit1437 q → False :=
  fun h1443 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1443 h1443)) (down1443 h1443)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) (rowBound169 _rows)) rfl

theorem bann1443_1435 (_rows : Prices q) : ¬ hit1443 q → hit1435 q → False :=
  fun h1443 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1443 h1443)) (rowBound162 _rows)) (rowBound177 _rows)) rfl

theorem bann1443_1434 (_rows : Prices q) : ¬ hit1443 q → hit1434 q → False :=
  fun h1443 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1443 h1443)) (down1443 h1443)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem bann1443_1433 (_rows : Prices q) : ¬ hit1443 q → hit1433 q → False :=
  fun h1443 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1443 h1443)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem bann1443_1432 (_rows : Prices q) : ¬ hit1443 q → hit1432 q → False :=
  fun h1443 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1443 h1443)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound168 _rows)) rfl

theorem bann1454_1453 (_rows : Prices q) : ¬ hit1454 q → hit1453 q → False :=
  fun h1454 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1454_1452 (_rows : Prices q) : ¬ hit1454 q → hit1452 q → False :=
  fun h1454 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound164 _rows)) (rowBound195 _rows)) rfl

theorem bann1454_1448 (_rows : Prices q) : ¬ hit1454 q → hit1448 q → False :=
  fun h1454 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1454 h1454)) (rowBound161 _rows)) (rowBound184 _rows)) rfl

theorem bann1454_1446 (_rows : Prices q) : ¬ hit1454 q → hit1446 q → False :=
  fun h1454 h1446 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1454 h1454)) (rowBound174 _rows)) rfl

theorem bann1454_1431_1450 (_rows : Prices q) : ¬ hit1454 q → hit1431 q → hit1450 q → False :=
  fun h1454 h1431 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1454 h1454)) (down1454 h1454)) (Strict.weak (up1450 h1450))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1454_1431_1449 (_rows : Prices q) : ¬ hit1454 q → hit1431 q → hit1449 q → False :=
  fun h1454 h1431 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1454 h1454)) (down1454 h1454)) (Strict.weak (up1449 h1449))) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1454_1383_1443_1451 (_rows : Prices q) : ¬ hit1454 q → hit1383 q → hit1443 q → hit1451 q → False :=
  fun h1454 h1383 h1443 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1454 h1454)) (down1454 h1454)) (Strict.weak (up1443 h1443))) (Strict.weak (up1451 h1451))) (rowBound155 _rows)) rfl

theorem bann1454_1327_1444 (_rows : Prices q) : ¬ hit1454 q → hit1327 q → hit1444 q → False :=
  fun h1454 _h1327 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1454 h1454)) (rowBound166 _rows)) rfl

theorem bann1454_1327_1443_1445 (_rows : Prices q) : ¬ hit1454 q → hit1327 q → hit1443 q → hit1445 q → False :=
  fun h1454 h1327 h1443 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1454 h1454)) (down1454 h1454)) (Strict.weak (up1443 h1443))) (Strict.weak (up1445 h1445))) (rowBound155 _rows)) rfl

theorem bann1454_1260_1447 (_rows : Prices q) : ¬ hit1454 q → hit1260 q → hit1447 q → False :=
  fun h1454 h1260 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1454 h1454)) (Strict.weak (up1447 h1447))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann1456_1300_1564 (_rows : Prices q) : ¬ hit1456 q → hit1300 q → hit1564 q → False :=
  fun h1456 h1300 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1456 h1456)) (Strict.weak (up1564 h1564))) (rowBound158 _rows)) rfl

theorem bann1465_1462 (_rows : Prices q) : ¬ hit1465 q → hit1462 q → False :=
  fun h1465 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1465 h1465)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1465_1460_1751 (_rows : Prices q) : ¬ hit1465 q → hit1460 q → hit1751 q → False :=
  fun h1465 h1460 _h1751 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1465 h1465)) (rowBound181 _rows)) rfl

theorem bann1465_1456 (_rows : Prices q) : ¬ hit1465 q → hit1456 q → False :=
  fun h1465 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1465 h1465)) (rowBound158 _rows)) (rowBound174 _rows)) rfl

theorem bann1480_n1350_1260_1339_1587_1633_1746 (_rows : Prices q) : ¬ hit1480 q → ¬ hit1350 q → hit1260 q → hit1339 q → hit1587 q → hit1633 q → hit1746 q → False :=
  fun _h1480 h1350 h1260 h1339 _h1587 _h1633 _h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1350 h1350)) (Strict.weak (up1339 h1339))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1494_1431_1493 (_rows : Prices q) : ¬ hit1494 q → hit1431 q → hit1493 q → False :=
  fun h1494 h1431 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1493 h1493))) (rowBound157 _rows)) (rowBound195 _rows)) rfl

theorem bann1500_1260_1633_1746 (_rows : Prices q) : ¬ hit1500 q → hit1260 q → hit1633 q → hit1746 q → False :=
  fun h1500 h1260 h1633 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1500 h1500)) (Strict.weak (up1633 h1633))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1506_1498 (_rows : Prices q) : ¬ hit1506 q → hit1498 q → False :=
  fun h1506 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1506 h1506)) (rowBound175 _rows)) rfl

theorem bann1506_1497 (_rows : Prices q) : ¬ hit1506 q → hit1497 q → False :=
  fun h1506 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1506 h1506)) (rowBound174 _rows)) rfl

theorem bann1506_1473 (_rows : Prices q) : ¬ hit1506 q → hit1473 q → False :=
  fun h1506 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1506 h1506)) (rowBound162 _rows)) (rowBound181 _rows)) rfl

theorem bann1506_1470 (_rows : Prices q) : ¬ hit1506 q → hit1470 q → False :=
  fun h1506 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1506 h1506)) (rowBound162 _rows)) (rowBound174 _rows)) rfl

theorem bann1506_1431_1478 (_rows : Prices q) : ¬ hit1506 q → hit1431 q → hit1478 q → False :=
  fun h1506 h1431 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1506 h1506)) (down1506 h1506)) (Strict.weak (up1478 h1478))) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem bann1506_1431_1476_1671 (_rows : Prices q) : ¬ hit1506 q → hit1431 q → hit1476 q → hit1671 q → False :=
  fun h1506 h1431 h1476 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1506 h1506)) (Strict.weak (up1476 h1476))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound162 _rows)) rfl

theorem bann1506_1260_1477 (_rows : Prices q) : ¬ hit1506 q → hit1260 q → hit1477 q → False :=
  fun h1506 h1260 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1506 h1506)) (down1506 h1506)) (Strict.weak (up1477 h1477))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem bann1506_1260_1469_1671 (_rows : Prices q) : ¬ hit1506 q → hit1260 q → hit1469 q → hit1671 q → False :=
  fun h1506 h1260 h1469 _h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1506 h1506)) (Strict.weak (up1469 h1469))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound162 _rows)) rfl

theorem bann1506_1260_1468 (_rows : Prices q) : ¬ hit1506 q → hit1260 q → hit1468 q → False :=
  fun h1506 h1260 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1506 h1506)) (down1506 h1506)) (Strict.weak (up1468 h1468))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem bann1526_1260_1527_1587_1704_1746 (_rows : Prices q) : ¬ hit1526 q → hit1260 q → hit1527 q → hit1587 q → hit1704 q → hit1746 q → False :=
  fun h1526 h1260 h1527 h1587 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1526 h1526)) (Strict.weak (up1527 h1527))) (Strict.weak (up1587 h1587))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1526_1260_1524_1566_1587_1746_1766 (_rows : Prices q) : ¬ hit1526 q → hit1260 q → hit1524 q → hit1566 q → hit1587 q → hit1746 q → hit1766 q → False :=
  fun h1526 h1260 h1524 h1566 h1587 h1746 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1526 h1526)) (Strict.weak (up1260 h1260))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1566 h1566))) (Strict.weak (up1587 h1587))) (Strict.weak (up1746 h1746))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann1526_n1508_1509_1524 (_rows : Prices q) : ¬ hit1526 q → ¬ hit1508 q → hit1509 q → hit1524 q → False :=
  fun h1526 h1508 h1509 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1526 h1526)) (down1508 h1508)) (Strict.weak (up1524 h1524))) rfl

theorem bann1528_1260_1327_1346_1697_1704_1746 (_rows : Prices q) : ¬ hit1528 q → hit1260 q → hit1327 q → hit1346 q → hit1697 q → hit1704 q → hit1746 q → False :=
  fun _h1528 _h1260 _h1327 h1346 h1697 _h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1697 h1697))) (Strict.weak (up1746 h1746))) (rowBound158 _rows)) (rowBound164 _rows)) (rowBound169 _rows)) rfl

theorem bann1531_1533 (_rows : Prices q) : ¬ hit1531 q → hit1533 q → False :=
  fun h1531 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1531 h1531)) (rowBound155 _rows)) rfl

theorem bann1531_1530 (_rows : Prices q) : ¬ hit1531 q → hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound156 _rows)) rfl

theorem bann1540_1535 (_rows : Prices q) : ¬ hit1540 q → hit1535 q → False :=
  fun h1540 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1540 h1540)) (rowBound157 _rows)) (rowBound174 _rows)) rfl

theorem bann1540_1532 (_rows : Prices q) : ¬ hit1540 q → hit1532 q → False :=
  fun h1540 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1540 h1540)) (rowBound156 _rows)) (rowBound169 _rows)) rfl

theorem bann1540_1431_1534 (_rows : Prices q) : ¬ hit1540 q → hit1431 q → hit1534 q → False :=
  fun h1540 h1431 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1540 h1540)) (Strict.weak (up1534 h1534))) (rowBound157 _rows)) rfl

theorem bann1540_1327_1537 (_rows : Prices q) : ¬ hit1540 q → hit1327 q → hit1537 q → False :=
  fun h1540 h1327 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1540 h1540)) (Strict.weak (up1537 h1537))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1540_n1306_1260_1454_1539_1704 (_rows : Prices q) : ¬ hit1540 q → ¬ hit1306 q → hit1260 q → hit1454 q → hit1539 q → hit1704 q → False :=
  fun h1540 _h1306 h1260 _h1454 h1539 _h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1540 h1540)) (down1540 h1540)) (Strict.weak (up1539 h1539))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound195 _rows)) rfl

theorem bann1551_1549 (_rows : Prices q) : ¬ hit1551 q → hit1549 q → False :=
  fun h1551 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1551_1545 (_rows : Prices q) : ¬ hit1551 q → hit1545 q → False :=
  fun h1551 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1551 h1551)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1551_1327_1541 (_rows : Prices q) : ¬ hit1551 q → hit1327 q → hit1541 q → False :=
  fun h1551 _h1327 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1551 h1551)) (rowBound156 _rows)) (rowBound167 _rows)) rfl

theorem bann1557_1528 (_rows : Prices q) : ¬ hit1557 q → hit1528 q → False :=
  fun h1557 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1557 h1557)) (rowBound160 _rows)) rfl

theorem bann1563_1568_1652 (_rows : Prices q) : ¬ hit1563 q → hit1568 q → hit1652 q → False :=
  fun h1563 h1568 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1563 h1563)) (Strict.weak (up1652 h1652))) (rowBound160 _rows)) (rowBound162 _rows)) rfl

theorem bann1563_1454_1565_1727 (_rows : Prices q) : ¬ hit1563 q → hit1454 q → hit1565 q → hit1727 q → False :=
  fun h1563 h1454 h1565 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1563 h1563)) (Strict.weak (up1565 h1565))) (Strict.weak (up1727 h1727))) rfl

theorem bann1563_1327_1567_1697_1746 (_rows : Prices q) : ¬ hit1563 q → hit1327 q → hit1567 q → hit1697 q → hit1746 q → False :=
  fun h1563 h1327 h1567 h1697 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1563 h1563)) (Strict.weak (up1567 h1567))) (Strict.weak (up1697 h1697))) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) rfl

theorem bann1563_1327_1346_1564_1704_1746 (_rows : Prices q) : ¬ hit1563 q → hit1327 q → hit1346 q → hit1564 q → hit1704 q → hit1746 q → False :=
  fun _h1563 h1327 h1346 h1564 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1564 h1564))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem bann1563_1327_1339_1564_1704_1746 (_rows : Prices q) : ¬ hit1563 q → hit1327 q → hit1339 q → hit1564 q → hit1704 q → hit1746 q → False :=
  fun h1563 h1327 h1339 h1564 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1563 h1563)) (Strict.weak (up1339 h1339))) (Strict.weak (up1564 h1564))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound194 _rows)) rfl

theorem bann1563_1299_1327_1564_1730 (_rows : Prices q) : ¬ hit1563 q → hit1299 q → hit1327 q → hit1564 q → hit1730 q → False :=
  fun h1563 h1299 h1327 h1564 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1563 h1563)) (Strict.weak (up1327 h1327))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1730 h1730))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann1563_1260_1568_1626_1727 (_rows : Prices q) : ¬ hit1563 q → hit1260 q → hit1568 q → hit1626 q → hit1727 q → False :=
  fun h1563 h1260 h1568 h1626 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1563 h1563)) (Strict.weak (up1568 h1568))) (Strict.weak (up1626 h1626))) (Strict.weak (up1727 h1727))) (rowBound157 _rows)) rfl

theorem bann1563_1260_1567_1626_1727 (_rows : Prices q) : ¬ hit1563 q → hit1260 q → hit1567 q → hit1626 q → hit1727 q → False :=
  fun h1563 h1260 h1567 h1626 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1563 h1563)) (Strict.weak (up1567 h1567))) (Strict.weak (up1626 h1626))) (Strict.weak (up1727 h1727))) (rowBound163 _rows)) rfl

theorem bann1563_1260_1566_1626_1727 (_rows : Prices q) : ¬ hit1563 q → hit1260 q → hit1566 q → hit1626 q → hit1727 q → False :=
  fun h1563 h1260 h1566 h1626 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1563 h1563)) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1727 h1727))) (rowBound164 _rows)) rfl

theorem bann1564_1568_1674_1698 (_rows : Prices q) : ¬ hit1564 q → hit1568 q → hit1674 q → hit1698 q → False :=
  fun h1564 h1568 h1674 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1564 h1564)) (down1564 h1564)) (Strict.weak (up1568 h1568))) (Strict.weak (up1674 h1674))) (Strict.weak (up1698 h1698))) rfl

theorem bann1564_1568_1653 (_rows : Prices q) : ¬ hit1564 q → hit1568 q → hit1653 q → False :=
  fun h1564 h1568 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1564 h1564)) (Strict.weak (up1653 h1653))) (rowBound160 _rows)) (rowBound162 _rows)) rfl

theorem bann1564_1543_1567 (_rows : Prices q) : ¬ hit1564 q → hit1543 q → hit1567 q → False :=
  fun h1564 h1543 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1564 h1564)) (Strict.weak (up1567 h1567))) (rowBound160 _rows)) rfl

theorem bann1564_1300_1431_1565_1742 (_rows : Prices q) : ¬ hit1564 q → hit1300 q → hit1431 q → hit1565 q → hit1742 q → False :=
  fun h1564 h1300 h1431 h1565 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1564 h1564)) (Strict.weak (up1431 h1431))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1742 h1742))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann1564_n1292_1260_1567_1746 (_rows : Prices q) : ¬ hit1564 q → ¬ hit1292 q → hit1260 q → hit1567 q → hit1746 q → False :=
  fun h1564 h1292 h1260 h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1564 h1564)) (down1292 h1292)) (Strict.weak (up1567 h1567))) (Strict.weak (up1746 h1746))) rfl

theorem bann1565_1568_1655_1757 (_rows : Prices q) : ¬ hit1565 q → hit1568 q → hit1655 q → hit1757 q → False :=
  fun h1565 h1568 h1655 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1565 h1565)) (Strict.weak (up1655 h1655))) (Strict.weak (up1757 h1757))) (rowBound174 _rows)) rfl

theorem bann1565_1568_1654 (_rows : Prices q) : ¬ hit1565 q → hit1568 q → hit1654 q → False :=
  fun h1565 h1568 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1565 h1565)) (Strict.weak (up1654 h1654))) (rowBound160 _rows)) (rowBound162 _rows)) rfl

theorem bann1566_1772 (_rows : Prices q) : ¬ hit1566 q → hit1772 q → False :=
  fun h1566 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1566 h1566)) (rowBound182 _rows)) rfl

theorem bann1566_1568_1704_1806 (_rows : Prices q) : ¬ hit1566 q → hit1568 q → hit1704 q → hit1806 q → False :=
  fun h1566 h1568 h1704 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1566 h1566)) (Strict.weak (up1704 h1704))) (Strict.weak (up1806 h1806))) (rowBound162 _rows)) (rowBound184 _rows)) rfl

theorem bann1566_1568_1635_1705 (_rows : Prices q) : ¬ hit1566 q → hit1568 q → hit1635 q → hit1705 q → False :=
  fun h1566 h1568 h1635 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1568 h1568))) (Strict.weak (up1635 h1635))) (Strict.weak (up1705 h1705))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann1566_1565_1746 (_rows : Prices q) : ¬ hit1566 q → hit1565 q → hit1746 q → False :=
  fun h1566 h1565 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound169 _rows)) rfl

theorem bann1566_1563_1806 (_rows : Prices q) : ¬ hit1566 q → hit1563 q → hit1806 q → False :=
  fun h1566 h1563 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1566 h1566)) (Strict.weak (up1806 h1806))) (rowBound157 _rows)) (rowBound169 _rows)) rfl

theorem bann1566_1454_1565_1705_1788 (_rows : Prices q) : ¬ hit1566 q → hit1454 q → hit1565 q → hit1705 q → hit1788 q → False :=
  fun h1566 h1454 h1565 h1705 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1566 h1566)) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1705 h1705))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound164 _rows)) rfl

theorem bann1566_1350_1568_1704_1746 (_rows : Prices q) : ¬ hit1566 q → hit1350 q → hit1568 q → hit1704 q → hit1746 q → False :=
  fun h1566 h1350 h1568 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1566 h1566)) (Strict.weak (up1568 h1568))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) rfl

theorem bann1566_1299_1350_1564_1746 (_rows : Prices q) : ¬ hit1566 q → hit1299 q → hit1350 q → hit1564 q → hit1746 q → False :=
  fun h1566 h1299 h1350 h1564 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1566 h1566)) (Strict.weak (up1350 h1350))) (Strict.weak (up1564 h1564))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) rfl

theorem bann1566_1299_1350_1563_1746 (_rows : Prices q) : ¬ hit1566 q → hit1299 q → hit1350 q → hit1563 q → hit1746 q → False :=
  fun h1566 h1299 h1350 h1563 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1566 h1566)) (Strict.weak (up1350 h1350))) (Strict.weak (up1563 h1563))) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) rfl

theorem bann1566_1299_1327_1347_1564_1746 (_rows : Prices q) : ¬ hit1566 q → hit1299 q → hit1327 q → hit1347 q → hit1564 q → hit1746 q → False :=
  fun h1566 h1299 _h1327 h1347 h1564 _h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1566 h1566)) (Strict.weak (up1347 h1347))) (Strict.weak (up1564 h1564))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann1566_1285_1311_1564 (_rows : Prices q) : ¬ hit1566 q → hit1285 q → hit1311 q → hit1564 q → False :=
  fun h1566 h1285 h1311 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1285 h1285))) (Strict.weak (up1311 h1311))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound163 _rows)) rfl

theorem bann1566_1271_1568_1705_1746 (_rows : Prices q) : ¬ hit1566 q → hit1271 q → hit1568 q → hit1705 q → hit1746 q → False :=
  fun h1566 h1271 h1568 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1566 h1566)) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound162 _rows)) rfl

theorem bann1566_n1291_1285_1568 (_rows : Prices q) : ¬ hit1566 q → ¬ hit1291 q → hit1285 q → hit1568 q → False :=
  fun h1566 h1291 h1285 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1566 h1566)) (down1291 h1291)) (Strict.weak (up1568 h1568))) rfl

theorem bann1566_n1563_1299_1327_1344_1564_1746 (_rows : Prices q) : ¬ hit1566 q → ¬ hit1563 q → hit1299 q → hit1327 q → hit1344 q → hit1564 q → hit1746 q → False :=
  fun h1566 _h1563 h1299 h1327 h1344 h1564 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1566 h1566)) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1327 h1327))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1746 h1746))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1567_1773 (_rows : Prices q) : ¬ hit1567 q → hit1773 q → False :=
  fun h1567 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1567 h1567)) (rowBound182 _rows)) rfl

theorem bann1567_1454_1565_1705_1789 (_rows : Prices q) : ¬ hit1567 q → hit1454 q → hit1565 q → hit1705 q → hit1789 q → False :=
  fun h1567 h1454 h1565 h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1567 h1567)) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1705 h1705))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound163 _rows)) rfl

theorem bann1567_n1288_1289_1566 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1288 q → hit1289 q → hit1566 q → False :=
  fun h1567 h1288 h1289 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1567 h1567)) (down1288 h1288)) (Strict.weak (up1566 h1566))) rfl

theorem bann1567_n1566_1454_1568_1705_1757 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1566 q → hit1454 q → hit1568 q → hit1705 q → hit1757 q → False :=
  fun h1567 h1566 h1454 h1568 h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1567 h1567)) (down1566 h1566)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (rowBound158 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1567_n1566_n1565_n1564_n1563_1568_1627_1705 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1566 q → ¬ hit1565 q → ¬ hit1564 q → ¬ hit1563 q → hit1568 q → hit1627 q → hit1705 q → False :=
  fun h1567 h1566 h1565 h1564 h1563 h1568 h1627 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1567 h1567)) (down1566 h1566)) (down1565 h1565)) (down1564 h1564)) (down1563 h1563)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1568_1567_1806 (_rows : Prices q) : ¬ hit1568 q → hit1567 q → hit1806 q → False :=
  fun h1568 h1567 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (Strict.weak (up1806 h1806))) (rowBound178 _rows)) rfl

theorem bann1568_1567_1746 (_rows : Prices q) : ¬ hit1568 q → hit1567 q → hit1746 q → False :=
  fun h1568 h1567 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound168 _rows)) rfl

theorem bann1568_1454_1565_1791 (_rows : Prices q) : ¬ hit1568 q → hit1454 q → hit1565 q → hit1791 q → False :=
  fun h1568 h1454 h1565 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1568 h1568)) (Strict.weak (up1565 h1565))) (Strict.weak (up1791 h1791))) rfl

theorem bann1568_1292_1565 (_rows : Prices q) : ¬ hit1568 q → hit1292 q → hit1565 q → False :=
  fun h1568 h1292 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1568 h1568)) (Strict.weak (up1565 h1565))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann1576_1586_1746 (_rows : Prices q) : ¬ hit1576 q → hit1586 q → hit1746 q → False :=
  fun h1576 h1586 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1576 h1576)) (Strict.weak (up1746 h1746))) (rowBound195 _rows)) rfl

theorem bann1577_1576 (_rows : Prices q) : ¬ hit1577 q → hit1576 q → False :=
  fun h1577 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound156 _rows)) rfl

theorem bann1587_1577 (_rows : Prices q) : ¬ hit1587 q → hit1577 q → False :=
  fun h1587 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1587 h1587)) (rowBound157 _rows)) (rowBound168 _rows)) rfl

theorem bann1587_1327_1578 (_rows : Prices q) : ¬ hit1587 q → hit1327 q → hit1578 q → False :=
  fun h1587 h1327 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1587 h1587)) (Strict.weak (up1578 h1578))) (rowBound157 _rows)) rfl

theorem bann1599_1589 (_rows : Prices q) : ¬ hit1599 q → hit1589 q → False :=
  fun h1599 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1599 h1599)) (rowBound161 _rows)) (rowBound169 _rows)) rfl

theorem bann1607_1313_1627 (_rows : Prices q) : ¬ hit1607 q → hit1313 q → hit1627 q → False :=
  fun h1607 h1313 h1627 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1607 h1607)) (Strict.weak (up1627 h1627))) rfl

theorem bann1610_1383_1602 (_rows : Prices q) : ¬ hit1610 q → hit1383 q → hit1602 q → False :=
  fun h1610 _h1383 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1610 h1610)) (rowBound156 _rows)) (rowBound169 _rows)) rfl

theorem bann1610_1282_1601 (_rows : Prices q) : ¬ hit1610 q → hit1282 q → hit1601 q → False :=
  fun h1610 h1282 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1610 h1610)) (Strict.weak (up1601 h1601))) (rowBound160 _rows)) rfl

theorem bann1626_1454_1631_1727 (_rows : Prices q) : ¬ hit1626 q → hit1454 q → hit1631 q → hit1727 q → False :=
  fun h1626 h1454 h1631 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1626 h1626)) (Strict.weak (up1631 h1631))) (Strict.weak (up1727 h1727))) rfl

theorem bann1626_1358_1383_1629_1727 (_rows : Prices q) : ¬ hit1626 q → hit1358 q → hit1383 q → hit1629 q → hit1727 q → False :=
  fun h1626 h1358 h1383 h1629 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1626 h1626)) (Strict.weak (up1383 h1383))) (Strict.weak (up1629 h1629))) (Strict.weak (up1727 h1727))) (rowBound155 _rows)) (rowBound161 _rows)) rfl

theorem bann1627_1655_1730 (_rows : Prices q) : ¬ hit1627 q → hit1655 q → hit1730 q → False :=
  fun h1627 h1655 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1627 h1627)) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound161 _rows)) (rowBound182 _rows)) (rowBound168 _rows)) rfl

theorem bann1627_1637_1727 (_rows : Prices q) : ¬ hit1627 q → hit1637 q → hit1727 q → False :=
  fun h1627 h1637 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1627 h1627)) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound161 _rows)) (rowBound182 _rows)) rfl

theorem bann1627_1563_1637 (_rows : Prices q) : ¬ hit1627 q → hit1563 q → hit1637 q → False :=
  fun h1627 h1563 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1627 h1627)) (Strict.weak (up1637 h1637))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann1627_1509_1566_1629_1707 (_rows : Prices q) : ¬ hit1627 q → hit1509 q → hit1566 q → hit1629 q → hit1707 q → False :=
  fun h1627 h1509 h1566 h1629 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (Strict.weak (up1566 h1566))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1707 h1707))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound162 _rows)) rfl

theorem bann1627_1507_1566_1629_1707 (_rows : Prices q) : ¬ hit1627 q → hit1507 q → hit1566 q → hit1629 q → hit1707 q → False :=
  fun h1627 h1507 h1566 h1629 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (Strict.weak (up1566 h1566))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1707 h1707))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1627_1431_1540_1566_1704_1757 (_rows : Prices q) : ¬ hit1627 q → hit1431 q → hit1540 q → hit1566 q → hit1704 q → hit1757 q → False :=
  fun h1627 h1431 h1540 h1566 h1704 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1627 h1627)) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) rfl

theorem bann1627_1350_1508_1655_1746 (_rows : Prices q) : ¬ hit1627 q → hit1350 q → hit1508 q → hit1655 q → hit1746 q → False :=
  fun h1627 h1350 h1508 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1627 h1627)) (Strict.weak (up1508 h1508))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann1627_1327_1564_1704_1742 (_rows : Prices q) : ¬ hit1627 q → hit1327 q → hit1564 q → hit1704 q → hit1742 q → False :=
  fun h1627 h1327 h1564 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1627 h1627)) (Strict.weak (up1564 h1564))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound162 _rows)) rfl

theorem bann1627_1327_1540_1566_1704_1742 (_rows : Prices q) : ¬ hit1627 q → hit1327 q → hit1540 q → hit1566 q → hit1704 q → hit1742 q → False :=
  fun h1627 h1327 h1540 h1566 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1627 h1627)) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) rfl

theorem bann1627_1287_1701_1757 (_rows : Prices q) : ¬ hit1627 q → hit1287 q → hit1701 q → hit1757 q → False :=
  fun h1627 h1287 h1701 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1627 h1627)) (Strict.weak (up1701 h1701))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound182 _rows)) rfl

theorem bann1627_1287_1698_1742 (_rows : Prices q) : ¬ hit1627 q → hit1287 q → hit1698 q → hit1742 q → False :=
  fun h1627 h1287 h1698 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1627 h1627)) (Strict.weak (up1698 h1698))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound182 _rows)) rfl

theorem bann1627_1260_1704_1730 (_rows : Prices q) : ¬ hit1627 q → hit1260 q → hit1704 q → hit1730 q → False :=
  fun h1627 h1260 h1704 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1627 h1627)) (Strict.weak (up1704 h1704))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound161 _rows)) (rowBound182 _rows)) rfl

theorem bann1627_1260_1635_1698_1746 (_rows : Prices q) : ¬ hit1627 q → hit1260 q → hit1635 q → hit1698 q → hit1746 q → False :=
  fun h1627 h1260 h1635 h1698 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1627 h1627)) (Strict.weak (up1635 h1635))) (Strict.weak (up1698 h1698))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1627_1260_1570_1629_1655_1746 (_rows : Prices q) : ¬ hit1627 q → hit1260 q → hit1570 q → hit1629 q → hit1655 q → hit1746 q → False :=
  fun h1627 h1260 h1570 h1629 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1627 h1627)) (down1627 h1627)) (down1627 h1627)) (Strict.weak (up1570 h1570))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound162 _rows)) rfl

theorem bann1627_1260_1454_1563_1705_1757 (_rows : Prices q) : ¬ hit1627 q → hit1260 q → hit1454 q → hit1563 q → hit1705 q → hit1757 q → False :=
  fun h1627 h1260 h1454 h1563 h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1627 h1627)) (Strict.weak (up1454 h1454))) (Strict.weak (up1563 h1563))) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann1627_n1287_1564_1637 (_rows : Prices q) : ¬ hit1627 q → ¬ hit1287 q → hit1564 q → hit1637 q → False :=
  fun h1627 _h1287 h1564 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1627 h1627)) (Strict.weak (up1637 h1637))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann1627_n1299_1633 (_rows : Prices q) : ¬ hit1627 q → ¬ hit1299 q → hit1633 q → False :=
  fun h1627 h1299 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1627 h1627)) (down1299 h1299)) rfl

theorem bann1627_n1301_1260_1633_1727 (_rows : Prices q) : ¬ hit1627 q → ¬ hit1301 q → hit1260 q → hit1633 q → hit1727 q → False :=
  fun h1627 h1301 h1260 h1633 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1627 h1627)) (down1301 h1301)) (Strict.weak (up1633 h1633))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) rfl

theorem bann1629_1431_1454_1564_1705_1757 (_rows : Prices q) : ¬ hit1629 q → hit1431 q → hit1454 q → hit1564 q → hit1705 q → hit1757 q → False :=
  fun h1629 h1431 h1454 h1564 h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1629 h1629)) (Strict.weak (up1454 h1454))) (Strict.weak (up1564 h1564))) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound158 _rows)) rfl

theorem bann1629_n1563_1564_1626 (_rows : Prices q) : ¬ hit1629 q → ¬ hit1563 q → hit1564 q → hit1626 q → False :=
  fun h1629 h1563 h1564 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1629 h1629)) (down1563 h1563)) (Strict.weak (up1626 h1626))) rfl

theorem bann1630_1260_1567_1600_1628_1705_1789 (_rows : Prices q) : ¬ hit1630 q → hit1260 q → hit1567 q → hit1600 q → hit1628 q → hit1705 q → hit1789 q → False :=
  fun _h1630 h1260 _h1567 h1600 _h1628 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1600 h1600))) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann1630_n1628_1431_1609_1632_1705_1789 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1628 q → hit1431 q → hit1609 q → hit1632 q → hit1705 q → hit1789 q → False :=
  fun _h1630 _h1628 _h1431 h1609 _h1632 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1789 h1789))) (rowBound194 _rows)) rfl

theorem bann1630_n1628_1431_1600_1632_1789 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1628 q → hit1431 q → hit1600 q → hit1632 q → hit1789 q → False :=
  fun _h1630 _h1628 _h1431 h1600 _h1632 h1789 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1789 h1789))) (rowBound166 _rows)) rfl

theorem bann1631_1431_1704_1757 (_rows : Prices q) : ¬ hit1631 q → hit1431 q → hit1704 q → hit1757 q → False :=
  fun h1631 h1431 h1704 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1631 h1631)) (Strict.weak (up1704 h1704))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound182 _rows)) rfl

theorem bann1633_1566_1637_1707 (_rows : Prices q) : ¬ hit1633 q → hit1566 q → hit1637 q → hit1707 q → False :=
  fun h1633 h1566 h1637 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1566 h1566))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1707 h1707))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann1633_1327_1704_1742_1766 (_rows : Prices q) : ¬ hit1633 q → hit1327 q → hit1704 q → hit1742 q → hit1766 q → False :=
  fun h1633 h1327 h1704 h1742 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1633 h1633)) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1766 h1766))) (rowBound182 _rows)) rfl

theorem bann1633_1301_1567_1627 (_rows : Prices q) : ¬ hit1633 q → hit1301 q → hit1567 q → hit1627 q → False :=
  fun h1633 h1301 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1633 h1633)) (Strict.weak (up1301 h1301))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound160 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1633_1301_1566_1627 (_rows : Prices q) : ¬ hit1633 q → hit1301 q → hit1566 q → hit1627 q → False :=
  fun h1633 h1301 h1566 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1633 h1633)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1633_1299_1627 (_rows : Prices q) : ¬ hit1633 q → hit1299 q → hit1627 q → False :=
  fun h1633 h1299 h1627 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1633 h1633)) (Strict.weak (up1627 h1627))) rfl

theorem bann1633_1299_1350_1509_1629_1655_1746 (_rows : Prices q) : ¬ hit1633 q → hit1299 q → hit1350 q → hit1509 q → hit1629 q → hit1655 q → hit1746 q → False :=
  fun h1633 h1299 h1350 h1509 h1629 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1350 h1350))) (Strict.weak (up1509 h1509))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann1633_1296_1301_1566_1626_1707 (_rows : Prices q) : ¬ hit1633 q → hit1296 q → hit1301 q → hit1566 q → hit1626 q → hit1707 q → False :=
  fun h1633 h1296 h1301 h1566 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1633 h1633)) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1633_1295_1299_1566_1626 (_rows : Prices q) : ¬ hit1633 q → hit1295 q → hit1299 q → hit1566 q → hit1626 q → False :=
  fun h1633 h1295 _h1299 h1566 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1633 h1633)) (Strict.weak (up1295 h1295))) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1633_1293_1626 (_rows : Prices q) : ¬ hit1633 q → hit1293 q → hit1626 q → False :=
  fun h1633 h1293 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1633 h1633)) (Strict.weak (up1626 h1626))) (rowBound162 _rows)) rfl

theorem bann1633_1287_1454_1704_1757 (_rows : Prices q) : ¬ hit1633 q → hit1287 q → hit1454 q → hit1704 q → hit1757 q → False :=
  fun h1633 h1287 _h1454 h1704 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1633 h1633)) (Strict.weak (up1704 h1704))) (Strict.weak (up1757 h1757))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound182 _rows)) rfl

theorem bann1633_1283_1631 (_rows : Prices q) : ¬ hit1633 q → hit1283 q → hit1631 q → False :=
  fun h1633 h1283 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1633 h1633)) (Strict.weak (up1631 h1631))) (rowBound155 _rows)) rfl

theorem bann1633_1283_1629 (_rows : Prices q) : ¬ hit1633 q → hit1283 q → hit1629 q → False :=
  fun h1633 h1283 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1633 h1633)) (Strict.weak (up1629 h1629))) (rowBound156 _rows)) rfl

theorem bann1633_1283_1626 (_rows : Prices q) : ¬ hit1633 q → hit1283 q → hit1626 q → False :=
  fun h1633 h1283 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1633 h1633)) (Strict.weak (up1626 h1626))) (rowBound161 _rows)) rfl

theorem bann1633_1283_1327_1704_1742 (_rows : Prices q) : ¬ hit1633 q → hit1283 q → hit1327 q → hit1704 q → hit1742 q → False :=
  fun h1633 h1283 h1327 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1633 h1633)) (Strict.weak (up1327 h1327))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound182 _rows)) rfl

theorem bann1633_1260_1635_1704_1746 (_rows : Prices q) : ¬ hit1633 q → hit1260 q → hit1635 q → hit1704 q → hit1746 q → False :=
  fun h1633 h1260 h1635 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1633 h1633)) (Strict.weak (up1635 h1635))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1633_1260_1635_1655_1746 (_rows : Prices q) : ¬ hit1633 q → hit1260 q → hit1635 q → hit1655 q → hit1746 q → False :=
  fun h1633 h1260 h1635 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1633 h1633)) (Strict.weak (up1635 h1635))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1633_1260_1301_1566_1626_1727 (_rows : Prices q) : ¬ hit1633 q → hit1260 q → hit1301 q → hit1566 q → hit1626 q → hit1727 q → False :=
  fun _h1633 h1260 h1301 h1566 h1626 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1301 h1301))) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem bann1633_n1301_1260_1299_1327_1339_1629_1655_1746 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1301 q → hit1260 q → hit1299 q → hit1327 q → hit1339 q → hit1629 q → hit1655 q → hit1746 q → False :=
  fun h1633 _h1301 h1260 h1299 _h1327 h1339 h1629 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1635_1285_1629 (_rows : Prices q) : ¬ hit1635 q → hit1285 q → hit1629 q → False :=
  fun h1635 h1285 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1635 h1635)) (Strict.weak (up1629 h1629))) (rowBound156 _rows)) rfl

theorem bann1635_1285_1627 (_rows : Prices q) : ¬ hit1635 q → hit1285 q → hit1627 q → False :=
  fun h1635 h1285 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1635 h1635)) (Strict.weak (up1627 h1627))) (rowBound160 _rows)) rfl

theorem bann1635_1285_1626 (_rows : Prices q) : ¬ hit1635 q → hit1285 q → hit1626 q → False :=
  fun h1635 h1285 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1635 h1635)) (Strict.weak (up1626 h1626))) (rowBound161 _rows)) rfl

theorem bann1647_1657 (_rows : Prices q) : ¬ hit1647 q → hit1657 q → False :=
  fun h1647 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1647 h1647)) (rowBound164 _rows)) rfl

theorem bann1651_1647 (_rows : Prices q) : ¬ hit1651 q → hit1647 q → False :=
  fun h1651 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1651 h1651)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1651_1431_1642 (_rows : Prices q) : ¬ hit1651 q → hit1431 q → hit1642 q → False :=
  fun h1651 h1431 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1651 h1651)) (Strict.weak (up1642 h1642))) (rowBound157 _rows)) rfl

theorem bann1652_1563_1707 (_rows : Prices q) : ¬ hit1652 q → hit1563 q → hit1707 q → False :=
  fun h1652 h1563 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1652 h1652)) (Strict.weak (up1707 h1707))) (rowBound162 _rows)) rfl

theorem bann1652_1286_1627_1727 (_rows : Prices q) : ¬ hit1652 q → hit1286 q → hit1627 q → hit1727 q → False :=
  fun h1652 h1286 h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1652 h1652)) (Strict.weak (up1627 h1627))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound182 _rows)) rfl

theorem bann1652_1260_1563_1705_1730 (_rows : Prices q) : ¬ hit1652 q → hit1260 q → hit1563 q → hit1705 q → hit1730 q → False :=
  fun h1652 h1260 h1563 h1705 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1652 h1652)) (Strict.weak (up1563 h1563))) (Strict.weak (up1705 h1705))) (Strict.weak (up1730 h1730))) (rowBound158 _rows)) rfl

theorem bann1653_1657_1742 (_rows : Prices q) : ¬ hit1653 q → hit1657 q → hit1742 q → False :=
  fun h1653 h1657 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1653 h1653)) (Strict.weak (up1742 h1742))) (rowBound182 _rows)) rfl

theorem bann1653_1564_1707 (_rows : Prices q) : ¬ hit1653 q → hit1564 q → hit1707 q → False :=
  fun h1653 h1564 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1653 h1653)) (Strict.weak (up1707 h1707))) (rowBound162 _rows)) rfl

theorem bann1653_1564_1678 (_rows : Prices q) : ¬ hit1653 q → hit1564 q → hit1678 q → False :=
  fun h1653 h1564 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1653 h1653)) (Strict.weak (up1678 h1678))) (rowBound160 _rows)) rfl

theorem bann1653_1260_1627_1705_1746 (_rows : Prices q) : ¬ hit1653 q → hit1260 q → hit1627 q → hit1705 q → hit1746 q → False :=
  fun h1653 h1260 h1627 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1653 h1653)) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) rfl

theorem bann1653_n1301_1286_1698 (_rows : Prices q) : ¬ hit1653 q → ¬ hit1301 q → hit1286 q → hit1698 q → False :=
  fun h1653 h1301 h1286 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1653 h1653)) (down1301 h1301)) (down1301 h1301)) (down1301 h1301)) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1698 h1698))) (rowBound160 _rows)) rfl

theorem bann1654_1657_1755 (_rows : Prices q) : ¬ hit1654 q → hit1657 q → hit1755 q → False :=
  fun h1654 h1657 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1654 h1654)) (Strict.weak (up1755 h1755))) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1654_1565_1707 (_rows : Prices q) : ¬ hit1654 q → hit1565 q → hit1707 q → False :=
  fun h1654 h1565 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1654 h1654)) (Strict.weak (up1707 h1707))) (rowBound162 _rows)) rfl

theorem bann1654_1260_1563_1705_1757 (_rows : Prices q) : ¬ hit1654 q → hit1260 q → hit1563 q → hit1705 q → hit1757 q → False :=
  fun h1654 h1260 h1563 h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1654 h1654)) (Strict.weak (up1563 h1563))) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (rowBound158 _rows)) rfl

theorem bann1655_1707_1766 (_rows : Prices q) : ¬ hit1655 q → hit1707 q → hit1766 q → False :=
  fun h1655 h1707 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1655 h1655)) (Strict.weak (up1766 h1766))) (rowBound182 _rows)) rfl

theorem bann1655_1567_1633_1657_1707 (_rows : Prices q) : ¬ hit1655 q → hit1567 q → hit1633 q → hit1657 q → hit1707 q → False :=
  fun h1655 h1567 h1633 h1657 _h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1633 h1633))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1655_1566_1633_1657_1707 (_rows : Prices q) : ¬ hit1655 q → hit1566 q → hit1633 q → hit1657 q → hit1707 q → False :=
  fun h1655 h1566 h1633 h1657 _h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound157 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_1528_1566_1704 (_rows : Prices q) : ¬ hit1655 q → hit1528 q → hit1566 q → hit1704 q → False :=
  fun _h1655 h1528 h1566 _h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1566 h1566))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1655_1454_1567_1632_1707_1789 (_rows : Prices q) : ¬ hit1655 q → hit1454 q → hit1567 q → hit1632 q → hit1707 q → hit1789 q → False :=
  fun h1655 h1454 h1567 h1632 h1707 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1655 h1655)) (Strict.weak (up1567 h1567))) (Strict.weak (up1632 h1632))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1789 h1789))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann1655_1299_1657_1733 (_rows : Prices q) : ¬ hit1655 q → hit1299 q → hit1657 q → hit1733 q → False :=
  fun h1655 h1299 h1657 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (Strict.weak (up1657 h1657))) (Strict.weak (up1733 h1733))) (rowBound160 _rows)) (rowBound182 _rows)) rfl

theorem bann1655_1299_1654 (_rows : Prices q) : ¬ hit1655 q → hit1299 q → hit1654 q → False :=
  fun h1655 h1299 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (Strict.weak (up1654 h1654))) (rowBound155 _rows)) rfl

theorem bann1655_1299_1653 (_rows : Prices q) : ¬ hit1655 q → hit1299 q → hit1653 q → False :=
  fun h1655 h1299 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (Strict.weak (up1653 h1653))) (rowBound156 _rows)) rfl

theorem bann1655_1299_1652 (_rows : Prices q) : ¬ hit1655 q → hit1299 q → hit1652 q → False :=
  fun h1655 h1299 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (Strict.weak (up1652 h1652))) (rowBound161 _rows)) rfl

theorem bann1655_1299_1566_1630_1657 (_rows : Prices q) : ¬ hit1655 q → hit1299 q → hit1566 q → hit1630 q → hit1657 q → False :=
  fun h1655 h1299 h1566 h1630 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1566 h1566))) (Strict.weak (up1630 h1630))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_1299_1566_1629_1657 (_rows : Prices q) : ¬ hit1655 q → hit1299 q → hit1566 q → hit1629 q → hit1657 q → False :=
  fun h1655 h1299 h1566 h1629 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1566 h1566))) (Strict.weak (up1629 h1629))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1655_1299_1566_1627_1657 (_rows : Prices q) : ¬ hit1655 q → hit1299 q → hit1566 q → hit1627 q → hit1657 q → False :=
  fun h1655 h1299 h1566 h1627 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1299 h1299))) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_1287_1566_1701 (_rows : Prices q) : ¬ hit1655 q → hit1287 q → hit1566 q → hit1701 q → False :=
  fun h1655 h1287 h1566 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1655 h1655)) (Strict.weak (up1287 h1287))) (Strict.weak (up1566 h1566))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_1283_1697 (_rows : Prices q) : ¬ hit1655 q → hit1283 q → hit1697 q → False :=
  fun h1655 h1283 h1697 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1655 h1655)) (Strict.weak (up1697 h1697))) rfl

theorem bann1655_1260_1633_1705_1746 (_rows : Prices q) : ¬ hit1655 q → hit1260 q → hit1633 q → hit1705 q → hit1746 q → False :=
  fun h1655 h1260 h1633 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1655 h1655)) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_1260_1573_1704_1746 (_rows : Prices q) : ¬ hit1655 q → hit1260 q → hit1573 q → hit1704 q → hit1746 q → False :=
  fun h1655 h1260 h1573 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1655 h1655)) (Strict.weak (up1260 h1260))) (Strict.weak (up1573 h1573))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_1260_1299_1629_1656_1746 (_rows : Prices q) : ¬ hit1655 q → hit1260 q → hit1299 q → hit1629 q → hit1656 q → hit1746 q → False :=
  fun h1655 h1260 h1299 h1629 h1656 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1655 h1655)) (Strict.weak (up1299 h1299))) (Strict.weak (up1629 h1629))) (Strict.weak (up1656 h1656))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_n1300_1299_1656 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1300 q → hit1299 q → hit1656 q → False :=
  fun h1655 h1300 h1299 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (down1300 h1300)) (Strict.weak (up1656 h1656))) rfl

theorem bann1655_n1301_1299_1657 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1301 q → hit1299 q → hit1657 q → False :=
  fun h1655 h1301 h1299 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1655 h1655)) (down1301 h1301)) (Strict.weak (up1657 h1657))) rfl

theorem bann1655_n1301_1260_1299_1637_1705_1746 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1301 q → hit1260 q → hit1299 q → hit1637 q → hit1705 q → hit1746 q → False :=
  fun h1655 h1301 h1260 h1299 h1637 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1655 h1655)) (down1301 h1301)) (Strict.weak (up1260 h1260))) (Strict.weak (up1299 h1299))) (Strict.weak (up1637 h1637))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann1655_n1564_1260_1525_1566_1587_1704_1746_1766 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1564 q → hit1260 q → hit1525 q → hit1566 q → hit1587 q → hit1704 q → hit1746 q → hit1766 q → False :=
  fun h1655 h1564 h1260 h1525 h1566 h1587 h1704 h1746 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1655 h1655)) (down1655 h1655)) (down1564 h1564)) (Strict.weak (up1525 h1525))) (Strict.weak (up1566 h1566))) (Strict.weak (up1587 h1587))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (Strict.weak (up1766 h1766))) rfl

theorem bann1655_n1566_1347_1568_1704_1746 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1566 q → hit1347 q → hit1568 q → hit1704 q → hit1746 q → False :=
  fun _h1655 h1566 h1347 h1568 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (rowBound157 _rows)) (rowBound162 _rows)) (rowBound195 _rows)) rfl

theorem bann1655_n1566_1260_1342_1568_1704_1746 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1566 q → hit1260 q → hit1342 q → hit1568 q → hit1704 q → hit1746 q → False :=
  fun _h1655 h1566 _h1260 h1342 h1568 _h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1566 h1566)) (Strict.weak (up1568 h1568))) (Strict.weak (up1746 h1746))) (rowBound158 _rows)) (rowBound195 _rows)) rfl

theorem bann1655_n1633_n1301_1287_1704 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1633 q → ¬ hit1301 q → hit1287 q → hit1704 q → False :=
  fun _h1655 h1633 h1301 h1287 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1633 h1633)) (down1301 h1301)) (Strict.weak (up1704 h1704))) (rowBound160 _rows)) rfl

theorem bann1656_1300_1654 (_rows : Prices q) : ¬ hit1656 q → hit1300 q → hit1654 q → False :=
  fun h1656 h1300 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1656 h1656)) (Strict.weak (up1654 h1654))) (rowBound155 _rows)) rfl

theorem bann1656_1300_1653 (_rows : Prices q) : ¬ hit1656 q → hit1300 q → hit1653 q → False :=
  fun h1656 h1300 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1656 h1656)) (Strict.weak (up1653 h1653))) (rowBound156 _rows)) rfl

theorem bann1656_1300_1652 (_rows : Prices q) : ¬ hit1656 q → hit1300 q → hit1652 q → False :=
  fun h1656 h1300 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1656 h1656)) (Strict.weak (up1652 h1652))) (rowBound161 _rows)) rfl

theorem bann1656_1284_1697 (_rows : Prices q) : ¬ hit1656 q → hit1284 q → hit1697 q → False :=
  fun h1656 h1284 h1697 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1656 h1656)) (Strict.weak (up1697 h1697))) rfl

theorem bann1656_1260_1267_1454_1705_1727 (_rows : Prices q) : ¬ hit1656 q → hit1260 q → hit1267 q → hit1454 q → hit1705 q → hit1727 q → False :=
  fun _h1656 _h1260 h1267 _h1454 _h1705 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1656_n1299_1300_1655 (_rows : Prices q) : ¬ hit1656 q → ¬ hit1299 q → hit1300 q → hit1655 q → False :=
  fun h1656 h1299 h1300 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1656 h1656)) (down1299 h1299)) (Strict.weak (up1655 h1655))) rfl

theorem bann1656_n1568_1294_1563 (_rows : Prices q) : ¬ hit1656 q → ¬ hit1568 q → hit1294 q → hit1563 q → False :=
  fun h1656 h1568 h1294 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1656 h1656)) (down1568 h1568)) (Strict.weak (up1563 h1563))) rfl

theorem bann1656_n1633_1635_1655_1705 (_rows : Prices q) : ¬ hit1656 q → ¬ hit1633 q → hit1635 q → hit1655 q → hit1705 q → False :=
  fun h1656 h1633 h1635 h1655 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1656 h1656)) (down1656 h1656)) (down1656 h1656)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1635 h1635))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1705 h1705))) (rowBound160 _rows)) rfl

theorem bann1656_n1655_1300_1567_1627_1657_1705 (_rows : Prices q) : ¬ hit1656 q → ¬ hit1655 q → hit1300 q → hit1567 q → hit1627 q → hit1657 q → hit1705 q → False :=
  fun h1656 h1655 h1300 h1567 h1627 h1657 _h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1656 h1656)) (down1656 h1656)) (down1655 h1655)) (Strict.weak (up1300 h1300))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound159 _rows)) (rowBound163 _rows)) rfl

theorem bann1657_1260_1704_1727 (_rows : Prices q) : ¬ hit1657 q → hit1260 q → hit1704 q → hit1727 q → False :=
  fun h1657 h1260 h1704 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1657 h1657)) (Strict.weak (up1704 h1704))) (Strict.weak (up1727 h1727))) rfl

theorem bann1657_n1299_1301_1655 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1299 q → hit1301 q → hit1655 q → False :=
  fun h1657 h1299 h1301 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1657 h1657)) (down1299 h1299)) (Strict.weak (up1655 h1655))) rfl

theorem bann1657_n1300_1301_1656 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1300 q → hit1301 q → hit1656 q → False :=
  fun h1657 h1300 h1301 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1657 h1657)) (down1300 h1300)) (Strict.weak (up1656 h1656))) rfl

theorem bann1671_1670 (_rows : Prices q) : ¬ hit1671 q → hit1670 q → False :=
  fun h1671 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound194 _rows)) rfl

theorem bann1671_1668 (_rows : Prices q) : ¬ hit1671 q → hit1668 q → False :=
  fun h1671 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1671 h1671)) (rowBound158 _rows)) (rowBound181 _rows)) rfl

theorem bann1671_1667 (_rows : Prices q) : ¬ hit1671 q → hit1667 q → False :=
  fun h1671 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1671 h1671)) (rowBound181 _rows)) rfl

theorem bann1671_1666 (_rows : Prices q) : ¬ hit1671 q → hit1666 q → False :=
  fun h1671 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1671 h1671)) (rowBound159 _rows)) (rowBound181 _rows)) rfl

theorem bann1671_1665 (_rows : Prices q) : ¬ hit1671 q → hit1665 q → False :=
  fun h1671 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1671 h1671)) (rowBound175 _rows)) rfl

theorem bann1671_1664 (_rows : Prices q) : ¬ hit1671 q → hit1664 q → False :=
  fun h1671 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1671 h1671)) (rowBound174 _rows)) rfl

theorem bann1671_1662 (_rows : Prices q) : ¬ hit1671 q → hit1662 q → False :=
  fun h1671 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1671 h1671)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1671_1443_1661 (_rows : Prices q) : ¬ hit1671 q → hit1443 q → hit1661 q → False :=
  fun h1671 h1443 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1671 h1671)) (Strict.weak (up1661 h1661))) (rowBound159 _rows)) rfl

theorem bann1671_1327_1669 (_rows : Prices q) : ¬ hit1671 q → hit1327 q → hit1669 q → False :=
  fun h1671 h1327 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1671 h1671)) (Strict.weak (up1669 h1669))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1671_1327_1663 (_rows : Prices q) : ¬ hit1671 q → hit1327 q → hit1663 q → False :=
  fun h1671 h1327 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1671 h1671)) (Strict.weak (up1663 h1663))) (rowBound155 _rows)) (rowBound161 _rows)) rfl

theorem bann1671_1327_1660 (_rows : Prices q) : ¬ hit1671 q → hit1327 q → hit1660 q → False :=
  fun h1671 h1327 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1671 h1671)) (Strict.weak (up1660 h1660))) (rowBound157 _rows)) rfl

theorem bann1671_1327_1658 (_rows : Prices q) : ¬ hit1671 q → hit1327 q → hit1658 q → False :=
  fun h1671 h1327 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1671 h1671)) (Strict.weak (up1658 h1658))) (rowBound157 _rows)) (rowBound161 _rows)) rfl

theorem bann1671_1282_1659 (_rows : Prices q) : ¬ hit1671 q → hit1282 q → hit1659 q → False :=
  fun h1671 h1282 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1671 h1671)) (Strict.weak (up1659 h1659))) (rowBound160 _rows)) rfl

theorem bann1672_1675_1693_1746 (_rows : Prices q) : ¬ hit1672 q → hit1675 q → hit1693 q → hit1746 q → False :=
  fun h1672 h1675 h1693 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1672 h1672)) (Strict.weak (up1693 h1693))) (Strict.weak (up1746 h1746))) rfl

theorem bann1672_1673_1693_1806 (_rows : Prices q) : ¬ hit1672 q → hit1673 q → hit1693 q → hit1806 q → False :=
  fun h1672 h1673 h1693 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1672 h1672)) (Strict.weak (up1693 h1693))) (Strict.weak (up1806 h1806))) rfl

theorem bann1672_n1299_1676 (_rows : Prices q) : ¬ hit1672 q → ¬ hit1299 q → hit1676 q → False :=
  fun h1672 h1299 h1676 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1672 h1672)) (down1299 h1299)) rfl

theorem bann1674_1673_1698_1806 (_rows : Prices q) : ¬ hit1674 q → hit1673 q → hit1698 q → hit1806 q → False :=
  fun h1674 h1673 h1698 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1674 h1674)) (Strict.weak (up1673 h1673))) (Strict.weak (up1698 h1698))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann1676_1655 (_rows : Prices q) : ¬ hit1676 q → hit1655 q → False :=
  fun h1676 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1676 h1676)) (rowBound162 _rows)) rfl

theorem bann1676_n1305_1285 (_rows : Prices q) : ¬ hit1676 q → ¬ hit1305 q → hit1285 q → False :=
  fun h1676 h1305 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1676 h1676)) (down1305 h1305)) (rowBound158 _rows)) rfl

theorem bann1677_1656 (_rows : Prices q) : ¬ hit1677 q → hit1656 q → False :=
  fun h1677 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1677 h1677)) (rowBound162 _rows)) rfl

theorem bann1677_1307_1674 (_rows : Prices q) : ¬ hit1677 q → hit1307 q → hit1674 q → False :=
  fun h1677 h1307 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1677 h1677)) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) rfl

theorem bann1678_1657 (_rows : Prices q) : ¬ hit1678 q → hit1657 q → False :=
  fun h1678 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1678 h1678)) (rowBound162 _rows)) rfl

theorem bann1680_1679 (_rows : Prices q) : ¬ hit1680 q → hit1679 q → False :=
  fun h1680 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1680 h1680)) (rowBound156 _rows)) rfl

theorem bann1691_n1293_1298_1704 (_rows : Prices q) : ¬ hit1691 q → ¬ hit1293 q → hit1298 q → hit1704 q → False :=
  fun h1691 h1293 h1298 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1691 h1691)) (down1293 h1293)) (Strict.weak (up1704 h1704))) rfl

theorem bann1693_1692 (_rows : Prices q) : ¬ hit1693 q → hit1692 q → False :=
  fun h1693 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1693_1690 (_rows : Prices q) : ¬ hit1693 q → hit1690 q → False :=
  fun h1693 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1693 h1693)) (rowBound157 _rows)) (rowBound176 _rows)) rfl

theorem bann1693_1688 (_rows : Prices q) : ¬ hit1693 q → hit1688 q → False :=
  fun h1693 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1693 h1693)) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound182 _rows)) rfl

theorem bann1693_1687 (_rows : Prices q) : ¬ hit1693 q → hit1687 q → False :=
  fun h1693 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1693 h1693)) (rowBound157 _rows)) (rowBound174 _rows)) rfl

theorem bann1693_1686 (_rows : Prices q) : ¬ hit1693 q → hit1686 q → False :=
  fun h1693 h1686 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1693 h1693)) (rowBound175 _rows)) rfl

theorem bann1693_1685 (_rows : Prices q) : ¬ hit1693 q → hit1685 q → False :=
  fun h1693 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1693 h1693)) (rowBound174 _rows)) rfl

theorem bann1693_1683 (_rows : Prices q) : ¬ hit1693 q → hit1683 q → False :=
  fun h1693 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1693 h1693)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1693_1682 (_rows : Prices q) : ¬ hit1693 q → hit1682 q → False :=
  fun h1693 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1693 h1693)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem bann1693_1680 (_rows : Prices q) : ¬ hit1693 q → hit1680 q → False :=
  fun h1693 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1693 h1693)) (rowBound161 _rows)) (rowBound169 _rows)) rfl

theorem bann1693_1443_1689 (_rows : Prices q) : ¬ hit1693 q → hit1443 q → hit1689 q → False :=
  fun h1693 h1443 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1693 h1693)) (Strict.weak (up1689 h1689))) (rowBound156 _rows)) rfl

theorem bann1693_1327_1691 (_rows : Prices q) : ¬ hit1693 q → hit1327 q → hit1691 q → False :=
  fun h1693 h1327 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1693 h1693)) (Strict.weak (up1691 h1691))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1693_1327_1684 (_rows : Prices q) : ¬ hit1693 q → hit1327 q → hit1684 q → False :=
  fun h1693 h1327 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1693 h1693)) (Strict.weak (up1684 h1684))) (rowBound155 _rows)) (rowBound161 _rows)) rfl

theorem bann1693_1327_1681 (_rows : Prices q) : ¬ hit1693 q → hit1327 q → hit1681 q → False :=
  fun h1693 h1327 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1693 h1693)) (Strict.weak (up1681 h1681))) (rowBound157 _rows)) rfl

theorem bann1696_1652 (_rows : Prices q) : ¬ hit1696 q → hit1652 q → False :=
  fun h1696 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1696 h1696)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1696_1327_1570_1655_1746 (_rows : Prices q) : ¬ hit1696 q → hit1327 q → hit1570 q → hit1655 q → hit1746 q → False :=
  fun h1696 h1327 h1570 h1655 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1696 h1696)) (Strict.weak (up1570 h1570))) (Strict.weak (up1655 h1655))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann1696_1304_1673_1697 (_rows : Prices q) : ¬ hit1696 q → hit1304 q → hit1673 q → hit1697 q → False :=
  fun h1696 h1304 h1673 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1696 h1696)) (Strict.weak (up1304 h1304))) (Strict.weak (up1673 h1673))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) rfl

theorem bann1696_1260_1294_1383_1698_1730 (_rows : Prices q) : ¬ hit1696 q → hit1260 q → hit1294 q → hit1383 q → hit1698 q → hit1730 q → False :=
  fun h1696 h1260 h1294 h1383 h1698 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1696 h1696)) (Strict.weak (up1294 h1294))) (Strict.weak (up1383 h1383))) (Strict.weak (up1698 h1698))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound158 _rows)) (rowBound182 _rows)) rfl

theorem bann1696_1260_1293_1383_1698_1730 (_rows : Prices q) : ¬ hit1696 q → hit1260 q → hit1293 q → hit1383 q → hit1698 q → hit1730 q → False :=
  fun _h1696 h1260 h1293 _h1383 _h1698 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1293 h1293))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1696_n1633_1301_1566_1626_1707 (_rows : Prices q) : ¬ hit1696 q → ¬ hit1633 q → hit1301 q → hit1566 q → hit1626 q → hit1707 q → False :=
  fun h1696 h1633 h1301 h1566 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1696 h1696)) (down1696 h1696)) (down1633 h1633)) (Strict.weak (up1566 h1566))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (rowBound159 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann1697_1707_1757 (_rows : Prices q) : ¬ hit1697 q → hit1707 q → hit1757 q → False :=
  fun h1697 h1707 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1697 h1697)) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound182 _rows)) rfl

theorem bann1697_1707_1733 (_rows : Prices q) : ¬ hit1697 q → hit1707 q → hit1733 q → False :=
  fun h1697 h1707 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1697 h1697)) (Strict.weak (up1733 h1733))) (rowBound160 _rows)) (rowBound182 _rows)) rfl

theorem bann1697_1654_1701 (_rows : Prices q) : ¬ hit1697 q → hit1654 q → hit1701 q → False :=
  fun h1697 h1654 _h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1697 h1697)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann1697_1653 (_rows : Prices q) : ¬ hit1697 q → hit1653 q → False :=
  fun h1697 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1697 h1697)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann1697_1652_1696 (_rows : Prices q) : ¬ hit1697 q → hit1652 q → hit1696 q → False :=
  fun h1697 h1652 _h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1697 h1697)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann1697_1431_1565_1705_1757 (_rows : Prices q) : ¬ hit1697 q → hit1431 q → hit1565 q → hit1705 q → hit1757 q → False :=
  fun h1697 h1431 h1565 h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1697 h1697)) (Strict.weak (up1565 h1565))) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann1697_1296_1327_1587_1704_1733_1746 (_rows : Prices q) : ¬ hit1697 q → hit1296 q → hit1327 q → hit1587 q → hit1704 q → hit1733 q → hit1746 q → False :=
  fun h1697 h1296 h1327 h1587 h1704 h1733 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1697 h1697)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1697_1282_1298_1671_1696_1733 (_rows : Prices q) : ¬ hit1697 q → hit1282 q → hit1298 q → hit1671 q → hit1696 q → hit1733 q → False :=
  fun h1697 h1282 h1298 h1671 h1696 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1697 h1697)) (down1697 h1697)) (down1697 h1697)) (Strict.weak (up1298 h1298))) (Strict.weak (up1671 h1671))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) rfl

theorem bann1697_1260_1267_1443_1696_1727 (_rows : Prices q) : ¬ hit1697 q → hit1260 q → hit1267 q → hit1443 q → hit1696 q → hit1727 q → False :=
  fun _h1697 _h1260 h1267 _h1443 _h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1697_n1283_1655 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1283 q → hit1655 q → False :=
  fun h1697 h1283 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1697 h1697)) (down1283 h1283)) rfl

theorem bann1697_n1284_1656 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1284 q → hit1656 q → False :=
  fun h1697 h1284 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1697 h1697)) (down1284 h1284)) rfl

theorem bann1697_n1288_1260_1705_1746 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1288 q → hit1260 q → hit1705 q → hit1746 q → False :=
  fun h1697 h1288 h1260 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1697 h1697)) (down1288 h1288)) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) rfl

theorem bann1697_n1299_1704 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1299 q → hit1704 q → False :=
  fun h1697 h1299 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1697 h1697)) (down1299 h1299)) rfl

theorem bann1697_n1300_1705 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1300 q → hit1705 q → False :=
  fun h1697 h1300 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1697 h1697)) (down1300 h1300)) rfl

theorem bann1697_n1300_1656 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1300 q → hit1656 q → False :=
  fun h1697 h1300 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1697 h1697)) (down1300 h1300)) (rowBound160 _rows)) rfl

theorem bann1697_n1301_1707 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1301 q → hit1707 q → False :=
  fun h1697 h1301 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1697 h1697)) (down1301 h1301)) rfl

theorem bann1697_n1306_1293_1696 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1306 q → hit1293 q → hit1696 q → False :=
  fun h1697 h1306 h1293 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1697 h1697)) (down1306 h1306)) (Strict.weak (up1696 h1696))) rfl

theorem bann1697_n1313_1296_1696 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1313 q → hit1296 q → hit1696 q → False :=
  fun h1697 h1313 h1296 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1697 h1697)) (down1697 h1697)) (down1313 h1313)) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) rfl

theorem bann1697_n1633_1629_1655 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1633 q → hit1629 q → hit1655 q → False :=
  fun h1697 h1633 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1697 h1697)) (down1633 h1633)) (Strict.weak (up1655 h1655))) (rowBound156 _rows)) rfl

theorem bann1697_n1635_1627_1705 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1635 q → hit1627 q → hit1705 q → False :=
  fun h1697 h1635 h1627 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1697 h1697)) (down1697 h1697)) (down1635 h1635)) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) rfl

theorem bann1697_n1674_1672_1698 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1674 q → hit1672 q → hit1698 q → False :=
  fun h1697 h1674 h1672 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1697 h1697)) (down1697 h1697)) (down1674 h1674)) (Strict.weak (up1672 h1672))) (Strict.weak (up1698 h1698))) rfl

theorem bann1698_1653 (_rows : Prices q) : ¬ hit1698 q → hit1653 q → False :=
  fun h1698 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1698 h1698)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1698_1299_1409_1431_1539_1566_1701_1757 (_rows : Prices q) : ¬ hit1698 q → hit1299 q → hit1409 q → hit1431 q → hit1539 q → hit1566 q → hit1701 q → hit1757 q → False :=
  fun _h1698 h1299 _h1409 h1431 h1539 h1566 h1701 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1431 h1431))) (Strict.weak (up1539 h1539))) (Strict.weak (up1566 h1566))) (Strict.weak (up1701 h1701))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1698_1260_1383_1563_1704_1742 (_rows : Prices q) : ¬ hit1698 q → hit1260 q → hit1383 q → hit1563 q → hit1704 q → hit1742 q → False :=
  fun h1698 h1260 h1383 h1563 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1698 h1698)) (Strict.weak (up1383 h1383))) (Strict.weak (up1563 h1563))) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann1698_n1306_1308_1704_1742 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1306 q → hit1308 q → hit1704 q → hit1742 q → False :=
  fun h1698 h1306 h1308 h1704 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1698 h1698)) (down1306 h1306)) (Strict.weak (up1704 h1704))) (Strict.weak (up1742 h1742))) (rowBound177 _rows)) rfl

theorem bann1698_n1627_1260_1635_1696_1746 (_rows : Prices q) : ¬ hit1698 q → ¬ hit1627 q → hit1260 q → hit1635 q → hit1696 q → hit1746 q → False :=
  fun h1698 h1627 h1260 h1635 h1696 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1698 h1698)) (down1627 h1627)) (Strict.weak (up1635 h1635))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1701_1654 (_rows : Prices q) : ¬ hit1701 q → hit1654 q → False :=
  fun h1701 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1701 h1701)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1701_1431_1531_1566_1704_1757 (_rows : Prices q) : ¬ hit1701 q → hit1431 q → hit1531 q → hit1566 q → hit1704 q → hit1757 q → False :=
  fun h1701 h1431 h1531 h1566 h1704 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1701 h1701)) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1531 h1531))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound168 _rows)) rfl

theorem bann1701_1383_1698_1760 (_rows : Prices q) : ¬ hit1701 q → hit1383 q → hit1698 q → hit1760 q → False :=
  fun h1701 h1383 h1698 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1701 h1701)) (Strict.weak (up1698 h1698))) (Strict.weak (up1760 h1760))) rfl

theorem bann1701_n1288_1327_1705_1806 (_rows : Prices q) : ¬ hit1701 q → ¬ hit1288 q → hit1327 q → hit1705 q → hit1806 q → False :=
  fun h1701 h1288 h1327 h1705 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1701 h1701)) (down1288 h1288)) (Strict.weak (up1705 h1705))) (Strict.weak (up1806 h1806))) rfl

theorem bann1701_n1674_1675_1698 (_rows : Prices q) : ¬ hit1701 q → ¬ hit1674 q → hit1675 q → hit1698 q → False :=
  fun h1701 h1674 h1675 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1701 h1701)) (down1674 h1674)) (Strict.weak (up1698 h1698))) rfl

theorem bann1704_1655 (_rows : Prices q) : ¬ hit1704 q → hit1655 q → False :=
  fun h1704 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1704 h1704)) (rowBound160 _rows)) rfl

theorem bann1704_1567_1637_1707 (_rows : Prices q) : ¬ hit1704 q → hit1567 q → hit1637 q → hit1707 q → False :=
  fun h1704 h1567 h1637 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1704 h1704)) (Strict.weak (up1637 h1637))) (Strict.weak (up1707 h1707))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound163 _rows)) rfl

theorem bann1704_1567_1635_1707 (_rows : Prices q) : ¬ hit1704 q → hit1567 q → hit1635 q → hit1707 q → False :=
  fun h1704 h1567 h1635 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1635 h1635))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound163 _rows)) rfl

theorem bann1704_1567_1633_1707 (_rows : Prices q) : ¬ hit1704 q → hit1567 q → hit1633 q → hit1707 q → False :=
  fun h1704 h1567 h1633 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1633 h1633))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound160 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann1704_1567_1609_1633_1705_1789 (_rows : Prices q) : ¬ hit1704 q → hit1567 q → hit1609 q → hit1633 q → hit1705 q → hit1789 q → False :=
  fun _h1704 _h1567 h1609 _h1633 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1789 h1789))) (rowBound194 _rows)) rfl

theorem bann1704_1567_1607_1633_1705_1789 (_rows : Prices q) : ¬ hit1704 q → hit1567 q → hit1607 q → hit1633 q → hit1705 q → hit1789 q → False :=
  fun h1704 h1567 h1607 h1633 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1704 h1704)) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1633 h1633))) (Strict.weak (up1789 h1789))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound162 _rows)) (rowBound176 _rows)) rfl

theorem bann1704_1566_1633_1707 (_rows : Prices q) : ¬ hit1704 q → hit1566 q → hit1633 q → hit1707 q → False :=
  fun h1704 h1566 h1633 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1704 h1704)) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1704_1383_1633_1738 (_rows : Prices q) : ¬ hit1704 q → hit1383 q → hit1633 q → hit1738 q → False :=
  fun h1704 h1383 h1633 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1704 h1704)) (Strict.weak (up1633 h1633))) (Strict.weak (up1738 h1738))) rfl

theorem bann1704_1312_1633_1705_1757 (_rows : Prices q) : ¬ hit1704 q → hit1312 q → hit1633 q → hit1705 q → hit1757 q → False :=
  fun h1704 h1312 h1633 h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound163 _rows)) (rowBound177 _rows)) rfl

theorem bann1704_1312_1633_1705_1742 (_rows : Prices q) : ¬ hit1704 q → hit1312 q → hit1633 q → hit1705 q → hit1742 q → False :=
  fun h1704 h1312 h1633 h1705 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound163 _rows)) (rowBound177 _rows)) rfl

theorem bann1704_1307_1627 (_rows : Prices q) : ¬ hit1704 q → hit1307 q → hit1627 q → False :=
  fun h1704 h1307 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1704 h1704)) (Strict.weak (up1627 h1627))) (rowBound158 _rows)) rfl

theorem bann1704_1306_1627 (_rows : Prices q) : ¬ hit1704 q → hit1306 q → hit1627 q → False :=
  fun h1704 h1306 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1704 h1704)) (Strict.weak (up1627 h1627))) (rowBound159 _rows)) rfl

theorem bann1704_1299_1707_1757 (_rows : Prices q) : ¬ hit1704 q → hit1299 q → hit1707 q → hit1757 q → False :=
  fun h1704 h1299 h1707 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1704 h1704)) (Strict.weak (up1707 h1707))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound182 _rows)) rfl

theorem bann1704_1299_1697 (_rows : Prices q) : ¬ hit1704 q → hit1299 q → hit1697 q → False :=
  fun h1704 h1299 h1697 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1704 h1704)) (Strict.weak (up1697 h1697))) rfl

theorem bann1704_1295_1626 (_rows : Prices q) : ¬ hit1704 q → hit1295 q → hit1626 q → False :=
  fun h1704 h1295 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1704 h1704)) (Strict.weak (up1626 h1626))) (rowBound157 _rows)) rfl

theorem bann1704_1293_1696 (_rows : Prices q) : ¬ hit1704 q → hit1293 q → hit1696 q → False :=
  fun h1704 h1293 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1704 h1704)) (Strict.weak (up1696 h1696))) (rowBound162 _rows)) rfl

theorem bann1704_1287_1299_1567_1701 (_rows : Prices q) : ¬ hit1704 q → hit1287 q → hit1299 q → hit1567 q → hit1701 q → False :=
  fun h1704 h1287 _h1299 h1567 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1704 h1704)) (Strict.weak (up1287 h1287))) (Strict.weak (up1567 h1567))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) rfl

theorem bann1704_1283_1701 (_rows : Prices q) : ¬ hit1704 q → hit1283 q → hit1701 q → False :=
  fun h1704 h1283 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1704 h1704)) (Strict.weak (up1701 h1701))) (rowBound155 _rows)) rfl

theorem bann1704_1283_1698 (_rows : Prices q) : ¬ hit1704 q → hit1283 q → hit1698 q → False :=
  fun h1704 h1283 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1704 h1704)) (Strict.weak (up1698 h1698))) (rowBound156 _rows)) rfl

theorem bann1704_1283_1696 (_rows : Prices q) : ¬ hit1704 q → hit1283 q → hit1696 q → False :=
  fun h1704 h1283 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1704 h1704)) (Strict.weak (up1696 h1696))) (rowBound161 _rows)) rfl

theorem bann1704_n1289_1301_1567_1707 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1289 q → hit1301 q → hit1567 q → hit1707 q → False :=
  fun h1704 h1289 h1301 h1567 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1704 h1704)) (down1289 h1289)) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (rowBound162 _rows)) rfl

theorem bann1704_n1294_1293_1705 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1294 q → hit1293 q → hit1705 q → False :=
  fun h1704 h1294 h1293 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1704 h1704)) (down1294 h1294)) (Strict.weak (up1705 h1705))) rfl

theorem bann1704_n1305_1299 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1305 q → hit1299 q → False :=
  fun h1704 h1305 h1299 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1704 h1704)) (down1305 h1305)) rfl

theorem bann1704_n1635_1633_1705 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1635 q → hit1633 q → hit1705 q → False :=
  fun h1704 h1635 h1633 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1704 h1704)) (down1704 h1704)) (down1635 h1635)) (Strict.weak (up1633 h1633))) (Strict.weak (up1705 h1705))) rfl

theorem bann1704_n1652_n1295_1566_1626_1657 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1652 q → ¬ hit1295 q → hit1566 q → hit1626 q → hit1657 q → False :=
  fun h1704 h1652 h1295 h1566 h1626 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1704 h1704)) (down1652 h1652)) (down1652 h1652)) (down1295 h1295)) (Strict.weak (up1626 h1626))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound164 _rows)) rfl

theorem bann1704_n1656_1566_1567_1707 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1656 q → hit1566 q → hit1567 q → hit1707 q → False :=
  fun h1704 h1656 h1566 h1567 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1704 h1704)) (down1656 h1656)) (Strict.weak (up1567 h1567))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound160 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1704_n1675_1637_1656 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1675 q → hit1637 q → hit1656 q → False :=
  fun h1704 h1675 h1637 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1704 h1704)) (down1675 h1675)) (Strict.weak (up1656 h1656))) (rowBound156 _rows)) (rowBound161 _rows)) rfl

theorem bann1704_n1697_1260_1296_1696_1766 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1697 q → hit1260 q → hit1296 q → hit1696 q → hit1766 q → False :=
  fun h1704 h1697 h1260 h1296 h1696 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1704 h1704)) (down1697 h1697)) (Strict.weak (up1296 h1296))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound159 _rows)) (rowBound164 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann1705_1656 (_rows : Prices q) : ¬ hit1705 q → hit1656 q → False :=
  fun h1705 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1705 h1705)) (rowBound160 _rows)) rfl

theorem bann1705_1307_1697 (_rows : Prices q) : ¬ hit1705 q → hit1307 q → hit1697 q → False :=
  fun h1705 h1307 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1705 h1705)) (Strict.weak (up1697 h1697))) (rowBound162 _rows)) rfl

theorem bann1705_1304_1677_1697 (_rows : Prices q) : ¬ hit1705 q → hit1304 q → hit1677 q → hit1697 q → False :=
  fun h1705 h1304 h1677 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1705 h1705)) (Strict.weak (up1677 h1677))) (Strict.weak (up1697 h1697))) rfl

theorem bann1705_1299_1582_1697 (_rows : Prices q) : ¬ hit1705 q → hit1299 q → hit1582 q → hit1697 q → False :=
  fun h1705 h1299 h1582 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1705 h1705)) (Strict.weak (up1582 h1582))) (Strict.weak (up1697 h1697))) (rowBound163 _rows)) rfl

theorem bann1705_1294_1696 (_rows : Prices q) : ¬ hit1705 q → hit1294 q → hit1696 q → False :=
  fun h1705 h1294 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1705 h1705)) (Strict.weak (up1696 h1696))) (rowBound162 _rows)) rfl

theorem bann1705_1285_1312_1701_1757 (_rows : Prices q) : ¬ hit1705 q → hit1285 q → hit1312 q → hit1701 q → hit1757 q → False :=
  fun h1705 h1285 h1312 h1701 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1705 h1705)) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1757 h1757))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) (rowBound177 _rows)) rfl

theorem bann1705_1285_1312_1698_1757 (_rows : Prices q) : ¬ hit1705 q → hit1285 q → hit1312 q → hit1698 q → hit1757 q → False :=
  fun h1705 h1285 h1312 h1698 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1705 h1705)) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1757 h1757))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) (rowBound177 _rows)) rfl

theorem bann1705_1285_1312_1698_1742 (_rows : Prices q) : ¬ hit1705 q → hit1285 q → hit1312 q → hit1698 q → hit1742 q → False :=
  fun h1705 h1285 h1312 h1698 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1705 h1705)) (Strict.weak (up1285 h1285))) (Strict.weak (up1312 h1312))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound163 _rows)) (rowBound177 _rows)) rfl

theorem bann1705_1284_1701 (_rows : Prices q) : ¬ hit1705 q → hit1284 q → hit1701 q → False :=
  fun h1705 h1284 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1705 h1705)) (Strict.weak (up1701 h1701))) (rowBound155 _rows)) rfl

theorem bann1705_1284_1698 (_rows : Prices q) : ¬ hit1705 q → hit1284 q → hit1698 q → False :=
  fun h1705 h1284 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1705 h1705)) (Strict.weak (up1698 h1698))) (rowBound156 _rows)) rfl

theorem bann1705_1284_1697 (_rows : Prices q) : ¬ hit1705 q → hit1284 q → hit1697 q → False :=
  fun h1705 h1284 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1705 h1705)) (Strict.weak (up1697 h1697))) (rowBound160 _rows)) rfl

theorem bann1705_n1293_1294_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1293 q → hit1294 q → hit1704 q → False :=
  fun h1705 h1293 h1294 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1705 h1705)) (down1293 h1293)) (Strict.weak (up1704 h1704))) rfl

theorem bann1705_n1305_1300 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1305 q → hit1300 q → False :=
  fun h1705 h1305 h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1705 h1705)) (down1305 h1305)) rfl

theorem bann1705_n1627_1285_1697 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1627 q → hit1285 q → hit1697 q → False :=
  fun h1705 h1627 h1285 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1705 h1705)) (down1627 h1627)) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound160 _rows)) rfl

theorem bann1705_n1629_1635_1698 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1629 q → hit1635 q → hit1698 q → False :=
  fun h1705 h1629 h1635 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1705 h1705)) (down1629 h1629)) (down1629 h1629)) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) rfl

theorem bann1705_n1630_1285_1698_1742 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1630 q → hit1285 q → hit1698 q → hit1742 q → False :=
  fun h1705 h1630 h1285 h1698 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1705 h1705)) (down1630 h1630)) (Strict.weak (up1285 h1285))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound177 _rows)) rfl

theorem bann1705_n1633_1635_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1633 q → hit1635 q → hit1704 q → False :=
  fun h1705 h1633 h1635 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1705 h1705)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) rfl

theorem bann1705_n1655_1567_1609_1657_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1655 q → hit1567 q → hit1609 q → hit1657 q → hit1704 q → False :=
  fun h1705 h1655 h1567 h1609 h1657 _h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1705 h1705)) (down1655 h1655)) (Strict.weak (up1567 h1567))) (Strict.weak (up1609 h1609))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1705_n1655_1567_1607_1657_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1655 q → hit1567 q → hit1607 q → hit1657 q → hit1704 q → False :=
  fun h1705 h1655 h1567 h1607 h1657 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1705 h1705)) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1607 h1607))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1705_n1655_1567_1605_1657_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1655 q → hit1567 q → hit1605 q → hit1657 q → hit1704 q → False :=
  fun _h1705 h1655 h1567 h1605 h1657 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1655 h1655)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1605 h1605))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1704 h1704))) (rowBound158 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann1707_1657 (_rows : Prices q) : ¬ hit1707 q → hit1657 q → False :=
  fun h1707 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1707 h1707)) (rowBound160 _rows)) rfl

theorem bann1707_1309_1697 (_rows : Prices q) : ¬ hit1707 q → hit1309 q → hit1697 q → False :=
  fun h1707 h1309 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1707 h1707)) (Strict.weak (up1697 h1697))) (rowBound162 _rows)) rfl

theorem bann1707_1309_1674_1698 (_rows : Prices q) : ¬ hit1707 q → hit1309 q → hit1674 q → hit1698 q → False :=
  fun h1707 h1309 h1674 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1707 h1707)) (down1707 h1707)) (Strict.weak (up1309 h1309))) (Strict.weak (up1674 h1674))) (Strict.weak (up1698 h1698))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann1707_1301_1697 (_rows : Prices q) : ¬ hit1707 q → hit1301 q → hit1697 q → False :=
  fun h1707 h1301 h1697 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1707 h1707)) (Strict.weak (up1697 h1697))) rfl

theorem bann1707_1301_1653 (_rows : Prices q) : ¬ hit1707 q → hit1301 q → hit1653 q → False :=
  fun h1707 h1301 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1707 h1707)) (Strict.weak (up1653 h1653))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann1707_1301_1652 (_rows : Prices q) : ¬ hit1707 q → hit1301 q → hit1652 q → False :=
  fun h1707 h1301 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1707 h1707)) (Strict.weak (up1652 h1652))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann1707_1295_1696 (_rows : Prices q) : ¬ hit1707 q → hit1295 q → hit1696 q → False :=
  fun h1707 h1295 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1707 h1707)) (Strict.weak (up1696 h1696))) (rowBound162 _rows)) rfl

theorem bann1707_1286_1697 (_rows : Prices q) : ¬ hit1707 q → hit1286 q → hit1697 q → False :=
  fun h1707 h1286 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1707 h1707)) (Strict.weak (up1697 h1697))) (rowBound160 _rows)) rfl

theorem bann1707_1260_1704_1727 (_rows : Prices q) : ¬ hit1707 q → hit1260 q → hit1704 q → hit1727 q → False :=
  fun h1707 h1260 h1704 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1707 h1707)) (Strict.weak (up1704 h1704))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) rfl

theorem bann1707_n1293_1295_1704 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1293 q → hit1295 q → hit1704 q → False :=
  fun h1707 h1293 h1295 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1707 h1707)) (down1293 h1293)) (Strict.weak (up1704 h1704))) rfl

theorem bann1707_n1294_1295_1705 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1294 q → hit1295 q → hit1705 q → False :=
  fun h1707 h1294 h1295 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1707 h1707)) (down1294 h1294)) (Strict.weak (up1705 h1705))) rfl

theorem bann1707_n1350_1705 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1350 q → hit1705 q → False :=
  fun h1707 h1350 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (down1350 h1350)) (rowBound156 _rows)) (rowBound168 _rows)) rfl

theorem bann1707_n1361_1327_1704 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1361 q → hit1327 q → hit1704 q → False :=
  fun h1707 h1361 h1327 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1707 h1707)) (down1361 h1361)) (Strict.weak (up1704 h1704))) rfl

theorem bann1707_n1633_1637_1655 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1633 q → hit1637 q → hit1655 q → False :=
  fun h1707 h1633 h1637 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1707 h1707)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann1707_n1633_1301_1629_1655 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1633 q → hit1301 q → hit1629 q → hit1655 q → False :=
  fun h1707 h1633 h1301 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1707 h1707)) (down1633 h1633)) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (rowBound156 _rows)) rfl

theorem bann1707_n1633_n1627_1287_1566_1698 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1633 q → ¬ hit1627 q → hit1287 q → hit1566 q → hit1698 q → False :=
  fun h1707 h1633 h1627 h1287 h1566 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1707 h1707)) (down1633 h1633)) (down1627 h1627)) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1566 h1566))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1707_n1633_n1627_1287_1566_1696 (_rows : Prices q) : ¬ hit1707 q → ¬ hit1633 q → ¬ hit1627 q → hit1287 q → hit1566 q → hit1696 q → False :=
  fun h1707 h1633 h1627 h1287 h1566 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1707 h1707)) (down1633 h1633)) (down1627 h1627)) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1566 h1566))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem bann1711_1707 (_rows : Prices q) : ¬ hit1711 q → hit1707 q → False :=
  fun h1711 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1711 h1711)) (rowBound181 _rows)) rfl

theorem bann1723_1443_1719 (_rows : Prices q) : ¬ hit1723 q → hit1443 q → hit1719 q → False :=
  fun h1723 h1443 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1723 h1723)) (Strict.weak (up1719 h1719))) (rowBound156 _rows)) rfl

theorem bann1723_1443_1716 (_rows : Prices q) : ¬ hit1723 q → hit1443 q → hit1716 q → False :=
  fun h1723 h1443 h1716 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1723 h1723)) (Strict.weak (up1716 h1716))) rfl

theorem bann1723_1443_1715 (_rows : Prices q) : ¬ hit1723 q → hit1443 q → hit1715 q → False :=
  fun h1723 _h1443 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1723 h1723)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound168 _rows)) rfl

theorem bann1723_1327_1722 (_rows : Prices q) : ¬ hit1723 q → hit1327 q → hit1722 q → False :=
  fun h1723 h1327 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1723 h1723)) (down1723 h1723)) (Strict.weak (up1722 h1722))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound195 _rows)) rfl

theorem bann1727_1737 (_rows : Prices q) : ¬ hit1727 q → hit1737 q → False :=
  fun h1727 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1727 h1727)) (rowBound156 _rows)) rfl

theorem bann1727_1652_1696_1791 (_rows : Prices q) : ¬ hit1727 q → hit1652 q → hit1696 q → hit1791 q → False :=
  fun h1727 h1652 _h1696 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1727 h1727)) (Strict.weak (up1791 h1791))) (rowBound160 _rows)) (rowBound162 _rows)) rfl

theorem bann1727_1652_1696_1789 (_rows : Prices q) : ¬ hit1727 q → hit1652 q → hit1696 q → hit1789 q → False :=
  fun h1727 h1652 _h1696 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1727 h1727)) (Strict.weak (up1789 h1789))) (rowBound160 _rows)) (rowBound163 _rows)) rfl

theorem bann1727_1652_1696_1788 (_rows : Prices q) : ¬ hit1727 q → hit1652 q → hit1696 q → hit1788 q → False :=
  fun h1727 h1652 _h1696 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1727 h1727)) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1727_1358_1383_1738 (_rows : Prices q) : ¬ hit1727 q → hit1358 q → hit1383 q → hit1738 q → False :=
  fun _h1727 h1358 _h1383 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1738 h1738))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound177 _rows)) rfl

theorem bann1727_1327_1656_1742_1746 (_rows : Prices q) : ¬ hit1727 q → hit1327 q → hit1656 q → hit1742 q → hit1746 q → False :=
  fun h1727 h1327 h1656 h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1727 h1727)) (Strict.weak (up1656 h1656))) (Strict.weak (up1742 h1742))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1727_1260_1705_1730_1746 (_rows : Prices q) : ¬ hit1727 q → hit1260 q → hit1705 q → hit1730 q → hit1746 q → False :=
  fun h1727 h1260 h1705 h1730 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1727 h1727)) (Strict.weak (up1705 h1705))) (Strict.weak (up1730 h1730))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1727_1260_1568_1705_1730 (_rows : Prices q) : ¬ hit1727 q → hit1260 q → hit1568 q → hit1705 q → hit1730 q → False :=
  fun _h1727 h1260 h1568 h1705 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1727_1260_1383_1677_1729_1730_1746 (_rows : Prices q) : ¬ hit1727 q → hit1260 q → hit1383 q → hit1677 q → hit1729 q → hit1730 q → hit1746 q → False :=
  fun h1727 h1260 h1383 h1677 h1729 h1730 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1727 h1727)) (Strict.weak (up1383 h1383))) (Strict.weak (up1677 h1677))) (Strict.weak (up1729 h1729))) (Strict.weak (up1730 h1730))) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) rfl

theorem bann1727_n1566_1568_1705_1746 (_rows : Prices q) : ¬ hit1727 q → ¬ hit1566 q → hit1568 q → hit1705 q → hit1746 q → False :=
  fun h1727 h1566 h1568 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1727 h1727)) (down1566 h1566)) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound162 _rows)) rfl

theorem bann1727_n1567_n1566_n1564_1454_1568_1705_1733 (_rows : Prices q) : ¬ hit1727 q → ¬ hit1567 q → ¬ hit1566 q → ¬ hit1564 q → hit1454 q → hit1568 q → hit1705 q → hit1733 q → False :=
  fun h1727 h1567 h1566 h1564 h1454 h1568 h1705 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1727 h1727)) (down1567 h1567)) (down1566 h1566)) (down1564 h1564)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) rfl

theorem bann1727_n1630_n1628_1327_1454_1609_1627_1705_1789 (_rows : Prices q) : ¬ hit1727 q → ¬ hit1630 q → ¬ hit1628 q → hit1327 q → hit1454 q → hit1609 q → hit1627 q → hit1705 q → hit1789 q → False :=
  fun _h1727 _h1630 _h1628 _h1327 _h1454 h1609 _h1627 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1789 h1789))) (rowBound194 _rows)) rfl

theorem bann1727_n1630_n1628_1327_1454_1600_1627_1705_1789 (_rows : Prices q) : ¬ hit1727 q → ¬ hit1630 q → ¬ hit1628 q → hit1327 q → hit1454 q → hit1600 q → hit1627 q → hit1705 q → hit1789 q → False :=
  fun _h1727 _h1630 _h1628 h1327 _h1454 h1600 _h1627 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1600 h1600))) (Strict.weak (up1789 h1789))) (rowBound157 _rows)) (rowBound161 _rows)) rfl

theorem bann1727_n1630_n1628_1260_1327_1454_1607_1627_1705_1789 (_rows : Prices q) : ¬ hit1727 q → ¬ hit1630 q → ¬ hit1628 q → hit1260 q → hit1327 q → hit1454 q → hit1607 q → hit1627 q → hit1705 q → hit1789 q → False :=
  fun _h1727 _h1630 _h1628 h1260 _h1327 _h1454 h1607 _h1627 _h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1607 h1607))) (Strict.weak (up1789 h1789))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann1728_1754 (_rows : Prices q) : ¬ hit1728 q → hit1754 q → False :=
  fun h1728 h1754 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1728 h1728)) (rowBound155 _rows)) rfl

theorem bann1728_1739 (_rows : Prices q) : ¬ hit1728 q → hit1739 q → False :=
  fun h1728 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1728 h1728)) (rowBound156 _rows)) rfl

theorem bann1729_1755 (_rows : Prices q) : ¬ hit1729 q → hit1755 q → False :=
  fun h1729 h1755 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1729 h1729)) (rowBound155 _rows)) rfl

theorem bann1729_1740 (_rows : Prices q) : ¬ hit1729 q → hit1740 q → False :=
  fun h1729 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1729 h1729)) (rowBound156 _rows)) rfl

theorem bann1729_1701_1746 (_rows : Prices q) : ¬ hit1729 q → hit1701 q → hit1746 q → False :=
  fun h1729 h1701 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1729 h1729)) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1729_1697_1798 (_rows : Prices q) : ¬ hit1729 q → hit1697 q → hit1798 q → False :=
  fun h1729 h1697 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1729 h1729)) (Strict.weak (up1798 h1798))) (rowBound162 _rows)) rfl

theorem bann1729_1696_1806 (_rows : Prices q) : ¬ hit1729 q → hit1696 q → hit1806 q → False :=
  fun h1729 h1696 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1729 h1729)) (Strict.weak (up1806 h1806))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1729_1693_1746_1757 (_rows : Prices q) : ¬ hit1729 q → hit1693 q → hit1746 q → hit1757 q → False :=
  fun h1729 h1693 h1746 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1729 h1729)) (Strict.weak (up1746 h1746))) (Strict.weak (up1757 h1757))) rfl

theorem bann1729_1631_1746 (_rows : Prices q) : ¬ hit1729 q → hit1631 q → hit1746 q → False :=
  fun h1729 h1631 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1729 h1729)) (Strict.weak (up1746 h1746))) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1729_1314_1671_1733 (_rows : Prices q) : ¬ hit1729 q → hit1314 q → hit1671 q → hit1733 q → False :=
  fun _h1729 h1314 h1671 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1671 h1671))) (Strict.weak (up1733 h1733))) (rowBound162 _rows)) rfl

theorem bann1729_1304_1697_1733 (_rows : Prices q) : ¬ hit1729 q → hit1304 q → hit1697 q → hit1733 q → False :=
  fun h1729 h1304 h1697 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1729 h1729)) (Strict.weak (up1697 h1697))) (Strict.weak (up1733 h1733))) rfl

theorem bann1729_1289_1607_1742 (_rows : Prices q) : ¬ hit1729 q → hit1289 q → hit1607 q → hit1742 q → False :=
  fun _h1729 h1289 h1607 _h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1607 h1607))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem bann1729_n1630_1627_1742 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1630 q → hit1627 q → hit1742 q → False :=
  fun h1729 h1630 h1627 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1729 h1729)) (down1630 h1630)) (Strict.weak (up1742 h1742))) rfl

theorem bann1730_1732 (_rows : Prices q) : ¬ hit1730 q → hit1732 q → False :=
  fun h1730 h1732 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1730 h1730)) (rowBound160 _rows)) rfl

theorem bann1730_1626_1788 (_rows : Prices q) : ¬ hit1730 q → hit1626 q → hit1788 q → False :=
  fun h1730 h1626 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1730 h1730)) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) rfl

theorem bann1730_n1564_1570_1746 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1564 q → hit1570 q → hit1746 q → False :=
  fun h1730 h1564 h1570 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1730 h1730)) (down1564 h1564)) (Strict.weak (up1746 h1746))) rfl

theorem bann1730_n1564_1563_1742 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1564 q → hit1563 q → hit1742 q → False :=
  fun h1730 h1564 h1563 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1730 h1730)) (down1564 h1564)) (Strict.weak (up1742 h1742))) rfl

theorem bann1730_n1565_1563_1757 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1565 q → hit1563 q → hit1757 q → False :=
  fun h1730 h1565 h1563 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1730 h1730)) (down1565 h1565)) (Strict.weak (up1757 h1757))) rfl

theorem bann1730_n1653_1652_1742 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1653 q → hit1652 q → hit1742 q → False :=
  fun h1730 h1653 h1652 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1730 h1730)) (down1653 h1653)) (Strict.weak (up1742 h1742))) rfl

theorem bann1730_n1698_1696_1742 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1698 q → hit1696 q → hit1742 q → False :=
  fun h1730 h1698 h1696 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1730 h1730)) (down1698 h1698)) (Strict.weak (up1742 h1742))) rfl

theorem bann1730_n1701_1696_1757 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1701 q → hit1696 q → hit1757 q → False :=
  fun h1730 h1701 h1696 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1730 h1730)) (down1701 h1701)) (Strict.weak (up1757 h1757))) rfl

theorem bann1732_1741_1751 (_rows : Prices q) : ¬ hit1732 q → hit1741 q → hit1751 q → False :=
  fun h1732 h1741 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1732 h1732)) (Strict.weak (up1751 h1751))) (rowBound177 _rows)) rfl

theorem bann1732_1673_1798 (_rows : Prices q) : ¬ hit1732 q → hit1673 q → hit1798 q → False :=
  fun h1732 h1673 h1798 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1732 h1732)) (Strict.weak (up1798 h1798))) rfl

theorem bann1732_1480_1761 (_rows : Prices q) : ¬ hit1732 q → hit1480 q → hit1761 q → False :=
  fun _h1732 h1480 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1761 h1761))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound168 _rows)) rfl

theorem bann1732_1431_1464_1671_1751_1756 (_rows : Prices q) : ¬ hit1732 q → hit1431 q → hit1464 q → hit1671 q → hit1751 q → hit1756 q → False :=
  fun _h1732 _h1431 h1464 _h1671 _h1751 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1756 h1756))) (rowBound163 _rows)) (rowBound195 _rows)) rfl

theorem bann1732_1411_1751 (_rows : Prices q) : ¬ hit1732 q → hit1411 q → hit1751 q → False :=
  fun _h1732 h1411 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1751 h1751))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound174 _rows)) rfl

theorem bann1732_1305_1627_1727 (_rows : Prices q) : ¬ hit1732 q → hit1305 q → hit1627 q → hit1727 q → False :=
  fun h1732 h1305 h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1732 h1732)) (Strict.weak (up1627 h1627))) (Strict.weak (up1727 h1727))) rfl

theorem bann1732_n1468_1746 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1468 q → hit1746 q → False :=
  fun h1732 h1468 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1732 h1732)) (down1468 h1468)) (Strict.weak (up1746 h1746))) (rowBound195 _rows)) rfl

theorem bann1732_n1627_1267_1282_1626_1727_1733 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1627 q → hit1267 q → hit1282 q → hit1626 q → hit1727 q → hit1733 q → False :=
  fun _h1732 _h1627 h1267 _h1282 _h1626 h1727 _h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1732_n1696_1626_1727 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1696 q → hit1626 q → hit1727 q → False :=
  fun h1732 h1696 h1626 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1732 h1732)) (down1696 h1696)) (Strict.weak (up1727 h1727))) rfl

theorem bann1732_n1697_1627_1727 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1697 q → hit1627 q → hit1727 q → False :=
  fun h1732 h1697 h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1732 h1732)) (down1697 h1697)) (Strict.weak (up1727 h1727))) rfl

theorem bann1732_n1705_1635_1727 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1705 q → hit1635 q → hit1727 q → False :=
  fun h1732 h1705 h1635 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1732 h1732)) (down1732 h1732)) (down1705 h1705)) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) rfl

theorem bann1732_n1705_1300_1627_1727 (_rows : Prices q) : ¬ hit1732 q → ¬ hit1705 q → hit1300 q → hit1627 q → hit1727 q → False :=
  fun h1732 h1705 h1300 h1627 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1732 h1732)) (down1705 h1705)) (Strict.weak (up1627 h1627))) (Strict.weak (up1727 h1727))) rfl

theorem bann1733_1760 (_rows : Prices q) : ¬ hit1733 q → hit1760 q → False :=
  fun h1733 h1760 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1733 h1733)) (rowBound155 _rows)) rfl

theorem bann1733_1627_1789 (_rows : Prices q) : ¬ hit1733 q → hit1627 q → hit1789 q → False :=
  fun h1733 h1627 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1733 h1733)) (Strict.weak (up1789 h1789))) (rowBound163 _rows)) rfl

theorem bann1733_1627_1788 (_rows : Prices q) : ¬ hit1733 q → hit1627 q → hit1788 q → False :=
  fun h1733 h1627 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1733 h1733)) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) rfl

theorem bann1733_1510_1746 (_rows : Prices q) : ¬ hit1733 q → hit1510 q → hit1746 q → False :=
  fun h1733 h1510 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1733 h1733)) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1733_1282_1295_1730 (_rows : Prices q) : ¬ hit1733 q → hit1282 q → hit1295 q → hit1730 q → False :=
  fun _h1733 _h1282 h1295 h1730 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1730 h1730))) (rowBound181 _rows)) rfl

theorem bann1733_1260_1566_1704_1730 (_rows : Prices q) : ¬ hit1733 q → hit1260 q → hit1566 q → hit1704 q → hit1730 q → False :=
  fun _h1733 h1260 h1566 h1704 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1566 h1566))) (Strict.weak (up1704 h1704))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1733_1260_1293_1563_1730 (_rows : Prices q) : ¬ hit1733 q → hit1260 q → hit1293 q → hit1563 q → hit1730 q → False :=
  fun _h1733 h1260 h1293 _h1563 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1293 h1293))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound182 _rows)) rfl

theorem bann1733_n1299_1766 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1299 q → hit1766 q → False :=
  fun h1733 h1299 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1733 h1733)) (down1299 h1299)) rfl

theorem bann1733_n1299_1633_1788 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1299 q → hit1633 q → hit1788 q → False :=
  fun h1733 h1299 h1633 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1733 h1733)) (down1299 h1299)) (Strict.weak (up1788 h1788))) (rowBound164 _rows)) rfl

theorem bann1733_n1350_1340 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1350 q → hit1340 q → False :=
  fun h1733 h1350 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1733 h1733)) (down1350 h1350)) (rowBound155 _rows)) (rowBound162 _rows)) rfl

theorem bann1733_n1631_1637_1701_1757 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1631 q → hit1637 q → hit1701 q → hit1757 q → False :=
  fun _h1733 h1631 h1637 h1701 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1631 h1631)) (down1631 h1631)) (Strict.weak (up1701 h1701))) (Strict.weak (up1757 h1757))) (rowBound160 _rows)) (rowBound182 _rows)) rfl

theorem bann1733_n1696_1697_1730 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1696 q → hit1697 q → hit1730 q → False :=
  fun h1733 h1696 h1697 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1733 h1733)) (down1696 h1696)) (Strict.weak (up1730 h1730))) rfl

theorem bann1733_n1696_n1305_1730 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1696 q → ¬ hit1305 q → hit1730 q → False :=
  fun h1733 h1696 h1305 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1733 h1733)) (down1696 h1696)) (down1305 h1305)) rfl

theorem bann1733_n1698_1697_1742 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1698 q → hit1697 q → hit1742 q → False :=
  fun h1733 h1698 h1697 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1733 h1733)) (down1698 h1698)) (Strict.weak (up1742 h1742))) rfl

theorem bann1733_n1701_1697_1757 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1701 q → hit1697 q → hit1757 q → False :=
  fun h1733 h1701 h1697 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1733 h1733)) (down1701 h1701)) (Strict.weak (up1757 h1757))) rfl

theorem bann1733_n1704_1697_1766 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1704 q → hit1697 q → hit1766 q → False :=
  fun h1733 h1704 h1697 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1733 h1733)) (down1704 h1704)) (Strict.weak (up1766 h1766))) rfl

theorem bann1733_n1704_1287_1567_1701_1757 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1704 q → hit1287 q → hit1567 q → hit1701 q → hit1757 q → False :=
  fun h1733 h1704 h1287 h1567 h1701 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1733 h1733)) (down1704 h1704)) (Strict.weak (up1287 h1287))) (Strict.weak (up1567 h1567))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1757 h1757))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound163 _rows)) rfl

theorem bann1733_n1707_1260_1633_1727 (_rows : Prices q) : ¬ hit1733 q → ¬ hit1707 q → hit1260 q → hit1633 q → hit1727 q → False :=
  fun h1733 h1707 h1260 h1633 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1733 h1733)) (down1707 h1707)) (Strict.weak (up1633 h1633))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem bann1735_n1288_1300_1746 (_rows : Prices q) : ¬ hit1735 q → ¬ hit1288 q → hit1300 q → hit1746 q → False :=
  fun h1735 h1288 h1300 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1735 h1735)) (down1288 h1288)) (Strict.weak (up1746 h1746))) rfl

theorem bann1736_n1728_1732_1735 (_rows : Prices q) : ¬ hit1736 q → ¬ hit1728 q → hit1732 q → hit1735 q → False :=
  fun h1736 h1728 h1732 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1736 h1736)) (down1728 h1728)) (Strict.weak (up1735 h1735))) rfl

theorem bann1737_1582_1746 (_rows : Prices q) : ¬ hit1737 q → hit1582 q → hit1746 q → False :=
  fun h1737 h1582 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1737 h1737)) (Strict.weak (up1746 h1746))) (rowBound158 _rows)) rfl

theorem bann1737_n1566_1568_1677_1746 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1566 q → hit1568 q → hit1677 q → hit1746 q → False :=
  fun h1737 h1566 h1568 h1677 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1737 h1737)) (down1566 h1566)) (Strict.weak (up1677 h1677))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) rfl

theorem bann1738_1737 (_rows : Prices q) : ¬ hit1738 q → hit1737 q → False :=
  fun h1738 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1738 h1738)) (rowBound161 _rows)) rfl

theorem bann1738_1656_1729_1746 (_rows : Prices q) : ¬ hit1738 q → hit1656 q → hit1729 q → hit1746 q → False :=
  fun h1738 h1656 h1729 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1738 h1738)) (Strict.weak (up1729 h1729))) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound168 _rows)) rfl

theorem bann1738_1653_1788 (_rows : Prices q) : ¬ hit1738 q → hit1653 q → hit1788 q → False :=
  fun h1738 h1653 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1738 h1738)) (Strict.weak (up1788 h1788))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1738_1587_1707_1746_1806 (_rows : Prices q) : ¬ hit1738 q → hit1587 q → hit1707 q → hit1746 q → hit1806 q → False :=
  fun h1738 h1587 h1707 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1738 h1738)) (Strict.weak (up1707 h1707))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1738_1587_1678_1746_1806 (_rows : Prices q) : ¬ hit1738 q → hit1587 q → hit1678 q → hit1746 q → hit1806 q → False :=
  fun h1738 h1587 h1678 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1738 h1738)) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1738_1431_1705_1733_1806 (_rows : Prices q) : ¬ hit1738 q → hit1431 q → hit1705 q → hit1733 q → hit1806 q → False :=
  fun h1738 h1431 h1705 h1733 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1738 h1738)) (Strict.weak (up1705 h1705))) (Strict.weak (up1733 h1733))) (Strict.weak (up1806 h1806))) (rowBound164 _rows)) rfl

theorem bann1738_1327_1564_1629_1705_1789 (_rows : Prices q) : ¬ hit1738 q → hit1327 q → hit1564 q → hit1629 q → hit1705 q → hit1789 q → False :=
  fun h1738 h1327 h1564 h1629 h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1738 h1738)) (Strict.weak (up1564 h1564))) (Strict.weak (up1629 h1629))) (Strict.weak (up1705 h1705))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound158 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem bann1738_1301_1587_1697_1746_1806 (_rows : Prices q) : ¬ hit1738 q → hit1301 q → hit1587 q → hit1697 q → hit1746 q → hit1806 q → False :=
  fun h1738 h1301 h1587 h1697 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1738 h1738)) (Strict.weak (up1587 h1587))) (Strict.weak (up1697 h1697))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1738_1295_1587_1742_1746 (_rows : Prices q) : ¬ hit1738 q → hit1295 q → hit1587 q → hit1742 q → hit1746 q → False :=
  fun h1738 h1295 h1587 h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1738 h1738)) (Strict.weak (up1587 h1587))) (Strict.weak (up1742 h1742))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) rfl

theorem bann1738_1289_1637_1698_1742 (_rows : Prices q) : ¬ hit1738 q → hit1289 q → hit1637 q → hit1698 q → hit1742 q → False :=
  fun h1738 h1289 h1637 h1698 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1738 h1738)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1637 h1637))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound182 _rows)) rfl

theorem bann1738_1288_1697_1742 (_rows : Prices q) : ¬ hit1738 q → hit1288 q → hit1697 q → hit1742 q → False :=
  fun h1738 h1288 h1697 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1738 h1738)) (Strict.weak (up1697 h1697))) (Strict.weak (up1742 h1742))) (rowBound164 _rows)) rfl

theorem bann1738_1286_1587_1698_1746_1806 (_rows : Prices q) : ¬ hit1738 q → hit1286 q → hit1587 q → hit1698 q → hit1746 q → hit1806 q → False :=
  fun h1738 h1286 h1587 h1698 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1738 h1738)) (Strict.weak (up1587 h1587))) (Strict.weak (up1698 h1698))) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (rowBound156 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1738_1267_1282_1443_1727_1729 (_rows : Prices q) : ¬ hit1738 q → hit1267 q → hit1282 q → hit1443 q → hit1727 q → hit1729 q → False :=
  fun _h1738 h1267 _h1282 _h1443 h1727 _h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1727 h1727))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound169 _rows)) rfl

theorem bann1738_1260_1705_1742_1746 (_rows : Prices q) : ¬ hit1738 q → hit1260 q → hit1705 q → hit1742 q → hit1746 q → False :=
  fun h1738 h1260 h1705 h1742 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1738 h1738)) (Strict.weak (up1705 h1705))) (Strict.weak (up1742 h1742))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound164 _rows)) rfl

theorem bann1738_1260_1705_1733_1746 (_rows : Prices q) : ¬ hit1738 q → hit1260 q → hit1705 q → hit1733 q → hit1746 q → False :=
  fun h1738 h1260 h1705 h1733 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1738 h1738)) (Strict.weak (up1705 h1705))) (Strict.weak (up1733 h1733))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem bann1738_1260_1705_1729_1746 (_rows : Prices q) : ¬ hit1738 q → hit1260 q → hit1705 q → hit1729 q → hit1746 q → False :=
  fun h1738 h1260 h1705 h1729 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1738 h1738)) (Strict.weak (up1705 h1705))) (Strict.weak (up1729 h1729))) (Strict.weak (up1746 h1746))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann1738_1260_1675_1705_1746 (_rows : Prices q) : ¬ hit1738 q → hit1260 q → hit1675 q → hit1705 q → hit1746 q → False :=
  fun h1738 h1260 h1675 h1705 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1738 h1738)) (Strict.weak (up1675 h1675))) (Strict.weak (up1705 h1705))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann1738_n1305_1289_1742 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1305 q → hit1289 q → hit1742 q → False :=
  fun h1738 h1305 h1289 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1738 h1738)) (down1305 h1305)) (Strict.weak (up1742 h1742))) (rowBound163 _rows)) rfl

theorem bann1738_n1372_1282_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1372 q → hit1282 q → hit1727 q → False :=
  fun h1738 h1372 h1282 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1738 h1738)) (down1372 h1372)) (Strict.weak (up1727 h1727))) rfl

theorem bann1738_n1563_1564_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1563 q → hit1564 q → hit1727 q → False :=
  fun h1738 h1563 h1564 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1738 h1738)) (down1563 h1563)) (Strict.weak (up1727 h1727))) rfl

theorem bann1738_n1563_1260_1268_1454_1567_1627_1705_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1563 q → hit1260 q → hit1268 q → hit1454 q → hit1567 q → hit1627 q → hit1705 q → hit1727 q → False :=
  fun _h1738 _h1563 _h1260 h1268 _h1454 _h1567 _h1627 _h1705 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound177 _rows)) rfl

theorem bann1738_n1563_1260_1268_1454_1566_1627_1705_1727 (_rows : Prices q) : ¬ hit1738 q → ¬ hit1563 q → hit1260 q → hit1268 q → hit1454 q → hit1566 q → hit1627 q → hit1705 q → hit1727 q → False :=
  fun _h1738 _h1563 _h1260 h1268 _h1454 _h1566 _h1627 _h1705 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1727 h1727))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Thinb34222a
