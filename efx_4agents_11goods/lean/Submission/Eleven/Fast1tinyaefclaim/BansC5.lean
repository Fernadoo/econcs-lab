import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1101_1240_1282 (_rows : Prices q) : hit1101 q → hit1240 q → hit1282 q → False :=
  fun h1101 h1240 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1282 h1282))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1413 (_rows : Prices q) : hit1101 q → hit1239 q → hit1413 q → False :=
  fun h1101 h1239 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1413 h1413))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1392_1479 (_rows : Prices q) : hit1101 q → hit1239 q → hit1392 q → hit1479 q → False :=
  fun h1101 h1239 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1392_1459 (_rows : Prices q) : hit1101 q → hit1239 q → hit1392 q → hit1459 q → False :=
  fun h1101 h1239 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1392_1456 (_rows : Prices q) : hit1101 q → hit1239 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1239 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1101_1239_1354 (_rows : Prices q) : hit1101 q → hit1239 q → hit1354 q → False :=
  fun h1101 h1239 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1354 h1354))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1239_1313_1595 (_rows : Prices q) : hit1101 q → hit1239 q → hit1313 q → hit1595 q → False :=
  fun h1101 h1239 h1313 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1313 h1313))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1304_1595 (_rows : Prices q) : hit1101 q → hit1239 q → hit1304 q → hit1595 q → False :=
  fun h1101 h1239 h1304 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1304 h1304))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1295_1595 (_rows : Prices q) : hit1101 q → hit1239 q → hit1295 q → hit1595 q → False :=
  fun h1101 h1239 h1295 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1295 h1295))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1293 (_rows : Prices q) : hit1101 q → hit1239 q → hit1293 q → False :=
  fun h1101 h1239 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1293 h1293))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1292_1391 (_rows : Prices q) : hit1101 q → hit1239 q → hit1292 q → hit1391 q → False :=
  fun h1101 h1239 h1292 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1239 h1239))) (Strict.weak (up1292 h1292))) (Strict.weak (up1391 h1391))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1239_1290 (_rows : Prices q) : hit1101 q → hit1239 q → hit1290 q → False :=
  fun h1101 h1239 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1239 h1239))) (Strict.weak (up1290 h1290))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1235_1392_1473 (_rows : Prices q) : hit1101 q → hit1235 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1235 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1235 h1235))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1235_1392_1456 (_rows : Prices q) : hit1101 q → hit1235 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1235 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1235 h1235))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1234_1392_1473 (_rows : Prices q) : hit1101 q → hit1234 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1234 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1234 h1234))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1234_1392_1456 (_rows : Prices q) : hit1101 q → hit1234 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1234 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1234 h1234))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1234_1392_1415 (_rows : Prices q) : hit1101 q → hit1234 q → hit1392 q → hit1415 q → False :=
  fun h1101 h1234 h1392 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1234 h1234))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1233_1392_1473 (_rows : Prices q) : hit1101 q → hit1233 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1233 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1233 h1233))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1233_1392_1456 (_rows : Prices q) : hit1101 q → hit1233 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1233 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1233 h1233))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1232_1293_1594 (_rows : Prices q) : hit1101 q → hit1232 q → hit1293 q → hit1594 q → False :=
  fun h1101 h1232 h1293 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1232 h1232))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1230_1313_1391 (_rows : Prices q) : hit1101 q → hit1230 q → hit1313 q → hit1391 q → False :=
  fun h1101 h1230 h1313 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1230 h1230))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1227_1415 (_rows : Prices q) : hit1101 q → hit1227 q → hit1415 q → False :=
  fun h1101 h1227 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1227 h1227))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1227_1295 (_rows : Prices q) : hit1101 q → hit1227 q → hit1295 q → False :=
  fun h1101 h1227 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1227 h1227))) (Strict.weak (up1295 h1295))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1227_1293 (_rows : Prices q) : hit1101 q → hit1227 q → hit1293 q → False :=
  fun h1101 h1227 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1227 h1227))) (Strict.weak (up1293 h1293))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1227_1292 (_rows : Prices q) : hit1101 q → hit1227 q → hit1292 q → False :=
  fun h1101 h1227 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1227 h1227))) (Strict.weak (up1292 h1292))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1215 (_rows : Prices q) : hit1101 q → hit1215 q → False :=
  fun h1101 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1215 h1215))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1205 (_rows : Prices q) : hit1101 q → hit1205 q → False :=
  fun h1101 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1205 h1205))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1204_1343 (_rows : Prices q) : hit1101 q → hit1204 q → hit1343 q → False :=
  fun h1101 h1204 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1343 h1343))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1203_1415 (_rows : Prices q) : hit1101 q → hit1203 q → hit1415 q → False :=
  fun h1101 h1203 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1203 h1203))) (Strict.weak (up1415 h1415))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1198_1560_1595 (_rows : Prices q) : hit1101 q → hit1198 q → hit1560 q → hit1595 q → False :=
  fun h1101 h1198 h1560 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1198 h1198))) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1198_1559_1598 (_rows : Prices q) : hit1101 q → hit1198 q → hit1559 q → hit1598 q → False :=
  fun h1101 h1198 h1559 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1198 h1198))) (Strict.weak (up1559 h1559))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1198_1499_1594 (_rows : Prices q) : hit1101 q → hit1198 q → hit1499 q → hit1594 q → False :=
  fun h1101 h1198 h1499 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1198 h1198))) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1198_1392_1499 (_rows : Prices q) : hit1101 q → hit1198 q → hit1392 q → hit1499 q → False :=
  fun h1101 h1198 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1198 h1198))) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1198_1328 (_rows : Prices q) : hit1101 q → hit1198 q → hit1328 q → False :=
  fun h1101 h1198 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1198 h1198))) (Strict.weak (up1328 h1328))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1197_1457 (_rows : Prices q) : hit1101 q → hit1197 q → hit1457 q → False :=
  fun h1101 h1197 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1197 h1197))) (Strict.weak (up1457 h1457))) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1190_1559_1598 (_rows : Prices q) : hit1101 q → hit1190 q → hit1559 q → hit1598 q → False :=
  fun h1101 h1190 h1559 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1190 h1190))) (Strict.weak (up1559 h1559))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1190_1457_1560 (_rows : Prices q) : hit1101 q → hit1190 q → hit1457 q → hit1560 q → False :=
  fun h1101 h1190 h1457 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1190 h1190))) (Strict.weak (up1457 h1457))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1190_1457_1499 (_rows : Prices q) : hit1101 q → hit1190 q → hit1457 q → hit1499 q → False :=
  fun h1101 h1190 h1457 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1190 h1190))) (Strict.weak (up1457 h1457))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1190_1415 (_rows : Prices q) : hit1101 q → hit1190 q → hit1415 q → False :=
  fun h1101 h1190 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1190 h1190))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1190_1351_1560 (_rows : Prices q) : hit1101 q → hit1190 q → hit1351 q → hit1560 q → False :=
  fun h1101 h1190 h1351 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1190 h1190))) (Strict.weak (up1351 h1351))) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1190_1351_1499 (_rows : Prices q) : hit1101 q → hit1190 q → hit1351 q → hit1499 q → False :=
  fun h1101 h1190 h1351 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1190 h1190))) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1190_1328 (_rows : Prices q) : hit1101 q → hit1190 q → hit1328 q → False :=
  fun h1101 h1190 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1190 h1190))) (Strict.weak (up1328 h1328))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1188_1563 (_rows : Prices q) : hit1101 q → hit1188 q → hit1563 q → False :=
  fun h1101 h1188 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1188 h1188))) (Strict.weak (up1563 h1563))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1188_1559 (_rows : Prices q) : hit1101 q → hit1188 q → hit1559 q → False :=
  fun h1101 h1188 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1188 h1188))) (Strict.weak (up1559 h1559))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1188_1499_1594 (_rows : Prices q) : hit1101 q → hit1188 q → hit1499 q → hit1594 q → False :=
  fun h1101 h1188 h1499 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1188 h1188))) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1188_1328 (_rows : Prices q) : hit1101 q → hit1188 q → hit1328 q → False :=
  fun h1101 h1188 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1188 h1188))) (Strict.weak (up1328 h1328))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1188_1304_1476_1604 (_rows : Prices q) : hit1101 q → hit1188 q → hit1304 q → hit1476 q → hit1604 q → False :=
  fun h1101 h1188 h1304 h1476 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1188 h1188))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1188_1295_1476_1604 (_rows : Prices q) : hit1101 q → hit1188 q → hit1295 q → hit1476 q → hit1604 q → False :=
  fun h1101 h1188 h1295 h1476 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1188 h1188))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1187_1560_1595 (_rows : Prices q) : hit1101 q → hit1187 q → hit1560 q → hit1595 q → False :=
  fun h1101 h1187 h1560 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1187 h1187))) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1101_1187_1503 (_rows : Prices q) : hit1101 q → hit1187 q → hit1503 q → False :=
  fun h1101 h1187 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1187 h1187))) (Strict.weak (up1503 h1503))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1187_1328 (_rows : Prices q) : hit1101 q → hit1187 q → hit1328 q → False :=
  fun h1101 h1187 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1187 h1187))) (Strict.weak (up1328 h1328))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1184_1415 (_rows : Prices q) : hit1101 q → hit1184 q → hit1415 q → False :=
  fun h1101 h1184 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up1415 h1415))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1184_1293_1594 (_rows : Prices q) : hit1101 q → hit1184 q → hit1293 q → hit1594 q → False :=
  fun h1101 h1184 h1293 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up1293 h1293))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1184_1292_1595 (_rows : Prices q) : hit1101 q → hit1184 q → hit1292 q → hit1595 q → False :=
  fun h1101 h1184 h1292 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up1292 h1292))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1184_1253_1392_1459 (_rows : Prices q) : hit1101 q → hit1184 q → hit1253 q → hit1392 q → hit1459 q → False :=
  fun h1101 h1184 h1253 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1184_1235_1392_1459 (_rows : Prices q) : hit1101 q → hit1184 q → hit1235 q → hit1392 q → hit1459 q → False :=
  fun h1101 h1184 h1235 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1235 h1235))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1184_1234_1392_1459 (_rows : Prices q) : hit1101 q → hit1184 q → hit1234 q → hit1392 q → hit1459 q → False :=
  fun h1101 h1184 h1234 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1234 h1234))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1184_1233_1392_1459 (_rows : Prices q) : hit1101 q → hit1184 q → hit1233 q → hit1392 q → hit1459 q → False :=
  fun h1101 h1184 h1233 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1233 h1233))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1183_1392 (_rows : Prices q) : hit1101 q → hit1183 q → hit1392 q → False :=
  fun h1101 h1183 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1183 h1183))) (Strict.weak (up1392 h1392))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1322 (_rows : Prices q) : hit1101 q → hit1179 q → hit1322 q → False :=
  fun h1101 h1179 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1179 h1179))) (Strict.weak (up1322 h1322))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1320 (_rows : Prices q) : hit1101 q → hit1179 q → hit1320 q → False :=
  fun h1101 h1179 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1320 h1320))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1179_1317 (_rows : Prices q) : hit1101 q → hit1179 q → hit1317 q → False :=
  fun h1101 h1179 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1179 h1179))) (Strict.weak (up1317 h1317))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1316 (_rows : Prices q) : hit1101 q → hit1179 q → hit1316 q → False :=
  fun h1101 h1179 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1179 h1179))) (Strict.weak (up1316 h1316))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1314 (_rows : Prices q) : hit1101 q → hit1179 q → hit1314 q → False :=
  fun h1101 h1179 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1179 h1179))) (Strict.weak (up1314 h1314))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1313 (_rows : Prices q) : hit1101 q → hit1179 q → hit1313 q → False :=
  fun h1101 h1179 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1179 h1179))) (Strict.weak (up1313 h1313))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1304 (_rows : Prices q) : hit1101 q → hit1179 q → hit1304 q → False :=
  fun h1101 h1179 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1179 h1179))) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1295 (_rows : Prices q) : hit1101 q → hit1179 q → hit1295 q → False :=
  fun h1101 h1179 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1179 h1179))) (Strict.weak (up1295 h1295))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1293 (_rows : Prices q) : hit1101 q → hit1179 q → hit1293 q → False :=
  fun h1101 h1179 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1179 h1179))) (Strict.weak (up1293 h1293))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1179_1292 (_rows : Prices q) : hit1101 q → hit1179 q → hit1292 q → False :=
  fun h1101 h1179 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1179 h1179))) (Strict.weak (up1292 h1292))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1178 (_rows : Prices q) : hit1101 q → hit1178 q → False :=
  fun h1101 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1178 h1178))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1177_1555 (_rows : Prices q) : hit1101 q → hit1177 q → hit1555 q → False :=
  fun h1101 h1177 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1177 h1177))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1176_1392_1473_1479 (_rows : Prices q) : hit1101 q → hit1176 q → hit1392 q → hit1473 q → hit1479 q → False :=
  fun h1101 h1176 h1392 h1473 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1176 h1176))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1176_1390_1479 (_rows : Prices q) : hit1101 q → hit1176 q → hit1390 q → hit1479 q → False :=
  fun h1101 h1176 h1390 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1176 h1176))) (Strict.weak (up1390 h1390))) (Strict.weak (up1479 h1479))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1176_1314_1594 (_rows : Prices q) : hit1101 q → hit1176 q → hit1314 q → hit1594 q → False :=
  fun h1101 h1176 h1314 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1176 h1176))) (Strict.weak (up1314 h1314))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1176_1313_1595 (_rows : Prices q) : hit1101 q → hit1176 q → hit1313 q → hit1595 q → False :=
  fun h1101 h1176 h1313 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1176 h1176))) (Strict.weak (up1313 h1313))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1175_1503 (_rows : Prices q) : hit1101 q → hit1175 q → hit1503 q → False :=
  fun h1101 h1175 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1175 h1175))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1174_1555 (_rows : Prices q) : hit1101 q → hit1174 q → hit1555 q → False :=
  fun h1101 h1174 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1174 h1174))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1174_1538 (_rows : Prices q) : hit1101 q → hit1174 q → hit1538 q → False :=
  fun h1101 h1174 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1174 h1174))) (Strict.weak (up1538 h1538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1174_1473_1544 (_rows : Prices q) : hit1101 q → hit1174 q → hit1473 q → hit1544 q → False :=
  fun h1101 h1174 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1174 h1174))) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1174_1457_1544 (_rows : Prices q) : hit1101 q → hit1174 q → hit1457 q → hit1544 q → False :=
  fun h1101 h1174 h1457 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1174 h1174))) (Strict.weak (up1457 h1457))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1174_1456_1544 (_rows : Prices q) : hit1101 q → hit1174 q → hit1456 q → hit1544 q → False :=
  fun h1101 h1174 h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1174 h1174))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1174_1392_1544 (_rows : Prices q) : hit1101 q → hit1174 q → hit1392 q → hit1544 q → False :=
  fun h1101 h1174 h1392 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1174 h1174))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1544 h1544))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1174_1392_1499 (_rows : Prices q) : hit1101 q → hit1174 q → hit1392 q → hit1499 q → False :=
  fun h1101 h1174 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1174 h1174))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1174_1313 (_rows : Prices q) : hit1101 q → hit1174 q → hit1313 q → False :=
  fun h1101 h1174 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1313 h1313))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1173_1494 (_rows : Prices q) : hit1101 q → hit1173 q → hit1494 q → False :=
  fun h1101 h1173 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1173 h1173))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1173_1457_1483 (_rows : Prices q) : hit1101 q → hit1173 q → hit1457 q → hit1483 q → False :=
  fun h1101 h1173 h1457 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1173 h1173))) (Strict.weak (up1457 h1457))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1173_1314 (_rows : Prices q) : hit1101 q → hit1173 q → hit1314 q → False :=
  fun h1101 h1173 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1173 h1173))) (Strict.weak (up1314 h1314))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1173_1304_1605 (_rows : Prices q) : hit1101 q → hit1173 q → hit1304 q → hit1605 q → False :=
  fun h1101 h1173 h1304 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1173 h1173))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1173_1295_1605 (_rows : Prices q) : hit1101 q → hit1173 q → hit1295 q → hit1605 q → False :=
  fun h1101 h1173 h1295 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1173 h1173))) (Strict.weak (up1295 h1295))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1171_1295 (_rows : Prices q) : hit1101 q → hit1171 q → hit1295 q → False :=
  fun h1101 h1171 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1171 h1171))) (Strict.weak (up1295 h1295))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1170_1499_1595 (_rows : Prices q) : hit1101 q → hit1170 q → hit1499 q → hit1595 q → False :=
  fun h1101 h1170 h1499 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1499 h1499))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1170_1473_1490 (_rows : Prices q) : hit1101 q → hit1170 q → hit1473 q → hit1490 q → False :=
  fun h1101 h1170 h1473 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1473 h1473))) (Strict.weak (up1490 h1490))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1170_1184_1392_1479 (_rows : Prices q) : hit1101 q → hit1170 q → hit1184 q → hit1392 q → hit1479 q → False :=
  fun h1101 h1170 h1184 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1170 h1170))) (Strict.weak (up1184 h1184))) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1170_1176_1392_1479 (_rows : Prices q) : hit1101 q → hit1170 q → hit1176 q → hit1392 q → hit1479 q → False :=
  fun h1101 h1170 h1176 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1176 h1176))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1169_1595 (_rows : Prices q) : hit1101 q → hit1169 q → hit1595 q → False :=
  fun h1101 h1169 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1169 h1169))) (Strict.weak (up1595 h1595))) (rowBound115 _rows)) rfl

