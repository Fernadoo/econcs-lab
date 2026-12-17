import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1229_n1249 (_rows : Prices q) : hit1229 q → ¬ hit1249 q → False :=
  fun h1229 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1249 h1249)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1229_n1252 (_rows : Prices q) : hit1229 q → ¬ hit1252 q → False :=
  fun h1229 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1252 h1252)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_n1209 (_rows : Prices q) : hit1228 q → ¬ hit1209 q → False :=
  fun h1228 h1209 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1209 h1209)) (rowBound118 _rows)) rfl

theorem ban1228_n1217 (_rows : Prices q) : hit1228 q → ¬ hit1217 q → False :=
  fun h1228 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1217 h1217)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1228_n1219 (_rows : Prices q) : hit1228 q → ¬ hit1219 q → False :=
  fun h1228 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1219 h1219)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1228_n1223 (_rows : Prices q) : hit1228 q → ¬ hit1223 q → False :=
  fun h1228 h1223 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1223 h1223)) (rowBound124 _rows)) rfl

theorem ban1228_n1224 (_rows : Prices q) : hit1228 q → ¬ hit1224 q → False :=
  fun h1228 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1224 h1224)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1228_n1229 (_rows : Prices q) : hit1228 q → ¬ hit1229 q → False :=
  fun h1228 h1229 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1229 h1229)) (rowBound127 _rows)) rfl

theorem ban1228_n1230 (_rows : Prices q) : hit1228 q → ¬ hit1230 q → False :=
  fun h1228 h1230 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1230 h1230)) (rowBound147 _rows)) rfl

theorem ban1228_n1246 (_rows : Prices q) : hit1228 q → ¬ hit1246 q → False :=
  fun h1228 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1246 h1246)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_n1249 (_rows : Prices q) : hit1228 q → ¬ hit1249 q → False :=
  fun h1228 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1249 h1249)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_n1252 (_rows : Prices q) : hit1228 q → ¬ hit1252 q → False :=
  fun h1228 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1252 h1252)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_n1255 (_rows : Prices q) : hit1228 q → ¬ hit1255 q → False :=
  fun h1228 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1255 h1255)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1227_1644 (_rows : Prices q) : hit1227 q → hit1644 q → False :=
  fun h1227 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1227_1641 (_rows : Prices q) : hit1227 q → hit1641 q → False :=
  fun h1227 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1227_1423 (_rows : Prices q) : hit1227 q → hit1423 q → False :=
  fun h1227 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1423 h1423))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1406 (_rows : Prices q) : hit1227 q → hit1406 q → False :=
  fun h1227 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1406 h1406))) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1227_1401 (_rows : Prices q) : hit1227 q → hit1401 q → False :=
  fun h1227 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1401 h1401))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1227_1384 (_rows : Prices q) : hit1227 q → hit1384 q → False :=
  fun h1227 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1384 h1384))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1227_1379 (_rows : Prices q) : hit1227 q → hit1379 q → False :=
  fun h1227 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1379 h1379))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1227_1377_1565_1621 (_rows : Prices q) : hit1227 q → hit1377 q → hit1565 q → hit1621 q → False :=
  fun h1227 h1377 h1565 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1377 h1377))) (Strict.weak (up1565 h1565))) (Strict.weak (up1621 h1621))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1349_1637 (_rows : Prices q) : hit1227 q → hit1349 q → hit1637 q → False :=
  fun h1227 h1349 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1349 h1349))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1344_1636 (_rows : Prices q) : hit1227 q → hit1344 q → hit1636 q → False :=
  fun h1227 h1344 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1344 h1344))) (Strict.weak (up1636 h1636))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1295_1637 (_rows : Prices q) : hit1227 q → hit1295 q → hit1637 q → False :=
  fun h1227 h1295 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1227_1295_1419 (_rows : Prices q) : hit1227 q → hit1295 q → hit1419 q → False :=
  fun h1227 h1295 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1295 h1295))) (Strict.weak (up1419 h1419))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1291_1637 (_rows : Prices q) : hit1227 q → hit1291 q → hit1637 q → False :=
  fun h1227 h1291 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1291 h1291))) (Strict.weak (up1637 h1637))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban1227_1286_1637 (_rows : Prices q) : hit1227 q → hit1286 q → hit1637 q → False :=
  fun h1227 h1286 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1286 h1286))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1227_1279_1637 (_rows : Prices q) : hit1227 q → hit1279 q → hit1637 q → False :=
  fun h1227 h1279 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1279 h1279))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1265_1636 (_rows : Prices q) : hit1227 q → hit1265 q → hit1636 q → False :=
  fun h1227 h1265 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1265 h1265))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1258_1299_1637 (_rows : Prices q) : hit1227 q → hit1258 q → hit1299 q → hit1637 q → False :=
  fun h1227 h1258 h1299 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1258 h1258))) (Strict.weak (up1299 h1299))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1226_1407 (_rows : Prices q) : hit1226 q → hit1407 q → False :=
  fun h1226 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1407 h1407))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1226_1406 (_rows : Prices q) : hit1226 q → hit1406 q → False :=
  fun h1226 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1406 h1406))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1226_1398 (_rows : Prices q) : hit1226 q → hit1398 q → False :=
  fun h1226 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1398 h1398))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1226_1351 (_rows : Prices q) : hit1226 q → hit1351 q → False :=
  fun h1226 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1351 h1351))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1226_n1218 (_rows : Prices q) : hit1226 q → ¬ hit1218 q → False :=
  fun h1226 h1218 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1218 h1218)) (rowBound123 _rows)) rfl

theorem ban1226_n1224 (_rows : Prices q) : hit1226 q → ¬ hit1224 q → False :=
  fun h1226 h1224 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1224 h1224)) (rowBound125 _rows)) rfl

theorem ban1226_n1247 (_rows : Prices q) : hit1226 q → ¬ hit1247 q → False :=
  fun h1226 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1247 h1247)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1226_n1252 (_rows : Prices q) : hit1226 q → ¬ hit1252 q → False :=
  fun h1226 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1252 h1252)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban1225_n1227 (_rows : Prices q) : hit1225 q → ¬ hit1227 q → False :=
  fun h1225 h1227 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1227 h1227)) (rowBound148 _rows)) rfl

theorem ban1224_1638_1644 (_rows : Prices q) : hit1224 q → hit1638 q → hit1644 q → False :=
  fun h1224 h1638 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1638 h1638))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1555_1637 (_rows : Prices q) : hit1224 q → hit1555 q → hit1637 q → False :=
  fun h1224 h1555 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1555 h1555))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1524_1641 (_rows : Prices q) : hit1224 q → hit1524 q → hit1641 q → False :=
  fun h1224 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1478_1644 (_rows : Prices q) : hit1224 q → hit1478 q → hit1644 q → False :=
  fun h1224 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1478_1620_1637 (_rows : Prices q) : hit1224 q → hit1478 q → hit1620 q → hit1637 q → False :=
  fun h1224 h1478 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1478 h1478))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1472 (_rows : Prices q) : hit1224 q → hit1472 q → False :=
  fun h1224 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1472 h1472))) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban1224_1418_1619 (_rows : Prices q) : hit1224 q → hit1418 q → hit1619 q → False :=
  fun h1224 h1418 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1418 h1418))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1390 (_rows : Prices q) : hit1224 q → hit1390 q → False :=
  fun h1224 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1390 h1390))) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban1224_1387_1635 (_rows : Prices q) : hit1224 q → hit1387 q → hit1635 q → False :=
  fun h1224 h1387 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1387 h1387))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1379 (_rows : Prices q) : hit1224 q → hit1379 q → False :=
  fun h1224 h1379 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1379 h1379))) (rowBound146 _rows)) rfl

theorem ban1224_1351 (_rows : Prices q) : hit1224 q → hit1351 q → False :=
  fun h1224 h1351 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1351 h1351))) (rowBound121 _rows)) rfl

theorem ban1224_1349 (_rows : Prices q) : hit1224 q → hit1349 q → False :=
  fun h1224 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1349 h1349))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1302_1637 (_rows : Prices q) : hit1224 q → hit1302 q → hit1637 q → False :=
  fun h1224 h1302 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1302 h1302))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1224_1284 (_rows : Prices q) : hit1224 q → hit1284 q → False :=
  fun h1224 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1284 h1284))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1224_1265_1475_1636 (_rows : Prices q) : hit1224 q → hit1265 q → hit1475 q → hit1636 q → False :=
  fun h1224 h1265 h1475 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1475 h1475))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1224_1265_1396_1635 (_rows : Prices q) : hit1224 q → hit1265 q → hit1396 q → hit1635 q → False :=
  fun h1224 h1265 h1396 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1265 h1265))) (Strict.weak (up1396 h1396))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1224_n1252 (_rows : Prices q) : hit1224 q → ¬ hit1252 q → False :=
  fun h1224 h1252 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1252 h1252)) (rowBound129 _rows)) rfl

theorem ban1223_1644 (_rows : Prices q) : hit1223 q → hit1644 q → False :=
  fun h1223 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1223_1507 (_rows : Prices q) : hit1223 q → hit1507 q → False :=
  fun h1223 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1507 h1507))) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban1223_1385 (_rows : Prices q) : hit1223 q → hit1385 q → False :=
  fun h1223 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1385 h1385))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1223_1384 (_rows : Prices q) : hit1223 q → hit1384 q → False :=
  fun h1223 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1384 h1384))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1223_1377 (_rows : Prices q) : hit1223 q → hit1377 q → False :=
  fun h1223 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1377 h1377))) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban1223_1376 (_rows : Prices q) : hit1223 q → hit1376 q → False :=
  fun h1223 h1376 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1376 h1376))) (rowBound130 _rows)) rfl

theorem ban1223_1351 (_rows : Prices q) : hit1223 q → hit1351 q → False :=
  fun h1223 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1351 h1351))) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1223_1286_1637 (_rows : Prices q) : hit1223 q → hit1286 q → hit1637 q → False :=
  fun h1223 h1286 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1286 h1286))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1223_1284 (_rows : Prices q) : hit1223 q → hit1284 q → False :=
  fun h1223 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1284 h1284))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1223_1270 (_rows : Prices q) : hit1223 q → hit1270 q → False :=
  fun h1223 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1270 h1270))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1223_n1217 (_rows : Prices q) : hit1223 q → ¬ hit1217 q → False :=
  fun h1223 h1217 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1217 h1217)) (rowBound123 _rows)) rfl

theorem ban1223_n1224 (_rows : Prices q) : hit1223 q → ¬ hit1224 q → False :=
  fun h1223 h1224 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1224 h1224)) (rowBound127 _rows)) rfl

theorem ban1223_n1246 (_rows : Prices q) : hit1223 q → ¬ hit1246 q → False :=
  fun h1223 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1246 h1246)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1223_n1252 (_rows : Prices q) : hit1223 q → ¬ hit1252 q → False :=
  fun h1223 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1252 h1252)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_1436 (_rows : Prices q) : hit1222 q → hit1436 q → False :=
  fun h1222 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1436 h1436))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1222_n1208 (_rows : Prices q) : hit1222 q → ¬ hit1208 q → False :=
  fun h1222 h1208 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1208 h1208)) (rowBound118 _rows)) rfl

theorem ban1222_n1217 (_rows : Prices q) : hit1222 q → ¬ hit1217 q → False :=
  fun h1222 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1217 h1217)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1222_n1218 (_rows : Prices q) : hit1222 q → ¬ hit1218 q → False :=
  fun h1222 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1218 h1218)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1222_n1223 (_rows : Prices q) : hit1222 q → ¬ hit1223 q → False :=
  fun h1222 h1223 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1223 h1223)) (rowBound125 _rows)) rfl

theorem ban1222_n1224 (_rows : Prices q) : hit1222 q → ¬ hit1224 q → False :=
  fun h1222 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1224 h1224)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1222_n1226 (_rows : Prices q) : hit1222 q → ¬ hit1226 q → False :=
  fun h1222 h1226 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1226 h1226)) (rowBound127 _rows)) rfl

