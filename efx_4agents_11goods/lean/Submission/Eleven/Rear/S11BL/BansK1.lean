import Submission.Eleven.Rear.S11BL.Relations0
import Submission.Eleven.Rear.S11BL.Relations1
import Submission.Eleven.Rear.S11BL.Relations2
import Submission.Eleven.Rear.S11BL.Relations3
import Submission.Eleven.Rear.S11BL.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1233_n1415 (_rows : Prices q) : hit1233 q → ¬ hit1415 q → False :=
  fun h1233 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1415 h1415)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1233_n1418 (_rows : Prices q) : hit1233 q → ¬ hit1418 q → False :=
  fun h1233 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1418 h1418)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1232_1404 (_rows : Prices q) : hit1232 q → hit1404 q → False :=
  fun h1232 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1404 h1404))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1231_n1235 (_rows : Prices q) : hit1231 q → ¬ hit1235 q → False :=
  fun h1231 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1235 h1235)) (rowBound199 _rows)) (rowBound173 _rows)) rfl

theorem ban1231_n1418 (_rows : Prices q) : hit1231 q → ¬ hit1418 q → False :=
  fun h1231 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1418 h1418)) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1230_1393 (_rows : Prices q) : hit1230 q → hit1393 q → False :=
  fun h1230 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1393 h1393))) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1230_1386 (_rows : Prices q) : hit1230 q → hit1386 q → False :=
  fun h1230 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1386 h1386))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1230_1385 (_rows : Prices q) : hit1230 q → hit1385 q → False :=
  fun h1230 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1385 h1385))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1230_1382 (_rows : Prices q) : hit1230 q → hit1382 q → False :=
  fun h1230 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1382 h1382))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1230_1312_1500 (_rows : Prices q) : hit1230 q → hit1312 q → hit1500 q → False :=
  fun h1230 h1312 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1312 h1312))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1230_1311_1513 (_rows : Prices q) : hit1230 q → hit1311 q → hit1513 q → False :=
  fun h1230 h1311 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1311 h1311))) (Strict.weak (up1513 h1513))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1230_1306_1313_1513 (_rows : Prices q) : hit1230 q → hit1306 q → hit1313 q → hit1513 q → False :=
  fun h1230 h1306 h1313 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1306 h1306))) (Strict.weak (up1313 h1313))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1230_1305_1390 (_rows : Prices q) : hit1230 q → hit1305 q → hit1390 q → False :=
  fun h1230 h1305 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1305 h1305))) (Strict.weak (up1390 h1390))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1230_1283_1353 (_rows : Prices q) : hit1230 q → hit1283 q → hit1353 q → False :=
  fun h1230 h1283 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1283 h1283))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1230_1283_1313_1502 (_rows : Prices q) : hit1230 q → hit1283 q → hit1313 q → hit1502 q → False :=
  fun h1230 h1283 h1313 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1283 h1283))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1230_1283_1307_1390 (_rows : Prices q) : hit1230 q → hit1283 q → hit1307 q → hit1390 q → False :=
  fun h1230 h1283 h1307 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1283 h1283))) (Strict.weak (up1307 h1307))) (Strict.weak (up1390 h1390))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1230_1280_1305 (_rows : Prices q) : hit1230 q → hit1280 q → hit1305 q → False :=
  fun h1230 h1280 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1280 h1280))) (Strict.weak (up1305 h1305))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1230_1280_1298_1309 (_rows : Prices q) : hit1230 q → hit1280 q → hit1298 q → hit1309 q → False :=
  fun h1230 h1280 h1298 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1280 h1280))) (Strict.weak (up1298 h1298))) (Strict.weak (up1309 h1309))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1230_n1219 (_rows : Prices q) : hit1230 q → ¬ hit1219 q → False :=
  fun h1230 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1219 h1219)) (rowBound201 _rows)) (rowBound177 _rows)) rfl

theorem ban1229_1351 (_rows : Prices q) : hit1229 q → hit1351 q → False :=
  fun h1229 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1351 h1351))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1228_n1211 (_rows : Prices q) : hit1228 q → ¬ hit1211 q → False :=
  fun h1228 h1211 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1211 h1211)) (rowBound177 _rows)) rfl

theorem ban1228_n1235 (_rows : Prices q) : hit1228 q → ¬ hit1235 q → False :=
  fun h1228 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1235 h1235)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem ban1227_1340 (_rows : Prices q) : hit1227 q → hit1340 q → False :=
  fun h1227 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1340 h1340))) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1227_1336_1353 (_rows : Prices q) : hit1227 q → hit1336 q → hit1353 q → False :=
  fun h1227 h1336 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1336 h1336))) (Strict.weak (up1353 h1353))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1227_1332 (_rows : Prices q) : hit1227 q → hit1332 q → False :=
  fun h1227 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1332 h1332))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1227_1312_1331 (_rows : Prices q) : hit1227 q → hit1312 q → hit1331 q → False :=
  fun h1227 h1312 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1312 h1312))) (Strict.weak (up1331 h1331))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1227_1284_1309_1404 (_rows : Prices q) : hit1227 q → hit1284 q → hit1309 q → hit1404 q → False :=
  fun h1227 h1284 h1309 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1404 h1404))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1227_1283_1317_1389 (_rows : Prices q) : hit1227 q → hit1283 q → hit1317 q → hit1389 q → False :=
  fun h1227 h1283 h1317 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1283 h1283))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1389 h1389))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1226_1316_1521 (_rows : Prices q) : hit1226 q → hit1316 q → hit1521 q → False :=
  fun h1226 h1316 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1316 h1316))) (Strict.weak (up1521 h1521))) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1313_1390 (_rows : Prices q) : hit1226 q → hit1313 q → hit1390 q → False :=
  fun h1226 h1313 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1313 h1313))) (Strict.weak (up1390 h1390))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1226_1313_1389 (_rows : Prices q) : hit1226 q → hit1313 q → hit1389 q → False :=
  fun h1226 h1313 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1313 h1313))) (Strict.weak (up1389 h1389))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1226_1312 (_rows : Prices q) : hit1226 q → hit1312 q → False :=
  fun h1226 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1312 h1312))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1311 (_rows : Prices q) : hit1226 q → hit1311 q → False :=
  fun h1226 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1311 h1311))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1307_1351_1444 (_rows : Prices q) : hit1226 q → hit1307 q → hit1351 q → hit1444 q → False :=
  fun h1226 h1307 h1351 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1307 h1307))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1305_1351 (_rows : Prices q) : hit1226 q → hit1305 q → hit1351 q → False :=
  fun h1226 h1305 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1305 h1305))) (Strict.weak (up1351 h1351))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1287_1316 (_rows : Prices q) : hit1226 q → hit1287 q → hit1316 q → False :=
  fun h1226 h1287 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1287 h1287))) (Strict.weak (up1316 h1316))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1287_1313 (_rows : Prices q) : hit1226 q → hit1287 q → hit1313 q → False :=
  fun h1226 h1287 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1287 h1287))) (Strict.weak (up1313 h1313))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1283_1313 (_rows : Prices q) : hit1226 q → hit1283 q → hit1313 q → False :=
  fun h1226 h1283 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1283 h1283))) (Strict.weak (up1313 h1313))) (rowBound201 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1279_1316 (_rows : Prices q) : hit1226 q → hit1279 q → hit1316 q → False :=
  fun h1226 h1279 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1279 h1279))) (Strict.weak (up1316 h1316))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_1279_1313 (_rows : Prices q) : hit1226 q → hit1279 q → hit1313 q → False :=
  fun h1226 h1279 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1226_n1417 (_rows : Prices q) : hit1226 q → ¬ hit1417 q → False :=
  fun h1226 h1417 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1417 h1417)) (rowBound169 _rows)) rfl