theorem ban1101_1169_1457 (_rows : Prices q) : hit1101 q → hit1169 q → hit1457 q → False :=
  fun h1101 h1169 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1169 h1169))) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1169_1392_1605 (_rows : Prices q) : hit1101 q → hit1169 q → hit1392 q → hit1605 q → False :=
  fun h1101 h1169 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1169 h1169))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1168 (_rows : Prices q) : hit1101 q → hit1168 q → False :=
  fun h1101 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1168 h1168))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1167_1456 (_rows : Prices q) : hit1101 q → hit1167 q → hit1456 q → False :=
  fun h1101 h1167 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1167 h1167))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1165_1494 (_rows : Prices q) : hit1101 q → hit1165 q → hit1494 q → False :=
  fun h1101 h1165 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1165 h1165))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1165_1479 (_rows : Prices q) : hit1101 q → hit1165 q → hit1479 q → False :=
  fun h1101 h1165 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1165_1477 (_rows : Prices q) : hit1101 q → hit1165 q → hit1477 q → False :=
  fun h1101 h1165 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1165 h1165))) (Strict.weak (up1477 h1477))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1163_1392_1416 (_rows : Prices q) : hit1101 q → hit1163 q → hit1392 q → hit1416 q → False :=
  fun h1101 h1163 h1392 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1163 h1163))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1416 h1416))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1159_1392_1416 (_rows : Prices q) : hit1101 q → hit1159 q → hit1392 q → hit1416 q → False :=
  fun h1101 h1159 h1392 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1159 h1159))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1416 h1416))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1158_1514 (_rows : Prices q) : hit1101 q → hit1158 q → hit1514 q → False :=
  fun h1101 h1158 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1158 h1158))) (Strict.weak (up1514 h1514))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1158_1479_1595 (_rows : Prices q) : hit1101 q → hit1158 q → hit1479 q → hit1595 q → False :=
  fun h1101 h1158 h1479 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1158 h1158))) (Strict.weak (up1479 h1479))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1158_1394_1479 (_rows : Prices q) : hit1101 q → hit1158 q → hit1394 q → hit1479 q → False :=
  fun h1101 h1158 h1394 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1158 h1158))) (Strict.weak (up1394 h1394))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1158_1392_1479 (_rows : Prices q) : hit1101 q → hit1158 q → hit1392 q → hit1479 q → False :=
  fun h1101 h1158 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1158 h1158))) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1157_1494 (_rows : Prices q) : hit1101 q → hit1157 q → hit1494 q → False :=
  fun h1101 h1157 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1157 h1157))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1156 (_rows : Prices q) : hit1101 q → hit1156 q → False :=
  fun h1101 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1156 h1156))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1154_1595 (_rows : Prices q) : hit1101 q → hit1154 q → hit1595 q → False :=
  fun h1101 h1154 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1154 h1154))) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1153_1392_1560 (_rows : Prices q) : hit1101 q → hit1153 q → hit1392 q → hit1560 q → False :=
  fun h1101 h1153 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1153 h1153))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1153_1392_1499 (_rows : Prices q) : hit1101 q → hit1153 q → hit1392 q → hit1499 q → False :=
  fun h1101 h1153 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1151_1459 (_rows : Prices q) : hit1101 q → hit1151 q → hit1459 q → False :=
  fun h1101 h1151 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1151 h1151))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1150_1504 (_rows : Prices q) : hit1101 q → hit1150 q → hit1504 q → False :=
  fun h1101 h1150 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1150 h1150))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1149_1430 (_rows : Prices q) : hit1101 q → hit1149 q → hit1430 q → False :=
  fun h1101 h1149 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1149 h1149))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1147 (_rows : Prices q) : hit1101 q → hit1147 q → False :=
  fun h1101 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1147 h1147))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1146_1555 (_rows : Prices q) : hit1101 q → hit1146 q → hit1555 q → False :=
  fun h1101 h1146 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1146 h1146))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1146_1416 (_rows : Prices q) : hit1101 q → hit1146 q → hit1416 q → False :=
  fun h1101 h1146 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1416 h1416))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1145_1544 (_rows : Prices q) : hit1101 q → hit1145 q → hit1544 q → False :=
  fun h1101 h1145 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1145 h1145))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1145_1457 (_rows : Prices q) : hit1101 q → hit1145 q → hit1457 q → False :=
  fun h1101 h1145 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1145 h1145))) (Strict.weak (up1457 h1457))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1144_1430 (_rows : Prices q) : hit1101 q → hit1144 q → hit1430 q → False :=
  fun h1101 h1144 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1144 h1144))) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1141_1286 (_rows : Prices q) : hit1101 q → hit1141 q → hit1286 q → False :=
  fun h1101 h1141 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1141 h1141))) (Strict.weak (up1286 h1286))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1139_1392_1416 (_rows : Prices q) : hit1101 q → hit1139 q → hit1392 q → hit1416 q → False :=
  fun h1101 h1139 h1392 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1139 h1139))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1416 h1416))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1139_1307_1594 (_rows : Prices q) : hit1101 q → hit1139 q → hit1307 q → hit1594 q → False :=
  fun h1101 h1139 h1307 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1139 h1139))) (Strict.weak (up1307 h1307))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1138_1555 (_rows : Prices q) : hit1101 q → hit1138 q → hit1555 q → False :=
  fun h1101 h1138 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1138 h1138))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1391_1555 (_rows : Prices q) : hit1101 q → hit1135 q → hit1391 q → hit1555 q → False :=
  fun h1101 h1135 h1391 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1391_1540 (_rows : Prices q) : hit1101 q → hit1135 q → hit1391 q → hit1540 q → False :=
  fun h1101 h1135 h1391 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1540 h1540))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1391_1538 (_rows : Prices q) : hit1101 q → hit1135 q → hit1391 q → hit1538 q → False :=
  fun h1101 h1135 h1391 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1538 h1538))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1390_1494 (_rows : Prices q) : hit1101 q → hit1135 q → hit1390 q → hit1494 q → False :=
  fun h1101 h1135 h1390 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1390_1479 (_rows : Prices q) : hit1101 q → hit1135 q → hit1390 q → hit1479 q → False :=
  fun h1101 h1135 h1390 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1479 h1479))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1390_1477 (_rows : Prices q) : hit1101 q → hit1135 q → hit1390 q → hit1477 q → False :=
  fun h1101 h1135 h1390 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1477 h1477))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1293_1594 (_rows : Prices q) : hit1101 q → hit1135 q → hit1293 q → hit1594 q → False :=
  fun h1101 h1135 h1293 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1293 h1293))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1290 (_rows : Prices q) : hit1101 q → hit1135 q → hit1290 q → False :=
  fun h1101 h1135 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1290 h1290))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1239_1392_1595 (_rows : Prices q) : hit1101 q → hit1135 q → hit1239 q → hit1392 q → hit1595 q → False :=
  fun h1101 h1135 h1239 h1392 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1239 h1239))) (Strict.weak (up1392 h1392))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1188_1538 (_rows : Prices q) : hit1101 q → hit1135 q → hit1188 q → hit1538 q → False :=
  fun h1101 h1135 h1188 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1188 h1188))) (Strict.weak (up1538 h1538))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1188_1392_1544 (_rows : Prices q) : hit1101 q → hit1135 q → hit1188 q → hit1392 q → hit1544 q → False :=
  fun h1101 h1135 h1188 h1392 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1188 h1188))) (Strict.weak (up1392 h1392))) (Strict.weak (up1544 h1544))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1135_1188_1392_1540 (_rows : Prices q) : hit1101 q → hit1135 q → hit1188 q → hit1392 q → hit1540 q → False :=
  fun h1101 h1135 h1188 h1392 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1188 h1188))) (Strict.weak (up1392 h1392))) (Strict.weak (up1540 h1540))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1170_1475 (_rows : Prices q) : hit1101 q → hit1135 q → hit1170 q → hit1475 q → False :=
  fun h1101 h1135 h1170 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1170 h1170))) (Strict.weak (up1475 h1475))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1170_1392_1477 (_rows : Prices q) : hit1101 q → hit1135 q → hit1170 q → hit1392 q → hit1477 q → False :=
  fun h1101 h1135 h1170 h1392 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1135 h1135))) (Strict.weak (up1170 h1170))) (Strict.weak (up1392 h1392))) (Strict.weak (up1477 h1477))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1170_1392_1476 (_rows : Prices q) : hit1101 q → hit1135 q → hit1170 q → hit1392 q → hit1476 q → False :=
  fun h1101 h1135 h1170 h1392 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1170 h1170))) (Strict.weak (up1392 h1392))) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1164_1477 (_rows : Prices q) : hit1101 q → hit1135 q → hit1164 q → hit1477 q → False :=
  fun h1101 h1135 h1164 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1164 h1164))) (Strict.weak (up1477 h1477))) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1164_1392_1479 (_rows : Prices q) : hit1101 q → hit1135 q → hit1164 q → hit1392 q → hit1479 q → False :=
  fun h1101 h1135 h1164 h1392 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1135 h1135))) (Strict.weak (up1164 h1164))) (Strict.weak (up1392 h1392))) (Strict.weak (up1479 h1479))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1159_1392_1477 (_rows : Prices q) : hit1101 q → hit1135 q → hit1159 q → hit1392 q → hit1477 q → False :=
  fun h1101 h1135 h1159 h1392 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1135_1158_1392_1477 (_rows : Prices q) : hit1101 q → hit1135 q → hit1158 q → hit1392 q → hit1477 q → False :=
  fun h1101 h1135 h1158 h1392 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1135 h1135))) (Strict.weak (up1158 h1158))) (Strict.weak (up1392 h1392))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1131_1392 (_rows : Prices q) : hit1101 q → hit1131 q → hit1392 q → False :=
  fun h1101 h1131 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1131 h1131))) (Strict.weak (up1392 h1392))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1130_1391_1538 (_rows : Prices q) : hit1101 q → hit1130 q → hit1391 q → hit1538 q → False :=
  fun h1101 h1130 h1391 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1130 h1130))) (Strict.weak (up1391 h1391))) (Strict.weak (up1538 h1538))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1130_1351 (_rows : Prices q) : hit1101 q → hit1130 q → hit1351 q → False :=
  fun h1101 h1130 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1130 h1130))) (Strict.weak (up1351 h1351))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1130_1343 (_rows : Prices q) : hit1101 q → hit1130 q → hit1343 q → False :=
  fun h1101 h1130 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1130 h1130))) (Strict.weak (up1343 h1343))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1130_1290 (_rows : Prices q) : hit1101 q → hit1130 q → hit1290 q → False :=
  fun h1101 h1130 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1130 h1130))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1128_1392 (_rows : Prices q) : hit1101 q → hit1128 q → hit1392 q → False :=
  fun h1101 h1128 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1128 h1128))) (Strict.weak (up1392 h1392))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1127_1392 (_rows : Prices q) : hit1101 q → hit1127 q → hit1392 q → False :=
  fun h1101 h1127 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1127 h1127))) (Strict.weak (up1392 h1392))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1115_1546 (_rows : Prices q) : hit1101 q → hit1115 q → hit1546 q → False :=
  fun h1101 h1115 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1115 h1115))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1115_1538 (_rows : Prices q) : hit1101 q → hit1115 q → hit1538 q → False :=
  fun h1101 h1115 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1115 h1115))) (Strict.weak (up1538 h1538))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1112_1477 (_rows : Prices q) : hit1101 q → hit1112 q → hit1477 q → False :=
  fun h1101 h1112 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1112 h1112))) (Strict.weak (up1477 h1477))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1112_1457_1483 (_rows : Prices q) : hit1101 q → hit1112 q → hit1457 q → hit1483 q → False :=
  fun h1101 h1112 h1457 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1112 h1112))) (Strict.weak (up1457 h1457))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1112_1392_1483 (_rows : Prices q) : hit1101 q → hit1112 q → hit1392 q → hit1483 q → False :=
  fun h1101 h1112 h1392 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1112 h1112))) (Strict.weak (up1392 h1392))) (Strict.weak (up1483 h1483))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1112_1351_1483 (_rows : Prices q) : hit1101 q → hit1112 q → hit1351 q → hit1483 q → False :=
  fun h1101 h1112 h1351 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1112 h1112))) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_1594 (_rows : Prices q) : hit1099 q → hit1594 q → False :=
  fun h1099 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_1392 (_rows : Prices q) : hit1099 q → hit1392 q → False :=
  fun h1099 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1392 h1392))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_n1598 (_rows : Prices q) : hit1099 q → ¬ hit1598 q → False :=
  fun h1099 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1598 h1598)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1099_n1605 (_rows : Prices q) : hit1099 q → ¬ hit1605 q → False :=
  fun h1099 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1605 h1605)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_n1614 (_rows : Prices q) : hit1099 q → ¬ hit1614 q → False :=
  fun h1099 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1614 h1614)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_n1616 (_rows : Prices q) : hit1099 q → ¬ hit1616 q → False :=
  fun h1099 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1616 h1616)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1099_n1617 (_rows : Prices q) : hit1099 q → ¬ hit1617 q → False :=
  fun h1099 h1617 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1617 h1617)) (rowBound116 _rows)) rfl

