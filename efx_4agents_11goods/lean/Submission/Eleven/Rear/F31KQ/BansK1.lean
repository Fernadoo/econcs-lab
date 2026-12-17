import Submission.Eleven.Rear.F31KQ.Relations0
import Submission.Eleven.Rear.F31KQ.Relations1
import Submission.Eleven.Rear.F31KQ.Relations2
import Submission.Eleven.Rear.F31KQ.Relations3
import Submission.Eleven.Rear.F31KQ.Relations4
import Submission.Eleven.Rear.F31KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F31KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1299_1313_1608 (_rows : Prices q) : hit1299 q → hit1313 q → hit1608 q → False :=
  fun h1299 h1313 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1313 h1313))) (Strict.weak (up1608 h1608))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1299_1313_1456 (_rows : Prices q) : hit1299 q → hit1313 q → hit1456 q → False :=
  fun h1299 h1313 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1313 h1313))) (Strict.weak (up1456 h1456))) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban1299_1312_1608 (_rows : Prices q) : hit1299 q → hit1312 q → hit1608 q → False :=
  fun h1299 h1312 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1312 h1312))) (Strict.weak (up1608 h1608))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1299_1312_1594 (_rows : Prices q) : hit1299 q → hit1312 q → hit1594 q → False :=
  fun h1299 h1312 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1312 h1312))) (Strict.weak (up1594 h1594))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1298_n1291 (_rows : Prices q) : hit1298 q → ¬ hit1291 q → False :=
  fun h1298 h1291 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1291 h1291)) (rowBound187 _rows)) rfl

theorem ban1298_n1299 (_rows : Prices q) : hit1298 q → ¬ hit1299 q → False :=
  fun h1298 h1299 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound226 _rows)) rfl

theorem ban1296_n1299 (_rows : Prices q) : hit1296 q → ¬ hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1299 h1299)) (rowBound218 _rows)) (rowBound188 _rows)) rfl

theorem ban1295_n1291 (_rows : Prices q) : hit1295 q → ¬ hit1291 q → False :=
  fun h1295 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1291 h1291)) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban1295_n1299 (_rows : Prices q) : hit1295 q → ¬ hit1299 q → False :=
  fun h1295 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1299 h1299)) (rowBound222 _rows)) (rowBound191 _rows)) rfl

theorem ban1294_n1299 (_rows : Prices q) : hit1294 q → ¬ hit1299 q → False :=
  fun h1294 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1299 h1299)) (rowBound218 _rows)) (rowBound190 _rows)) rfl

theorem ban1293_1507_1543_1644_1694 (_rows : Prices q) : hit1293 q → hit1507 q → hit1543 q → hit1644 q → hit1694 q → False :=
  fun h1293 h1507 h1543 h1644 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1507 h1507))) (Strict.weak (up1543 h1543))) (Strict.weak (up1644 h1644))) (Strict.weak (up1694 h1694))) (rowBound218 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1293_1375_1494 (_rows : Prices q) : hit1293 q → hit1375 q → hit1494 q → False :=
  fun h1293 h1375 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1494 h1494))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1293_n1299 (_rows : Prices q) : hit1293 q → ¬ hit1299 q → False :=
  fun h1293 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1299 h1299)) (rowBound218 _rows)) (rowBound193 _rows)) rfl

theorem ban1292_n1291 (_rows : Prices q) : hit1292 q → ¬ hit1291 q → False :=
  fun h1292 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1291 h1291)) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) rfl

theorem ban1292_n1299 (_rows : Prices q) : hit1292 q → ¬ hit1299 q → False :=
  fun h1292 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1299 h1299)) (rowBound218 _rows)) (rowBound193 _rows)) (rowBound190 _rows)) rfl

theorem ban1291_1406_1459 (_rows : Prices q) : hit1291 q → hit1406 q → hit1459 q → False :=
  fun h1291 h1406 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1459 h1459))) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem ban1290_n1672 (_rows : Prices q) : hit1290 q → ¬ hit1672 q → False :=
  fun h1290 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1672 h1672)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban1289_n1299 (_rows : Prices q) : hit1289 q → ¬ hit1299 q → False :=
  fun h1289 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1299 h1299)) (down1299 h1299)) (rowBound227 _rows)) (rowBound201 _rows)) (rowBound184 _rows)) rfl