theorem ban1225_1312 (_rows : Prices q) : hit1225 q → hit1312 q → False :=
  fun h1225 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1312 h1312))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1225_1267 (_rows : Prices q) : hit1225 q → hit1267 q → False :=
  fun h1225 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1267 h1267))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1225_n1222 (_rows : Prices q) : hit1225 q → ¬ hit1222 q → False :=
  fun h1225 h1222 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1222 h1222)) (rowBound170 _rows)) rfl

theorem ban1225_n1224 (_rows : Prices q) : hit1225 q → ¬ hit1224 q → False :=
  fun h1225 h1224 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1224 h1224)) (rowBound171 _rows)) rfl

theorem ban1225_n1413 (_rows : Prices q) : hit1225 q → ¬ hit1413 q → False :=
  fun h1225 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1413 h1413)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1224_1404_1444 (_rows : Prices q) : hit1224 q → hit1404 q → hit1444 q → False :=
  fun h1224 h1404 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1404 h1404))) (Strict.weak (up1444 h1444))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1224_1316_1521 (_rows : Prices q) : hit1224 q → hit1316 q → hit1521 q → False :=
  fun h1224 h1316 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1316 h1316))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1224_1316_1389 (_rows : Prices q) : hit1224 q → hit1316 q → hit1389 q → False :=
  fun h1224 h1316 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1316 h1316))) (Strict.weak (up1389 h1389))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1224_1313_1521 (_rows : Prices q) : hit1224 q → hit1313 q → hit1521 q → False :=
  fun h1224 h1313 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1313 h1313))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1224_1313_1513 (_rows : Prices q) : hit1224 q → hit1313 q → hit1513 q → False :=
  fun h1224 h1313 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1313 h1313))) (Strict.weak (up1513 h1513))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1224_1311 (_rows : Prices q) : hit1224 q → hit1311 q → False :=
  fun h1224 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1311 h1311))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1224_1279_1313 (_rows : Prices q) : hit1224 q → hit1279 q → hit1313 q → False :=
  fun h1224 h1279 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1224_n1414 (_rows : Prices q) : hit1224 q → ¬ hit1414 q → False :=
  fun h1224 h1414 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1414 h1414)) (rowBound169 _rows)) rfl

theorem ban1223_n1221 (_rows : Prices q) : hit1223 q → ¬ hit1221 q → False :=
  fun h1223 h1221 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1221 h1221)) (rowBound170 _rows)) rfl

theorem ban1223_n1224 (_rows : Prices q) : hit1223 q → ¬ hit1224 q → False :=
  fun h1223 h1224 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1224 h1224)) (rowBound179 _rows)) rfl

theorem ban1222_1351_1444 (_rows : Prices q) : hit1222 q → hit1351 q → hit1444 q → False :=
  fun h1222 h1351 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1444 h1444))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1222_1316_1382 (_rows : Prices q) : hit1222 q → hit1316 q → hit1382 q → False :=
  fun h1222 h1316 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1382 h1382))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1222_1316_1337 (_rows : Prices q) : hit1222 q → hit1316 q → hit1337 q → False :=
  fun h1222 h1316 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1337 h1337))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1222_1316_1336 (_rows : Prices q) : hit1222 q → hit1316 q → hit1336 q → False :=
  fun h1222 h1316 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1336 h1336))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1222_1316_1333 (_rows : Prices q) : hit1222 q → hit1316 q → hit1333 q → False :=
  fun h1222 h1316 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1316 h1316))) (Strict.weak (up1333 h1333))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1222_1313_1516 (_rows : Prices q) : hit1222 q → hit1313 q → hit1516 q → False :=
  fun h1222 h1313 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1313 h1313))) (Strict.weak (up1516 h1516))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1222_1312 (_rows : Prices q) : hit1222 q → hit1312 q → False :=
  fun h1222 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1312 h1312))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1222_1311 (_rows : Prices q) : hit1222 q → hit1311 q → False :=
  fun h1222 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1311 h1311))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1222_1284_1313 (_rows : Prices q) : hit1222 q → hit1284 q → hit1313 q → False :=
  fun h1222 h1284 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1284 h1284))) (Strict.weak (up1313 h1313))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1222_n1413 (_rows : Prices q) : hit1222 q → ¬ hit1413 q → False :=
  fun h1222 h1413 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1413 h1413)) (rowBound169 _rows)) rfl