theorem ban1098_1391_1414 (_rows : Prices q) : hit1098 q → hit1391 q → hit1414 q → False :=
  fun h1098 h1391 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1391 h1391))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1098_n1616 (_rows : Prices q) : hit1098 q → ¬ hit1616 q → False :=
  fun h1098 h1616 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1616 h1616)) (rowBound116 _rows)) rfl

theorem ban1097_1609 (_rows : Prices q) : hit1097 q → hit1609 q → False :=
  fun h1097 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1097_1595 (_rows : Prices q) : hit1097 q → hit1595 q → False :=
  fun h1097 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1097_1457 (_rows : Prices q) : hit1097 q → hit1457 q → False :=
  fun h1097 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1097_1392 (_rows : Prices q) : hit1097 q → hit1392 q → False :=
  fun h1097 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1392 h1392))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1097_1351 (_rows : Prices q) : hit1097 q → hit1351 q → False :=
  fun h1097 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1351 h1351))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1097_1342 (_rows : Prices q) : hit1097 q → hit1342 q → False :=
  fun h1097 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1342 h1342))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1097_n1095 (_rows : Prices q) : hit1097 q → ¬ hit1095 q → False :=
  fun h1097 h1095 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1095 h1095)) (rowBound120 _rows)) rfl

theorem ban1097_n1597 (_rows : Prices q) : hit1097 q → ¬ hit1597 q → False :=
  fun h1097 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1597 h1597)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1097_n1613 (_rows : Prices q) : hit1097 q → ¬ hit1613 q → False :=
  fun h1097 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1613 h1613)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1097_n1615 (_rows : Prices q) : hit1097 q → ¬ hit1615 q → False :=
  fun h1097 h1615 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1615 h1615)) (rowBound116 _rows)) rfl

theorem ban1097_n1616 (_rows : Prices q) : hit1097 q → ¬ hit1616 q → False :=
  fun h1097 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1616 h1616)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_1607 (_rows : Prices q) : hit1096 q → hit1607 q → False :=
  fun h1096 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1096_1594 (_rows : Prices q) : hit1096 q → hit1594 q → False :=
  fun h1096 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_1392 (_rows : Prices q) : hit1096 q → hit1392 q → False :=
  fun h1096 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1392 h1392))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_n1598 (_rows : Prices q) : hit1096 q → ¬ hit1598 q → False :=
  fun h1096 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1598 h1598)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1096_n1614 (_rows : Prices q) : hit1096 q → ¬ hit1614 q → False :=
  fun h1096 h1614 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1614 h1614)) (rowBound116 _rows)) rfl

theorem ban1095_1609 (_rows : Prices q) : hit1095 q → hit1609 q → False :=
  fun h1095 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1095_1595 (_rows : Prices q) : hit1095 q → hit1595 q → False :=
  fun h1095 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_1392 (_rows : Prices q) : hit1095 q → hit1392 q → False :=
  fun h1095 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1392 h1392))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_1391 (_rows : Prices q) : hit1095 q → hit1391 q → False :=
  fun h1095 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_1390_1598 (_rows : Prices q) : hit1095 q → hit1390 q → hit1598 q → False :=
  fun h1095 h1390 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1390 h1390))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_1342_1605 (_rows : Prices q) : hit1095 q → hit1342 q → hit1605 q → False :=
  fun h1095 h1342 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1342 h1342))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_1179_1598 (_rows : Prices q) : hit1095 q → hit1179 q → hit1598 q → False :=
  fun h1095 h1179 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_n1537 (_rows : Prices q) : hit1095 q → ¬ hit1537 q → False :=
  fun h1095 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1537 h1537)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_n1597 (_rows : Prices q) : hit1095 q → ¬ hit1597 q → False :=
  fun h1095 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1597 h1597)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_n1613 (_rows : Prices q) : hit1095 q → ¬ hit1613 q → False :=
  fun h1095 h1613 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1613 h1613)) (rowBound116 _rows)) rfl

theorem ban1092_1609 (_rows : Prices q) : hit1092 q → hit1609 q → False :=
  fun h1092 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1092_1595 (_rows : Prices q) : hit1092 q → hit1595 q → False :=
  fun h1092 h1595 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) rfl