theorem ban1222_n1227 (_rows : Prices q) : hit1222 q → ¬ hit1227 q → False :=
  fun h1222 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1227 h1227)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1222_n1246 (_rows : Prices q) : hit1222 q → ¬ hit1246 q → False :=
  fun h1222 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1246 h1246)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_n1247 (_rows : Prices q) : hit1222 q → ¬ hit1247 q → False :=
  fun h1222 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1247 h1247)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_n1252 (_rows : Prices q) : hit1222 q → ¬ hit1252 q → False :=
  fun h1222 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1252 h1252)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_n1253 (_rows : Prices q) : hit1222 q → ¬ hit1253 q → False :=
  fun h1222 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1253 h1253)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_n1520 (_rows : Prices q) : hit1222 q → ¬ hit1520 q → False :=
  fun h1222 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1520 h1520)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1222_n1575 (_rows : Prices q) : hit1222 q → ¬ hit1575 q → False :=
  fun h1222 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1575 h1575)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1221_n1193 (_rows : Prices q) : hit1221 q → ¬ hit1193 q → False :=
  fun h1221 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1193 h1193)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1221_n1218 (_rows : Prices q) : hit1221 q → ¬ hit1218 q → False :=
  fun h1221 h1218 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1218 h1218)) (rowBound124 _rows)) rfl

theorem ban1221_n1219 (_rows : Prices q) : hit1221 q → ¬ hit1219 q → False :=
  fun h1221 h1219 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1219 h1219)) (rowBound125 _rows)) rfl

theorem ban1221_n1247 (_rows : Prices q) : hit1221 q → ¬ hit1247 q → False :=
  fun h1221 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1247 h1247)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1221_n1249 (_rows : Prices q) : hit1221 q → ¬ hit1249 q → False :=
  fun h1221 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1249 h1249)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban1220_1644 (_rows : Prices q) : hit1220 q → hit1644 q → False :=
  fun h1220 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1220_1638 (_rows : Prices q) : hit1220 q → hit1638 q → False :=
  fun h1220 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1220_n1250 (_rows : Prices q) : hit1220 q → ¬ hit1250 q → False :=
  fun h1220 h1250 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1250 h1250)) (rowBound129 _rows)) rfl

theorem ban1219_1579_1640 (_rows : Prices q) : hit1219 q → hit1579 q → hit1640 q → False :=
  fun h1219 h1579 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1579 h1579))) (Strict.weak (up1640 h1640))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1219_1524_1639 (_rows : Prices q) : hit1219 q → hit1524 q → hit1639 q → False :=
  fun h1219 h1524 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1524 h1524))) (Strict.weak (up1639 h1639))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1219_1491_1641 (_rows : Prices q) : hit1219 q → hit1491 q → hit1641 q → False :=
  fun h1219 h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1219_1489_1620_1637 (_rows : Prices q) : hit1219 q → hit1489 q → hit1620 q → hit1637 q → False :=
  fun h1219 h1489 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1489 h1489))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1219_1483 (_rows : Prices q) : hit1219 q → hit1483 q → False :=
  fun h1219 h1483 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1483 h1483))) (rowBound139 _rows)) rfl

theorem ban1219_1308_1637 (_rows : Prices q) : hit1219 q → hit1308 q → hit1637 q → False :=
  fun h1219 h1308 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1308 h1308))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1219_1306_1635 (_rows : Prices q) : hit1219 q → hit1306 q → hit1635 q → False :=
  fun h1219 h1306 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1306 h1306))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1219_n1249 (_rows : Prices q) : hit1219 q → ¬ hit1249 q → False :=
  fun h1219 h1249 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1249 h1249)) (rowBound129 _rows)) rfl

theorem ban1218_1641 (_rows : Prices q) : hit1218 q → hit1641 q → False :=
  fun h1218 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1641 h1641))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1567_1644 (_rows : Prices q) : hit1218 q → hit1567 q → hit1644 q → False :=
  fun h1218 h1567 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1567 h1567))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1421_1638 (_rows : Prices q) : hit1218 q → hit1421 q → hit1638 q → False :=
  fun h1218 h1421 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1421 h1421))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1420 (_rows : Prices q) : hit1218 q → hit1420 q → False :=
  fun h1218 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1420 h1420))) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1409_1638 (_rows : Prices q) : hit1218 q → hit1409 q → hit1638 q → False :=
  fun h1218 h1409 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1409 h1409))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1407_1638 (_rows : Prices q) : hit1218 q → hit1407 q → hit1638 q → False :=
  fun h1218 h1407 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1407 h1407))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1401 (_rows : Prices q) : hit1218 q → hit1401 q → False :=
  fun h1218 h1401 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1401 h1401))) (rowBound139 _rows)) rfl

theorem ban1218_1327_1636 (_rows : Prices q) : hit1218 q → hit1327 q → hit1636 q → False :=
  fun h1218 h1327 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1327 h1327))) (Strict.weak (up1636 h1636))) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1322 (_rows : Prices q) : hit1218 q → hit1322 q → False :=
  fun h1218 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1322 h1322))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_1308_1637 (_rows : Prices q) : hit1218 q → hit1308 q → hit1637 q → False :=
  fun h1218 h1308 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1308 h1308))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1218_n1247 (_rows : Prices q) : hit1218 q → ¬ hit1247 q → False :=
  fun h1218 h1247 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1247 h1247)) (rowBound129 _rows)) rfl

theorem ban1217_1528_1641 (_rows : Prices q) : hit1217 q → hit1528 q → hit1641 q → False :=
  fun h1217 h1528 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1528 h1528))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_1524_1641 (_rows : Prices q) : hit1217 q → hit1524 q → hit1641 q → False :=
  fun h1217 h1524 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_1507_1641 (_rows : Prices q) : hit1217 q → hit1507 q → hit1641 q → False :=
  fun h1217 h1507 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1507 h1507))) (Strict.weak (up1641 h1641))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_1491_1641 (_rows : Prices q) : hit1217 q → hit1491 q → hit1641 q → False :=
  fun h1217 h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_1436_1638 (_rows : Prices q) : hit1217 q → hit1436 q → hit1638 q → False :=
  fun h1217 h1436 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1436 h1436))) (Strict.weak (up1638 h1638))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_1383 (_rows : Prices q) : hit1217 q → hit1383 q → False :=
  fun h1217 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1383 h1383))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_1288_1637 (_rows : Prices q) : hit1217 q → hit1288 q → hit1637 q → False :=
  fun h1217 h1288 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1288 h1288))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_1265_1637 (_rows : Prices q) : hit1217 q → hit1265 q → hit1637 q → False :=
  fun h1217 h1265 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1265 h1265))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1217_n1246 (_rows : Prices q) : hit1217 q → ¬ hit1246 q → False :=
  fun h1217 h1246 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1246 h1246)) (rowBound129 _rows)) rfl

theorem ban1216_n1137 (_rows : Prices q) : hit1216 q → ¬ hit1137 q → False :=
  fun h1216 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1137 h1137)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1144 (_rows : Prices q) : hit1216 q → ¬ hit1144 q → False :=
  fun h1216 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (down1144 h1144)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1162 (_rows : Prices q) : hit1216 q → ¬ hit1162 q → False :=
  fun h1216 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1162 h1162)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1188 (_rows : Prices q) : hit1216 q → ¬ hit1188 q → False :=
  fun h1216 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1188 h1188)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1211 (_rows : Prices q) : hit1216 q → ¬ hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1211 h1211)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1216_n1218 (_rows : Prices q) : hit1216 q → ¬ hit1218 q → False :=
  fun h1216 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1218 h1218)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1216_n1219 (_rows : Prices q) : hit1216 q → ¬ hit1219 q → False :=
  fun h1216 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1219 h1219)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1216_n1221 (_rows : Prices q) : hit1216 q → ¬ hit1221 q → False :=
  fun h1216 h1221 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1221 h1221)) (rowBound127 _rows)) rfl

theorem ban1216_n1246 (_rows : Prices q) : hit1216 q → ¬ hit1246 q → False :=
  fun h1216 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1246 h1246)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_n1247 (_rows : Prices q) : hit1216 q → ¬ hit1247 q → False :=
  fun h1216 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1247 h1247)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_n1249 (_rows : Prices q) : hit1216 q → ¬ hit1249 q → False :=
  fun h1216 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1249 h1249)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_n1250 (_rows : Prices q) : hit1216 q → ¬ hit1250 q → False :=
  fun h1216 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1250 h1250)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1216_n1345 (_rows : Prices q) : hit1216 q → ¬ hit1345 q → False :=
  fun h1216 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1345 h1345)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1349 (_rows : Prices q) : hit1216 q → ¬ hit1349 q → False :=
  fun h1216 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1349 h1349)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1351 (_rows : Prices q) : hit1216 q → ¬ hit1351 q → False :=
  fun h1216 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1351 h1351)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1416 (_rows : Prices q) : hit1216 q → ¬ hit1416 q → False :=
  fun h1216 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1416 h1416)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1501 (_rows : Prices q) : hit1216 q → ¬ hit1501 q → False :=
  fun h1216 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1501 h1501)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1216_n1562 (_rows : Prices q) : hit1216 q → ¬ hit1562 q → False :=
  fun h1216 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1562 h1562)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound138 _rows)) rfl

theorem ban1215_1621_1639 (_rows : Prices q) : hit1215 q → hit1621 q → hit1639 q → False :=
  fun h1215 h1621 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1621 h1621))) (Strict.weak (up1639 h1639))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1215_1555_1637 (_rows : Prices q) : hit1215 q → hit1555 q → hit1637 q → False :=
  fun h1215 h1555 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1637 h1637))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1215_1506_1641 (_rows : Prices q) : hit1215 q → hit1506 q → hit1641 q → False :=
  fun h1215 h1506 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1215_1505_1584 (_rows : Prices q) : hit1215 q → hit1505 q → hit1584 q → False :=
  fun h1215 h1505 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1215_1489_1641 (_rows : Prices q) : hit1215 q → hit1489 q → hit1641 q → False :=
  fun h1215 h1489 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1215_1488_1620 (_rows : Prices q) : hit1215 q → hit1488 q → hit1620 q → False :=
  fun h1215 h1488 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1488 h1488))) (Strict.weak (up1620 h1620))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1215_1384_1619 (_rows : Prices q) : hit1215 q → hit1384 q → hit1619 q → False :=
  fun h1215 h1384 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1384 h1384))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1215_1288_1637 (_rows : Prices q) : hit1215 q → hit1288 q → hit1637 q → False :=
  fun h1215 h1288 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1288 h1288))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1215_1284_1637 (_rows : Prices q) : hit1215 q → hit1284 q → hit1637 q → False :=
  fun h1215 h1284 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1215_n1244 (_rows : Prices q) : hit1215 q → ¬ hit1244 q → False :=
  fun h1215 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1244 h1244)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1214_n1215 (_rows : Prices q) : hit1214 q → ¬ hit1215 q → False :=
  fun h1214 h1215 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1215 h1215)) (rowBound148 _rows)) rfl

theorem ban1214_n1244 (_rows : Prices q) : hit1214 q → ¬ hit1244 q → False :=
  fun h1214 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1244 h1244)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1213_1489_1621 (_rows : Prices q) : hit1213 q → hit1489 q → hit1621 q → False :=
  fun h1213 h1489 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1489 h1489))) (Strict.weak (up1621 h1621))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1213_1304 (_rows : Prices q) : hit1213 q → hit1304 q → False :=
  fun h1213 h1304 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1304 h1304))) (rowBound127 _rows)) rfl

theorem ban1213_1274 (_rows : Prices q) : hit1213 q → hit1274 q → False :=
  fun h1213 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1274 h1274))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1212_n1085 (_rows : Prices q) : hit1212 q → ¬ hit1085 q → False :=
  fun h1212 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1085 h1085)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1212_n1200 (_rows : Prices q) : hit1212 q → ¬ hit1200 q → False :=
  fun h1212 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1200 h1200)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1212_n1207 (_rows : Prices q) : hit1212 q → ¬ hit1207 q → False :=
  fun h1212 h1207 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1207 h1207)) (rowBound118 _rows)) rfl

theorem ban1212_n1213 (_rows : Prices q) : hit1212 q → ¬ hit1213 q → False :=
  fun h1212 h1213 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1213 h1213)) (rowBound125 _rows)) rfl

theorem ban1212_n1215 (_rows : Prices q) : hit1212 q → ¬ hit1215 q → False :=
  fun h1212 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1215 h1215)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1212_n1224 (_rows : Prices q) : hit1212 q → ¬ hit1224 q → False :=
  fun h1212 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1224 h1224)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban1212_n1239 (_rows : Prices q) : hit1212 q → ¬ hit1239 q → False :=
  fun h1212 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1239 h1239)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_n1243 (_rows : Prices q) : hit1212 q → ¬ hit1243 q → False :=
  fun h1212 h1243 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1243 h1243)) (rowBound129 _rows)) rfl