theorem ban1288_n1291 (_rows : Prices q) : hit1288 q → ¬ hit1291 q → False :=
  fun h1288 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1291 h1291)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1287_n1291 (_rows : Prices q) : hit1287 q → ¬ hit1291 q → False :=
  fun h1287 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1291 h1291)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1287_n1299 (_rows : Prices q) : hit1287 q → ¬ hit1299 q → False :=
  fun h1287 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1299 h1299)) (rowBound201 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1286_n1236 (_rows : Prices q) : hit1286 q → ¬ hit1236 q → False :=
  fun h1286 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1236 h1236)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban1286_n1291 (_rows : Prices q) : hit1286 q → ¬ hit1291 q → False :=
  fun h1286 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1291 h1291)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1286_n1299 (_rows : Prices q) : hit1286 q → ¬ hit1299 q → False :=
  fun h1286 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1299 h1299)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1285_1601 (_rows : Prices q) : hit1285 q → hit1601 q → False :=
  fun h1285 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1601 h1601))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1285_1597 (_rows : Prices q) : hit1285 q → hit1597 q → False :=
  fun h1285 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1597 h1597))) (rowBound219 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1285_1468_1598 (_rows : Prices q) : hit1285 q → hit1468 q → hit1598 q → False :=
  fun h1285 h1468 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1598 h1598))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban1284_n1285 (_rows : Prices q) : hit1284 q → ¬ hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1283_n1285 (_rows : Prices q) : hit1283 q → ¬ hit1285 q → False :=
  fun h1283 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1285 h1285)) (rowBound214 _rows)) (rowBound187 _rows)) rfl

theorem ban1282_n1285 (_rows : Prices q) : hit1282 q → ¬ hit1285 q → False :=
  fun h1282 h1285 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1285 h1285)) (rowBound222 _rows)) rfl

theorem ban1280_n1285 (_rows : Prices q) : hit1280 q → ¬ hit1285 q → False :=
  fun h1280 h1285 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1285 h1285)) (rowBound219 _rows)) rfl

theorem ban1279_n1285 (_rows : Prices q) : hit1279 q → ¬ hit1285 q → False :=
  fun h1279 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1285 h1285)) (rowBound218 _rows)) (rowBound193 _rows)) rfl

theorem ban1277_n1285 (_rows : Prices q) : hit1277 q → ¬ hit1285 q → False :=
  fun h1277 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1285 h1285)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound189 _rows)) rfl

theorem ban1274_n1285 (_rows : Prices q) : hit1274 q → ¬ hit1285 q → False :=
  fun h1274 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1285 h1285)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1273_n1285 (_rows : Prices q) : hit1273 q → ¬ hit1285 q → False :=
  fun h1273 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1285 h1285)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1271_1644 (_rows : Prices q) : hit1271 q → hit1644 q → False :=
  fun h1271 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1644 h1644))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) rfl

theorem ban1271_1643 (_rows : Prices q) : hit1271 q → hit1643 q → False :=
  fun h1271 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1643 h1643))) (rowBound218 _rows)) (rowBound213 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban1271_1600 (_rows : Prices q) : hit1271 q → hit1600 q → False :=
  fun h1271 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1600 h1600))) (rowBound222 _rows)) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) rfl

theorem ban1271_1597 (_rows : Prices q) : hit1271 q → hit1597 q → False :=
  fun h1271 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1597 h1597))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) (rowBound192 _rows)) rfl

theorem ban1271_1518_1543 (_rows : Prices q) : hit1271 q → hit1518 q → hit1543 q → False :=
  fun h1271 h1518 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1543 h1543))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1271_1363_1596 (_rows : Prices q) : hit1271 q → hit1363 q → hit1596 q → False :=
  fun h1271 h1363 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1363 h1363))) (Strict.weak (up1596 h1596))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem ban1271_1363_1594 (_rows : Prices q) : hit1271 q → hit1363 q → hit1594 q → False :=
  fun h1271 h1363 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1363 h1363))) (Strict.weak (up1594 h1594))) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound193 _rows)) rfl