theorem ban1092_1484 (_rows : Prices q) : hit1092 q → hit1484 q → False :=
  fun h1092 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1484 h1484))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1481 (_rows : Prices q) : hit1092 q → hit1481 q → False :=
  fun h1092 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1471_1605 (_rows : Prices q) : hit1092 q → hit1471 q → hit1605 q → False :=
  fun h1092 h1471 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1471 h1471))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1457_1605 (_rows : Prices q) : hit1092 q → hit1457 q → hit1605 q → False :=
  fun h1092 h1457 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1457 h1457))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1456_1559_1605 (_rows : Prices q) : hit1092 q → hit1456 q → hit1559 q → hit1605 q → False :=
  fun h1092 h1456 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1408 (_rows : Prices q) : hit1092 q → hit1408 q → False :=
  fun h1092 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1408 h1408))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1394_1479 (_rows : Prices q) : hit1092 q → hit1394 q → hit1479 q → False :=
  fun h1092 h1394 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1394 h1394))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1092_1394_1456_1494_1605 (_rows : Prices q) : hit1092 q → hit1394 q → hit1456 q → hit1494 q → hit1605 q → False :=
  fun h1092 h1394 h1456 h1494 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1394_1456_1476_1616 (_rows : Prices q) : hit1092 q → hit1394 q → hit1456 q → hit1476 q → hit1616 q → False :=
  fun h1092 h1394 h1456 h1476 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1392_1605 (_rows : Prices q) : hit1092 q → hit1392 q → hit1605 q → False :=
  fun h1092 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1092_1391 (_rows : Prices q) : hit1092 q → hit1391 q → False :=
  fun h1092 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1391 h1391))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1092_1390_1598 (_rows : Prices q) : hit1092 q → hit1390 q → hit1598 q → False :=
  fun h1092 h1390 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1390 h1390))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1092_1351_1605 (_rows : Prices q) : hit1092 q → hit1351 q → hit1605 q → False :=
  fun h1092 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1348_1605 (_rows : Prices q) : hit1092 q → hit1348 q → hit1605 q → False :=
  fun h1092 h1348 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1348 h1348))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1092_1345_1605 (_rows : Prices q) : hit1092 q → hit1345 q → hit1605 q → False :=
  fun h1092 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1343_1605 (_rows : Prices q) : hit1092 q → hit1343 q → hit1605 q → False :=
  fun h1092 h1343 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1343 h1343))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1342_1605 (_rows : Prices q) : hit1092 q → hit1342 q → hit1605 q → False :=
  fun h1092 h1342 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1342 h1342))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1092_1158_1477_1598 (_rows : Prices q) : hit1092 q → hit1158 q → hit1477 q → hit1598 q → False :=
  fun h1092 h1158 h1477 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1092_1135_1394_1473_1483 (_rows : Prices q) : hit1092 q → hit1135 q → hit1394 q → hit1473 q → hit1483 q → False :=
  fun h1092 h1135 h1394 h1473 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1135 h1135))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1092_1115 (_rows : Prices q) : hit1092 q → hit1115 q → False :=
  fun h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1115 h1115))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1101_1394_1490 (_rows : Prices q) : hit1092 q → hit1101 q → hit1394 q → hit1490 q → False :=
  fun h1092 h1101 h1394 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1490 h1490))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1092_1101_1394_1473_1494 (_rows : Prices q) : hit1092 q → hit1101 q → hit1394 q → hit1473 q → hit1494 q → False :=
  fun h1092 h1101 h1394 h1473 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1101_1394_1473_1477 (_rows : Prices q) : hit1092 q → hit1101 q → hit1394 q → hit1473 q → hit1477 q → False :=
  fun h1092 h1101 h1394 h1473 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1477 h1477))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1101_1394_1473_1476 (_rows : Prices q) : hit1092 q → hit1101 q → hit1394 q → hit1473 q → hit1476 q → False :=
  fun h1092 h1101 h1394 h1473 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1101_1394_1456_1483 (_rows : Prices q) : hit1092 q → hit1101 q → hit1394 q → hit1456 q → hit1483 q → False :=
  fun h1092 h1101 h1394 h1456 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1101_1394_1456_1477 (_rows : Prices q) : hit1092 q → hit1101 q → hit1394 q → hit1456 q → hit1477 q → False :=
  fun h1092 h1101 h1394 h1456 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_1101_1138 (_rows : Prices q) : hit1092 q → hit1101 q → hit1138 q → False :=
  fun h1092 h1101 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1101 h1101))) (Strict.weak (up1138 h1138))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1092_n1555 (_rows : Prices q) : hit1092 q → ¬ hit1555 q → False :=
  fun h1092 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1555 h1555)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1090_1595 (_rows : Prices q) : hit1090 q → hit1595 q → False :=
  fun h1090 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1090_1457_1605 (_rows : Prices q) : hit1090 q → hit1457 q → hit1605 q → False :=
  fun h1090 h1457 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1090_1394_1598 (_rows : Prices q) : hit1090 q → hit1394 q → hit1598 q → False :=
  fun h1090 h1394 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1394 h1394))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1090_1391 (_rows : Prices q) : hit1090 q → hit1391 q → False :=
  fun h1090 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1391 h1391))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1090_1342_1605 (_rows : Prices q) : hit1090 q → hit1342 q → hit1605 q → False :=
  fun h1090 h1342 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1090_1203 (_rows : Prices q) : hit1090 q → hit1203 q → False :=
  fun h1090 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1203 h1203))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1090_1139 (_rows : Prices q) : hit1090 q → hit1139 q → False :=
  fun h1090 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1139 h1139))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1090_n1083 (_rows : Prices q) : hit1090 q → ¬ hit1083 q → False :=
  fun h1090 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1083 h1083)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1090_n1084 (_rows : Prices q) : hit1090 q → ¬ hit1084 q → False :=
  fun h1090 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1084 h1084)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1090_n1088 (_rows : Prices q) : hit1090 q → ¬ hit1088 q → False :=
  fun h1090 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1088 h1088)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1090_n1570 (_rows : Prices q) : hit1090 q → ¬ hit1570 q → False :=
  fun h1090 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1570 h1570)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1088_1595 (_rows : Prices q) : hit1088 q → hit1595 q → False :=
  fun h1088 h1595 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) rfl

theorem ban1088_1473_1605 (_rows : Prices q) : hit1088 q → hit1473 q → hit1605 q → False :=
  fun h1088 h1473 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1473 h1473))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1088_1457_1605 (_rows : Prices q) : hit1088 q → hit1457 q → hit1605 q → False :=
  fun h1088 h1457 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1457 h1457))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1088_1456_1605 (_rows : Prices q) : hit1088 q → hit1456 q → hit1605 q → False :=
  fun h1088 h1456 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1456 h1456))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1088_1394_1598 (_rows : Prices q) : hit1088 q → hit1394 q → hit1598 q → False :=
  fun h1088 h1394 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1394 h1394))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1088_1394_1476 (_rows : Prices q) : hit1088 q → hit1394 q → hit1476 q → False :=
  fun h1088 h1394 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1394 h1394))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1088_1391 (_rows : Prices q) : hit1088 q → hit1391 q → False :=
  fun h1088 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1391 h1391))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1088_1390_1598 (_rows : Prices q) : hit1088 q → hit1390 q → hit1598 q → False :=
  fun h1088 h1390 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1390 h1390))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1088_1351_1605 (_rows : Prices q) : hit1088 q → hit1351 q → hit1605 q → False :=
  fun h1088 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1088_1176_1476 (_rows : Prices q) : hit1088 q → hit1176 q → hit1476 q → False :=
  fun h1088 h1176 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1176 h1176))) (Strict.weak (up1476 h1476))) (rowBound115 _rows)) rfl

theorem ban1088_1101_1392_1560 (_rows : Prices q) : hit1088 q → hit1101 q → hit1392 q → hit1560 q → False :=
  fun h1088 h1101 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1086_1617 (_rows : Prices q) : hit1086 q → hit1617 q → False :=
  fun h1086 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1617 h1617))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1086_1609 (_rows : Prices q) : hit1086 q → hit1609 q → False :=
  fun h1086 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1086_1595 (_rows : Prices q) : hit1086 q → hit1595 q → False :=
  fun h1086 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1595 h1595))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1086_1473_1605 (_rows : Prices q) : hit1086 q → hit1473 q → hit1605 q → False :=
  fun h1086 h1473 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_1460_1605 (_rows : Prices q) : hit1086 q → hit1460 q → hit1605 q → False :=
  fun h1086 h1460 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1460 h1460))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1086_1457 (_rows : Prices q) : hit1086 q → hit1457 q → False :=
  fun h1086 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_1456_1605 (_rows : Prices q) : hit1086 q → hit1456 q → hit1605 q → False :=
  fun h1086 h1456 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_1455 (_rows : Prices q) : hit1086 q → hit1455 q → False :=
  fun h1086 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_1394_1605 (_rows : Prices q) : hit1086 q → hit1394 q → hit1605 q → False :=
  fun h1086 h1394 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1394 h1394))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1086_1392_1605 (_rows : Prices q) : hit1086 q → hit1392 q → hit1605 q → False :=
  fun h1086 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1086_1391 (_rows : Prices q) : hit1086 q → hit1391 q → False :=
  fun h1086 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1391 h1391))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1086_1390_1605 (_rows : Prices q) : hit1086 q → hit1390 q → hit1605 q → False :=
  fun h1086 h1390 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1390 h1390))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1086_1342 (_rows : Prices q) : hit1086 q → hit1342 q → False :=
  fun h1086 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1342 h1342))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_1140 (_rows : Prices q) : hit1086 q → hit1140 q → False :=
  fun h1086 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1140 h1140))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1086_n1078 (_rows : Prices q) : hit1086 q → ¬ hit1078 q → False :=
  fun h1086 h1078 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1078 h1078)) (rowBound119 _rows)) rfl

theorem ban1086_n1081 (_rows : Prices q) : hit1086 q → ¬ hit1081 q → False :=
  fun h1086 h1081 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1081 h1081)) (rowBound120 _rows)) rfl

theorem ban1086_n1083 (_rows : Prices q) : hit1086 q → ¬ hit1083 q → False :=
  fun h1086 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1083 h1083)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_n1084 (_rows : Prices q) : hit1086 q → ¬ hit1084 q → False :=
  fun h1086 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1084 h1084)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_n1088 (_rows : Prices q) : hit1086 q → ¬ hit1088 q → False :=
  fun h1086 h1088 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1088 h1088)) (rowBound149 _rows)) rfl

theorem ban1086_n1313 (_rows : Prices q) : hit1086 q → ¬ hit1313 q → False :=
  fun h1086 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1313 h1313)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1086_n1552 (_rows : Prices q) : hit1086 q → ¬ hit1552 q → False :=
  fun h1086 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1552 h1552)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1086_n1570 (_rows : Prices q) : hit1086 q → ¬ hit1570 q → False :=
  fun h1086 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1570 h1570)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1085_1471 (_rows : Prices q) : hit1085 q → hit1471 q → False :=
  fun h1085 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1471 h1471))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1085_1135_1595 (_rows : Prices q) : hit1085 q → hit1135 q → hit1595 q → False :=
  fun h1085 h1135 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1135 h1135))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1085_1135_1342_1605 (_rows : Prices q) : hit1085 q → hit1135 q → hit1342 q → hit1605 q → False :=
  fun h1085 h1135 h1342 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1085_1101_1609 (_rows : Prices q) : hit1085 q → hit1101 q → hit1609 q → False :=
  fun h1085 h1101 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1101 h1101))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1085_1101_1595 (_rows : Prices q) : hit1085 q → hit1101 q → hit1595 q → False :=
  fun h1085 h1101 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1101 h1101))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1085_n1083 (_rows : Prices q) : hit1085 q → ¬ hit1083 q → False :=
  fun h1085 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1083 h1083)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1085_n1084 (_rows : Prices q) : hit1085 q → ¬ hit1084 q → False :=
  fun h1085 h1084 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1084 h1084)) (rowBound152 _rows)) rfl

theorem ban1085_n1570 (_rows : Prices q) : hit1085 q → ¬ hit1570 q → False :=
  fun h1085 h1570 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1570 h1570)) (rowBound116 _rows)) rfl