theorem ban1212_n1244 (_rows : Prices q) : hit1212 q → ¬ hit1244 q → False :=
  fun h1212 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1244 h1244)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_n1252 (_rows : Prices q) : hit1212 q → ¬ hit1252 q → False :=
  fun h1212 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1252 h1252)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_n1654 (_rows : Prices q) : hit1212 q → ¬ hit1654 q → False :=
  fun h1212 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1654 h1654)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1211_1529_1641 (_rows : Prices q) : hit1211 q → hit1529 q → hit1641 q → False :=
  fun h1211 h1529 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1529 h1529))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1211_1491_1641 (_rows : Prices q) : hit1211 q → hit1491 q → hit1641 q → False :=
  fun h1211 h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1211_1440_1635 (_rows : Prices q) : hit1211 q → hit1440 q → hit1635 q → False :=
  fun h1211 h1440 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1440 h1440))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1211_1351_1638 (_rows : Prices q) : hit1211 q → hit1351 q → hit1638 q → False :=
  fun h1211 h1351 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1211_1284_1637 (_rows : Prices q) : hit1211 q → hit1284 q → hit1637 q → False :=
  fun h1211 h1284 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1211_n1242 (_rows : Prices q) : hit1211 q → ¬ hit1242 q → False :=
  fun h1211 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1242 h1242)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1210_n1211 (_rows : Prices q) : hit1210 q → ¬ hit1211 q → False :=
  fun h1210 h1211 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1211 h1211)) (rowBound148 _rows)) rfl

theorem ban1210_n1242 (_rows : Prices q) : hit1210 q → ¬ hit1242 q → False :=
  fun h1210 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1242 h1242)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1209_1636_1638 (_rows : Prices q) : hit1209 q → hit1636 q → hit1638 q → False :=
  fun h1209 h1636 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1636 h1636))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1209_1635_1644 (_rows : Prices q) : hit1209 q → hit1635 q → hit1644 q → False :=
  fun h1209 h1635 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1635 h1635))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1209_1520_1641 (_rows : Prices q) : hit1209 q → hit1520 q → hit1641 q → False :=
  fun h1209 h1520 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1209_1478_1659 (_rows : Prices q) : hit1209 q → hit1478 q → hit1659 q → False :=
  fun h1209 h1478 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1478 h1478))) (Strict.weak (up1659 h1659))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1209_1441_1635 (_rows : Prices q) : hit1209 q → hit1441 q → hit1635 q → False :=
  fun h1209 h1441 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1208_1635_1644 (_rows : Prices q) : hit1208 q → hit1635 q → hit1644 q → False :=
  fun h1208 h1635 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1635 h1635))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1208_1421 (_rows : Prices q) : hit1208 q → hit1421 q → False :=
  fun h1208 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1421 h1421))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1208_1420_1644 (_rows : Prices q) : hit1208 q → hit1420 q → hit1644 q → False :=
  fun h1208 h1420 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1420 h1420))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1208_1409_1635 (_rows : Prices q) : hit1208 q → hit1409 q → hit1635 q → False :=
  fun h1208 h1409 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1208_n1240 (_rows : Prices q) : hit1208 q → ¬ hit1240 q → False :=
  fun h1208 h1240 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1240 h1240)) (rowBound129 _rows)) rfl

theorem ban1207_1520_1641 (_rows : Prices q) : hit1207 q → hit1520 q → hit1641 q → False :=
  fun h1207 h1520 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1520 h1520))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1207_1508_1641 (_rows : Prices q) : hit1207 q → hit1508 q → hit1641 q → False :=
  fun h1207 h1508 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1508 h1508))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1207_1478_1644 (_rows : Prices q) : hit1207 q → hit1478 q → hit1644 q → False :=
  fun h1207 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban1207_1317 (_rows : Prices q) : hit1207 q → hit1317 q → False :=
  fun h1207 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1317 h1317))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1207_1304_1637 (_rows : Prices q) : hit1207 q → hit1304 q → hit1637 q → False :=
  fun h1207 h1304 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1304 h1304))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1207_1265_1636_1638 (_rows : Prices q) : hit1207 q → hit1265 q → hit1636 q → hit1638 q → False :=
  fun h1207 h1265 h1636 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1207_n1239 (_rows : Prices q) : hit1207 q → ¬ hit1239 q → False :=
  fun h1207 h1239 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1239 h1239)) (rowBound129 _rows)) rfl

theorem ban1206_n1198 (_rows : Prices q) : hit1206 q → ¬ hit1198 q → False :=
  fun h1206 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1198 h1198)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1206_n1207 (_rows : Prices q) : hit1206 q → ¬ hit1207 q → False :=
  fun h1206 h1207 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1207 h1207)) (rowBound122 _rows)) rfl

theorem ban1206_n1208 (_rows : Prices q) : hit1206 q → ¬ hit1208 q → False :=
  fun h1206 h1208 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1208 h1208)) (rowBound124 _rows)) rfl

theorem ban1206_n1209 (_rows : Prices q) : hit1206 q → ¬ hit1209 q → False :=
  fun h1206 h1209 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1209 h1209)) (rowBound125 _rows)) rfl

theorem ban1206_n1211 (_rows : Prices q) : hit1206 q → ¬ hit1211 q → False :=
  fun h1206 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1211 h1211)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_n1238 (_rows : Prices q) : hit1206 q → ¬ hit1238 q → False :=
  fun h1206 h1238 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1238 h1238)) (rowBound129 _rows)) rfl

theorem ban1206_n1239 (_rows : Prices q) : hit1206 q → ¬ hit1239 q → False :=
  fun h1206 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1239 h1239)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_n1240 (_rows : Prices q) : hit1206 q → ¬ hit1240 q → False :=
  fun h1206 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1240 h1240)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_n1242 (_rows : Prices q) : hit1206 q → ¬ hit1242 q → False :=
  fun h1206 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1242 h1242)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_n1315 (_rows : Prices q) : hit1206 q → ¬ hit1315 q → False :=
  fun h1206 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1315 h1315)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1205_n1195 (_rows : Prices q) : hit1205 q → ¬ hit1195 q → False :=
  fun h1205 h1195 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1195 h1195)) (rowBound127 _rows)) rfl

theorem ban1204_n1144 (_rows : Prices q) : hit1204 q → ¬ hit1144 q → False :=
  fun h1204 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (down1144 h1144)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1204_n1162 (_rows : Prices q) : hit1204 q → ¬ hit1162 q → False :=
  fun h1204 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1162 h1162)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1204_n1351 (_rows : Prices q) : hit1204 q → ¬ hit1351 q → False :=
  fun h1204 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1351 h1351)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1203_n1193 (_rows : Prices q) : hit1203 q → ¬ hit1193 q → False :=
  fun h1203 h1193 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1193 h1193)) (rowBound127 _rows)) rfl

theorem ban1203_n1198 (_rows : Prices q) : hit1203 q → ¬ hit1198 q → False :=
  fun h1203 h1198 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1198 h1198)) (rowBound118 _rows)) rfl

theorem ban1203_n1351 (_rows : Prices q) : hit1203 q → ¬ hit1351 q → False :=
  fun h1203 h1351 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1351 h1351)) (rowBound121 _rows)) rfl

theorem ban1201_n1162 (_rows : Prices q) : hit1201 q → ¬ hit1162 q → False :=
  fun h1201 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1162 h1162)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_n1351 (_rows : Prices q) : hit1201 q → ¬ hit1351 q → False :=
  fun h1201 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1351 h1351)) (down1351 h1351)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1200_1524_1620_1637 (_rows : Prices q) : hit1200 q → hit1524 q → hit1620 q → hit1637 q → False :=
  fun h1200 h1524 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1200_1505_1620 (_rows : Prices q) : hit1200 q → hit1505 q → hit1620 q → False :=
  fun h1200 h1505 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1505 h1505))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1492_1620_1637 (_rows : Prices q) : hit1200 q → hit1492 q → hit1620 q → hit1637 q → False :=
  fun h1200 h1492 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1451_1621 (_rows : Prices q) : hit1200 q → hit1451 q → hit1621 q → False :=
  fun h1200 h1451 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1451 h1451))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1200_1419_1619 (_rows : Prices q) : hit1200 q → hit1419 q → hit1619 q → False :=
  fun h1200 h1419 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1319 (_rows : Prices q) : hit1200 q → hit1319 q → False :=
  fun h1200 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1319 h1319))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1198_1636_1638 (_rows : Prices q) : hit1198 q → hit1636 q → hit1638 q → False :=
  fun h1198 h1636 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1636 h1636))) (Strict.weak (up1638 h1638))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1198_1619_1636_1637 (_rows : Prices q) : hit1198 q → hit1619 q → hit1636 q → hit1637 q → False :=
  fun h1198 h1619 h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1619 h1619))) (Strict.weak (up1636 h1636))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1198_1584_1637 (_rows : Prices q) : hit1198 q → hit1584 q → hit1637 q → False :=
  fun h1198 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1198_1579_1619_1637 (_rows : Prices q) : hit1198 q → hit1579 q → hit1619 q → hit1637 q → False :=
  fun h1198 h1579 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1579 h1579))) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1198_1557_1637 (_rows : Prices q) : hit1198 q → hit1557 q → hit1637 q → False :=
  fun h1198 h1557 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1557 h1557))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1492_1641 (_rows : Prices q) : hit1198 q → hit1492 q → hit1641 q → False :=
  fun h1198 h1492 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1492 h1492))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1491_1641 (_rows : Prices q) : hit1198 q → hit1491 q → hit1641 q → False :=
  fun h1198 h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1451_1494 (_rows : Prices q) : hit1198 q → hit1451 q → hit1494 q → False :=
  fun h1198 h1451 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1494 h1494))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1450_1620_1635 (_rows : Prices q) : hit1198 q → hit1450 q → hit1620 q → hit1635 q → False :=
  fun h1198 h1450 h1620 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1450 h1450))) (Strict.weak (up1620 h1620))) (Strict.weak (up1635 h1635))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1197_1639 (_rows : Prices q) : hit1197 q → hit1639 q → False :=
  fun h1197 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1639 h1639))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1196_n1162 (_rows : Prices q) : hit1196 q → ¬ hit1162 q → False :=
  fun h1196 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1162 h1162)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1195_1639 (_rows : Prices q) : hit1195 q → hit1639 q → False :=
  fun h1195 h1639 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1639 h1639))) (rowBound151 _rows)) rfl

theorem ban1193_1639 (_rows : Prices q) : hit1193 q → hit1639 q → False :=
  fun h1193 h1639 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) rfl

theorem ban1193_1566 (_rows : Prices q) : hit1193 q → hit1566 q → False :=
  fun h1193 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1566 h1566))) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1193_1431 (_rows : Prices q) : hit1193 q → hit1431 q → False :=
  fun h1193 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1192_1584 (_rows : Prices q) : hit1192 q → hit1584 q → False :=
  fun h1192 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1584 h1584))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1579_1637 (_rows : Prices q) : hit1187 q → hit1579 q → hit1637 q → False :=
  fun h1187 h1579 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1579 h1579))) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1575_1637 (_rows : Prices q) : hit1187 q → hit1575 q → hit1637 q → False :=
  fun h1187 h1575 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1575 h1575))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1187_1556_1637 (_rows : Prices q) : hit1187 q → hit1556 q → hit1637 q → False :=
  fun h1187 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1556 h1556))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1524_1636 (_rows : Prices q) : hit1187 q → hit1524 q → hit1636 q → False :=
  fun h1187 h1524 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1524 h1524))) (Strict.weak (up1636 h1636))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1508_1565 (_rows : Prices q) : hit1187 q → hit1508 q → hit1565 q → False :=
  fun h1187 h1508 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1508 h1508))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1505_1566 (_rows : Prices q) : hit1187 q → hit1505 q → hit1566 q → False :=
  fun h1187 h1505 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1505 h1505))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1505_1565 (_rows : Prices q) : hit1187 q → hit1505 q → hit1565 q → False :=
  fun h1187 h1505 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1505 h1505))) (Strict.weak (up1565 h1565))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1503 (_rows : Prices q) : hit1187 q → hit1503 q → False :=
  fun h1187 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1503 h1503))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1500_1636 (_rows : Prices q) : hit1187 q → hit1500 q → hit1636 q → False :=
  fun h1187 h1500 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1500 h1500))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1187_1497_1641 (_rows : Prices q) : hit1187 q → hit1497 q → hit1641 q → False :=
  fun h1187 h1497 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1497 h1497))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1187_1492_1636 (_rows : Prices q) : hit1187 q → hit1492 q → hit1636 q → False :=
  fun h1187 h1492 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1492 h1492))) (Strict.weak (up1636 h1636))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1491_1636 (_rows : Prices q) : hit1187 q → hit1491 q → hit1636 q → False :=
  fun h1187 h1491 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1491 h1491))) (Strict.weak (up1636 h1636))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1420_1506 (_rows : Prices q) : hit1187 q → hit1420 q → hit1506 q → False :=
  fun h1187 h1420 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1420 h1420))) (Strict.weak (up1506 h1506))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_1420_1504 (_rows : Prices q) : hit1187 q → hit1420 q → hit1504 q → False :=
  fun h1187 h1420 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1420 h1420))) (Strict.weak (up1504 h1504))) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1187_n1259 (_rows : Prices q) : hit1187 q → ¬ hit1259 q → False :=
  fun h1187 h1259 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1259 h1259)) (rowBound122 _rows)) rfl