theorem ban1221_1316_1521 (_rows : Prices q) : hit1221 q → hit1316 q → hit1521 q → False :=
  fun h1221 h1316 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1316 h1316))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1316_1508 (_rows : Prices q) : hit1221 q → hit1316 q → hit1508 q → False :=
  fun h1221 h1316 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1316 h1316))) (Strict.weak (up1508 h1508))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1221_1313_1444 (_rows : Prices q) : hit1221 q → hit1313 q → hit1444 q → False :=
  fun h1221 h1313 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1444 h1444))) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1221_1313_1384 (_rows : Prices q) : hit1221 q → hit1313 q → hit1384 q → False :=
  fun h1221 h1313 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1313 h1313))) (Strict.weak (up1384 h1384))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1221_1313_1336_1389 (_rows : Prices q) : hit1221 q → hit1313 q → hit1336 q → hit1389 q → False :=
  fun h1221 h1313 h1336 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1336 h1336))) (Strict.weak (up1389 h1389))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1221_1311 (_rows : Prices q) : hit1221 q → hit1311 q → False :=
  fun h1221 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1311 h1311))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1310_1507 (_rows : Prices q) : hit1221 q → hit1310 q → hit1507 q → False :=
  fun h1221 h1310 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1310 h1310))) (Strict.weak (up1507 h1507))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1221_1307_1521 (_rows : Prices q) : hit1221 q → hit1307 q → hit1521 q → False :=
  fun h1221 h1307 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1307 h1307))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1221_1307_1444 (_rows : Prices q) : hit1221 q → hit1307 q → hit1444 q → False :=
  fun h1221 h1307 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1307 h1307))) (Strict.weak (up1444 h1444))) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1221_1305 (_rows : Prices q) : hit1221 q → hit1305 q → False :=
  fun h1221 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1305 h1305))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1298_1309 (_rows : Prices q) : hit1221 q → hit1298 q → hit1309 q → False :=
  fun h1221 h1298 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1298 h1298))) (Strict.weak (up1309 h1309))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1287_1316 (_rows : Prices q) : hit1221 q → hit1287 q → hit1316 q → False :=
  fun h1221 h1287 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1287 h1287))) (Strict.weak (up1316 h1316))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1287_1307 (_rows : Prices q) : hit1221 q → hit1287 q → hit1307 q → False :=
  fun h1221 h1287 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1287 h1287))) (Strict.weak (up1307 h1307))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1283_1307_1390 (_rows : Prices q) : hit1221 q → hit1283 q → hit1307 q → hit1390 q → False :=
  fun h1221 h1283 h1307 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1390 h1390))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1283_1306_1313 (_rows : Prices q) : hit1221 q → hit1283 q → hit1306 q → hit1313 q → False :=
  fun h1221 h1283 h1306 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1283 h1283))) (Strict.weak (up1306 h1306))) (Strict.weak (up1313 h1313))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1279_1313_1503 (_rows : Prices q) : hit1221 q → hit1279 q → hit1313 q → hit1503 q → False :=
  fun h1221 h1279 h1313 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1503 h1503))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1221_1279_1310_1586 (_rows : Prices q) : hit1221 q → hit1279 q → hit1310 q → hit1586 q → False :=
  fun h1221 h1279 h1310 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1310 h1310))) (Strict.weak (up1586 h1586))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_1279_1307_1586 (_rows : Prices q) : hit1221 q → hit1279 q → hit1307 q → hit1586 q → False :=
  fun h1221 h1279 h1307 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1307 h1307))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1221_n1412 (_rows : Prices q) : hit1221 q → ¬ hit1412 q → False :=
  fun h1221 h1412 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1412 h1412)) (rowBound169 _rows)) rfl

theorem ban1220_n1221 (_rows : Prices q) : hit1220 q → ¬ hit1221 q → False :=
  fun h1220 h1221 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound171 _rows)) rfl

theorem ban1220_n1222 (_rows : Prices q) : hit1220 q → ¬ hit1222 q → False :=
  fun h1220 h1222 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1222 h1222)) (rowBound179 _rows)) rfl

theorem ban1220_n1412 (_rows : Prices q) : hit1220 q → ¬ hit1412 q → False :=
  fun h1220 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1412 h1412)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1220_n1413 (_rows : Prices q) : hit1220 q → ¬ hit1413 q → False :=
  fun h1220 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1413 h1413)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban1220_n1496 (_rows : Prices q) : hit1220 q → ¬ hit1496 q → False :=
  fun h1220 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1496 h1496)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1219_1433 (_rows : Prices q) : hit1219 q → hit1433 q → False :=
  fun h1219 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1433 h1433))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1219_1404_1506_1580 (_rows : Prices q) : hit1219 q → hit1404 q → hit1506 q → hit1580 q → False :=
  fun h1219 h1404 h1506 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1404 h1404))) (Strict.weak (up1506 h1506))) (Strict.weak (up1580 h1580))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1219_1329_1580 (_rows : Prices q) : hit1219 q → hit1329 q → hit1580 q → False :=
  fun h1219 h1329 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1329 h1329))) (Strict.weak (up1580 h1580))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1219_1311_1506 (_rows : Prices q) : hit1219 q → hit1311 q → hit1506 q → False :=
  fun h1219 h1311 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1311 h1311))) (Strict.weak (up1506 h1506))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1219_1305_1459_1508 (_rows : Prices q) : hit1219 q → hit1305 q → hit1459 q → hit1508 q → False :=
  fun h1219 h1305 h1459 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1305 h1305))) (Strict.weak (up1459 h1459))) (Strict.weak (up1508 h1508))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1218_n1212 (_rows : Prices q) : hit1218 q → ¬ hit1212 q → False :=
  fun h1218 h1212 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1212 h1212)) (rowBound170 _rows)) rfl

theorem ban1217_n1219 (_rows : Prices q) : hit1217 q → ¬ hit1219 q → False :=
  fun h1217 h1219 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1219 h1219)) (rowBound213 _rows)) rfl

theorem ban1216_n1589 (_rows : Prices q) : hit1216 q → ¬ hit1589 q → False :=
  fun h1216 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1589 h1589)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1215_n1586 (_rows : Prices q) : hit1215 q → ¬ hit1586 q → False :=
  fun h1215 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1586 h1586)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1214_1444 (_rows : Prices q) : hit1214 q → hit1444 q → False :=
  fun h1214 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1444 h1444))) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1214_1404_1459_1527 (_rows : Prices q) : hit1214 q → hit1404 q → hit1459 q → hit1527 q → False :=
  fun h1214 h1404 h1459 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1404 h1404))) (Strict.weak (up1459 h1459))) (Strict.weak (up1527 h1527))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1214_1351_1505 (_rows : Prices q) : hit1214 q → hit1351 q → hit1505 q → False :=
  fun h1214 h1351 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1505 h1505))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1214_1351_1502_1580 (_rows : Prices q) : hit1214 q → hit1351 q → hit1502 q → hit1580 q → False :=
  fun h1214 h1351 h1502 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1502 h1502))) (Strict.weak (up1580 h1580))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1214_1351_1452_1527 (_rows : Prices q) : hit1214 q → hit1351 q → hit1452 q → hit1527 q → False :=
  fun h1214 h1351 h1452 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1452 h1452))) (Strict.weak (up1527 h1527))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1214_1311_1501 (_rows : Prices q) : hit1214 q → hit1311 q → hit1501 q → False :=
  fun h1214 h1311 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1311 h1311))) (Strict.weak (up1501 h1501))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1214_n1219 (_rows : Prices q) : hit1214 q → ¬ hit1219 q → False :=
  fun h1214 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1219 h1219)) (rowBound184 _rows)) (rowBound168 _rows)) rfl