theorem ban1084_1598_1609 (_rows : Prices q) : hit1084 q → hit1598 q → hit1609 q → False :=
  fun h1084 h1598 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1598 h1598))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_1517 (_rows : Prices q) : hit1084 q → hit1517 q → False :=
  fun h1084 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1084_1496 (_rows : Prices q) : hit1084 q → hit1496 q → False :=
  fun h1084 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1084_1490 (_rows : Prices q) : hit1084 q → hit1490 q → False :=
  fun h1084 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1490 h1490))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1489 (_rows : Prices q) : hit1084 q → hit1489 q → False :=
  fun h1084 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1489 h1489))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1084_1481 (_rows : Prices q) : hit1084 q → hit1481 q → False :=
  fun h1084 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1479_1595 (_rows : Prices q) : hit1084 q → hit1479 q → hit1595 q → False :=
  fun h1084 h1479 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1479 h1479))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1084_1475 (_rows : Prices q) : hit1084 q → hit1475 q → False :=
  fun h1084 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1475 h1475))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1084_1474 (_rows : Prices q) : hit1084 q → hit1474 q → False :=
  fun h1084 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1474 h1474))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1084_1455 (_rows : Prices q) : hit1084 q → hit1455 q → False :=
  fun h1084 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1455 h1455))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1084_1394_1479 (_rows : Prices q) : hit1084 q → hit1394 q → hit1479 q → False :=
  fun h1084 h1394 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1084_1392_1499 (_rows : Prices q) : hit1084 q → hit1392 q → hit1499 q → False :=
  fun h1084 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1084_1351_1476_1605 (_rows : Prices q) : hit1084 q → hit1351 q → hit1476 q → hit1605 q → False :=
  fun h1084 h1351 h1476 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1351 h1351))) (Strict.weak (up1476 h1476))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1084_1305_1595 (_rows : Prices q) : hit1084 q → hit1305 q → hit1595 q → False :=
  fun h1084 h1305 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1305 h1305))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1084_1304_1392_1605 (_rows : Prices q) : hit1084 q → hit1304 q → hit1392 q → hit1605 q → False :=
  fun h1084 h1304 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1304 h1304))) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1084_1304_1351_1605 (_rows : Prices q) : hit1084 q → hit1304 q → hit1351 q → hit1605 q → False :=
  fun h1084 h1304 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1304 h1304))) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1138 (_rows : Prices q) : hit1084 q → hit1138 q → False :=
  fun h1084 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1138 h1138))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1135_1609 (_rows : Prices q) : hit1084 q → hit1135 q → hit1609 q → False :=
  fun h1084 h1135 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1135 h1135))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1135_1595 (_rows : Prices q) : hit1084 q → hit1135 q → hit1595 q → False :=
  fun h1084 h1135 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1135 h1135))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1084_1135_1392_1605 (_rows : Prices q) : hit1084 q → hit1135 q → hit1392 q → hit1605 q → False :=
  fun h1084 h1135 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1135 h1135))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1084_1135_1391 (_rows : Prices q) : hit1084 q → hit1135 q → hit1391 q → False :=
  fun h1084 h1135 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1084_1135_1351_1605 (_rows : Prices q) : hit1084 q → hit1135 q → hit1351 q → hit1605 q → False :=
  fun h1084 h1135 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1135 h1135))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1084_1135_1345_1605 (_rows : Prices q) : hit1084 q → hit1135 q → hit1345 q → hit1605 q → False :=
  fun h1084 h1135 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1135 h1135))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1084_1135_1342_1605 (_rows : Prices q) : hit1084 q → hit1135 q → hit1342 q → hit1605 q → False :=
  fun h1084 h1135 h1342 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1131 (_rows : Prices q) : hit1084 q → hit1131 q → False :=
  fun h1084 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1130_1595 (_rows : Prices q) : hit1084 q → hit1130 q → hit1595 q → False :=
  fun h1084 h1130 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1130 h1130))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1084_1130_1351_1605 (_rows : Prices q) : hit1084 q → hit1130 q → hit1351 q → hit1605 q → False :=
  fun h1084 h1130 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1130 h1130))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1084_1130_1345_1605 (_rows : Prices q) : hit1084 q → hit1130 q → hit1345 q → hit1605 q → False :=
  fun h1084 h1130 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1130 h1130))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1128 (_rows : Prices q) : hit1084 q → hit1128 q → False :=
  fun h1084 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_1116 (_rows : Prices q) : hit1084 q → hit1116 q → False :=
  fun h1084 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_1115 (_rows : Prices q) : hit1084 q → hit1115 q → False :=
  fun h1084 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_1101_1485 (_rows : Prices q) : hit1084 q → hit1101 q → hit1485 q → False :=
  fun h1084 h1101 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1101 h1101))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1084_1101_1392_1477 (_rows : Prices q) : hit1084 q → hit1101 q → hit1392 q → hit1477 q → False :=
  fun h1084 h1101 h1392 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1477 h1477))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_1101_1351_1483_1605 (_rows : Prices q) : hit1084 q → hit1101 q → hit1351 q → hit1483 q → hit1605 q → False :=
  fun h1084 h1101 h1351 h1483 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_1101_1351_1477_1605 (_rows : Prices q) : hit1084 q → hit1101 q → hit1351 q → hit1477 q → hit1605 q → False :=
  fun h1084 h1101 h1351 h1477 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1477 h1477))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1084_n1083 (_rows : Prices q) : hit1084 q → ¬ hit1083 q → False :=
  fun h1084 h1083 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1083 h1083)) (rowBound125 _rows)) rfl

theorem ban1083_1560_1595 (_rows : Prices q) : hit1083 q → hit1560 q → hit1595 q → False :=
  fun h1083 h1560 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1514 (_rows : Prices q) : hit1083 q → hit1514 q → False :=
  fun h1083 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1511 (_rows : Prices q) : hit1083 q → hit1511 q → False :=
  fun h1083 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1510 (_rows : Prices q) : hit1083 q → hit1510 q → False :=
  fun h1083 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1498 (_rows : Prices q) : hit1083 q → hit1498 q → False :=
  fun h1083 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1498 h1498))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1083_1497 (_rows : Prices q) : hit1083 q → hit1497 q → False :=
  fun h1083 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1494_1595 (_rows : Prices q) : hit1083 q → hit1494 q → hit1595 q → False :=
  fun h1083 h1494 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1494 h1494))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) rfl

theorem ban1083_1490 (_rows : Prices q) : hit1083 q → hit1490 q → False :=
  fun h1083 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1490 h1490))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1083_1489 (_rows : Prices q) : hit1083 q → hit1489 q → False :=
  fun h1083 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1489 h1489))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1486 (_rows : Prices q) : hit1083 q → hit1486 q → False :=
  fun h1083 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1481 (_rows : Prices q) : hit1083 q → hit1481 q → False :=
  fun h1083 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1083_1476_1595 (_rows : Prices q) : hit1083 q → hit1476 q → hit1595 q → False :=
  fun h1083 h1476 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1476 h1476))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) rfl

theorem ban1083_1475 (_rows : Prices q) : hit1083 q → hit1475 q → False :=
  fun h1083 h1475 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1475 h1475))) (rowBound122 _rows)) rfl

theorem ban1083_1473_1483_1595 (_rows : Prices q) : hit1083 q → hit1473 q → hit1483 q → hit1595 q → False :=
  fun h1083 h1473 h1483 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1473_1477_1605 (_rows : Prices q) : hit1083 q → hit1473 q → hit1477 q → hit1605 q → False :=
  fun h1083 h1473 h1477 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1473 h1473))) (Strict.weak (up1477 h1477))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1460_1605 (_rows : Prices q) : hit1083 q → hit1460 q → hit1605 q → False :=
  fun h1083 h1460 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1456_1477_1605 (_rows : Prices q) : hit1083 q → hit1456 q → hit1477 q → hit1605 q → False :=
  fun h1083 h1456 h1477 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1426 (_rows : Prices q) : hit1083 q → hit1426 q → False :=
  fun h1083 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1426 h1426))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1394_1479 (_rows : Prices q) : hit1083 q → hit1394 q → hit1479 q → False :=
  fun h1083 h1394 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1083_1394_1476_1598 (_rows : Prices q) : hit1083 q → hit1394 q → hit1476 q → hit1598 q → False :=
  fun h1083 h1394 h1476 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1394 h1394))) (Strict.weak (up1476 h1476))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1083_1390_1479_1598 (_rows : Prices q) : hit1083 q → hit1390 q → hit1479 q → hit1598 q → False :=
  fun h1083 h1390 h1479 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1390_1479_1595 (_rows : Prices q) : hit1083 q → hit1390 q → hit1479 q → hit1595 q → False :=
  fun h1083 h1390 h1479 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1390 h1390))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1377_1598 (_rows : Prices q) : hit1083 q → hit1377 q → hit1598 q → False :=
  fun h1083 h1377 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1083_1351_1560_1605 (_rows : Prices q) : hit1083 q → hit1351 q → hit1560 q → hit1605 q → False :=
  fun h1083 h1351 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1351_1494_1605 (_rows : Prices q) : hit1083 q → hit1351 q → hit1494 q → hit1605 q → False :=
  fun h1083 h1351 h1494 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1351 h1351))) (Strict.weak (up1494 h1494))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1343_1605 (_rows : Prices q) : hit1083 q → hit1343 q → hit1605 q → False :=
  fun h1083 h1343 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1343 h1343))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1083_1322_1609 (_rows : Prices q) : hit1083 q → hit1322 q → hit1609 q → False :=
  fun h1083 h1322 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1322 h1322))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1083_1198_1479_1595 (_rows : Prices q) : hit1083 q → hit1198 q → hit1479 q → hit1595 q → False :=
  fun h1083 h1198 h1479 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1198 h1198))) (Strict.weak (up1479 h1479))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) rfl

theorem ban1083_1187_1479_1595 (_rows : Prices q) : hit1083 q → hit1187 q → hit1479 q → hit1595 q → False :=
  fun h1083 h1187 h1479 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1187 h1187))) (Strict.weak (up1479 h1479))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1083_1174_1598 (_rows : Prices q) : hit1083 q → hit1174 q → hit1598 q → False :=
  fun h1083 h1174 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1164_1479_1595 (_rows : Prices q) : hit1083 q → hit1164 q → hit1479 q → hit1595 q → False :=
  fun h1083 h1164 h1479 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1164 h1164))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1158_1477_1598 (_rows : Prices q) : hit1083 q → hit1158 q → hit1477 q → hit1598 q → False :=
  fun h1083 h1158 h1477 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1135_1477_1595 (_rows : Prices q) : hit1083 q → hit1135 q → hit1477 q → hit1595 q → False :=
  fun h1083 h1135 h1477 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1135 h1135))) (Strict.weak (up1477 h1477))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1083_1135_1342_1483 (_rows : Prices q) : hit1083 q → hit1135 q → hit1342 q → hit1483 q → False :=
  fun h1083 h1135 h1342 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1083_1115_1476 (_rows : Prices q) : hit1083 q → hit1115 q → hit1476 q → False :=
  fun h1083 h1115 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1115 h1115))) (Strict.weak (up1476 h1476))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1457_1477_1605 (_rows : Prices q) : hit1083 q → hit1101 q → hit1457 q → hit1477 q → hit1605 q → False :=
  fun h1083 h1101 h1457 h1477 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1477 h1477))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1394_1473_1494 (_rows : Prices q) : hit1083 q → hit1101 q → hit1394 q → hit1473 q → hit1494 q → False :=
  fun h1083 h1101 h1394 h1473 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1394_1473_1483 (_rows : Prices q) : hit1083 q → hit1101 q → hit1394 q → hit1473 q → hit1483 q → False :=
  fun h1083 h1101 h1394 h1473 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1394_1473_1476 (_rows : Prices q) : hit1083 q → hit1101 q → hit1394 q → hit1473 q → hit1476 q → False :=
  fun h1083 h1101 h1394 h1473 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1394_1457_1494 (_rows : Prices q) : hit1083 q → hit1101 q → hit1394 q → hit1457 q → hit1494 q → False :=
  fun h1083 h1101 h1394 h1457 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1394_1456_1494 (_rows : Prices q) : hit1083 q → hit1101 q → hit1394 q → hit1456 q → hit1494 q → False :=
  fun h1083 h1101 h1394 h1456 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1394_1456_1483 (_rows : Prices q) : hit1083 q → hit1101 q → hit1394 q → hit1456 q → hit1483 q → False :=
  fun h1083 h1101 h1394 h1456 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1394_1456_1476 (_rows : Prices q) : hit1083 q → hit1101 q → hit1394 q → hit1456 q → hit1476 q → False :=
  fun h1083 h1101 h1394 h1456 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1392_1483 (_rows : Prices q) : hit1083 q → hit1101 q → hit1392 q → hit1483 q → False :=
  fun h1083 h1101 h1392 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1483 h1483))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1392_1415 (_rows : Prices q) : hit1083 q → hit1101 q → hit1392 q → hit1415 q → False :=
  fun h1083 h1101 h1392 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1415 h1415))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1083_1101_1146 (_rows : Prices q) : hit1083 q → hit1101 q → hit1146 q → False :=
  fun h1083 h1101 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1082_1609 (_rows : Prices q) : hit1082 q → hit1609 q → False :=
  fun h1082 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1082_1595 (_rows : Prices q) : hit1082 q → hit1595 q → False :=
  fun h1082 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1082_1490 (_rows : Prices q) : hit1082 q → hit1490 q → False :=
  fun h1082 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1490 h1490))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1082_1457 (_rows : Prices q) : hit1082 q → hit1457 q → False :=
  fun h1082 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1082_1456_1605 (_rows : Prices q) : hit1082 q → hit1456 q → hit1605 q → False :=
  fun h1082 h1456 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1082_1455 (_rows : Prices q) : hit1082 q → hit1455 q → False :=
  fun h1082 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1082_1415 (_rows : Prices q) : hit1082 q → hit1415 q → False :=
  fun h1082 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1082_1391 (_rows : Prices q) : hit1082 q → hit1391 q → False :=
  fun h1082 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1082_1351_1605 (_rows : Prices q) : hit1082 q → hit1351 q → hit1605 q → False :=
  fun h1082 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1082_1345_1605 (_rows : Prices q) : hit1082 q → hit1345 q → hit1605 q → False :=
  fun h1082 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1082_1342 (_rows : Prices q) : hit1082 q → hit1342 q → False :=
  fun h1082 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1342 h1342))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1082_n1053 (_rows : Prices q) : hit1082 q → ¬ hit1053 q → False :=
  fun h1082 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1053 h1053)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1082_n1055 (_rows : Prices q) : hit1082 q → ¬ hit1055 q → False :=
  fun h1082 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1055 h1055)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1082_n1077 (_rows : Prices q) : hit1082 q → ¬ hit1077 q → False :=
  fun h1082 h1077 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1077 h1077)) (rowBound119 _rows)) rfl