theorem ban1186_1579_1637 (_rows : Prices q) : hit1186 q → hit1579 q → hit1637 q → False :=
  fun h1186 h1579 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1186_1556_1637 (_rows : Prices q) : hit1186 q → hit1556 q → hit1637 q → False :=
  fun h1186 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1556 h1556))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1186_1524_1636 (_rows : Prices q) : hit1186 q → hit1524 q → hit1636 q → False :=
  fun h1186 h1524 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1186_1505_1565 (_rows : Prices q) : hit1186 q → hit1505 q → hit1565 q → False :=
  fun h1186 h1505 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1505 h1505))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1505_1557 (_rows : Prices q) : hit1186 q → hit1505 q → hit1557 q → False :=
  fun h1186 h1505 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1505 h1505))) (Strict.weak (up1557 h1557))) (rowBound131 _rows)) rfl

theorem ban1186_1494_1565 (_rows : Prices q) : hit1186 q → hit1494 q → hit1565 q → False :=
  fun h1186 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound131 _rows)) rfl

theorem ban1186_1492_1636 (_rows : Prices q) : hit1186 q → hit1492 q → hit1636 q → False :=
  fun h1186 h1492 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_n1242 (_rows : Prices q) : hit1186 q → ¬ hit1242 q → False :=
  fun h1186 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1242 h1242)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1186_n1244 (_rows : Prices q) : hit1186 q → ¬ hit1244 q → False :=
  fun h1186 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1244 h1244)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1186_n1258 (_rows : Prices q) : hit1186 q → ¬ hit1258 q → False :=
  fun h1186 h1258 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1258 h1258)) (rowBound122 _rows)) rfl

theorem ban1185_n1127 (_rows : Prices q) : hit1185 q → ¬ hit1127 q → False :=
  fun h1185 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1127 h1127)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1185_n1151 (_rows : Prices q) : hit1185 q → ¬ hit1151 q → False :=
  fun h1185 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1151 h1151)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1185_n1180 (_rows : Prices q) : hit1185 q → ¬ hit1180 q → False :=
  fun h1185 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1180 h1180)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1185_n1247 (_rows : Prices q) : hit1185 q → ¬ hit1247 q → False :=
  fun h1185 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1247 h1247)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1185_n1249 (_rows : Prices q) : hit1185 q → ¬ hit1249 q → False :=
  fun h1185 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1249 h1249)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1185_n1252 (_rows : Prices q) : hit1185 q → ¬ hit1252 q → False :=
  fun h1185 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1252 h1252)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1183_n1127 (_rows : Prices q) : hit1183 q → ¬ hit1127 q → False :=
  fun h1183 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1127 h1127)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1183_n1133 (_rows : Prices q) : hit1183 q → ¬ hit1133 q → False :=
  fun h1183 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1133 h1133)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1183_n1137 (_rows : Prices q) : hit1183 q → ¬ hit1137 q → False :=
  fun h1183 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1137 h1137)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1183_n1172 (_rows : Prices q) : hit1183 q → ¬ hit1172 q → False :=
  fun h1183 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1172 h1172)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1183_n1180 (_rows : Prices q) : hit1183 q → ¬ hit1180 q → False :=
  fun h1183 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1180 h1180)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1183_n1246 (_rows : Prices q) : hit1183 q → ¬ hit1246 q → False :=
  fun h1183 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1246 h1246)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1183_n1249 (_rows : Prices q) : hit1183 q → ¬ hit1249 q → False :=
  fun h1183 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1249 h1249)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1182_1579_1637 (_rows : Prices q) : hit1182 q → hit1579 q → hit1637 q → False :=
  fun h1182 h1579 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1579 h1579))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1556_1637 (_rows : Prices q) : hit1182 q → hit1556 q → hit1637 q → False :=
  fun h1182 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1556 h1556))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1538_1565 (_rows : Prices q) : hit1182 q → hit1538 q → hit1565 q → False :=
  fun h1182 h1538 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1538 h1538))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1524_1636 (_rows : Prices q) : hit1182 q → hit1524 q → hit1636 q → False :=
  fun h1182 h1524 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1524 h1524))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1508_1565 (_rows : Prices q) : hit1182 q → hit1508 q → hit1565 q → False :=
  fun h1182 h1508 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1508 h1508))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1505_1566 (_rows : Prices q) : hit1182 q → hit1505 q → hit1566 q → False :=
  fun h1182 h1505 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1505 h1505))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1505_1565 (_rows : Prices q) : hit1182 q → hit1505 q → hit1565 q → False :=
  fun h1182 h1505 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1505 h1505))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1492_1636 (_rows : Prices q) : hit1182 q → hit1492 q → hit1636 q → False :=
  fun h1182 h1492 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1492 h1492))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1420_1506 (_rows : Prices q) : hit1182 q → hit1420 q → hit1506 q → False :=
  fun h1182 h1420 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1420 h1420))) (Strict.weak (up1506 h1506))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1182_1351_1497_1565 (_rows : Prices q) : hit1182 q → hit1351 q → hit1497 q → hit1565 q → False :=
  fun h1182 h1351 h1497 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1351 h1351))) (Strict.weak (up1497 h1497))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_1351_1494_1565 (_rows : Prices q) : hit1182 q → hit1351 q → hit1494 q → hit1565 q → False :=
  fun h1182 h1351 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1351 h1351))) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1182_1281 (_rows : Prices q) : hit1182 q → hit1281 q → False :=
  fun h1182 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1281 h1281))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban1182_n1252 (_rows : Prices q) : hit1182 q → ¬ hit1252 q → False :=
  fun h1182 h1252 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1252 h1252)) (rowBound122 _rows)) rfl

theorem ban1181_n1151 (_rows : Prices q) : hit1181 q → ¬ hit1151 q → False :=
  fun h1181 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1151 h1151)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1181_n1162 (_rows : Prices q) : hit1181 q → ¬ hit1162 q → False :=
  fun h1181 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1162 h1162)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1181_n1246 (_rows : Prices q) : hit1181 q → ¬ hit1246 q → False :=
  fun h1181 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1246 h1246)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1181_n1247 (_rows : Prices q) : hit1181 q → ¬ hit1247 q → False :=
  fun h1181 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1247 h1247)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1181_n1253 (_rows : Prices q) : hit1181 q → ¬ hit1253 q → False :=
  fun h1181 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1253 h1253)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban1180_1635 (_rows : Prices q) : hit1180 q → hit1635 q → False :=
  fun h1180 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1579_1637 (_rows : Prices q) : hit1180 q → hit1579 q → hit1637 q → False :=
  fun h1180 h1579 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1579 h1579))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1564 (_rows : Prices q) : hit1180 q → hit1564 q → False :=
  fun h1180 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1564 h1564))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1556_1637 (_rows : Prices q) : hit1180 q → hit1556 q → hit1637 q → False :=
  fun h1180 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1556 h1556))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1538_1565 (_rows : Prices q) : hit1180 q → hit1538 q → hit1565 q → False :=
  fun h1180 h1538 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1538 h1538))) (Strict.weak (up1565 h1565))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1537 (_rows : Prices q) : hit1180 q → hit1537 q → False :=
  fun h1180 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1537 h1537))) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1524_1636 (_rows : Prices q) : hit1180 q → hit1524 q → hit1636 q → False :=
  fun h1180 h1524 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1524 h1524))) (Strict.weak (up1636 h1636))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1514_1565 (_rows : Prices q) : hit1180 q → hit1514 q → hit1565 q → False :=
  fun h1180 h1514 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1514 h1514))) (Strict.weak (up1565 h1565))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1508_1565 (_rows : Prices q) : hit1180 q → hit1508 q → hit1565 q → False :=
  fun h1180 h1508 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1508 h1508))) (Strict.weak (up1565 h1565))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_1505_1566 (_rows : Prices q) : hit1180 q → hit1505 q → hit1566 q → False :=
  fun h1180 h1505 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1505 h1505))) (Strict.weak (up1566 h1566))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1180_n1127 (_rows : Prices q) : hit1180 q → ¬ hit1127 q → False :=
  fun h1180 h1127 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1127 h1127)) (rowBound138 _rows)) rfl

theorem ban1180_n1249 (_rows : Prices q) : hit1180 q → ¬ hit1249 q → False :=
  fun h1180 h1249 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1249 h1249)) (rowBound122 _rows)) rfl

theorem ban1179_1636 (_rows : Prices q) : hit1179 q → hit1636 q → False :=
  fun h1179 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1636 h1636))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1179_1584_1637 (_rows : Prices q) : hit1179 q → hit1584 q → hit1637 q → False :=
  fun h1179 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1179_1565 (_rows : Prices q) : hit1179 q → hit1565 q → False :=
  fun h1179 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1565 h1565))) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1179_1440_1638 (_rows : Prices q) : hit1179 q → hit1440 q → hit1638 q → False :=
  fun h1179 h1440 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1440 h1440))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1179_n1151 (_rows : Prices q) : hit1179 q → ¬ hit1151 q → False :=
  fun h1179 h1151 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1151 h1151)) (rowBound138 _rows)) rfl

theorem ban1179_n1247 (_rows : Prices q) : hit1179 q → ¬ hit1247 q → False :=
  fun h1179 h1247 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1247 h1247)) (rowBound122 _rows)) rfl

theorem ban1178_n1172 (_rows : Prices q) : hit1178 q → ¬ hit1172 q → False :=
  fun h1178 h1172 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1172 h1172)) (rowBound138 _rows)) rfl

theorem ban1178_n1246 (_rows : Prices q) : hit1178 q → ¬ hit1246 q → False :=
  fun h1178 h1246 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1246 h1246)) (rowBound122 _rows)) rfl

theorem ban1177_n1137 (_rows : Prices q) : hit1177 q → ¬ hit1137 q → False :=
  fun h1177 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1137 h1137)) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1177_n1151 (_rows : Prices q) : hit1177 q → ¬ hit1151 q → False :=
  fun h1177 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1151 h1151)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1177_n1162 (_rows : Prices q) : hit1177 q → ¬ hit1162 q → False :=
  fun h1177 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1162 h1162)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1177_n1178 (_rows : Prices q) : hit1177 q → ¬ hit1178 q → False :=
  fun h1177 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1178 h1178)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1177_n1193 (_rows : Prices q) : hit1177 q → ¬ hit1193 q → False :=
  fun h1177 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1193 h1193)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1177_n1247 (_rows : Prices q) : hit1177 q → ¬ hit1247 q → False :=
  fun h1177 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1247 h1247)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1177_n1249 (_rows : Prices q) : hit1177 q → ¬ hit1249 q → False :=
  fun h1177 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1249 h1249)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1177_n1351 (_rows : Prices q) : hit1177 q → ¬ hit1351 q → False :=
  fun h1177 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1351 h1351)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1176_1538_1556 (_rows : Prices q) : hit1176 q → hit1538 q → hit1556 q → False :=
  fun h1176 h1538 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1556 h1556))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1176_1524_1636 (_rows : Prices q) : hit1176 q → hit1524 q → hit1636 q → False :=
  fun h1176 h1524 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1524 h1524))) (Strict.weak (up1636 h1636))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1176_1505_1565 (_rows : Prices q) : hit1176 q → hit1505 q → hit1565 q → False :=
  fun h1176 h1505 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1505 h1505))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1176_1440_1638 (_rows : Prices q) : hit1176 q → hit1440 q → hit1638 q → False :=
  fun h1176 h1440 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1440 h1440))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1176_1419_1638 (_rows : Prices q) : hit1176 q → hit1419 q → hit1638 q → False :=
  fun h1176 h1419 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1419 h1419))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1176_n1198 (_rows : Prices q) : hit1176 q → ¬ hit1198 q → False :=
  fun h1176 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1198 h1198)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1176_n1238 (_rows : Prices q) : hit1176 q → ¬ hit1238 q → False :=
  fun h1176 h1238 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1238 h1238)) (rowBound122 _rows)) rfl