theorem ban1271_1363_1456_1599 (_rows : Prices q) : hit1271 q → hit1363 q → hit1456 q → hit1599 q → False :=
  fun h1271 h1363 h1456 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1363 h1363))) (Strict.weak (up1456 h1456))) (Strict.weak (up1599 h1599))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) rfl

theorem ban1271_1347 (_rows : Prices q) : hit1271 q → hit1347 q → False :=
  fun h1271 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1347 h1347))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1271_n1625 (_rows : Prices q) : hit1271 q → ¬ hit1625 q → False :=
  fun h1271 h1625 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1625 h1625)) (rowBound185 _rows)) rfl

theorem ban1271_n1682 (_rows : Prices q) : hit1271 q → ¬ hit1682 q → False :=
  fun h1271 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1682 h1682)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1270_1643 (_rows : Prices q) : hit1270 q → hit1643 q → False :=
  fun h1270 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1643 h1643))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1270_1642 (_rows : Prices q) : hit1270 q → hit1642 q → False :=
  fun h1270 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1642 h1642))) (rowBound213 _rows)) (rowBound212 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1270_1363_1599 (_rows : Prices q) : hit1270 q → hit1363 q → hit1599 q → False :=
  fun h1270 h1363 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1363 h1363))) (Strict.weak (up1599 h1599))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem ban1270_1363_1594 (_rows : Prices q) : hit1270 q → hit1363 q → hit1594 q → False :=
  fun h1270 h1363 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1363 h1363))) (Strict.weak (up1594 h1594))) (rowBound213 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1270_1339_1598 (_rows : Prices q) : hit1270 q → hit1339 q → hit1598 q → False :=
  fun h1270 h1339 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1339 h1339))) (Strict.weak (up1598 h1598))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem ban1270_1339_1369 (_rows : Prices q) : hit1270 q → hit1339 q → hit1369 q → False :=
  fun h1270 h1339 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1270_1326_1641 (_rows : Prices q) : hit1270 q → hit1326 q → hit1641 q → False :=
  fun h1270 h1326 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1326 h1326))) (Strict.weak (up1641 h1641))) (rowBound222 _rows)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem ban1270_n1675 (_rows : Prices q) : hit1270 q → ¬ hit1675 q → False :=
  fun h1270 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1675 h1675)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1269_n1673 (_rows : Prices q) : hit1269 q → ¬ hit1673 q → False :=
  fun h1269 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1673 h1673)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1268_n1672 (_rows : Prices q) : hit1268 q → ¬ hit1672 q → False :=
  fun h1268 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1672 h1672)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1264_1643 (_rows : Prices q) : hit1264 q → hit1643 q → False :=
  fun h1264 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1643 h1643))) (rowBound222 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1264_1642 (_rows : Prices q) : hit1264 q → hit1642 q → False :=
  fun h1264 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1642 h1642))) (rowBound219 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1264_1595 (_rows : Prices q) : hit1264 q → hit1595 q → False :=
  fun h1264 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1595 h1595))) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1264_1594 (_rows : Prices q) : hit1264 q → hit1594 q → False :=
  fun h1264 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1594 h1594))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1264_n1406 (_rows : Prices q) : hit1264 q → ¬ hit1406 q → False :=
  fun h1264 h1406 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1406 h1406)) (rowBound185 _rows)) rfl

theorem ban1263_1642 (_rows : Prices q) : hit1263 q → hit1642 q → False :=
  fun h1263 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1642 h1642))) (rowBound219 _rows)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1263_1597 (_rows : Prices q) : hit1263 q → hit1597 q → False :=
  fun h1263 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1263_1363_1594 (_rows : Prices q) : hit1263 q → hit1363 q → hit1594 q → False :=
  fun h1263 h1363 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1363 h1363))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound219 _rows)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1263_n1406 (_rows : Prices q) : hit1263 q → ¬ hit1406 q → False :=
  fun h1263 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1406 h1406)) (down1406 h1406)) (rowBound227 _rows)) (rowBound214 _rows)) (rowBound185 _rows)) rfl