theorem ban1212_1351 (_rows : Prices q) : hit1212 q → hit1351 q → False :=
  fun h1212 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1351 h1351))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1211_1333 (_rows : Prices q) : hit1211 q → hit1333 q → False :=
  fun h1211 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1333 h1333))) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1211_1332 (_rows : Prices q) : hit1211 q → hit1332 q → False :=
  fun h1211 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound212 _rows)) (rowBound194 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1211_1331 (_rows : Prices q) : hit1211 q → hit1331 q → False :=
  fun h1211 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1331 h1331))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1208_1429 (_rows : Prices q) : hit1208 q → hit1429 q → False :=
  fun h1208 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1429 h1429))) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1208_1415_1512_1586 (_rows : Prices q) : hit1208 q → hit1415 q → hit1512 q → hit1586 q → False :=
  fun h1208 h1415 h1512 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1415 h1415))) (Strict.weak (up1512 h1512))) (Strict.weak (up1586 h1586))) (rowBound178 _rows)) rfl

theorem ban1208_1313_1389_1412_1586 (_rows : Prices q) : hit1208 q → hit1313 q → hit1389 q → hit1412 q → hit1586 q → False :=
  fun h1208 h1313 h1389 h1412 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1313 h1313))) (Strict.weak (up1389 h1389))) (Strict.weak (up1412 h1412))) (Strict.weak (up1586 h1586))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1208_1279_1307_1356 (_rows : Prices q) : hit1208 q → hit1279 q → hit1307 q → hit1356 q → False :=
  fun h1208 h1279 h1307 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1279 h1279))) (Strict.weak (up1307 h1307))) (Strict.weak (up1356 h1356))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1208_1272_1356_1386 (_rows : Prices q) : hit1208 q → hit1272 q → hit1356 q → hit1386 q → False :=
  fun h1208 h1272 h1356 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1272 h1272))) (Strict.weak (up1356 h1356))) (Strict.weak (up1386 h1386))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1206_n1208 (_rows : Prices q) : hit1206 q → ¬ hit1208 q → False :=
  fun h1206 h1208 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1208 h1208)) (rowBound213 _rows)) rfl

theorem ban1205_n1197 (_rows : Prices q) : hit1205 q → ¬ hit1197 q → False :=
  fun h1205 h1197 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1197 h1197)) (rowBound171 _rows)) rfl

theorem ban1201_n1208 (_rows : Prices q) : hit1201 q → ¬ hit1208 q → False :=
  fun h1201 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1208 h1208)) (rowBound205 _rows)) (rowBound174 _rows)) rfl

theorem ban1200_n1208 (_rows : Prices q) : hit1200 q → ¬ hit1208 q → False :=
  fun h1200 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1208 h1208)) (rowBound205 _rows)) (rowBound177 _rows)) rfl

theorem ban1199_n1208 (_rows : Prices q) : hit1199 q → ¬ hit1208 q → False :=
  fun h1199 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1208 h1208)) (rowBound205 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1198_n1208 (_rows : Prices q) : hit1198 q → ¬ hit1208 q → False :=
  fun h1198 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1208 h1208)) (rowBound201 _rows)) (rowBound176 _rows)) rfl

theorem ban1197_1429_1527 (_rows : Prices q) : hit1197 q → hit1429 q → hit1527 q → False :=
  fun h1197 h1429 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1527 h1527))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban1197_1313_1527 (_rows : Prices q) : hit1197 q → hit1313 q → hit1527 q → False :=
  fun h1197 h1313 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1313 h1313))) (Strict.weak (up1527 h1527))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1197_1279_1586 (_rows : Prices q) : hit1197 q → hit1279 q → hit1586 q → False :=
  fun h1197 h1279 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1279 h1279))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1195_n1208 (_rows : Prices q) : hit1195 q → ¬ hit1208 q → False :=
  fun h1195 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1208 h1208)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1194_n1589 (_rows : Prices q) : hit1194 q → ¬ hit1589 q → False :=
  fun h1194 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1589 h1589)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1506 (_rows : Prices q) : hit1193 q → hit1506 q → False :=
  fun h1193 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1506 h1506))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1193_1500 (_rows : Prices q) : hit1193 q → hit1500 q → False :=
  fun h1193 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1414_1507 (_rows : Prices q) : hit1193 q → hit1414 q → hit1507 q → False :=
  fun h1193 h1414 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1414 h1414))) (Strict.weak (up1507 h1507))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1413_1508 (_rows : Prices q) : hit1193 q → hit1413 q → hit1508 q → False :=
  fun h1193 h1413 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1413 h1413))) (Strict.weak (up1508 h1508))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1193_1382 (_rows : Prices q) : hit1193 q → hit1382 q → False :=
  fun h1193 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1382 h1382))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1364_1521 (_rows : Prices q) : hit1193 q → hit1364 q → hit1521 q → False :=
  fun h1193 h1364 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1364 h1364))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1193_1364_1507 (_rows : Prices q) : hit1193 q → hit1364 q → hit1507 q → False :=
  fun h1193 h1364 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1364 h1364))) (Strict.weak (up1507 h1507))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1193_1364_1389 (_rows : Prices q) : hit1193 q → hit1364 q → hit1389 q → False :=
  fun h1193 h1364 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1364 h1364))) (Strict.weak (up1389 h1389))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1356_1517 (_rows : Prices q) : hit1193 q → hit1356 q → hit1517 q → False :=
  fun h1193 h1356 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1356 h1356))) (Strict.weak (up1517 h1517))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1193_1356_1390 (_rows : Prices q) : hit1193 q → hit1356 q → hit1390 q → False :=
  fun h1193 h1356 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1356 h1356))) (Strict.weak (up1390 h1390))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1193_1340_1413 (_rows : Prices q) : hit1193 q → hit1340 q → hit1413 q → False :=
  fun h1193 h1340 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1340 h1340))) (Strict.weak (up1413 h1413))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1333_1356 (_rows : Prices q) : hit1193 q → hit1333 q → hit1356 q → False :=
  fun h1193 h1333 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1333 h1333))) (Strict.weak (up1356 h1356))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1332_1360 (_rows : Prices q) : hit1193 q → hit1332 q → hit1360 q → False :=
  fun h1193 h1332 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1332 h1332))) (Strict.weak (up1360 h1360))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1332_1357 (_rows : Prices q) : hit1193 q → hit1332 q → hit1357 q → False :=
  fun h1193 h1332 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1332 h1332))) (Strict.weak (up1357 h1357))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1322_1512 (_rows : Prices q) : hit1193 q → hit1322 q → hit1512 q → False :=
  fun h1193 h1322 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1322 h1322))) (Strict.weak (up1512 h1512))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1193_1319_1512 (_rows : Prices q) : hit1193 q → hit1319 q → hit1512 q → False :=
  fun h1193 h1319 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1319 h1319))) (Strict.weak (up1512 h1512))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1318_1521 (_rows : Prices q) : hit1193 q → hit1318 q → hit1521 q → False :=
  fun h1193 h1318 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1318 h1318))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_1280_1309 (_rows : Prices q) : hit1193 q → hit1280 q → hit1309 q → False :=
  fun h1193 h1280 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1309 h1309))) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1226_1521 (_rows : Prices q) : hit1193 q → hit1226 q → hit1521 q → False :=
  fun h1193 h1226 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1226 h1226))) (Strict.weak (up1521 h1521))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1226_1508 (_rows : Prices q) : hit1193 q → hit1226 q → hit1508 q → False :=
  fun h1193 h1226 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1226 h1226))) (Strict.weak (up1508 h1508))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1226_1507 (_rows : Prices q) : hit1193 q → hit1226 q → hit1507 q → False :=
  fun h1193 h1226 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1226 h1226))) (Strict.weak (up1507 h1507))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1224_1508 (_rows : Prices q) : hit1193 q → hit1224 q → hit1508 q → False :=
  fun h1193 h1224 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1224 h1224))) (Strict.weak (up1508 h1508))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1224_1507 (_rows : Prices q) : hit1193 q → hit1224 q → hit1507 q → False :=
  fun h1193 h1224 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1224 h1224))) (Strict.weak (up1507 h1507))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_1222_1521 (_rows : Prices q) : hit1193 q → hit1222 q → hit1521 q → False :=
  fun h1193 h1222 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1222 h1222))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_n1177 (_rows : Prices q) : hit1193 q → ¬ hit1177 q → False :=
  fun h1193 h1177 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1177 h1177)) (rowBound179 _rows)) rfl