theorem ban1176_n1239 (_rows : Prices q) : hit1176 q → ¬ hit1239 q → False :=
  fun h1176 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1239 h1239)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_n1240 (_rows : Prices q) : hit1176 q → ¬ hit1240 q → False :=
  fun h1176 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1240 h1240)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_n1241 (_rows : Prices q) : hit1176 q → ¬ hit1241 q → False :=
  fun h1176 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1241 h1241)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban1176_n1242 (_rows : Prices q) : hit1176 q → ¬ hit1242 q → False :=
  fun h1176 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (down1242 h1242)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban1175_1637 (_rows : Prices q) : hit1175 q → hit1637 q → False :=
  fun h1175 h1637 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) rfl

theorem ban1174_n1168 (_rows : Prices q) : hit1174 q → ¬ hit1168 q → False :=
  fun h1174 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1168 h1168)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1174_n1172 (_rows : Prices q) : hit1174 q → ¬ hit1172 q → False :=
  fun h1174 h1172 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1172 h1172)) (rowBound129 _rows)) rfl

theorem ban1173_1637 (_rows : Prices q) : hit1173 q → hit1637 q → False :=
  fun h1173 h1637 => Strict.close (Strict.combine (up1173 h1173) (Strict.weak (up1637 h1637))) rfl

theorem ban1173_1450 (_rows : Prices q) : hit1173 q → hit1450 q → False :=
  fun h1173 h1450 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1450 h1450))) (rowBound124 _rows)) rfl

theorem ban1172_1637 (_rows : Prices q) : hit1172 q → hit1637 q → False :=
  fun h1172 h1637 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1637 h1637))) (rowBound147 _rows)) rfl

theorem ban1172_1505 (_rows : Prices q) : hit1172 q → hit1505 q → False :=
  fun h1172 h1505 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1505 h1505))) (rowBound125 _rows)) rfl

theorem ban1172_n1168 (_rows : Prices q) : hit1172 q → ¬ hit1168 q → False :=
  fun h1172 h1168 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1168 h1168)) (rowBound124 _rows)) rfl

theorem ban1171_n967 (_rows : Prices q) : hit1171 q → ¬ hit967 q → False :=
  fun h1171 h967 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down967 h967)) (rowBound133 _rows)) rfl

theorem ban1171_n1137 (_rows : Prices q) : hit1171 q → ¬ hit1137 q → False :=
  fun h1171 h1137 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1137 h1137)) (rowBound141 _rows)) rfl

theorem ban1171_n1162 (_rows : Prices q) : hit1171 q → ¬ hit1162 q → False :=
  fun h1171 h1162 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1162 h1162)) (rowBound143 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1170_1635 (_rows : Prices q) : hit1170 q → hit1635 q → False :=
  fun h1170 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1170_1532 (_rows : Prices q) : hit1170 q → hit1532 q → False :=
  fun h1170 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1532 h1532))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1170_1505 (_rows : Prices q) : hit1170 q → hit1505 q → False :=
  fun h1170 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1170_1483 (_rows : Prices q) : hit1170 q → hit1483 q → False :=
  fun h1170 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1483 h1483))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban1170_1426_1512 (_rows : Prices q) : hit1170 q → hit1426 q → hit1512 q → False :=
  fun h1170 h1426 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1426 h1426))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1170_n1137 (_rows : Prices q) : hit1170 q → ¬ hit1137 q → False :=
  fun h1170 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1137 h1137)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1170_n1173 (_rows : Prices q) : hit1170 q → ¬ hit1173 q → False :=
  fun h1170 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1173 h1173)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban1169_n1168 (_rows : Prices q) : hit1169 q → ¬ hit1168 q → False :=
  fun h1169 h1168 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1168 h1168)) (rowBound129 _rows)) rfl

theorem ban1168_1450 (_rows : Prices q) : hit1168 q → hit1450 q → False :=
  fun h1168 h1450 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1450 h1450))) (rowBound147 _rows)) rfl

theorem ban1168_1436_1637 (_rows : Prices q) : hit1168 q → hit1436 q → hit1637 q → False :=
  fun h1168 h1436 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1436 h1436))) (Strict.weak (up1637 h1637))) (rowBound151 _rows)) rfl

theorem ban1168_1420_1538 (_rows : Prices q) : hit1168 q → hit1420 q → hit1538 q → False :=
  fun h1168 h1420 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1420 h1420))) (Strict.weak (up1538 h1538))) (rowBound118 _rows)) (rowBound131 _rows)) rfl

theorem ban1168_1419 (_rows : Prices q) : hit1168 q → hit1419 q → False :=
  fun h1168 h1419 => Strict.close (Strict.combine (up1168 h1168) (Strict.weak (up1419 h1419))) rfl

theorem ban1168_1413_1420_1637 (_rows : Prices q) : hit1168 q → hit1413 q → hit1420 q → hit1637 q → False :=
  fun h1168 h1413 h1420 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1413 h1413))) (Strict.weak (up1420 h1420))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1168_1412_1637 (_rows : Prices q) : hit1168 q → hit1412 q → hit1637 q → False :=
  fun h1168 h1412 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1412 h1412))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1410_1637 (_rows : Prices q) : hit1168 q → hit1410 q → hit1637 q → False :=
  fun h1168 h1410 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1410 h1410))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) rfl

theorem ban1168_1409_1637 (_rows : Prices q) : hit1168 q → hit1409 q → hit1637 q → False :=
  fun h1168 h1409 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1409 h1409))) (Strict.weak (up1637 h1637))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1396_1637 (_rows : Prices q) : hit1168 q → hit1396 q → hit1637 q → False :=
  fun h1168 h1396 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1396 h1396))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1168_1390_1637 (_rows : Prices q) : hit1168 q → hit1390 q → hit1637 q → False :=
  fun h1168 h1390 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1390 h1390))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1168_1368_1637 (_rows : Prices q) : hit1168 q → hit1368 q → hit1637 q → False :=
  fun h1168 h1368 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1368 h1368))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban1168_1265_1478_1659 (_rows : Prices q) : hit1168 q → hit1265 q → hit1478 q → hit1659 q → False :=
  fun h1168 h1265 h1478 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1265 h1265))) (Strict.weak (up1478 h1478))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1168_1230_1304_1637 (_rows : Prices q) : hit1168 q → hit1230 q → hit1304 q → hit1637 q → False :=
  fun h1168 h1230 h1304 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1304 h1304))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1168_1219_1637 (_rows : Prices q) : hit1168 q → hit1219 q → hit1637 q → False :=
  fun h1168 h1219 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1219 h1219))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1167_1443 (_rows : Prices q) : hit1167 q → hit1443 q → False :=
  fun h1167 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1443 h1443))) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_1441 (_rows : Prices q) : hit1167 q → hit1441 q → False :=
  fun h1167 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1441 h1441))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_n1162 (_rows : Prices q) : hit1167 q → ¬ hit1162 q → False :=
  fun h1167 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1162 h1162)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1167_n1168 (_rows : Prices q) : hit1167 q → ¬ hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (down1168 h1168)) (down1168 h1168)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban1166_1654 (_rows : Prices q) : hit1166 q → hit1654 q → False :=
  fun h1166 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1654 h1654))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1166_n1137 (_rows : Prices q) : hit1166 q → ¬ hit1137 q → False :=
  fun h1166 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1137 h1137)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1166_n1162 (_rows : Prices q) : hit1166 q → ¬ hit1162 q → False :=
  fun h1166 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1162 h1162)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1165_1637 (_rows : Prices q) : hit1165 q → hit1637 q → False :=
  fun h1165 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1165_n1242 (_rows : Prices q) : hit1165 q → ¬ hit1242 q → False :=
  fun h1165 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1242 h1242)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1164_n1162 (_rows : Prices q) : hit1164 q → ¬ hit1162 q → False :=
  fun h1164 h1162 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1162 h1162)) (rowBound151 _rows)) rfl

theorem ban1163_n1162 (_rows : Prices q) : hit1163 q → ¬ hit1162 q → False :=
  fun h1163 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1162 h1162)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1162_1657 (_rows : Prices q) : hit1162 q → hit1657 q → False :=
  fun h1162 h1657 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1657 h1657))) (rowBound121 _rows)) rfl

theorem ban1162_1642 (_rows : Prices q) : hit1162 q → hit1642 q → False :=
  fun h1162 h1642 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1642 h1642))) (rowBound122 _rows)) rfl

theorem ban1162_1637 (_rows : Prices q) : hit1162 q → hit1637 q → False :=
  fun h1162 h1637 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) rfl

theorem ban1162_1594 (_rows : Prices q) : hit1162 q → hit1594 q → False :=
  fun h1162 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1594 h1594))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1161_n1151 (_rows : Prices q) : hit1161 q → ¬ hit1151 q → False :=
  fun h1161 h1151 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1151 h1151)) (rowBound127 _rows)) rfl

theorem ban1161_n1162 (_rows : Prices q) : hit1161 q → ¬ hit1162 q → False :=
  fun h1161 h1162 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound147 _rows)) rfl

theorem ban1160_n949 (_rows : Prices q) : hit1160 q → ¬ hit949 q → False :=
  fun h1160 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down949 h949)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1160_n967 (_rows : Prices q) : hit1160 q → ¬ hit967 q → False :=
  fun h1160 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down967 h967)) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban1159_n1168 (_rows : Prices q) : hit1159 q → ¬ hit1168 q → False :=
  fun h1159 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1168 h1168)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban1158_1441_1636 (_rows : Prices q) : hit1158 q → hit1441 q → hit1636 q → False :=
  fun h1158 h1441 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1441 h1441))) (Strict.weak (up1636 h1636))) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1158_1420 (_rows : Prices q) : hit1158 q → hit1420 q → False :=
  fun h1158 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1420 h1420))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1158_n1168 (_rows : Prices q) : hit1158 q → ¬ hit1168 q → False :=
  fun h1158 h1168 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1168 h1168)) (rowBound125 _rows)) rfl

theorem ban1157_n1162 (_rows : Prices q) : hit1157 q → ¬ hit1162 q → False :=
  fun h1157 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1162 h1162)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1156_n1162 (_rows : Prices q) : hit1156 q → ¬ hit1162 q → False :=
  fun h1156 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1162 h1162)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_n1140 (_rows : Prices q) : hit1155 q → ¬ hit1140 q → False :=
  fun h1155 h1140 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1140 h1140)) (rowBound127 _rows)) rfl

theorem ban1155_n1162 (_rows : Prices q) : hit1155 q → ¬ hit1162 q → False :=
  fun h1155 h1162 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1162 h1162)) (rowBound130 _rows)) rfl

theorem ban1154_1636 (_rows : Prices q) : hit1154 q → hit1636 q → False :=
  fun h1154 h1636 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1636 h1636))) (rowBound151 _rows)) rfl

theorem ban1154_1584_1637 (_rows : Prices q) : hit1154 q → hit1584 q → hit1637 q → False :=
  fun h1154 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1154_1440_1638 (_rows : Prices q) : hit1154 q → hit1440 q → hit1638 q → False :=
  fun h1154 h1440 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1440 h1440))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1154_1440_1635 (_rows : Prices q) : hit1154 q → hit1440 q → hit1635 q → False :=
  fun h1154 h1440 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1440 h1440))) (Strict.weak (up1635 h1635))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1153_1656 (_rows : Prices q) : hit1153 q → hit1656 q → False :=
  fun h1153 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1656 h1656))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1153_1636 (_rows : Prices q) : hit1153 q → hit1636 q → False :=
  fun h1153 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1636 h1636))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1153_1584_1637 (_rows : Prices q) : hit1153 q → hit1584 q → hit1637 q → False :=
  fun h1153 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1152_n1144 (_rows : Prices q) : hit1152 q → ¬ hit1144 q → False :=
  fun h1152 h1144 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1144 h1144)) (rowBound118 _rows)) rfl

theorem ban1152_n1146 (_rows : Prices q) : hit1152 q → ¬ hit1146 q → False :=
  fun h1152 h1146 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1146 h1146)) (rowBound123 _rows)) rfl

theorem ban1152_n1151 (_rows : Prices q) : hit1152 q → ¬ hit1151 q → False :=
  fun h1152 h1151 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1151 h1151)) (rowBound129 _rows)) rfl

theorem ban1152_n1153 (_rows : Prices q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound126 _rows)) rfl

theorem ban1151_1636 (_rows : Prices q) : hit1151 q → hit1636 q → False :=
  fun h1151 h1636 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1636 h1636))) (rowBound147 _rows)) rfl