theorem ban1262_n1249 (_rows : Prices q) : hit1262 q → ¬ hit1249 q → False :=
  fun h1262 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1249 h1249)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1262_n1250 (_rows : Prices q) : hit1262 q → ¬ hit1250 q → False :=
  fun h1262 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1250 h1250)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1262_n1263 (_rows : Prices q) : hit1262 q → ¬ hit1263 q → False :=
  fun h1262 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1263 h1263)) (rowBound194 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1262_n1406 (_rows : Prices q) : hit1262 q → ¬ hit1406 q → False :=
  fun h1262 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1406 h1406)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1262_n1507 (_rows : Prices q) : hit1262 q → ¬ hit1507 q → False :=
  fun h1262 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1507 h1507)) (rowBound219 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1261_n1250 (_rows : Prices q) : hit1261 q → ¬ hit1250 q → False :=
  fun h1261 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1250 h1250)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1261_n1263 (_rows : Prices q) : hit1261 q → ¬ hit1263 q → False :=
  fun h1261 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1263 h1263)) (rowBound218 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban1261_n1406 (_rows : Prices q) : hit1261 q → ¬ hit1406 q → False :=
  fun h1261 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1406 h1406)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1261_n1507 (_rows : Prices q) : hit1261 q → ¬ hit1507 q → False :=
  fun h1261 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1507 h1507)) (rowBound218 _rows)) (rowBound190 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1260_n1250 (_rows : Prices q) : hit1260 q → ¬ hit1250 q → False :=
  fun h1260 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1250 h1250)) (rowBound201 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1260_n1263 (_rows : Prices q) : hit1260 q → ¬ hit1263 q → False :=
  fun h1260 h1263 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1263 h1263)) (rowBound196 _rows)) rfl

theorem ban1260_n1406 (_rows : Prices q) : hit1260 q → ¬ hit1406 q → False :=
  fun h1260 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1406 h1406)) (rowBound201 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1260_n1507 (_rows : Prices q) : hit1260 q → ¬ hit1507 q → False :=
  fun h1260 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1507 h1507)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1258_n1264 (_rows : Prices q) : hit1258 q → ¬ hit1264 q → False :=
  fun h1258 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1264 h1264)) (rowBound219 _rows)) (rowBound192 _rows)) rfl

theorem ban1258_n1406 (_rows : Prices q) : hit1258 q → ¬ hit1406 q → False :=
  fun h1258 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1406 h1406)) (rowBound219 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1257_n1264 (_rows : Prices q) : hit1257 q → ¬ hit1264 q → False :=
  fun h1257 h1264 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1264 h1264)) (rowBound219 _rows)) rfl

theorem ban1257_n1406 (_rows : Prices q) : hit1257 q → ¬ hit1406 q → False :=
  fun h1257 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1406 h1406)) (rowBound219 _rows)) (rowBound185 _rows)) rfl

theorem ban1255_n1264 (_rows : Prices q) : hit1255 q → ¬ hit1264 q → False :=
  fun h1255 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1264 h1264)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1255_n1331 (_rows : Prices q) : hit1255 q → ¬ hit1331 q → False :=
  fun h1255 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1331 h1331)) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1255_n1406 (_rows : Prices q) : hit1255 q → ¬ hit1406 q → False :=
  fun h1255 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1406 h1406)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1253_n1250 (_rows : Prices q) : hit1253 q → ¬ hit1250 q → False :=
  fun h1253 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1250 h1250)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) rfl

theorem ban1253_n1264 (_rows : Prices q) : hit1253 q → ¬ hit1264 q → False :=
  fun h1253 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1264 h1264)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1253_n1313 (_rows : Prices q) : hit1253 q → ¬ hit1313 q → False :=
  fun h1253 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1313 h1313)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1253_n1331 (_rows : Prices q) : hit1253 q → ¬ hit1331 q → False :=
  fun h1253 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1331 h1331)) (rowBound218 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1253_n1406 (_rows : Prices q) : hit1253 q → ¬ hit1406 q → False :=
  fun h1253 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1406 h1406)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1250_1590 (_rows : Prices q) : hit1250 q → hit1590 q → False :=
  fun h1250 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1590 h1590))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) rfl