theorem ban1193_n1272 (_rows : Prices q) : hit1193 q → ¬ hit1272 q → False :=
  fun h1193 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1272 h1272)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1193_n1313 (_rows : Prices q) : hit1193 q → ¬ hit1313 q → False :=
  fun h1193 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1313 h1313)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1193_n1316 (_rows : Prices q) : hit1193 q → ¬ hit1316 q → False :=
  fun h1193 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1316 h1316)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1192_n1193 (_rows : Prices q) : hit1192 q → ¬ hit1193 q → False :=
  fun h1192 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound205 _rows)) (rowBound173 _rows)) rfl

theorem ban1192_n1316 (_rows : Prices q) : hit1192 q → ¬ hit1316 q → False :=
  fun h1192 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1316 h1316)) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1511 (_rows : Prices q) : hit1191 q → hit1511 q → False :=
  fun h1191 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1511 h1511))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1506 (_rows : Prices q) : hit1191 q → hit1506 q → False :=
  fun h1191 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1506 h1506))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1505 (_rows : Prices q) : hit1191 q → hit1505 q → False :=
  fun h1191 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1505 h1505))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1191_1499_1580 (_rows : Prices q) : hit1191 q → hit1499 q → hit1580 q → False :=
  fun h1191 h1499 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1499 h1499))) (Strict.weak (up1580 h1580))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1459_1527 (_rows : Prices q) : hit1191 q → hit1459 q → hit1527 q → False :=
  fun h1191 h1459 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1459 h1459))) (Strict.weak (up1527 h1527))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1452_1527 (_rows : Prices q) : hit1191 q → hit1452 q → hit1527 q → False :=
  fun h1191 h1452 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1452 h1452))) (Strict.weak (up1527 h1527))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1415_1516 (_rows : Prices q) : hit1191 q → hit1415 q → hit1516 q → False :=
  fun h1191 h1415 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1415 h1415))) (Strict.weak (up1516 h1516))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1414 (_rows : Prices q) : hit1191 q → hit1414 q → False :=
  fun h1191 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1414 h1414))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1412 (_rows : Prices q) : hit1191 q → hit1412 q → False :=
  fun h1191 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1412 h1412))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1389_1415 (_rows : Prices q) : hit1191 q → hit1389 q → hit1415 q → False :=
  fun h1191 h1389 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1389 h1389))) (Strict.weak (up1415 h1415))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1191_1384_1415 (_rows : Prices q) : hit1191 q → hit1384 q → hit1415 q → False :=
  fun h1191 h1384 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1384 h1384))) (Strict.weak (up1415 h1415))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1366_1498 (_rows : Prices q) : hit1191 q → hit1366 q → hit1498 q → False :=
  fun h1191 h1366 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1366 h1366))) (Strict.weak (up1498 h1498))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1191_1364_1527 (_rows : Prices q) : hit1191 q → hit1364 q → hit1527 q → False :=
  fun h1191 h1364 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1364 h1364))) (Strict.weak (up1527 h1527))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1362_1500 (_rows : Prices q) : hit1191 q → hit1362 q → hit1500 q → False :=
  fun h1191 h1362 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1362 h1362))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1191_1360_1527 (_rows : Prices q) : hit1191 q → hit1360 q → hit1527 q → False :=
  fun h1191 h1360 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1360 h1360))) (Strict.weak (up1527 h1527))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1357 (_rows : Prices q) : hit1191 q → hit1357 q → False :=
  fun h1191 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1357 h1357))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1191_1356_1527 (_rows : Prices q) : hit1191 q → hit1356 q → hit1527 q → False :=
  fun h1191 h1356 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1356 h1356))) (Strict.weak (up1527 h1527))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1191_1353 (_rows : Prices q) : hit1191 q → hit1353 q → False :=
  fun h1191 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1353 h1353))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1331_1580 (_rows : Prices q) : hit1191 q → hit1331 q → hit1580 q → False :=
  fun h1191 h1331 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1331 h1331))) (Strict.weak (up1580 h1580))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1326_1500 (_rows : Prices q) : hit1191 q → hit1326 q → hit1500 q → False :=
  fun h1191 h1326 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1326 h1326))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1326_1499 (_rows : Prices q) : hit1191 q → hit1326 q → hit1499 q → False :=
  fun h1191 h1326 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1326 h1326))) (Strict.weak (up1499 h1499))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1324_1500 (_rows : Prices q) : hit1191 q → hit1324 q → hit1500 q → False :=
  fun h1191 h1324 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1324 h1324))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1319 (_rows : Prices q) : hit1191 q → hit1319 q → False :=
  fun h1191 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1319 h1319))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1318 (_rows : Prices q) : hit1191 q → hit1318 q → False :=
  fun h1191 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1318 h1318))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1317 (_rows : Prices q) : hit1191 q → hit1317 q → False :=
  fun h1191 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1317 h1317))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1310_1500 (_rows : Prices q) : hit1191 q → hit1310 q → hit1500 q → False :=
  fun h1191 h1310 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1310 h1310))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1309_1503 (_rows : Prices q) : hit1191 q → hit1309 q → hit1503 q → False :=
  fun h1191 h1309 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1309 h1309))) (Strict.weak (up1503 h1503))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1307_1384 (_rows : Prices q) : hit1191 q → hit1307 q → hit1384 q → False :=
  fun h1191 h1307 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1307 h1307))) (Strict.weak (up1384 h1384))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1307_1331 (_rows : Prices q) : hit1191 q → hit1307 q → hit1331 q → False :=
  fun h1191 h1307 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1307 h1307))) (Strict.weak (up1331 h1331))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_1306 (_rows : Prices q) : hit1191 q → hit1306 q → False :=
  fun h1191 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1306 h1306))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1286 (_rows : Prices q) : hit1191 q → hit1286 q → False :=
  fun h1191 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1286 h1286))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1280_1309 (_rows : Prices q) : hit1191 q → hit1280 q → hit1309 q → False :=
  fun h1191 h1280 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1280 h1280))) (Strict.weak (up1309 h1309))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1279_1418 (_rows : Prices q) : hit1191 q → hit1279 q → hit1418 q → False :=
  fun h1191 h1279 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1279 h1279))) (Strict.weak (up1418 h1418))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1278_1415 (_rows : Prices q) : hit1191 q → hit1278 q → hit1415 q → False :=
  fun h1191 h1278 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1278 h1278))) (Strict.weak (up1415 h1415))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1261_1502 (_rows : Prices q) : hit1191 q → hit1261 q → hit1502 q → False :=
  fun h1191 h1261 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1261 h1261))) (Strict.weak (up1502 h1502))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1233_1503 (_rows : Prices q) : hit1191 q → hit1233 q → hit1503 q → False :=
  fun h1191 h1233 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1233 h1233))) (Strict.weak (up1503 h1503))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1233_1501 (_rows : Prices q) : hit1191 q → hit1233 q → hit1501 q → False :=
  fun h1191 h1233 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1233 h1233))) (Strict.weak (up1501 h1501))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1230_1502 (_rows : Prices q) : hit1191 q → hit1230 q → hit1502 q → False :=
  fun h1191 h1230 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1230 h1230))) (Strict.weak (up1502 h1502))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_1221 (_rows : Prices q) : hit1191 q → hit1221 q → False :=
  fun h1191 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1221 h1221))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1191_n1219 (_rows : Prices q) : hit1191 q → ¬ hit1219 q → False :=
  fun h1191 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1219 h1219)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1191_n1312 (_rows : Prices q) : hit1191 q → ¬ hit1312 q → False :=
  fun h1191 h1312 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1312 h1312)) (rowBound169 _rows)) rfl