theorem ban1151_1584_1637 (_rows : Prices q) : hit1151 q → hit1584 q → hit1637 q → False :=
  fun h1151 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1151_1579_1637 (_rows : Prices q) : hit1151 q → hit1579 q → hit1637 q → False :=
  fun h1151 h1579 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1579 h1579))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1151_1565 (_rows : Prices q) : hit1151 q → hit1565 q → False :=
  fun h1151 h1565 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1565 h1565))) (rowBound127 _rows)) rfl

theorem ban1151_1560_1644 (_rows : Prices q) : hit1151 q → hit1560 q → hit1644 q → False :=
  fun h1151 h1560 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1560 h1560))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban1151_1556_1637 (_rows : Prices q) : hit1151 q → hit1556 q → hit1637 q → False :=
  fun h1151 h1556 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1556 h1556))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban1151_1503 (_rows : Prices q) : hit1151 q → hit1503 q → False :=
  fun h1151 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1503 h1503))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1472_1637 (_rows : Prices q) : hit1151 q → hit1472 q → hit1637 q → False :=
  fun h1151 h1472 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1472 h1472))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban1151_1440_1638 (_rows : Prices q) : hit1151 q → hit1440 q → hit1638 q → False :=
  fun h1151 h1440 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1440 h1440))) (Strict.weak (up1638 h1638))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1151_1431 (_rows : Prices q) : hit1151 q → hit1431 q → False :=
  fun h1151 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1151_1223_1637 (_rows : Prices q) : hit1151 q → hit1223 q → hit1637 q → False :=
  fun h1151 h1223 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1223 h1223))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1638 (_rows : Prices q) : hit1150 q → hit1638 q → False :=
  fun h1150 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1636 (_rows : Prices q) : hit1150 q → hit1636 q → False :=
  fun h1150 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1636 h1636))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1584 (_rows : Prices q) : hit1150 q → hit1584 q → False :=
  fun h1150 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1584 h1584))) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban1150_1565 (_rows : Prices q) : hit1150 q → hit1565 q → False :=
  fun h1150 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1150_1483 (_rows : Prices q) : hit1150 q → hit1483 q → False :=
  fun h1150 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1483 h1483))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban1150_n1265 (_rows : Prices q) : hit1150 q → ¬ hit1265 q → False :=
  fun h1150 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1265 h1265)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1149_n949 (_rows : Prices q) : hit1149 q → ¬ hit949 q → False :=
  fun h1149 h949 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down949 h949)) (rowBound133 _rows)) rfl

theorem ban1149_n1144 (_rows : Prices q) : hit1149 q → ¬ hit1144 q → False :=
  fun h1149 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1144 h1144)) (rowBound118 _rows)) (rowBound148 _rows)) rfl

theorem ban1149_n1146 (_rows : Prices q) : hit1149 q → ¬ hit1146 q → False :=
  fun h1149 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1146 h1146)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban1149_n1151 (_rows : Prices q) : hit1149 q → ¬ hit1151 q → False :=
  fun h1149 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1149_n1153 (_rows : Prices q) : hit1149 q → ¬ hit1153 q → False :=
  fun h1149 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1153 h1153)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban1149_n1162 (_rows : Prices q) : hit1149 q → ¬ hit1162 q → False :=
  fun h1149 h1162 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1162 h1162)) (rowBound146 _rows)) rfl

theorem ban1148_1636 (_rows : Prices q) : hit1148 q → hit1636 q → False :=
  fun h1148 h1636 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1636 h1636))) (rowBound141 _rows)) rfl

theorem ban1147_1442 (_rows : Prices q) : hit1147 q → hit1442 q → False :=
  fun h1147 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1442 h1442))) (rowBound121 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_1441_1587 (_rows : Prices q) : hit1147 q → hit1441 q → hit1587 q → False :=
  fun h1147 h1441 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1441 h1441))) (Strict.weak (up1587 h1587))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1147_1440 (_rows : Prices q) : hit1147 q → hit1440 q → False :=
  fun h1147 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1440 h1440))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1147_1431 (_rows : Prices q) : hit1147 q → hit1431 q → False :=
  fun h1147 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1431 h1431))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban1147_n1142 (_rows : Prices q) : hit1147 q → ¬ hit1142 q → False :=
  fun h1147 h1142 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1142 h1142)) (rowBound118 _rows)) rfl

theorem ban1147_n1148 (_rows : Prices q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound126 _rows)) rfl

theorem ban1147_n1162 (_rows : Prices q) : hit1147 q → ¬ hit1162 q → False :=
  fun h1147 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1162 h1162)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1147_n1173 (_rows : Prices q) : hit1147 q → ¬ hit1173 q → False :=
  fun h1147 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1173 h1173)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1146_1259_1619_1636 (_rows : Prices q) : hit1146 q → hit1259 q → hit1619 q → hit1636 q → False :=
  fun h1146 h1259 h1619 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1259 h1259))) (Strict.weak (up1619 h1619))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1145_1636 (_rows : Prices q) : hit1145 q → hit1636 q → False :=
  fun h1145 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1636 h1636))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) rfl

theorem ban1145_1431 (_rows : Prices q) : hit1145 q → hit1431 q → False :=
  fun h1145 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1145_n1137 (_rows : Prices q) : hit1145 q → ¬ hit1137 q → False :=
  fun h1145 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1137 h1137)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban1145_n1146 (_rows : Prices q) : hit1145 q → ¬ hit1146 q → False :=
  fun h1145 h1146 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1146 h1146)) (rowBound147 _rows)) rfl

theorem ban1145_n1162 (_rows : Prices q) : hit1145 q → ¬ hit1162 q → False :=
  fun h1145 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1162 h1162)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1144_1636_1637 (_rows : Prices q) : hit1144 q → hit1636 q → hit1637 q → False :=
  fun h1144 h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1144_1584_1644 (_rows : Prices q) : hit1144 q → hit1584 q → hit1644 q → False :=
  fun h1144 h1584 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1144_1565_1637 (_rows : Prices q) : hit1144 q → hit1565 q → hit1637 q → False :=
  fun h1144 h1565 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1565 h1565))) (Strict.weak (up1637 h1637))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1144_1351_1641 (_rows : Prices q) : hit1144 q → hit1351 q → hit1641 q → False :=
  fun h1144 h1351 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1351 h1351))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1636 (_rows : Prices q) : hit1143 q → hit1636 q → False :=
  fun h1143 h1636 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1636 h1636))) (rowBound133 _rows)) rfl

theorem ban1143_n1144 (_rows : Prices q) : hit1143 q → ¬ hit1144 q → False :=
  fun h1143 h1144 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1144 h1144)) (rowBound148 _rows)) rfl

theorem ban1142_1636 (_rows : Prices q) : hit1142 q → hit1636 q → False :=
  fun h1142 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1142_1584_1644 (_rows : Prices q) : hit1142 q → hit1584 q → hit1644 q → False :=
  fun h1142 h1584 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban1142_1440_1635 (_rows : Prices q) : hit1142 q → hit1440 q → hit1635 q → False :=
  fun h1142 h1440 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1141_1637_1638 (_rows : Prices q) : hit1141 q → hit1637 q → hit1638 q → False :=
  fun h1141 h1637 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1637 h1637))) (Strict.weak (up1638 h1638))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban1141_1594 (_rows : Prices q) : hit1141 q → hit1594 q → False :=
  fun h1141 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1141_1449 (_rows : Prices q) : hit1141 q → hit1449 q → False :=
  fun h1141 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1140_1636 (_rows : Prices q) : hit1140 q → hit1636 q → False :=
  fun h1140 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1636 h1636))) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_n1141 (_rows : Prices q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (rowBound123 _rows)) rfl

theorem ban1140_n1142 (_rows : Prices q) : hit1140 q → ¬ hit1142 q → False :=
  fun h1140 h1142 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1142 h1142)) (rowBound124 _rows)) rfl

theorem ban1140_n1144 (_rows : Prices q) : hit1140 q → ¬ hit1144 q → False :=
  fun h1140 h1144 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1144 h1144)) (rowBound147 _rows)) rfl

theorem ban1139_n1129 (_rows : Prices q) : hit1139 q → ¬ hit1129 q → False :=
  fun h1139 h1129 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1129 h1129)) (rowBound127 _rows)) rfl

theorem ban1139_n1137 (_rows : Prices q) : hit1139 q → ¬ hit1137 q → False :=
  fun h1139 h1137 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1137 h1137)) (rowBound151 _rows)) rfl

theorem ban1138_n1127 (_rows : Prices q) : hit1138 q → ¬ hit1127 q → False :=
  fun h1138 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1127 h1127)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_n1133 (_rows : Prices q) : hit1138 q → ¬ hit1133 q → False :=
  fun h1138 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1133 h1133)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_n1137 (_rows : Prices q) : hit1138 q → ¬ hit1137 q → False :=
  fun h1138 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1137 h1137)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_n1172 (_rows : Prices q) : hit1138 q → ¬ hit1172 q → False :=
  fun h1138 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1172 h1172)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1644 (_rows : Prices q) : hit1137 q → hit1644 q → False :=
  fun h1137 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1644 h1644))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1137_1640 (_rows : Prices q) : hit1137 q → hit1640 q → False :=
  fun h1137 h1640 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1640 h1640))) (rowBound122 _rows)) rfl

theorem ban1137_1637 (_rows : Prices q) : hit1137 q → hit1637 q → False :=
  fun h1137 h1637 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) rfl

theorem ban1137_1635 (_rows : Prices q) : hit1137 q → hit1635 q → False :=
  fun h1137 h1635 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1635 h1635))) (rowBound127 _rows)) rfl

theorem ban1137_1537 (_rows : Prices q) : hit1137 q → hit1537 q → False :=
  fun h1137 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1537 h1537))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1137_n1173 (_rows : Prices q) : hit1137 q → ¬ hit1173 q → False :=
  fun h1137 h1173 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1173 h1173)) (rowBound124 _rows)) rfl

theorem ban1136_n1127 (_rows : Prices q) : hit1136 q → ¬ hit1127 q → False :=
  fun h1136 h1127 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1127 h1127)) (rowBound127 _rows)) rfl

theorem ban1136_n1133 (_rows : Prices q) : hit1136 q → ¬ hit1133 q → False :=
  fun h1136 h1133 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1133 h1133)) (rowBound125 _rows)) rfl

theorem ban1136_n1137 (_rows : Prices q) : hit1136 q → ¬ hit1137 q → False :=
  fun h1136 h1137 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1137 h1137)) (rowBound147 _rows)) rfl

theorem ban1136_n1172 (_rows : Prices q) : hit1136 q → ¬ hit1172 q → False :=
  fun h1136 h1172 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1172 h1172)) (rowBound124 _rows)) rfl

theorem ban1135_n967 (_rows : Prices q) : hit1135 q → ¬ hit967 q → False :=
  fun h1135 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down967 h967)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban1135_n1127 (_rows : Prices q) : hit1135 q → ¬ hit1127 q → False :=
  fun h1135 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1127 h1127)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1135_n1137 (_rows : Prices q) : hit1135 q → ¬ hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1137 h1137)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban1135_n1162 (_rows : Prices q) : hit1135 q → ¬ hit1162 q → False :=
  fun h1135 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1162 h1162)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban1134_n1133 (_rows : Prices q) : hit1134 q → ¬ hit1133 q → False :=
  fun h1134 h1133 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1133 h1133)) (rowBound129 _rows)) rfl

theorem ban1133_1537 (_rows : Prices q) : hit1133 q → hit1537 q → False :=
  fun h1133 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1537 h1537))) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1133_1524_1637 (_rows : Prices q) : hit1133 q → hit1524 q → hit1637 q → False :=
  fun h1133 h1524 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1524 h1524))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1133_1524_1635 (_rows : Prices q) : hit1133 q → hit1524 q → hit1635 q → False :=
  fun h1133 h1524 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1524 h1524))) (Strict.weak (up1635 h1635))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1133_1512 (_rows : Prices q) : hit1133 q → hit1512 q → False :=
  fun h1133 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1512 h1512))) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1133_1505 (_rows : Prices q) : hit1133 q → hit1505 q → False :=
  fun h1133 h1505 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) rfl