theorem ban1250_1435_1608 (_rows : Prices q) : hit1250 q → hit1435 q → hit1608 q → False :=
  fun h1250 h1435 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1435 h1435))) (Strict.weak (up1608 h1608))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1250_1378_1607 (_rows : Prices q) : hit1250 q → hit1378 q → hit1607 q → False :=
  fun h1250 h1378 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1378 h1378))) (Strict.weak (up1607 h1607))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1250_1378_1595 (_rows : Prices q) : hit1250 q → hit1378 q → hit1595 q → False :=
  fun h1250 h1378 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1378 h1378))) (Strict.weak (up1595 h1595))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1250_1349_1611_1678 (_rows : Prices q) : hit1250 q → hit1349 q → hit1611 q → hit1678 q → False :=
  fun h1250 h1349 h1611 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1349 h1349))) (Strict.weak (up1611 h1611))) (Strict.weak (up1678 h1678))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1250_1348_1611_1678 (_rows : Prices q) : hit1250 q → hit1348 q → hit1611 q → hit1678 q → False :=
  fun h1250 h1348 h1611 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1348 h1348))) (Strict.weak (up1611 h1611))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound200 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1249_1647 (_rows : Prices q) : hit1249 q → hit1647 q → False :=
  fun h1249 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1647 h1647))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1249_1644 (_rows : Prices q) : hit1249 q → hit1644 q → False :=
  fun h1249 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1644 h1644))) (rowBound222 _rows)) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1249_1643 (_rows : Prices q) : hit1249 q → hit1643 q → False :=
  fun h1249 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1643 h1643))) (rowBound222 _rows)) (rowBound214 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1249_1642 (_rows : Prices q) : hit1249 q → hit1642 q → False :=
  fun h1249 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1642 h1642))) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1249_n1250 (_rows : Prices q) : hit1249 q → ¬ hit1250 q → False :=
  fun h1249 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1250 h1250)) (down1250 h1250)) (rowBound227 _rows)) (rowBound201 _rows)) (rowBound184 _rows)) rfl

theorem ban1248_n1250 (_rows : Prices q) : hit1248 q → ¬ hit1250 q → False :=
  fun h1248 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1250 h1250)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1248_n1507 (_rows : Prices q) : hit1248 q → ¬ hit1507 q → False :=
  fun h1248 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1507 h1507)) (rowBound219 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1247_n1250 (_rows : Prices q) : hit1247 q → ¬ hit1250 q → False :=
  fun h1247 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1250 h1250)) (rowBound202 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1247_n1507 (_rows : Prices q) : hit1247 q → ¬ hit1507 q → False :=
  fun h1247 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1507 h1507)) (rowBound218 _rows)) (rowBound190 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1246_n1250 (_rows : Prices q) : hit1246 q → ¬ hit1250 q → False :=
  fun h1246 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1250 h1250)) (rowBound214 _rows)) (rowBound187 _rows)) rfl

theorem ban1246_n1507 (_rows : Prices q) : hit1246 q → ¬ hit1507 q → False :=
  fun h1246 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1507 h1507)) (rowBound219 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1244_n1250 (_rows : Prices q) : hit1244 q → ¬ hit1250 q → False :=
  fun h1244 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1250 h1250)) (rowBound219 _rows)) (rowBound192 _rows)) rfl

theorem ban1243_n1250 (_rows : Prices q) : hit1243 q → ¬ hit1250 q → False :=
  fun h1243 h1250 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1250 h1250)) (rowBound219 _rows)) rfl

theorem ban1241_n1250 (_rows : Prices q) : hit1241 q → ¬ hit1250 q → False :=
  fun h1241 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1250 h1250)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound189 _rows)) rfl

theorem ban1239_n1250 (_rows : Prices q) : hit1239 q → ¬ hit1250 q → False :=
  fun h1239 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1250 h1250)) (rowBound218 _rows)) (rowBound201 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1238_n1250 (_rows : Prices q) : hit1238 q → ¬ hit1250 q → False :=
  fun h1238 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1250 h1250)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban1236_1608 (_rows : Prices q) : hit1236 q → hit1608 q → False :=
  fun h1236 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1608 h1608))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound185 _rows)) rfl