theorem ban1190_1505 (_rows : Prices q) : hit1190 q → hit1505 q → False :=
  fun h1190 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1505 h1505))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1501_1586 (_rows : Prices q) : hit1190 q → hit1501 q → hit1586 q → False :=
  fun h1190 h1501 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1501 h1501))) (Strict.weak (up1586 h1586))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1500_1586 (_rows : Prices q) : hit1190 q → hit1500 q → hit1586 q → False :=
  fun h1190 h1500 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1500 h1500))) (Strict.weak (up1586 h1586))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1498_1586 (_rows : Prices q) : hit1190 q → hit1498 q → hit1586 q → False :=
  fun h1190 h1498 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1498 h1498))) (Strict.weak (up1586 h1586))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1418_1508 (_rows : Prices q) : hit1190 q → hit1418 q → hit1508 q → False :=
  fun h1190 h1418 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1418 h1418))) (Strict.weak (up1508 h1508))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1417 (_rows : Prices q) : hit1190 q → hit1417 q → False :=
  fun h1190 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1417 h1417))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1190_1415_1503 (_rows : Prices q) : hit1190 q → hit1415 q → hit1503 q → False :=
  fun h1190 h1415 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1415 h1415))) (Strict.weak (up1503 h1503))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1415_1502 (_rows : Prices q) : hit1190 q → hit1415 q → hit1502 q → False :=
  fun h1190 h1415 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1415 h1415))) (Strict.weak (up1502 h1502))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1414 (_rows : Prices q) : hit1190 q → hit1414 q → False :=
  fun h1190 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1414 h1414))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1390_1415 (_rows : Prices q) : hit1190 q → hit1390 q → hit1415 q → False :=
  fun h1190 h1390 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1390 h1390))) (Strict.weak (up1415 h1415))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1386_1418 (_rows : Prices q) : hit1190 q → hit1386 q → hit1418 q → False :=
  fun h1190 h1386 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1386 h1386))) (Strict.weak (up1418 h1418))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1367_1500 (_rows : Prices q) : hit1190 q → hit1367 q → hit1500 q → False :=
  fun h1190 h1367 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1367 h1367))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1366_1498 (_rows : Prices q) : hit1190 q → hit1366 q → hit1498 q → False :=
  fun h1190 h1366 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1366 h1366))) (Strict.weak (up1498 h1498))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1364_1527 (_rows : Prices q) : hit1190 q → hit1364 q → hit1527 q → False :=
  fun h1190 h1364 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1364 h1364))) (Strict.weak (up1527 h1527))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1362_1500 (_rows : Prices q) : hit1190 q → hit1362 q → hit1500 q → False :=
  fun h1190 h1362 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1362_1499 (_rows : Prices q) : hit1190 q → hit1362 q → hit1499 q → False :=
  fun h1190 h1362 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1362 h1362))) (Strict.weak (up1499 h1499))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1360_1389 (_rows : Prices q) : hit1190 q → hit1360 q → hit1389 q → False :=
  fun h1190 h1360 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1360 h1360))) (Strict.weak (up1389 h1389))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1357 (_rows : Prices q) : hit1190 q → hit1357 q → False :=
  fun h1190 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1357 h1357))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1356_1527 (_rows : Prices q) : hit1190 q → hit1356 q → hit1527 q → False :=
  fun h1190 h1356 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1356 h1356))) (Strict.weak (up1527 h1527))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1190_1353 (_rows : Prices q) : hit1190 q → hit1353 q → False :=
  fun h1190 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1353 h1353))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1333_1418 (_rows : Prices q) : hit1190 q → hit1333 q → hit1418 q → False :=
  fun h1190 h1333 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1333 h1333))) (Strict.weak (up1418 h1418))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1326_1500 (_rows : Prices q) : hit1190 q → hit1326 q → hit1500 q → False :=
  fun h1190 h1326 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1326 h1326))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1326_1499 (_rows : Prices q) : hit1190 q → hit1326 q → hit1499 q → False :=
  fun h1190 h1326 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1326 h1326))) (Strict.weak (up1499 h1499))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1324_1498 (_rows : Prices q) : hit1190 q → hit1324 q → hit1498 q → False :=
  fun h1190 h1324 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1324 h1324))) (Strict.weak (up1498 h1498))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1324_1384 (_rows : Prices q) : hit1190 q → hit1324 q → hit1384 q → False :=
  fun h1190 h1324 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1324 h1324))) (Strict.weak (up1384 h1384))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1322 (_rows : Prices q) : hit1190 q → hit1322 q → False :=
  fun h1190 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1322 h1322))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban1190_1319 (_rows : Prices q) : hit1190 q → hit1319 q → False :=
  fun h1190 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1319 h1319))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1318 (_rows : Prices q) : hit1190 q → hit1318 q → False :=
  fun h1190 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1318 h1318))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_1286 (_rows : Prices q) : hit1190 q → hit1286 q → False :=
  fun h1190 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1286 h1286))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1280_1418 (_rows : Prices q) : hit1190 q → hit1280 q → hit1418 q → False :=
  fun h1190 h1280 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1280 h1280))) (Strict.weak (up1418 h1418))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1280_1415 (_rows : Prices q) : hit1190 q → hit1280 q → hit1415 q → False :=
  fun h1190 h1280 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1280 h1280))) (Strict.weak (up1415 h1415))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1279_1360 (_rows : Prices q) : hit1190 q → hit1279 q → hit1360 q → False :=
  fun h1190 h1279 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1279 h1279))) (Strict.weak (up1360 h1360))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_1230_1498 (_rows : Prices q) : hit1190 q → hit1230 q → hit1498 q → False :=
  fun h1190 h1230 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1230 h1230))) (Strict.weak (up1498 h1498))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1190_n1267 (_rows : Prices q) : hit1190 q → ¬ hit1267 q → False :=
  fun h1190 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1267 h1267)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1190_n1311 (_rows : Prices q) : hit1190 q → ¬ hit1311 q → False :=
  fun h1190 h1311 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1311 h1311)) (rowBound169 _rows)) rfl