theorem ban1082_n1080 (_rows : Prices q) : hit1082 q → ¬ hit1080 q → False :=
  fun h1082 h1080 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1080 h1080)) (rowBound120 _rows)) rfl

theorem ban1082_n1083 (_rows : Prices q) : hit1082 q → ¬ hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (down1083 h1083)) (down1083 h1083)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1082_n1084 (_rows : Prices q) : hit1082 q → ¬ hit1084 q → False :=
  fun h1082 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (down1084 h1084)) (down1084 h1084)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1082_n1551 (_rows : Prices q) : hit1082 q → ¬ hit1551 q → False :=
  fun h1082 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1551 h1551)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1082_n1570 (_rows : Prices q) : hit1082 q → ¬ hit1570 q → False :=
  fun h1082 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1570 h1570)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban1081_1595 (_rows : Prices q) : hit1081 q → hit1595 q → False :=
  fun h1081 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1081_1392_1605 (_rows : Prices q) : hit1081 q → hit1392 q → hit1605 q → False :=
  fun h1081 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1081_1391 (_rows : Prices q) : hit1081 q → hit1391 q → False :=
  fun h1081 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1081_1351_1605 (_rows : Prices q) : hit1081 q → hit1351 q → hit1605 q → False :=
  fun h1081 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1081_1345_1605 (_rows : Prices q) : hit1081 q → hit1345 q → hit1605 q → False :=
  fun h1081 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1081_1342_1605 (_rows : Prices q) : hit1081 q → hit1342 q → hit1605 q → False :=
  fun h1081 h1342 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1342 h1342))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1081_1101_1394_1457 (_rows : Prices q) : hit1081 q → hit1101 q → hit1394 q → hit1457 q → False :=
  fun h1081 h1101 h1394 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1081_1101_1392_1499 (_rows : Prices q) : hit1081 q → hit1101 q → hit1392 q → hit1499 q → False :=
  fun h1081 h1101 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1081_n1313 (_rows : Prices q) : hit1081 q → ¬ hit1313 q → False :=
  fun h1081 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1313 h1313)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1080_1609 (_rows : Prices q) : hit1080 q → hit1609 q → False :=
  fun h1080 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1080_1595 (_rows : Prices q) : hit1080 q → hit1595 q → False :=
  fun h1080 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1080_1392_1605 (_rows : Prices q) : hit1080 q → hit1392 q → hit1605 q → False :=
  fun h1080 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1080_1391 (_rows : Prices q) : hit1080 q → hit1391 q → False :=
  fun h1080 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1080_1295_1605 (_rows : Prices q) : hit1080 q → hit1295 q → hit1605 q → False :=
  fun h1080 h1295 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1080_1179_1598 (_rows : Prices q) : hit1080 q → hit1179 q → hit1598 q → False :=
  fun h1080 h1179 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1078_1457_1605 (_rows : Prices q) : hit1078 q → hit1457 q → hit1605 q → False :=
  fun h1078 h1457 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1457_1595 (_rows : Prices q) : hit1078 q → hit1457 q → hit1595 q → False :=
  fun h1078 h1457 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1457 h1457))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1456_1595_1604 (_rows : Prices q) : hit1078 q → hit1456 q → hit1595 q → hit1604 q → False :=
  fun h1078 h1456 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1394_1598 (_rows : Prices q) : hit1078 q → hit1394 q → hit1598 q → False :=
  fun h1078 h1394 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1078_1394_1473 (_rows : Prices q) : hit1078 q → hit1394 q → hit1473 q → False :=
  fun h1078 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1394_1456 (_rows : Prices q) : hit1078 q → hit1394 q → hit1456 q → False :=
  fun h1078 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1392_1605 (_rows : Prices q) : hit1078 q → hit1392 q → hit1605 q → False :=
  fun h1078 h1392 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1078_1392_1595 (_rows : Prices q) : hit1078 q → hit1392 q → hit1595 q → False :=
  fun h1078 h1392 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1392 h1392))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1078_1392_1459 (_rows : Prices q) : hit1078 q → hit1392 q → hit1459 q → False :=
  fun h1078 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1078_1391 (_rows : Prices q) : hit1078 q → hit1391 q → False :=
  fun h1078 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1078_1351_1605 (_rows : Prices q) : hit1078 q → hit1351 q → hit1605 q → False :=
  fun h1078 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1351_1595 (_rows : Prices q) : hit1078 q → hit1351 q → hit1595 q → False :=
  fun h1078 h1351 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1351 h1351))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1348 (_rows : Prices q) : hit1078 q → hit1348 q → False :=
  fun h1078 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1348 h1348))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1078_1164_1595 (_rows : Prices q) : hit1078 q → hit1164 q → hit1595 q → False :=
  fun h1078 h1164 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1164 h1164))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1078_1101_1392_1473 (_rows : Prices q) : hit1078 q → hit1101 q → hit1392 q → hit1473 q → False :=
  fun h1078 h1101 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1077_1609 (_rows : Prices q) : hit1077 q → hit1609 q → False :=
  fun h1077 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1077_1595 (_rows : Prices q) : hit1077 q → hit1595 q → False :=
  fun h1077 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1077_1513 (_rows : Prices q) : hit1077 q → hit1513 q → False :=
  fun h1077 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1513 h1513))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1077_1457_1605 (_rows : Prices q) : hit1077 q → hit1457 q → hit1605 q → False :=
  fun h1077 h1457 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1077_1426 (_rows : Prices q) : hit1077 q → hit1426 q → False :=
  fun h1077 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1077_1412 (_rows : Prices q) : hit1077 q → hit1412 q → False :=
  fun h1077 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1077_1394_1598 (_rows : Prices q) : hit1077 q → hit1394 q → hit1598 q → False :=
  fun h1077 h1394 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1077_1391 (_rows : Prices q) : hit1077 q → hit1391 q → False :=
  fun h1077 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1077_1295_1390_1605 (_rows : Prices q) : hit1077 q → hit1295 q → hit1390 q → hit1605 q → False :=
  fun h1077 h1295 h1390 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1390 h1390))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1076_1609 (_rows : Prices q) : hit1076 q → hit1609 q → False :=
  fun h1076 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1076_1595 (_rows : Prices q) : hit1076 q → hit1595 q → False :=
  fun h1076 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1076_1394 (_rows : Prices q) : hit1076 q → hit1394 q → False :=
  fun h1076 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1076_1391 (_rows : Prices q) : hit1076 q → hit1391 q → False :=
  fun h1076 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1076_1390 (_rows : Prices q) : hit1076 q → hit1390 q → False :=
  fun h1076 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1390 h1390))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1076_n1597 (_rows : Prices q) : hit1076 q → ¬ hit1597 q → False :=
  fun h1076 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1597 h1597)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1076_n1613 (_rows : Prices q) : hit1076 q → ¬ hit1613 q → False :=
  fun h1076 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1613 h1613)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1075_1609 (_rows : Prices q) : hit1075 q → hit1609 q → False :=
  fun h1075 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1075_1595 (_rows : Prices q) : hit1075 q → hit1595 q → False :=
  fun h1075 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1595 h1595))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_1485 (_rows : Prices q) : hit1075 q → hit1485 q → False :=
  fun h1075 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1485 h1485))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_1394 (_rows : Prices q) : hit1075 q → hit1394 q → False :=
  fun h1075 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1075_1392 (_rows : Prices q) : hit1075 q → hit1392 q → False :=
  fun h1075 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1392 h1392))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1075_1391 (_rows : Prices q) : hit1075 q → hit1391 q → False :=
  fun h1075 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1391 h1391))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_1390 (_rows : Prices q) : hit1075 q → hit1390 q → False :=
  fun h1075 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1390 h1390))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1075_1351 (_rows : Prices q) : hit1075 q → hit1351 q → False :=
  fun h1075 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1351 h1351))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1075_1342 (_rows : Prices q) : hit1075 q → hit1342 q → False :=
  fun h1075 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1342 h1342))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_n1077 (_rows : Prices q) : hit1075 q → ¬ hit1077 q → False :=
  fun h1075 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1077 h1077)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_n1083 (_rows : Prices q) : hit1075 q → ¬ hit1083 q → False :=
  fun h1075 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1083 h1083)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_n1086 (_rows : Prices q) : hit1075 q → ¬ hit1086 q → False :=
  fun h1075 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1086 h1086)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_n1097 (_rows : Prices q) : hit1075 q → ¬ hit1097 q → False :=
  fun h1075 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1097 h1097)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1075_n1101 (_rows : Prices q) : hit1075 q → ¬ hit1101 q → False :=
  fun h1075 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1101 h1101)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1075_n1558 (_rows : Prices q) : hit1075 q → ¬ hit1558 q → False :=
  fun h1075 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1558 h1558)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_n1597 (_rows : Prices q) : hit1075 q → ¬ hit1597 q → False :=
  fun h1075 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1597 h1597)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1075_n1613 (_rows : Prices q) : hit1075 q → ¬ hit1613 q → False :=
  fun h1075 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1613 h1613)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1075_n1615 (_rows : Prices q) : hit1075 q → ¬ hit1615 q → False :=
  fun h1075 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1615 h1615)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1075_n1616 (_rows : Prices q) : hit1075 q → ¬ hit1616 q → False :=
  fun h1075 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1616 h1616)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1075_n1618 (_rows : Prices q) : hit1075 q → ¬ hit1618 q → False :=
  fun h1075 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1618 h1618)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1607 (_rows : Prices q) : hit1074 q → hit1607 q → False :=
  fun h1074 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1074_1594 (_rows : Prices q) : hit1074 q → hit1594 q → False :=
  fun h1074 h1594 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) rfl