theorem ban1236_1543_1643 (_rows : Prices q) : hit1236 q → hit1543 q → hit1643 q → False :=
  fun h1236 h1543 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1543 h1543))) (Strict.weak (up1643 h1643))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1236_1543_1607 (_rows : Prices q) : hit1236 q → hit1543 q → hit1607 q → False :=
  fun h1236 h1543 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1543 h1543))) (Strict.weak (up1607 h1607))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1236_1507_1642 (_rows : Prices q) : hit1236 q → hit1507 q → hit1642 q → False :=
  fun h1236 h1507 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1507 h1507))) (Strict.weak (up1642 h1642))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1236_1507_1606 (_rows : Prices q) : hit1236 q → hit1507 q → hit1606 q → False :=
  fun h1236 h1507 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1507 h1507))) (Strict.weak (up1606 h1606))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1236_1507_1594 (_rows : Prices q) : hit1236 q → hit1507 q → hit1594 q → False :=
  fun h1236 h1507 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1507 h1507))) (Strict.weak (up1594 h1594))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) rfl

theorem ban1236_1456 (_rows : Prices q) : hit1236 q → hit1456 q → False :=
  fun h1236 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1456 h1456))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1236_1378_1496_1678 (_rows : Prices q) : hit1236 q → hit1378 q → hit1496 q → hit1678 q → False :=
  fun h1236 h1378 h1496 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1378 h1378))) (Strict.weak (up1496 h1496))) (Strict.weak (up1678 h1678))) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban1236_1378_1494_1678 (_rows : Prices q) : hit1236 q → hit1378 q → hit1494 q → hit1678 q → False :=
  fun h1236 h1378 h1494 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1378 h1378))) (Strict.weak (up1494 h1494))) (Strict.weak (up1678 h1678))) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1236_1369_1620 (_rows : Prices q) : hit1236 q → hit1369 q → hit1620 q → False :=
  fun h1236 h1369 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1369 h1369))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound217 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban1236_1333_1675_1678 (_rows : Prices q) : hit1236 q → hit1333 q → hit1675 q → hit1678 q → False :=
  fun h1236 h1333 h1675 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1333 h1333))) (Strict.weak (up1675 h1675))) (Strict.weak (up1678 h1678))) (rowBound227 _rows)) (rowBound188 _rows)) rfl

theorem ban1236_1291_1507_1553 (_rows : Prices q) : hit1236 q → hit1291 q → hit1507 q → hit1553 q → False :=
  fun h1236 h1291 h1507 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1291 h1291))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1553 h1553))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban1234_n1236 (_rows : Prices q) : hit1234 q → ¬ hit1236 q → False :=
  fun h1234 h1236 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1236 h1236)) (rowBound226 _rows)) rfl

theorem ban1232_n1236 (_rows : Prices q) : hit1232 q → ¬ hit1236 q → False :=
  fun h1232 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1236 h1236)) (rowBound218 _rows)) (rowBound188 _rows)) rfl

theorem ban1231_n1236 (_rows : Prices q) : hit1231 q → ¬ hit1236 q → False :=
  fun h1231 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1236 h1236)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban1230_n1236 (_rows : Prices q) : hit1230 q → ¬ hit1236 q → False :=
  fun h1230 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1236 h1236)) (rowBound218 _rows)) (rowBound190 _rows)) rfl

theorem ban1229_n1236 (_rows : Prices q) : hit1229 q → ¬ hit1236 q → False :=
  fun h1229 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1236 h1236)) (rowBound218 _rows)) (rowBound193 _rows)) rfl

theorem ban1228_n1236 (_rows : Prices q) : hit1228 q → ¬ hit1236 q → False :=
  fun h1228 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1236 h1236)) (rowBound218 _rows)) (rowBound193 _rows)) (rowBound190 _rows)) rfl

theorem ban1227_n1236 (_rows : Prices q) : hit1227 q → ¬ hit1236 q → False :=
  fun h1227 h1236 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1236 h1236)) (rowBound198 _rows)) rfl

theorem ban1226_1583 (_rows : Prices q) : hit1226 q → hit1583 q → False :=
  fun h1226 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1583 h1583))) (rowBound195 _rows)) (rowBound192 _rows)) rfl

theorem ban1226_1450 (_rows : Prices q) : hit1226 q → hit1450 q → False :=
  fun h1226 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1450 h1450))) (rowBound192 _rows)) (rowBound189 _rows)) rfl

theorem ban1224_n1226 (_rows : Prices q) : hit1224 q → ¬ hit1226 q → False :=
  fun h1224 h1226 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1226 h1226)) (rowBound227 _rows)) rfl