theorem ban1189_1312_1500 (_rows : Prices q) : hit1189 q → hit1312 q → hit1500 q → False :=
  fun h1189 h1312 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1500 h1500))) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1188_n1589 (_rows : Prices q) : hit1188 q → ¬ hit1589 q → False :=
  fun h1188 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1589 h1589)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1187_n1177 (_rows : Prices q) : hit1187 q → ¬ hit1177 q → False :=
  fun h1187 h1177 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1177 h1177)) (rowBound177 _rows)) rfl

theorem ban1187_n1307 (_rows : Prices q) : hit1187 q → ¬ hit1307 q → False :=
  fun h1187 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1307 h1307)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1187_n1310 (_rows : Prices q) : hit1187 q → ¬ hit1310 q → False :=
  fun h1187 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1310 h1310)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1186_1501_1539_1586 (_rows : Prices q) : hit1186 q → hit1501 q → hit1539 q → hit1586 q → False :=
  fun h1186 h1501 h1539 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1501 h1501))) (Strict.weak (up1539 h1539))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound205 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1186_1326_1351_1459_1527 (_rows : Prices q) : hit1186 q → hit1326 q → hit1351 q → hit1459 q → hit1527 q → False :=
  fun h1186 h1326 h1351 h1459 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1326 h1326))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1459 h1459))) (Strict.weak (up1527 h1527))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1186_1324_1351_1452_1527 (_rows : Prices q) : hit1186 q → hit1324 q → hit1351 q → hit1452 q → hit1527 q → False :=
  fun h1186 h1324 h1351 h1452 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1324 h1324))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1452 h1452))) (Strict.weak (up1527 h1527))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1186_1312_1500 (_rows : Prices q) : hit1186 q → hit1312 q → hit1500 q → False :=
  fun h1186 h1312 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1500 h1500))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1186_n1309 (_rows : Prices q) : hit1186 q → ¬ hit1309 q → False :=
  fun h1186 h1309 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1309 h1309)) (rowBound169 _rows)) rfl

theorem ban1185_n1310 (_rows : Prices q) : hit1185 q → ¬ hit1310 q → False :=
  fun h1185 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1310 h1310)) (rowBound204 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1184_1404_1586 (_rows : Prices q) : hit1184 q → hit1404 q → hit1586 q → False :=
  fun h1184 h1404 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1404 h1404))) (Strict.weak (up1586 h1586))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1183_1318 (_rows : Prices q) : hit1183 q → hit1318 q → False :=
  fun h1183 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1318 h1318))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1183_1298_1459_1527_1586 (_rows : Prices q) : hit1183 q → hit1298 q → hit1459 q → hit1527 q → hit1586 q → False :=
  fun h1183 h1298 h1459 h1527 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1298 h1298))) (Strict.weak (up1459 h1459))) (Strict.weak (up1527 h1527))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound205 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1183_n1305 (_rows : Prices q) : hit1183 q → ¬ hit1305 q → False :=
  fun h1183 h1305 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1305 h1305)) (rowBound169 _rows)) rfl

theorem ban1181_1564 (_rows : Prices q) : hit1181 q → hit1564 q → False :=
  fun h1181 h1564 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1564 h1564))) (rowBound169 _rows)) rfl

theorem ban1181_1555 (_rows : Prices q) : hit1181 q → hit1555 q → False :=
  fun h1181 h1555 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1555 h1555))) (rowBound170 _rows)) rfl

theorem ban1181_1552 (_rows : Prices q) : hit1181 q → hit1552 q → False :=
  fun h1181 h1552 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1552 h1552))) (rowBound171 _rows)) rfl