theorem ban1133_1497_1635 (_rows : Prices q) : hit1133 q → hit1497 q → hit1635 q → False :=
  fun h1133 h1497 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1497 h1497))) (Strict.weak (up1635 h1635))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1494_1635 (_rows : Prices q) : hit1133 q → hit1494 q → hit1635 q → False :=
  fun h1133 h1494 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1494 h1494))) (Strict.weak (up1635 h1635))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1492_1637 (_rows : Prices q) : hit1133 q → hit1492 q → hit1637 q → False :=
  fun h1133 h1492 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1492 h1492))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1492_1635 (_rows : Prices q) : hit1133 q → hit1492 q → hit1635 q → False :=
  fun h1133 h1492 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1492 h1492))) (Strict.weak (up1635 h1635))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1224_1619_1637 (_rows : Prices q) : hit1133 q → hit1224 q → hit1619 q → hit1637 q → False :=
  fun h1133 h1224 h1619 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1224 h1224))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1132_n1133 (_rows : Prices q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (down1133 h1133)) (down1133 h1133)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban1132_n1137 (_rows : Prices q) : hit1132 q → ¬ hit1137 q → False :=
  fun h1132 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1137 h1137)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1131_n1137 (_rows : Prices q) : hit1131 q → ¬ hit1137 q → False :=
  fun h1131 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1137 h1137)) (rowBound119 _rows)) (rowBound131 _rows)) rfl

theorem ban1131_n1162 (_rows : Prices q) : hit1131 q → ¬ hit1162 q → False :=
  fun h1131 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1162 h1162)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban1131_n1166 (_rows : Prices q) : hit1131 q → ¬ hit1166 q → False :=
  fun h1131 h1166 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1166 h1166)) (rowBound124 _rows)) rfl

theorem ban1130_n1122 (_rows : Prices q) : hit1130 q → ¬ hit1122 q → False :=
  fun h1130 h1122 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1122 h1122)) (rowBound127 _rows)) rfl

theorem ban1130_n1137 (_rows : Prices q) : hit1130 q → ¬ hit1137 q → False :=
  fun h1130 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1137 h1137)) (rowBound121 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_n1242 (_rows : Prices q) : hit1130 q → ¬ hit1242 q → False :=
  fun h1130 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1242 h1242)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban1129_1635 (_rows : Prices q) : hit1129 q → hit1635 q → False :=
  fun h1129 h1635 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1635 h1635))) (rowBound151 _rows)) rfl

theorem ban1129_1537 (_rows : Prices q) : hit1129 q → hit1537 q → False :=
  fun h1129 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1537 h1537))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1128_n1127 (_rows : Prices q) : hit1128 q → ¬ hit1127 q → False :=
  fun h1128 h1127 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1127 h1127)) (rowBound129 _rows)) rfl

theorem ban1127_1635 (_rows : Prices q) : hit1127 q → hit1635 q → False :=
  fun h1127 h1635 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) rfl

theorem ban1127_1574 (_rows : Prices q) : hit1127 q → hit1574 q → False :=
  fun h1127 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1574 h1574))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1127_1512 (_rows : Prices q) : hit1127 q → hit1512 q → False :=
  fun h1127 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1512 h1512))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1127_1504 (_rows : Prices q) : hit1127 q → hit1504 q → False :=
  fun h1127 h1504 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1504 h1504))) (rowBound125 _rows)) rfl

theorem ban1127_1503 (_rows : Prices q) : hit1127 q → hit1503 q → False :=
  fun h1127 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1503 h1503))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1126_1636 (_rows : Prices q) : hit1126 q → hit1636 q → False :=
  fun h1126 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1636 h1636))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1126_n1265 (_rows : Prices q) : hit1126 q → ¬ hit1265 q → False :=
  fun h1126 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1265 h1265)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1125_n1127 (_rows : Prices q) : hit1125 q → ¬ hit1127 q → False :=
  fun h1125 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1127 h1127)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban1125_n1137 (_rows : Prices q) : hit1125 q → ¬ hit1137 q → False :=
  fun h1125 h1137 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1137 h1137)) (rowBound146 _rows)) rfl

theorem ban1124_1652 (_rows : Prices q) : hit1124 q → hit1652 q → False :=
  fun h1124 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1124_n1137 (_rows : Prices q) : hit1124 q → ¬ hit1137 q → False :=
  fun h1124 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1137 h1137)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1123_n1137 (_rows : Prices q) : hit1123 q → ¬ hit1137 q → False :=
  fun h1123 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1137 h1137)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1123_n1162 (_rows : Prices q) : hit1123 q → ¬ hit1162 q → False :=
  fun h1123 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1162 h1162)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban1122_1635 (_rows : Prices q) : hit1122 q → hit1635 q → False :=
  fun h1122 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1122_n1242 (_rows : Prices q) : hit1122 q → ¬ hit1242 q → False :=
  fun h1122 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1242 h1242)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban1121_1579_1632 (_rows : Prices q) : hit1121 q → hit1579 q → hit1632 q → False :=
  fun h1121 h1579 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1579 h1579))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1575_1632 (_rows : Prices q) : hit1121 q → hit1575 q → hit1632 q → False :=
  fun h1121 h1575 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1575 h1575))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1573_1632 (_rows : Prices q) : hit1121 q → hit1573 q → hit1632 q → False :=
  fun h1121 h1573 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1573 h1573))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1573_1621_1623_1624 (_rows : Prices q) : hit1121 q → hit1573 q → hit1621 q → hit1623 q → hit1624 q → False :=
  fun h1121 h1573 h1621 h1623 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1573 h1573))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1569_1632 (_rows : Prices q) : hit1121 q → hit1569 q → hit1632 q → False :=
  fun h1121 h1569 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1569 h1569))) (Strict.weak (up1632 h1632))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1562_1632 (_rows : Prices q) : hit1121 q → hit1562 q → hit1632 q → False :=
  fun h1121 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1558_1621 (_rows : Prices q) : hit1121 q → hit1558 q → hit1621 q → False :=
  fun h1121 h1558 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1558 h1558))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1555_1625 (_rows : Prices q) : hit1121 q → hit1555 q → hit1625 q → False :=
  fun h1121 h1555 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1555 h1555))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1532_1579_1629 (_rows : Prices q) : hit1121 q → hit1532 q → hit1579 q → hit1629 q → False :=
  fun h1121 h1532 h1579 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1532 h1532))) (Strict.weak (up1579 h1579))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1532_1562_1620 (_rows : Prices q) : hit1121 q → hit1532 q → hit1562 q → hit1620 q → False :=
  fun h1121 h1532 h1562 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1532 h1532))) (Strict.weak (up1562 h1562))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1529_1579_1624 (_rows : Prices q) : hit1121 q → hit1529 q → hit1579 q → hit1624 q → False :=
  fun h1121 h1529 h1579 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1529 h1529))) (Strict.weak (up1579 h1579))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1529_1562_1624 (_rows : Prices q) : hit1121 q → hit1529 q → hit1562 q → hit1624 q → False :=
  fun h1121 h1529 h1562 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1529_1559 (_rows : Prices q) : hit1121 q → hit1529 q → hit1559 q → False :=
  fun h1121 h1529 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1529 h1529))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1529_1556_1624 (_rows : Prices q) : hit1121 q → hit1529 q → hit1556 q → hit1624 q → False :=
  fun h1121 h1529 h1556 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1529 h1529))) (Strict.weak (up1556 h1556))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1524_1629 (_rows : Prices q) : hit1121 q → hit1524 q → hit1629 q → False :=
  fun h1121 h1524 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1524 h1524))) (Strict.weak (up1629 h1629))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1524_1587_1621 (_rows : Prices q) : hit1121 q → hit1524 q → hit1587 q → hit1621 q → False :=
  fun h1121 h1524 h1587 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1524 h1524))) (Strict.weak (up1587 h1587))) (Strict.weak (up1621 h1621))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1517_1629 (_rows : Prices q) : hit1121 q → hit1517 q → hit1629 q → False :=
  fun h1121 h1517 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1517 h1517))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1501_1629 (_rows : Prices q) : hit1121 q → hit1501 q → hit1629 q → False :=
  fun h1121 h1501 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1501 h1501))) (Strict.weak (up1629 h1629))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1500_1561 (_rows : Prices q) : hit1121 q → hit1500 q → hit1561 q → False :=
  fun h1121 h1500 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1500 h1500))) (Strict.weak (up1561 h1561))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1499_1629 (_rows : Prices q) : hit1121 q → hit1499 q → hit1629 q → False :=
  fun h1121 h1499 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1499 h1499))) (Strict.weak (up1629 h1629))) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1494_1589 (_rows : Prices q) : hit1121 q → hit1494 q → hit1589 q → False :=
  fun h1121 h1494 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1494 h1494))) (Strict.weak (up1589 h1589))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1492_1629 (_rows : Prices q) : hit1121 q → hit1492 q → hit1629 q → False :=
  fun h1121 h1492 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1492 h1492))) (Strict.weak (up1629 h1629))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1436_1626 (_rows : Prices q) : hit1121 q → hit1436 q → hit1626 q → False :=
  fun h1121 h1436 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1436 h1436))) (Strict.weak (up1626 h1626))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1430_1626 (_rows : Prices q) : hit1121 q → hit1430 q → hit1626 q → False :=
  fun h1121 h1430 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1430 h1430))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1429_1627 (_rows : Prices q) : hit1121 q → hit1429 q → hit1627 q → False :=
  fun h1121 h1429 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1429 h1429))) (Strict.weak (up1627 h1627))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1429_1620_1625 (_rows : Prices q) : hit1121 q → hit1429 q → hit1620 q → hit1625 q → False :=
  fun h1121 h1429 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1429 h1429))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1425_1621_1627 (_rows : Prices q) : hit1121 q → hit1425 q → hit1621 q → hit1627 q → False :=
  fun h1121 h1425 h1621 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1425 h1425))) (Strict.weak (up1621 h1621))) (Strict.weak (up1627 h1627))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1416_1626 (_rows : Prices q) : hit1121 q → hit1416 q → hit1626 q → False :=
  fun h1121 h1416 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1416 h1416))) (Strict.weak (up1626 h1626))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1414_1498 (_rows : Prices q) : hit1121 q → hit1414 q → hit1498 q → False :=
  fun h1121 h1414 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1414 h1414))) (Strict.weak (up1498 h1498))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1412_1619 (_rows : Prices q) : hit1121 q → hit1412 q → hit1619 q → False :=
  fun h1121 h1412 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1412 h1412))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1410_1626 (_rows : Prices q) : hit1121 q → hit1410 q → hit1626 q → False :=
  fun h1121 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1409_1623 (_rows : Prices q) : hit1121 q → hit1409 q → hit1623 q → False :=
  fun h1121 h1409 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1409 h1409))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1408 (_rows : Prices q) : hit1121 q → hit1408 q → False :=
  fun h1121 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1408 h1408))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1265_1517_1619_1624 (_rows : Prices q) : hit1121 q → hit1265 q → hit1517 q → hit1619 q → hit1624 q → False :=
  fun h1121 h1265 h1517 h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1265 h1265))) (Strict.weak (up1517 h1517))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1121_1265_1430_1623_1627 (_rows : Prices q) : hit1121 q → hit1265 q → hit1430 q → hit1623 q → hit1627 q → False :=
  fun h1121 h1265 h1430 h1623 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1265 h1265))) (Strict.weak (up1430 h1430))) (Strict.weak (up1623 h1623))) (Strict.weak (up1627 h1627))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1121_1234_1481_1620 (_rows : Prices q) : hit1121 q → hit1234 q → hit1481 q → hit1620 q → False :=
  fun h1121 h1234 h1481 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1234 h1234))) (Strict.weak (up1481 h1481))) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1121_1227_1376 (_rows : Prices q) : hit1121 q → hit1227 q → hit1376 q → False :=
  fun h1121 h1227 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1227 h1227))) (Strict.weak (up1376 h1376))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1221_1627 (_rows : Prices q) : hit1121 q → hit1221 q → hit1627 q → False :=
  fun h1121 h1221 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1221 h1221))) (Strict.weak (up1627 h1627))) (rowBound121 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1219_1619 (_rows : Prices q) : hit1121 q → hit1219 q → hit1619 q → False :=
  fun h1121 h1219 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1219 h1219))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1121_1206 (_rows : Prices q) : hit1121 q → hit1206 q → False :=
  fun h1121 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1206 h1206))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1170_1497 (_rows : Prices q) : hit1121 q → hit1170 q → hit1497 q → False :=
  fun h1121 h1170 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1170 h1170))) (Strict.weak (up1497 h1497))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1121_1162_1441_1565_1628 (_rows : Prices q) : hit1121 q → hit1162 q → hit1441 q → hit1565 q → hit1628 q → False :=
  fun h1121 h1162 h1441 h1565 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1162 h1162))) (Strict.weak (up1441 h1441))) (Strict.weak (up1565 h1565))) (Strict.weak (up1628 h1628))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban1120_1579_1632 (_rows : Prices q) : hit1120 q → hit1579 q → hit1632 q → False :=
  fun h1120 h1579 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1632 h1632))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1120_1573_1628 (_rows : Prices q) : hit1120 q → hit1573 q → hit1628 q → False :=
  fun h1120 h1573 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1573 h1573))) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1120_1562 (_rows : Prices q) : hit1120 q → hit1562 q → False :=
  fun h1120 h1562 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1562 h1562))) (rowBound127 _rows)) rfl