theorem ban1074_1550_1608 (_rows : Prices q) : hit1074 q → hit1550 q → hit1608 q → False :=
  fun h1074 h1550 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1542 (_rows : Prices q) : hit1074 q → hit1542 q → False :=
  fun h1074 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1457_1604 (_rows : Prices q) : hit1074 q → hit1457 q → hit1604 q → False :=
  fun h1074 h1457 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1457 h1457))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1455_1604 (_rows : Prices q) : hit1074 q → hit1455 q → hit1604 q → False :=
  fun h1074 h1455 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1074_1394_1597 (_rows : Prices q) : hit1074 q → hit1394 q → hit1597 q → False :=
  fun h1074 h1394 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1394 h1394))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1074_1394_1540 (_rows : Prices q) : hit1074 q → hit1394 q → hit1540 q → False :=
  fun h1074 h1394 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1394 h1394))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1074_1394_1535 (_rows : Prices q) : hit1074 q → hit1394 q → hit1535 q → False :=
  fun h1074 h1394 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1394_1473_1537_1604 (_rows : Prices q) : hit1074 q → hit1394 q → hit1473 q → hit1537 q → hit1604 q → False :=
  fun h1074 h1394 h1473 h1537 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1537 h1537))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1394_1456_1537_1604 (_rows : Prices q) : hit1074 q → hit1394 q → hit1456 q → hit1537 q → hit1604 q → False :=
  fun h1074 h1394 h1456 h1537 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1537 h1537))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1392_1604 (_rows : Prices q) : hit1074 q → hit1392 q → hit1604 q → False :=
  fun h1074 h1392 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1392 h1392))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1074_1390 (_rows : Prices q) : hit1074 q → hit1390 q → False :=
  fun h1074 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1390 h1390))) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1074_1351_1604 (_rows : Prices q) : hit1074 q → hit1351 q → hit1604 q → False :=
  fun h1074 h1351 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1351 h1351))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1345_1604 (_rows : Prices q) : hit1074 q → hit1345 q → hit1604 q → False :=
  fun h1074 h1345 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1343_1604 (_rows : Prices q) : hit1074 q → hit1343 q → hit1604 q → False :=
  fun h1074 h1343 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1343 h1343))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1342_1604 (_rows : Prices q) : hit1074 q → hit1342 q → hit1604 q → False :=
  fun h1074 h1342 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1342 h1342))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1074_1282_1605 (_rows : Prices q) : hit1074 q → hit1282 q → hit1605 q → False :=
  fun h1074 h1282 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1282 h1282))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1135_1394_1456_1537 (_rows : Prices q) : hit1074 q → hit1135 q → hit1394 q → hit1456 q → hit1537 q → False :=
  fun h1074 h1135 h1394 h1456 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1135 h1135))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1537 h1537))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1074_1112 (_rows : Prices q) : hit1074 q → hit1112 q → False :=
  fun h1074 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1112 h1112))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1394_1552 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1552 q → False :=
  fun h1074 h1101 h1394 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1394_1551 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1551 q → False :=
  fun h1074 h1101 h1394 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1551 h1551))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1074_1101_1394_1473_1555 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1473 q → hit1555 q → False :=
  fun h1074 h1101 h1394 h1473 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1394_1473_1544 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1473 q → hit1544 q → False :=
  fun h1074 h1101 h1394 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1394_1473_1538 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1473 q → hit1538 q → False :=
  fun h1074 h1101 h1394 h1473 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1538 h1538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1394_1456_1555 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1456 q → hit1555 q → False :=
  fun h1074 h1101 h1394 h1456 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1394_1456_1544 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1456 q → hit1544 q → False :=
  fun h1074 h1101 h1394 h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1394_1456_1538 (_rows : Prices q) : hit1074 q → hit1101 q → hit1394 q → hit1456 q → hit1538 q → False :=
  fun h1074 h1101 h1394 h1456 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1538 h1538))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_1101_1384 (_rows : Prices q) : hit1074 q → hit1101 q → hit1384 q → False :=
  fun h1074 h1101 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1101 h1101))) (Strict.weak (up1384 h1384))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1074_n1494 (_rows : Prices q) : hit1074 q → ¬ hit1494 q → False :=
  fun h1074 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1494 h1494)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1072_1607 (_rows : Prices q) : hit1072 q → hit1607 q → False :=
  fun h1072 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1607 h1607))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1072_n1066 (_rows : Prices q) : hit1072 q → ¬ hit1066 q → False :=
  fun h1072 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1066 h1066)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1072_n1491 (_rows : Prices q) : hit1072 q → ¬ hit1491 q → False :=
  fun h1072 h1491 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1491 h1491)) (rowBound116 _rows)) rfl

theorem ban1070_1496 (_rows : Prices q) : hit1070 q → hit1496 q → False :=
  fun h1070 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1496 h1496))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1070_1390 (_rows : Prices q) : hit1070 q → hit1390 q → False :=
  fun h1070 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1390 h1390))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1070_1178_1597 (_rows : Prices q) : hit1070 q → hit1178 q → hit1597 q → False :=
  fun h1070 h1178 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1178 h1178))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1607 (_rows : Prices q) : hit1068 q → hit1607 q → False :=
  fun h1068 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1607 h1607))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1068_1594 (_rows : Prices q) : hit1068 q → hit1594 q → False :=
  fun h1068 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1594 h1594))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1563 (_rows : Prices q) : hit1068 q → hit1563 q → False :=
  fun h1068 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1563 h1563))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1471 (_rows : Prices q) : hit1068 q → hit1471 q → False :=
  fun h1068 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1471 h1471))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1460_1604 (_rows : Prices q) : hit1068 q → hit1460 q → hit1604 q → False :=
  fun h1068 h1460 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_1457 (_rows : Prices q) : hit1068 q → hit1457 q → False :=
  fun h1068 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_1456_1604 (_rows : Prices q) : hit1068 q → hit1456 q → hit1604 q → False :=
  fun h1068 h1456 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_1455 (_rows : Prices q) : hit1068 q → hit1455 q → False :=
  fun h1068 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_1430_1604 (_rows : Prices q) : hit1068 q → hit1430 q → hit1604 q → False :=
  fun h1068 h1430 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_1394_1604 (_rows : Prices q) : hit1068 q → hit1394 q → hit1604 q → False :=
  fun h1068 h1394 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1394 h1394))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1068_1390 (_rows : Prices q) : hit1068 q → hit1390 q → False :=
  fun h1068 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1390 h1390))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1384 (_rows : Prices q) : hit1068 q → hit1384 q → False :=
  fun h1068 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1384 h1384))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1351_1604 (_rows : Prices q) : hit1068 q → hit1351 q → hit1604 q → False :=
  fun h1068 h1351 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1351 h1351))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1342 (_rows : Prices q) : hit1068 q → hit1342 q → False :=
  fun h1068 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1342 h1342))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_1112 (_rows : Prices q) : hit1068 q → hit1112 q → False :=
  fun h1068 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1112 h1112))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1101_1394_1555 (_rows : Prices q) : hit1068 q → hit1101 q → hit1394 q → hit1555 q → False :=
  fun h1068 h1101 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1068_1101_1392 (_rows : Prices q) : hit1068 q → hit1101 q → hit1392 q → False :=
  fun h1068 h1101 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_1084 (_rows : Prices q) : hit1068 q → hit1084 q → False :=
  fun h1068 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1084 h1084))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1068_n1066 (_rows : Prices q) : hit1068 q → ¬ hit1066 q → False :=
  fun h1068 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1066 h1066)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_n1067 (_rows : Prices q) : hit1068 q → ¬ hit1067 q → False :=
  fun h1068 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1067 h1067)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_n1314 (_rows : Prices q) : hit1068 q → ¬ hit1314 q → False :=
  fun h1068 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1314 h1314)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_n1316 (_rows : Prices q) : hit1068 q → ¬ hit1316 q → False :=
  fun h1068 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1316 h1316)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1068_n1514 (_rows : Prices q) : hit1068 q → ¬ hit1514 q → False :=
  fun h1068 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1514 h1514)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1067_1392_1560 (_rows : Prices q) : hit1067 q → hit1392 q → hit1560 q → False :=
  fun h1067 h1392 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1067_1101_1607 (_rows : Prices q) : hit1067 q → hit1101 q → hit1607 q → False :=
  fun h1067 h1101 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1101 h1101))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1067_1101_1342 (_rows : Prices q) : hit1067 q → hit1101 q → hit1342 q → False :=
  fun h1067 h1101 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1101 h1101))) (Strict.weak (up1342 h1342))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1067_1101_1292 (_rows : Prices q) : hit1067 q → hit1101 q → hit1292 q → False :=
  fun h1067 h1101 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1067_n1066 (_rows : Prices q) : hit1067 q → ¬ hit1066 q → False :=
  fun h1067 h1066 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1066 h1066)) (rowBound152 _rows)) rfl

theorem ban1066_1573 (_rows : Prices q) : hit1066 q → hit1573 q → False :=
  fun h1066 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1066_1559 (_rows : Prices q) : hit1066 q → hit1559 q → False :=
  fun h1066 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1066_1558 (_rows : Prices q) : hit1066 q → hit1558 q → False :=
  fun h1066 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1066_1555_1594 (_rows : Prices q) : hit1066 q → hit1555 q → hit1594 q → False :=
  fun h1066 h1555 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1555 h1555))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1066_1551 (_rows : Prices q) : hit1066 q → hit1551 q → False :=
  fun h1066 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1551 h1551))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1066_1542 (_rows : Prices q) : hit1066 q → hit1542 q → False :=
  fun h1066 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1066_1536 (_rows : Prices q) : hit1066 q → hit1536 q → False :=
  fun h1066 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1536 h1536))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1066_1535 (_rows : Prices q) : hit1066 q → hit1535 q → False :=
  fun h1066 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1535 h1535))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1066_1473_1604 (_rows : Prices q) : hit1066 q → hit1473 q → hit1604 q → False :=
  fun h1066 h1473 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1471 (_rows : Prices q) : hit1066 q → hit1471 q → False :=
  fun h1066 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1455 (_rows : Prices q) : hit1066 q → hit1455 q → False :=
  fun h1066 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1455 h1455))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1066_1430_1604 (_rows : Prices q) : hit1066 q → hit1430 q → hit1604 q → False :=
  fun h1066 h1430 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1066_1413 (_rows : Prices q) : hit1066 q → hit1413 q → False :=
  fun h1066 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1413 h1413))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1066_1390_1555 (_rows : Prices q) : hit1066 q → hit1390 q → hit1555 q → False :=
  fun h1066 h1390 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1390 h1390))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1066_1282_1605 (_rows : Prices q) : hit1066 q → hit1282 q → hit1605 q → False :=
  fun h1066 h1282 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1135_1607 (_rows : Prices q) : hit1066 q → hit1135 q → hit1607 q → False :=
  fun h1066 h1135 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1135 h1135))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1066_1135_1594 (_rows : Prices q) : hit1066 q → hit1135 q → hit1594 q → False :=
  fun h1066 h1135 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1135 h1135))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1066_1135_1342_1604 (_rows : Prices q) : hit1066 q → hit1135 q → hit1342 q → hit1604 q → False :=
  fun h1066 h1135 h1342 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1066_1130_1594 (_rows : Prices q) : hit1066 q → hit1130 q → hit1594 q → False :=
  fun h1066 h1130 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1130 h1130))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1066_1113 (_rows : Prices q) : hit1066 q → hit1113 q → False :=
  fun h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1101_1546 (_rows : Prices q) : hit1066 q → hit1101 q → hit1546 q → False :=
  fun h1066 h1101 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1101 h1101))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1066_1090 (_rows : Prices q) : hit1066 q → hit1090 q → False :=
  fun h1066 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1085 (_rows : Prices q) : hit1066 q → hit1085 q → False :=
  fun h1066 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1085 h1085))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1083 (_rows : Prices q) : hit1066 q → hit1083 q → False :=
  fun h1066 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1083 h1083))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1082 (_rows : Prices q) : hit1066 q → hit1082 q → False :=
  fun h1066 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_1080 (_rows : Prices q) : hit1066 q → hit1080 q → False :=
  fun h1066 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1080 h1080))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1066_n1065 (_rows : Prices q) : hit1066 q → ¬ hit1065 q → False :=
  fun h1066 h1065 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1065 h1065)) (rowBound125 _rows)) rfl