theorem ban1181_1539_1565 (_rows : Prices q) : hit1181 q → hit1539 q → hit1565 q → False :=
  fun h1181 h1539 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1539 h1539))) (Strict.weak (up1565 h1565))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1181_1446_1527 (_rows : Prices q) : hit1181 q → hit1446 q → hit1527 q → False :=
  fun h1181 h1446 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1446 h1446))) (Strict.weak (up1527 h1527))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1181_1435_1527 (_rows : Prices q) : hit1181 q → hit1435 q → hit1527 q → False :=
  fun h1181 h1435 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1435 h1435))) (Strict.weak (up1527 h1527))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1181_1431_1527 (_rows : Prices q) : hit1181 q → hit1431 q → hit1527 q → False :=
  fun h1181 h1431 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1431 h1431))) (Strict.weak (up1527 h1527))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1181_1356_1521 (_rows : Prices q) : hit1181 q → hit1356 q → hit1521 q → False :=
  fun h1181 h1356 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1356 h1356))) (Strict.weak (up1521 h1521))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1181_1336_1404_1415_1459 (_rows : Prices q) : hit1181 q → hit1336 q → hit1404 q → hit1415 q → hit1459 q → False :=
  fun h1181 h1336 h1404 h1415 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1336 h1336))) (Strict.weak (up1404 h1404))) (Strict.weak (up1415 h1415))) (Strict.weak (up1459 h1459))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1181_1324_1404_1459_1508 (_rows : Prices q) : hit1181 q → hit1324 q → hit1404 q → hit1459 q → hit1508 q → False :=
  fun h1181 h1324 h1404 h1459 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1324 h1324))) (Strict.weak (up1404 h1404))) (Strict.weak (up1459 h1459))) (Strict.weak (up1508 h1508))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1181_1324_1333_1404_1459 (_rows : Prices q) : hit1181 q → hit1324 q → hit1333 q → hit1404 q → hit1459 q → False :=
  fun h1181 h1324 h1333 h1404 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1324 h1324))) (Strict.weak (up1333 h1333))) (Strict.weak (up1404 h1404))) (Strict.weak (up1459 h1459))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1181_1211_1516 (_rows : Prices q) : hit1181 q → hit1211 q → hit1516 q → False :=
  fun h1181 h1211 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1211 h1211))) (Strict.weak (up1516 h1516))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1180_n1181 (_rows : Prices q) : hit1180 q → ¬ hit1181 q → False :=
  fun h1180 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1181 h1181)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban1179_n1589 (_rows : Prices q) : hit1179 q → ¬ hit1589 q → False :=
  fun h1179 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1589 h1589)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1178_n1181 (_rows : Prices q) : hit1178 q → ¬ hit1181 q → False :=
  fun h1178 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1181 h1181)) (rowBound205 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1177_1499 (_rows : Prices q) : hit1177 q → hit1499 q → False :=
  fun h1177 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1499 h1499))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1177_1498 (_rows : Prices q) : hit1177 q → hit1498 q → False :=
  fun h1177 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1498 h1498))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1177_1418_1508_1512 (_rows : Prices q) : hit1177 q → hit1418 q → hit1508 q → hit1512 q → False :=
  fun h1177 h1418 h1508 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1418 h1418))) (Strict.weak (up1508 h1508))) (Strict.weak (up1512 h1512))) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban1177_1412_1521 (_rows : Prices q) : hit1177 q → hit1412 q → hit1521 q → False :=
  fun h1177 h1412 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1412 h1412))) (Strict.weak (up1521 h1521))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban1177_1412_1508 (_rows : Prices q) : hit1177 q → hit1412 q → hit1508 q → False :=
  fun h1177 h1412 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1412 h1412))) (Strict.weak (up1508 h1508))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1177_1412_1507 (_rows : Prices q) : hit1177 q → hit1412 q → hit1507 q → False :=
  fun h1177 h1412 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1412 h1412))) (Strict.weak (up1507 h1507))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1177_1356_1517 (_rows : Prices q) : hit1177 q → hit1356 q → hit1517 q → False :=
  fun h1177 h1356 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1356 h1356))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1177_1356_1390 (_rows : Prices q) : hit1177 q → hit1356 q → hit1390 q → False :=
  fun h1177 h1356 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1356 h1356))) (Strict.weak (up1390 h1390))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1177_1356_1389 (_rows : Prices q) : hit1177 q → hit1356 q → hit1389 q → False :=
  fun h1177 h1356 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1356 h1356))) (Strict.weak (up1389 h1389))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1177_1351_1505 (_rows : Prices q) : hit1177 q → hit1351 q → hit1505 q → False :=
  fun h1177 h1351 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1351 h1351))) (Strict.weak (up1505 h1505))) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1177_1351_1459_1527 (_rows : Prices q) : hit1177 q → hit1351 q → hit1459 q → hit1527 q → False :=
  fun h1177 h1351 h1459 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1351 h1351))) (Strict.weak (up1459 h1459))) (Strict.weak (up1527 h1527))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1177_1351_1364_1390 (_rows : Prices q) : hit1177 q → hit1351 q → hit1364 q → hit1390 q → False :=
  fun h1177 h1351 h1364 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1351 h1351))) (Strict.weak (up1364 h1364))) (Strict.weak (up1390 h1390))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1177_1318_1513 (_rows : Prices q) : hit1177 q → hit1318 q → hit1513 q → False :=
  fun h1177 h1318 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1318 h1318))) (Strict.weak (up1513 h1513))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1177_1318_1512 (_rows : Prices q) : hit1177 q → hit1318 q → hit1512 q → False :=
  fun h1177 h1318 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1318 h1318))) (Strict.weak (up1512 h1512))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1177_1298_1357_1508 (_rows : Prices q) : hit1177 q → hit1298 q → hit1357 q → hit1508 q → False :=
  fun h1177 h1298 h1357 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1298 h1298))) (Strict.weak (up1357 h1357))) (Strict.weak (up1508 h1508))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1177_1298_1333_1360 (_rows : Prices q) : hit1177 q → hit1298 q → hit1333 q → hit1360 q → False :=
  fun h1177 h1298 h1333 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1298 h1298))) (Strict.weak (up1333 h1333))) (Strict.weak (up1360 h1360))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1177_1227_1507_1517 (_rows : Prices q) : hit1177 q → hit1227 q → hit1507 q → hit1517 q → False :=
  fun h1177 h1227 h1507 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1227 h1227))) (Strict.weak (up1507 h1507))) (Strict.weak (up1517 h1517))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound169 _rows)) rfl

theorem ban1177_n1181 (_rows : Prices q) : hit1177 q → ¬ hit1181 q → False :=
  fun h1177 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1181 h1181)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban1176_n1181 (_rows : Prices q) : hit1176 q → ¬ hit1181 q → False :=
  fun h1176 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1181 h1181)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound168 _rows)) rfl

end Submission.Eleven.Rear.S11BL