theorem ban1120_1558_1632 (_rows : Prices q) : hit1120 q → hit1558 q → hit1632 q → False :=
  fun h1120 h1558 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1632 h1632))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1556_1632 (_rows : Prices q) : hit1120 q → hit1556 q → hit1632 q → False :=
  fun h1120 h1556 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1556 h1556))) (Strict.weak (up1632 h1632))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1120_1532_1579_1620 (_rows : Prices q) : hit1120 q → hit1532 q → hit1579 q → hit1620 q → False :=
  fun h1120 h1532 h1579 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1120_1529_1579_1624 (_rows : Prices q) : hit1120 q → hit1529 q → hit1579 q → hit1624 q → False :=
  fun h1120 h1529 h1579 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1120_1529_1555_1629 (_rows : Prices q) : hit1120 q → hit1529 q → hit1555 q → hit1629 q → False :=
  fun h1120 h1529 h1555 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1120_1524_1620_1624 (_rows : Prices q) : hit1120 q → hit1524 q → hit1620 q → hit1624 q → False :=
  fun h1120 h1524 h1620 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1120_1517_1620_1623 (_rows : Prices q) : hit1120 q → hit1517 q → hit1620 q → hit1623 q → False :=
  fun h1120 h1517 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1517 h1517))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1120_1517_1532_1620 (_rows : Prices q) : hit1120 q → hit1517 q → hit1532 q → hit1620 q → False :=
  fun h1120 h1517 h1532 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1517 h1517))) (Strict.weak (up1532 h1532))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1120_1511_1629 (_rows : Prices q) : hit1120 q → hit1511 q → hit1629 q → False :=
  fun h1120 h1511 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1629 h1629))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1501 (_rows : Prices q) : hit1120 q → hit1501 q → False :=
  fun h1120 h1501 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1501 h1501))) (rowBound125 _rows)) rfl

theorem ban1120_1497_1561 (_rows : Prices q) : hit1120 q → hit1497 q → hit1561 q → False :=
  fun h1120 h1497 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1497 h1497))) (Strict.weak (up1561 h1561))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1497_1557 (_rows : Prices q) : hit1120 q → hit1497 q → hit1557 q → False :=
  fun h1120 h1497 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1497 h1497))) (Strict.weak (up1557 h1557))) (rowBound132 _rows)) rfl

theorem ban1120_1495_1620 (_rows : Prices q) : hit1120 q → hit1495 q → hit1620 q → False :=
  fun h1120 h1495 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1494_1587 (_rows : Prices q) : hit1120 q → hit1494 q → hit1587 q → False :=
  fun h1120 h1494 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1494 h1494))) (Strict.weak (up1587 h1587))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1120_1494_1579_1620_1625 (_rows : Prices q) : hit1120 q → hit1494 q → hit1579 q → hit1620 q → hit1625 q → False :=
  fun h1120 h1494 h1579 h1620 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1494 h1494))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1620 h1620))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1120_1494_1561 (_rows : Prices q) : hit1120 q → hit1494 q → hit1561 q → False :=
  fun h1120 h1494 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1494 h1494))) (Strict.weak (up1561 h1561))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1494_1559 (_rows : Prices q) : hit1120 q → hit1494 q → hit1559 q → False :=
  fun h1120 h1494 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1494 h1494))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) rfl

theorem ban1120_1492_1629 (_rows : Prices q) : hit1120 q → hit1492 q → hit1629 q → False :=
  fun h1120 h1492 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1491_1629 (_rows : Prices q) : hit1120 q → hit1491 q → hit1629 q → False :=
  fun h1120 h1491 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1491 h1491))) (Strict.weak (up1629 h1629))) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1120_1443_1556_1626 (_rows : Prices q) : hit1120 q → hit1443 q → hit1556 q → hit1626 q → False :=
  fun h1120 h1443 h1556 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1626 h1626))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1436_1619_1623 (_rows : Prices q) : hit1120 q → hit1436 q → hit1619 q → hit1623 q → False :=
  fun h1120 h1436 h1619 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1120_1434_1629 (_rows : Prices q) : hit1120 q → hit1434 q → hit1629 q → False :=
  fun h1120 h1434 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1434 h1434))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban1120_1433_1629 (_rows : Prices q) : hit1120 q → hit1433 q → hit1629 q → False :=
  fun h1120 h1433 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1120_1430_1623 (_rows : Prices q) : hit1120 q → hit1430 q → hit1623 q → False :=
  fun h1120 h1430 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1430 h1430))) (Strict.weak (up1623 h1623))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1120_1416 (_rows : Prices q) : hit1120 q → hit1416 q → False :=
  fun h1120 h1416 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1416 h1416))) (rowBound124 _rows)) rfl

theorem ban1120_1414_1496 (_rows : Prices q) : hit1120 q → hit1414 q → hit1496 q → False :=
  fun h1120 h1414 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1414 h1414))) (Strict.weak (up1496 h1496))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1414_1493 (_rows : Prices q) : hit1120 q → hit1414 q → hit1493 q → False :=
  fun h1120 h1414 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1414 h1414))) (Strict.weak (up1493 h1493))) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1410_1626 (_rows : Prices q) : hit1120 q → hit1410 q → hit1626 q → False :=
  fun h1120 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1120_1410_1619_1623 (_rows : Prices q) : hit1120 q → hit1410 q → hit1619 q → hit1623 q → False :=
  fun h1120 h1410 h1619 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) (Strict.weak (up1623 h1623))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1265_1517_1623 (_rows : Prices q) : hit1120 q → hit1265 q → hit1517 q → hit1623 q → False :=
  fun h1120 h1265 h1517 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1265 h1265))) (Strict.weak (up1517 h1517))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban1120_1237_1517_1620 (_rows : Prices q) : hit1120 q → hit1237 q → hit1517 q → hit1620 q → False :=
  fun h1120 h1237 h1517 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1517 h1517))) (Strict.weak (up1620 h1620))) (rowBound119 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1120_1221_1619 (_rows : Prices q) : hit1120 q → hit1221 q → hit1619 q → False :=
  fun h1120 h1221 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1221 h1221))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1120_1220 (_rows : Prices q) : hit1120 q → hit1220 q → False :=
  fun h1120 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1220 h1220))) (rowBound119 _rows)) (rowBound148 _rows)) rfl

theorem ban1120_1215_1619_1621 (_rows : Prices q) : hit1120 q → hit1215 q → hit1619 q → hit1621 q → False :=
  fun h1120 h1215 h1619 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1215 h1215))) (Strict.weak (up1619 h1619))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1120_1211 (_rows : Prices q) : hit1120 q → hit1211 q → False :=
  fun h1120 h1211 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1211 h1211))) (rowBound121 _rows)) rfl

theorem ban1119_1626 (_rows : Prices q) : hit1119 q → hit1626 q → False :=
  fun h1119 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1626 h1626))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1119_1555 (_rows : Prices q) : hit1119 q → hit1555 q → False :=
  fun h1119 h1555 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1555 h1555))) (rowBound135 _rows)) rfl

theorem ban1118_n1061 (_rows : Prices q) : hit1118 q → ¬ hit1061 q → False :=
  fun h1118 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1061 h1061)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban1118_n1110 (_rows : Prices q) : hit1118 q → ¬ hit1110 q → False :=
  fun h1118 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1110 h1110)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1118_n1111 (_rows : Prices q) : hit1118 q → ¬ hit1111 q → False :=
  fun h1118 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1111 h1111)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1118_n1115 (_rows : Prices q) : hit1118 q → ¬ hit1115 q → False :=
  fun h1118 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1115 h1115)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1118_n1119 (_rows : Prices q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound126 _rows)) rfl

theorem ban1116_n1109 (_rows : Prices q) : hit1116 q → ¬ hit1109 q → False :=
  fun h1116 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1109 h1109)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1116_n1111 (_rows : Prices q) : hit1116 q → ¬ hit1111 q → False :=
  fun h1116 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1111 h1111)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1116_n1115 (_rows : Prices q) : hit1116 q → ¬ hit1115 q → False :=
  fun h1116 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1115 h1115)) (rowBound124 _rows)) (rowBound127 _rows)) rfl

theorem ban1115_1579_1632 (_rows : Prices q) : hit1115 q → hit1579 q → hit1632 q → False :=
  fun h1115 h1579 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1579 h1579))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1573_1621 (_rows : Prices q) : hit1115 q → hit1573 q → hit1621 q → False :=
  fun h1115 h1573 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1573 h1573))) (Strict.weak (up1621 h1621))) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1569_1632 (_rows : Prices q) : hit1115 q → hit1569 q → hit1632 q → False :=
  fun h1115 h1569 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1569 h1569))) (Strict.weak (up1632 h1632))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1562_1632 (_rows : Prices q) : hit1115 q → hit1562 q → hit1632 q → False :=
  fun h1115 h1562 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1562 h1562))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1555_1632 (_rows : Prices q) : hit1115 q → hit1555 q → hit1632 q → False :=
  fun h1115 h1555 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1555 h1555))) (Strict.weak (up1632 h1632))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1555_1625 (_rows : Prices q) : hit1115 q → hit1555 q → hit1625 q → False :=
  fun h1115 h1555 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1555 h1555))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1532_1579_1620 (_rows : Prices q) : hit1115 q → hit1532 q → hit1579 q → hit1620 q → False :=
  fun h1115 h1532 h1579 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1532 h1532))) (Strict.weak (up1579 h1579))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1532_1573_1620 (_rows : Prices q) : hit1115 q → hit1532 q → hit1573 q → hit1620 q → False :=
  fun h1115 h1532 h1573 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1573 h1573))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1532_1555 (_rows : Prices q) : hit1115 q → hit1532 q → hit1555 q → False :=
  fun h1115 h1532 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1532 h1532))) (Strict.weak (up1555 h1555))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1529_1579_1624 (_rows : Prices q) : hit1115 q → hit1529 q → hit1579 q → hit1624 q → False :=
  fun h1115 h1529 h1579 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1529 h1529))) (Strict.weak (up1579 h1579))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1529_1555_1629 (_rows : Prices q) : hit1115 q → hit1529 q → hit1555 q → hit1629 q → False :=
  fun h1115 h1529 h1555 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1529_1555_1624 (_rows : Prices q) : hit1115 q → hit1529 q → hit1555 q → hit1624 q → False :=
  fun h1115 h1529 h1555 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1524_1629 (_rows : Prices q) : hit1115 q → hit1524 q → hit1629 q → False :=
  fun h1115 h1524 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1524 h1524))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1517_1632 (_rows : Prices q) : hit1115 q → hit1517 q → hit1632 q → False :=
  fun h1115 h1517 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1517 h1517))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1516 (_rows : Prices q) : hit1115 q → hit1516 q → False :=
  fun h1115 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1516 h1516))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1511_1620 (_rows : Prices q) : hit1115 q → hit1511 q → hit1620 q → False :=
  fun h1115 h1511 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1511 h1511))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1492_1629 (_rows : Prices q) : hit1115 q → hit1492 q → hit1629 q → False :=
  fun h1115 h1492 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1492 h1492))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1436_1626 (_rows : Prices q) : hit1115 q → hit1436 q → hit1626 q → False :=
  fun h1115 h1436 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1436 h1436))) (Strict.weak (up1626 h1626))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1433_1561 (_rows : Prices q) : hit1115 q → hit1433 q → hit1561 q → False :=
  fun h1115 h1433 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1561 h1561))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1430_1619 (_rows : Prices q) : hit1115 q → hit1430 q → hit1619 q → False :=
  fun h1115 h1430 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1430 h1430))) (Strict.weak (up1619 h1619))) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1429 (_rows : Prices q) : hit1115 q → hit1429 q → False :=
  fun h1115 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1429 h1429))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban1115_1425_1619 (_rows : Prices q) : hit1115 q → hit1425 q → hit1619 q → False :=
  fun h1115 h1425 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1425 h1425))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Other.F34221T