theorem ban1065_1569 (_rows : Prices q) : hit1065 q → hit1569 q → False :=
  fun h1065 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1569 h1569))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_1555_1594 (_rows : Prices q) : hit1065 q → hit1555 q → hit1594 q → False :=
  fun h1065 h1555 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1555 h1555))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) rfl

theorem ban1065_1552 (_rows : Prices q) : hit1065 q → hit1552 q → False :=
  fun h1065 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1065_1537_1594 (_rows : Prices q) : hit1065 q → hit1537 q → hit1594 q → False :=
  fun h1065 h1537 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1537 h1537))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) rfl

theorem ban1065_1460_1604 (_rows : Prices q) : hit1065 q → hit1460 q → hit1604 q → False :=
  fun h1065 h1460 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1065_1430_1594 (_rows : Prices q) : hit1065 q → hit1430 q → hit1594 q → False :=
  fun h1065 h1430 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1430 h1430))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban1065_1426 (_rows : Prices q) : hit1065 q → hit1426 q → False :=
  fun h1065 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1426 h1426))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1065_1417_1594 (_rows : Prices q) : hit1065 q → hit1417 q → hit1594 q → False :=
  fun h1065 h1417 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1417 h1417))) (Strict.weak (up1594 h1594))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1065_1392_1539 (_rows : Prices q) : hit1065 q → hit1392 q → hit1539 q → False :=
  fun h1065 h1392 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1392 h1392))) (Strict.weak (up1539 h1539))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1065_1350 (_rows : Prices q) : hit1065 q → hit1350 q → False :=
  fun h1065 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1065_1296_1544 (_rows : Prices q) : hit1065 q → hit1296 q → hit1544 q → False :=
  fun h1065 h1296 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1296 h1296))) (Strict.weak (up1544 h1544))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_1127 (_rows : Prices q) : hit1065 q → hit1127 q → False :=
  fun h1065 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_1101_1292_1394 (_rows : Prices q) : hit1065 q → hit1101 q → hit1292 q → hit1394 q → False :=
  fun h1065 h1101 h1292 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_1101_1273_1292 (_rows : Prices q) : hit1065 q → hit1101 q → hit1273 q → hit1292 q → False :=
  fun h1065 h1101 h1273 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1273 h1273))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_1092_1594 (_rows : Prices q) : hit1065 q → hit1092 q → hit1594 q → False :=
  fun h1065 h1092 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1092 h1092))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_1084 (_rows : Prices q) : hit1065 q → hit1084 q → False :=
  fun h1065 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1084 h1084))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1065_1083 (_rows : Prices q) : hit1065 q → hit1083 q → False :=
  fun h1065 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_1607 (_rows : Prices q) : hit1064 q → hit1607 q → False :=
  fun h1064 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1064_1594 (_rows : Prices q) : hit1064 q → hit1594 q → False :=
  fun h1064 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1064_1563 (_rows : Prices q) : hit1064 q → hit1563 q → False :=
  fun h1064 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1064_1538 (_rows : Prices q) : hit1064 q → hit1538 q → False :=
  fun h1064 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1538 h1538))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1064_1457 (_rows : Prices q) : hit1064 q → hit1457 q → False :=
  fun h1064 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1064_1456_1604 (_rows : Prices q) : hit1064 q → hit1456 q → hit1604 q → False :=
  fun h1064 h1456 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_1455 (_rows : Prices q) : hit1064 q → hit1455 q → False :=
  fun h1064 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1064_1422 (_rows : Prices q) : hit1064 q → hit1422 q → False :=
  fun h1064 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1064_1415 (_rows : Prices q) : hit1064 q → hit1415 q → False :=
  fun h1064 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1064_1394_1597 (_rows : Prices q) : hit1064 q → hit1394 q → hit1597 q → False :=
  fun h1064 h1394 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1394 h1394))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1064_1392_1604 (_rows : Prices q) : hit1064 q → hit1392 q → hit1604 q → False :=
  fun h1064 h1392 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1064_1390 (_rows : Prices q) : hit1064 q → hit1390 q → False :=
  fun h1064 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1390 h1390))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1064_1384 (_rows : Prices q) : hit1064 q → hit1384 q → False :=
  fun h1064 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_1351_1604 (_rows : Prices q) : hit1064 q → hit1351 q → hit1604 q → False :=
  fun h1064 h1351 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1064_1342 (_rows : Prices q) : hit1064 q → hit1342 q → False :=
  fun h1064 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1342 h1342))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1064_1282 (_rows : Prices q) : hit1064 q → hit1282 q → False :=
  fun h1064 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1282 h1282))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_1112 (_rows : Prices q) : hit1064 q → hit1112 q → False :=
  fun h1064 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1112 h1112))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_n1063 (_rows : Prices q) : hit1064 q → ¬ hit1063 q → False :=
  fun h1064 h1063 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1063 h1063)) (rowBound120 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (down1065 h1065)) (down1065 h1065)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_n1066 (_rows : Prices q) : hit1064 q → ¬ hit1066 q → False :=
  fun h1064 h1066 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1066 h1066)) (rowBound144 _rows)) rfl

theorem ban1064_n1067 (_rows : Prices q) : hit1064 q → ¬ hit1067 q → False :=
  fun h1064 h1067 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1067 h1067)) (rowBound143 _rows)) rfl

theorem ban1064_n1490 (_rows : Prices q) : hit1064 q → ¬ hit1490 q → False :=
  fun h1064 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1490 h1490)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1064_n1514 (_rows : Prices q) : hit1064 q → ¬ hit1514 q → False :=
  fun h1064 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1514 h1514)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban1063_1607 (_rows : Prices q) : hit1063 q → hit1607 q → False :=
  fun h1063 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1063_1594 (_rows : Prices q) : hit1063 q → hit1594 q → False :=
  fun h1063 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1063_1563 (_rows : Prices q) : hit1063 q → hit1563 q → False :=
  fun h1063 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1063_1538_1604 (_rows : Prices q) : hit1063 q → hit1538 q → hit1604 q → False :=
  fun h1063 h1538 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1538 h1538))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1063_1473_1604 (_rows : Prices q) : hit1063 q → hit1473 q → hit1604 q → False :=
  fun h1063 h1473 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1063_1415_1604 (_rows : Prices q) : hit1063 q → hit1415 q → hit1604 q → False :=
  fun h1063 h1415 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1415 h1415))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1063_1342_1604 (_rows : Prices q) : hit1063 q → hit1342 q → hit1604 q → False :=
  fun h1063 h1342 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1342 h1342))) (Strict.weak (up1604 h1604))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1063_1184_1597 (_rows : Prices q) : hit1063 q → hit1184 q → hit1597 q → False :=
  fun h1063 h1184 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1063_1176_1597 (_rows : Prices q) : hit1063 q → hit1176 q → hit1597 q → False :=
  fun h1063 h1176 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1061_1394_1473 (_rows : Prices q) : hit1061 q → hit1394 q → hit1473 q → False :=
  fun h1061 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1607 (_rows : Prices q) : hit1060 q → hit1607 q → False :=
  fun h1060 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1594 (_rows : Prices q) : hit1060 q → hit1594 q → False :=
  fun h1060 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1060_1415_1604 (_rows : Prices q) : hit1060 q → hit1415 q → hit1604 q → False :=
  fun h1060 h1415 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1060_1394_1597 (_rows : Prices q) : hit1060 q → hit1394 q → hit1597 q → False :=
  fun h1060 h1394 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1060_1390 (_rows : Prices q) : hit1060 q → hit1390 q → False :=
  fun h1060 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1390 h1390))) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1375_1597 (_rows : Prices q) : hit1060 q → hit1375 q → hit1597 q → False :=
  fun h1060 h1375 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1375 h1375))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1060_1304_1391_1604 (_rows : Prices q) : hit1060 q → hit1304 q → hit1391 q → hit1604 q → False :=
  fun h1060 h1304 h1391 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1391 h1391))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1059_1594 (_rows : Prices q) : hit1059 q → hit1594 q → False :=
  fun h1059 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1059_1394 (_rows : Prices q) : hit1059 q → hit1394 q → False :=
  fun h1059 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1059_n1614 (_rows : Prices q) : hit1059 q → ¬ hit1614 q → False :=
  fun h1059 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1614 h1614)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_1615 (_rows : Prices q) : hit1058 q → hit1615 q → False :=
  fun h1058 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1615 h1615))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_1607 (_rows : Prices q) : hit1058 q → hit1607 q → False :=
  fun h1058 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1607 h1607))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1058_1594 (_rows : Prices q) : hit1058 q → hit1594 q → False :=
  fun h1058 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1594 h1594))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_1457 (_rows : Prices q) : hit1058 q → hit1457 q → False :=
  fun h1058 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1058_1394 (_rows : Prices q) : hit1058 q → hit1394 q → False :=
  fun h1058 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1394 h1394))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1058_1392 (_rows : Prices q) : hit1058 q → hit1392 q → False :=
  fun h1058 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1392 h1392))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1058_1390 (_rows : Prices q) : hit1058 q → hit1390 q → False :=
  fun h1058 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1390 h1390))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_1351 (_rows : Prices q) : hit1058 q → hit1351 q → False :=
  fun h1058 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1351 h1351))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1058_n1068 (_rows : Prices q) : hit1058 q → ¬ hit1068 q → False :=
  fun h1058 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1068 h1068)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_n1101 (_rows : Prices q) : hit1058 q → ¬ hit1101 q → False :=
  fun h1058 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1101 h1101)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban1058_n1479 (_rows : Prices q) : hit1058 q → ¬ hit1479 q → False :=
  fun h1058 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1479 h1479)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1058_n1497 (_rows : Prices q) : hit1058 q → ¬ hit1497 q → False :=
  fun h1058 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1497 h1497)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_n1598 (_rows : Prices q) : hit1058 q → ¬ hit1598 q → False :=
  fun h1058 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1598 h1598)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_n1605 (_rows : Prices q) : hit1058 q → ¬ hit1605 q → False :=
  fun h1058 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1605 h1605)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1058_n1614 (_rows : Prices q) : hit1058 q → ¬ hit1614 q → False :=
  fun h1058 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1614 h1614)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1058_n1616 (_rows : Prices q) : hit1058 q → ¬ hit1616 q → False :=
  fun h1058 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1616 h1616)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1058_n1617 (_rows : Prices q) : hit1058 q → ¬ hit1617 q → False :=
  fun h1058 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1617 h1617)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1058_n1618 (_rows : Prices q) : hit1058 q → ¬ hit1618 q → False :=
  fun h1058 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1618 h1618)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1057_1605 (_rows : Prices q) : hit1057 q → hit1605 q → False :=
  fun h1057 h1605 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1605 h1605))) (rowBound115 _rows)) rfl

theorem ban1057_1598 (_rows : Prices q) : hit1057 q → hit1598 q → False :=
  fun h1057 h1598 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1598 h1598))) (rowBound118 _rows)) rfl

theorem ban1057_1595 (_rows : Prices q) : hit1057 q → hit1595 q → False :=
  fun h1057 h1595 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1595 h1595))) (rowBound119 _rows)) rfl

theorem ban1056_1605 (_rows : Prices q) : hit1056 q → hit1605 q → False :=
  fun h1056 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1605 h1605))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1056_n1057 (_rows : Prices q) : hit1056 q → ¬ hit1057 q → False :=
  fun h1056 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1057 h1057)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1056_n1086 (_rows : Prices q) : hit1056 q → ¬ hit1086 q → False :=
  fun h1056 h1086 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1086 h1086)) (rowBound119 _rows)) rfl

theorem ban1056_n1159 (_rows : Prices q) : hit1056 q → ¬ hit1159 q → False :=
  fun h1056 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1159 h1159)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1056_n1294 (_rows : Prices q) : hit1056 q → ¬ hit1294 q → False :=
  fun h1056 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1294 h1294)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1055_1473_1605 (_rows : Prices q) : hit1055 q → hit1473 q → hit1605 q → False :=
  fun h1055 h1473 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