theorem ban1223_n1214 (_rows : Prices q) : hit1223 q → ¬ hit1214 q → False :=
  fun h1223 h1214 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1214 h1214)) (rowBound185 _rows)) rfl

theorem ban1221_n1226 (_rows : Prices q) : hit1221 q → ¬ hit1226 q → False :=
  fun h1221 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1226 h1226)) (rowBound218 _rows)) (rowBound188 _rows)) rfl

theorem ban1220_n1214 (_rows : Prices q) : hit1220 q → ¬ hit1214 q → False :=
  fun h1220 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1214 h1214)) (rowBound222 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1219_n1226 (_rows : Prices q) : hit1219 q → ¬ hit1226 q → False :=
  fun h1219 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1226 h1226)) (rowBound218 _rows)) (rowBound190 _rows)) rfl

theorem ban1218_n1226 (_rows : Prices q) : hit1218 q → ¬ hit1226 q → False :=
  fun h1218 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1226 h1226)) (rowBound218 _rows)) (rowBound193 _rows)) rfl

theorem ban1217_n1214 (_rows : Prices q) : hit1217 q → ¬ hit1214 q → False :=
  fun h1217 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban1216_n1214 (_rows : Prices q) : hit1216 q → ¬ hit1214 q → False :=
  fun h1216 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1214 h1214)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1215_n1226 (_rows : Prices q) : hit1215 q → ¬ hit1226 q → False :=
  fun h1215 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1226 h1226)) (rowBound201 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1214_1583 (_rows : Prices q) : hit1214 q → hit1583 q → False :=
  fun h1214 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound186 _rows)) rfl

theorem ban1214_1450 (_rows : Prices q) : hit1214 q → hit1450 q → False :=
  fun h1214 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound227 _rows)) (rowBound200 _rows)) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1213_n1214 (_rows : Prices q) : hit1213 q → ¬ hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1214 h1214)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1212_1507_1543_1644 (_rows : Prices q) : hit1212 q → hit1507 q → hit1543 q → hit1644 q → False :=
  fun h1212 h1507 h1543 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1507 h1507))) (Strict.weak (up1543 h1543))) (Strict.weak (up1644 h1644))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1211_1543_1644 (_rows : Prices q) : hit1211 q → hit1543 q → hit1644 q → False :=
  fun h1211 h1543 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1543 h1543))) (Strict.weak (up1644 h1644))) (rowBound218 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1210_1363_1442 (_rows : Prices q) : hit1210 q → hit1363 q → hit1442 q → False :=
  fun h1210 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound218 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1209_1339_1442 (_rows : Prices q) : hit1209 q → hit1339 q → hit1442 q → False :=
  fun h1209 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) rfl

theorem ban1208_n1212 (_rows : Prices q) : hit1208 q → ¬ hit1212 q → False :=
  fun h1208 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1212 h1212)) (rowBound214 _rows)) (rowBound195 _rows)) rfl

theorem ban1207_1349_1543_1612 (_rows : Prices q) : hit1207 q → hit1349 q → hit1543 q → hit1612 q → False :=
  fun h1207 h1349 h1543 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban1207_1348_1612_1693 (_rows : Prices q) : hit1207 q → hit1348 q → hit1612 q → hit1693 q → False :=
  fun h1207 h1348 h1612 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1348 h1348))) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban1207_1339_1507_1543_1625_1644 (_rows : Prices q) : hit1207 q → hit1339 q → hit1507 q → hit1543 q → hit1625 q → hit1644 q → False :=
  fun h1207 h1339 h1507 h1543 h1625 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1339 h1339))) (Strict.weak (up1507 h1507))) (Strict.weak (up1543 h1543))) (Strict.weak (up1625 h1625))) (Strict.weak (up1644 h1644))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) rfl

theorem ban1207_1331_1601 (_rows : Prices q) : hit1207 q → hit1331 q → hit1601 q → False :=
  fun h1207 h1331 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1601 h1601))) (rowBound227 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) rfl

theorem ban1207_1330_1612 (_rows : Prices q) : hit1207 q → hit1330 q → hit1612 q → False :=
  fun h1207 h1330 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1612 h1612))) (rowBound227 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

end Submission.Eleven.Rear.F31KQ
