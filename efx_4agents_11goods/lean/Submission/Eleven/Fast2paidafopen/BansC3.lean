import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1221_1427_1508 (_rows : Prices q) : hit1221 q → hit1427 q → hit1508 q → False :=
  fun h1221 h1427 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1508 h1508))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1221_1427_1500 (_rows : Prices q) : hit1221 q → hit1427 q → hit1500 q → False :=
  fun h1221 h1427 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1500 h1500))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1427_1495 (_rows : Prices q) : hit1221 q → hit1427 q → hit1495 q → False :=
  fun h1221 h1427 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1427 h1427))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1221_1427_1493 (_rows : Prices q) : hit1221 q → hit1427 q → hit1493 q → False :=
  fun h1221 h1427 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1427 h1427))) (Strict.weak (up1493 h1493))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1221_1426_1501 (_rows : Prices q) : hit1221 q → hit1426 q → hit1501 q → False :=
  fun h1221 h1426 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1414 (_rows : Prices q) : hit1221 q → hit1414 q → False :=
  fun h1221 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1414 h1414))) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1411 (_rows : Prices q) : hit1221 q → hit1411 q → False :=
  fun h1221 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1411 h1411))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1410 (_rows : Prices q) : hit1221 q → hit1410 q → False :=
  fun h1221 h1410 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1410 h1410))) (rowBound113 _rows)) rfl

theorem ban1221_1409 (_rows : Prices q) : hit1221 q → hit1409 q → False :=
  fun h1221 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1409 h1409))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1408 (_rows : Prices q) : hit1221 q → hit1408 q → False :=
  fun h1221 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1408 h1408))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1407 (_rows : Prices q) : hit1221 q → hit1407 q → False :=
  fun h1221 h1407 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1407 h1407))) (rowBound119 _rows)) rfl

theorem ban1221_1380_1432 (_rows : Prices q) : hit1221 q → hit1380 q → hit1432 q → False :=
  fun h1221 h1380 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1380 h1380))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1221_1377_1432 (_rows : Prices q) : hit1221 q → hit1377 q → hit1432 q → False :=
  fun h1221 h1377 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1377 h1377))) (Strict.weak (up1432 h1432))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1377_1427_1520 (_rows : Prices q) : hit1221 q → hit1377 q → hit1427 q → hit1520 q → False :=
  fun h1221 h1377 h1427 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1520 h1520))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1221_1376_1432 (_rows : Prices q) : hit1221 q → hit1376 q → hit1432 q → False :=
  fun h1221 h1376 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1373_1432 (_rows : Prices q) : hit1221 q → hit1373 q → hit1432 q → False :=
  fun h1221 h1373 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1373 h1373))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1371_1432 (_rows : Prices q) : hit1221 q → hit1371 q → hit1432 q → False :=
  fun h1221 h1371 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1370_1432 (_rows : Prices q) : hit1221 q → hit1370 q → hit1432 q → False :=
  fun h1221 h1370 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1370 h1370))) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1370_1427 (_rows : Prices q) : hit1221 q → hit1370 q → hit1427 q → False :=
  fun h1221 h1370 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1370 h1370))) (Strict.weak (up1427 h1427))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1221_1364_1432 (_rows : Prices q) : hit1221 q → hit1364 q → hit1432 q → False :=
  fun h1221 h1364 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1364 h1364))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1316_1427 (_rows : Prices q) : hit1221 q → hit1316 q → hit1427 q → False :=
  fun h1221 h1316 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1316 h1316))) (Strict.weak (up1427 h1427))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1315_1427 (_rows : Prices q) : hit1221 q → hit1315 q → hit1427 q → False :=
  fun h1221 h1315 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1315 h1315))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1313_1427 (_rows : Prices q) : hit1221 q → hit1313 q → hit1427 q → False :=
  fun h1221 h1313 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1311_1427 (_rows : Prices q) : hit1221 q → hit1311 q → hit1427 q → False :=
  fun h1221 h1311 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1311 h1311))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1309_1427 (_rows : Prices q) : hit1221 q → hit1309 q → hit1427 q → False :=
  fun h1221 h1309 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1309 h1309))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1308_1427 (_rows : Prices q) : hit1221 q → hit1308 q → hit1427 q → False :=
  fun h1221 h1308 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1308 h1308))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1307_1427 (_rows : Prices q) : hit1221 q → hit1307 q → hit1427 q → False :=
  fun h1221 h1307 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1307 h1307))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1306_1427 (_rows : Prices q) : hit1221 q → hit1306 q → hit1427 q → False :=
  fun h1221 h1306 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1306 h1306))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1303_1427 (_rows : Prices q) : hit1221 q → hit1303 q → hit1427 q → False :=
  fun h1221 h1303 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1303 h1303))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1299_1427 (_rows : Prices q) : hit1221 q → hit1299 q → hit1427 q → False :=
  fun h1221 h1299 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1299 h1299))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1295_1427 (_rows : Prices q) : hit1221 q → hit1295 q → hit1427 q → False :=
  fun h1221 h1295 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1295 h1295))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1292_1427 (_rows : Prices q) : hit1221 q → hit1292 q → hit1427 q → False :=
  fun h1221 h1292 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1292 h1292))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1289_1427 (_rows : Prices q) : hit1221 q → hit1289 q → hit1427 q → False :=
  fun h1221 h1289 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1289 h1289))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1221_1285_1427 (_rows : Prices q) : hit1221 q → hit1285 q → hit1427 q → False :=
  fun h1221 h1285 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1285 h1285))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1221_1283_1426 (_rows : Prices q) : hit1221 q → hit1283 q → hit1426 q → False :=
  fun h1221 h1283 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1283 h1283))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1221_1283_1380_1427 (_rows : Prices q) : hit1221 q → hit1283 q → hit1380 q → hit1427 q → False :=
  fun h1221 h1283 h1380 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1283 h1283))) (Strict.weak (up1380 h1380))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1221_1281 (_rows : Prices q) : hit1221 q → hit1281 q → False :=
  fun h1221 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1281 h1281))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1221_1279 (_rows : Prices q) : hit1221 q → hit1279 q → False :=
  fun h1221 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1279 h1279))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1641 (_rows : Prices q) : hit1217 q → hit1641 q → False :=
  fun h1217 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1217_1628 (_rows : Prices q) : hit1217 q → hit1628 q → False :=
  fun h1217 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1628 h1628))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1626 (_rows : Prices q) : hit1217 q → hit1626 q → False :=
  fun h1217 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1626 h1626))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1572 (_rows : Prices q) : hit1217 q → hit1572 q → False :=
  fun h1217 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1217_1568 (_rows : Prices q) : hit1217 q → hit1568 q → False :=
  fun h1217 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1217_1560 (_rows : Prices q) : hit1217 q → hit1560 q → False :=
  fun h1217 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1426 (_rows : Prices q) : hit1217 q → hit1426 q → False :=
  fun h1217 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1278 (_rows : Prices q) : hit1217 q → hit1278 q → False :=
  fun h1217 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1278 h1278))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1274 (_rows : Prices q) : hit1217 q → hit1274 q → False :=
  fun h1217 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1274 h1274))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1272 (_rows : Prices q) : hit1217 q → hit1272 q → False :=
  fun h1217 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1272 h1272))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1237 (_rows : Prices q) : hit1217 q → hit1237 q → False :=
  fun h1217 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1228 (_rows : Prices q) : hit1217 q → hit1228 q → False :=
  fun h1217 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1228 h1228))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1225 (_rows : Prices q) : hit1217 q → hit1225 q → False :=
  fun h1217 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1225 h1225))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_1221 (_rows : Prices q) : hit1217 q → hit1221 q → False :=
  fun h1217 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1221 h1221))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1217_n1214 (_rows : Prices q) : hit1217 q → ¬ hit1214 q → False :=
  fun h1217 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1217_n1216 (_rows : Prices q) : hit1217 q → ¬ hit1216 q → False :=
  fun h1217 h1216 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1216 h1216)) (rowBound149 _rows)) rfl

theorem ban1217_n1306 (_rows : Prices q) : hit1217 q → ¬ hit1306 q → False :=
  fun h1217 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1306 h1306)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1217_n1492 (_rows : Prices q) : hit1217 q → ¬ hit1492 q → False :=
  fun h1217 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1492 h1492)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1217_n1500 (_rows : Prices q) : hit1217 q → ¬ hit1500 q → False :=
  fun h1217 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1500 h1500)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1217_n1648 (_rows : Prices q) : hit1217 q → ¬ hit1648 q → False :=
  fun h1217 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (down1648 h1648)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1641 (_rows : Prices q) : hit1216 q → hit1641 q → False :=
  fun h1216 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1568 (_rows : Prices q) : hit1216 q → hit1568 q → False :=
  fun h1216 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1566 (_rows : Prices q) : hit1216 q → hit1566 q → False :=
  fun h1216 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1566 h1566))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1562 (_rows : Prices q) : hit1216 q → hit1562 q → False :=
  fun h1216 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1561 (_rows : Prices q) : hit1216 q → hit1561 q → False :=
  fun h1216 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1561 h1561))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1560 (_rows : Prices q) : hit1216 q → hit1560 q → False :=
  fun h1216 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1558 (_rows : Prices q) : hit1216 q → hit1558 q → False :=
  fun h1216 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1558 h1558))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1557 (_rows : Prices q) : hit1216 q → hit1557 q → False :=
  fun h1216 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1557 h1557))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1540 (_rows : Prices q) : hit1216 q → hit1540 q → False :=
  fun h1216 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1540 h1540))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1529 (_rows : Prices q) : hit1216 q → hit1529 q → False :=
  fun h1216 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_1528 (_rows : Prices q) : hit1216 q → hit1528 q → False :=
  fun h1216 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1528 h1528))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1216_1426 (_rows : Prices q) : hit1216 q → hit1426 q → False :=
  fun h1216 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1426 h1426))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1216_n1214 (_rows : Prices q) : hit1216 q → ¬ hit1214 q → False :=
  fun h1216 h1214 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1214 h1214)) (rowBound122 _rows)) rfl

theorem ban1216_n1432 (_rows : Prices q) : hit1216 q → ¬ hit1432 q → False :=
  fun h1216 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1432 h1432)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1603 (_rows : Prices q) : hit1215 q → hit1603 q → False :=
  fun h1215 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1603 h1603))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1577 (_rows : Prices q) : hit1215 q → hit1577 q → False :=
  fun h1215 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1549 (_rows : Prices q) : hit1215 q → hit1549 q → False :=
  fun h1215 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1528 (_rows : Prices q) : hit1215 q → hit1528 q → False :=
  fun h1215 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1517_1534 (_rows : Prices q) : hit1215 q → hit1517 q → hit1534 q → False :=
  fun h1215 h1517 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1215_1426_1514 (_rows : Prices q) : hit1215 q → hit1426 q → hit1514 q → False :=
  fun h1215 h1426 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1426 h1426))) (Strict.weak (up1514 h1514))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1426_1493 (_rows : Prices q) : hit1215 q → hit1426 q → hit1493 q → False :=
  fun h1215 h1426 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1426 h1426))) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1386 (_rows : Prices q) : hit1215 q → hit1386 q → False :=
  fun h1215 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1386 h1386))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1384 (_rows : Prices q) : hit1215 q → hit1384 q → False :=
  fun h1215 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1384 h1384))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1215_1380 (_rows : Prices q) : hit1215 q → hit1380 q → False :=
  fun h1215 h1380 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1380 h1380))) (rowBound149 _rows)) rfl

theorem ban1214_1620 (_rows : Prices q) : hit1214 q → hit1620 q → False :=
  fun h1214 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1617 (_rows : Prices q) : hit1214 q → hit1617 q → False :=
  fun h1214 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1616 (_rows : Prices q) : hit1214 q → hit1616 q → False :=
  fun h1214 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1616 h1616))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1615 (_rows : Prices q) : hit1214 q → hit1615 q → False :=
  fun h1214 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1615 h1615))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1614 (_rows : Prices q) : hit1214 q → hit1614 q → False :=
  fun h1214 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1614 h1614))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1612 (_rows : Prices q) : hit1214 q → hit1612 q → False :=
  fun h1214 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1610 (_rows : Prices q) : hit1214 q → hit1610 q → False :=
  fun h1214 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1609 (_rows : Prices q) : hit1214 q → hit1609 q → False :=
  fun h1214 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1608 (_rows : Prices q) : hit1214 q → hit1608 q → False :=
  fun h1214 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1608 h1608))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1603 (_rows : Prices q) : hit1214 q → hit1603 q → False :=
  fun h1214 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1602 (_rows : Prices q) : hit1214 q → hit1602 q → False :=
  fun h1214 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1600 (_rows : Prices q) : hit1214 q → hit1600 q → False :=
  fun h1214 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1599 (_rows : Prices q) : hit1214 q → hit1599 q → False :=
  fun h1214 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1599 h1599))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1595 (_rows : Prices q) : hit1214 q → hit1595 q → False :=
  fun h1214 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1595 h1595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1594 (_rows : Prices q) : hit1214 q → hit1594 q → False :=
  fun h1214 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1594 h1594))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1592 (_rows : Prices q) : hit1214 q → hit1592 q → False :=
  fun h1214 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1592 h1592))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1590 (_rows : Prices q) : hit1214 q → hit1590 q → False :=
  fun h1214 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1590 h1590))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1584 (_rows : Prices q) : hit1214 q → hit1584 q → False :=
  fun h1214 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1584 h1584))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1579 (_rows : Prices q) : hit1214 q → hit1579 q → False :=
  fun h1214 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1579 h1579))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1576 (_rows : Prices q) : hit1214 q → hit1576 q → False :=
  fun h1214 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1576 h1576))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1575 (_rows : Prices q) : hit1214 q → hit1575 q → False :=
  fun h1214 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1575 h1575))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1573 (_rows : Prices q) : hit1214 q → hit1573 q → False :=
  fun h1214 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1571 (_rows : Prices q) : hit1214 q → hit1571 q → False :=
  fun h1214 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1571 h1571))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1570 (_rows : Prices q) : hit1214 q → hit1570 q → False :=
  fun h1214 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1570 h1570))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1568 (_rows : Prices q) : hit1214 q → hit1568 q → False :=
  fun h1214 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1562 (_rows : Prices q) : hit1214 q → hit1562 q → False :=
  fun h1214 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1561 (_rows : Prices q) : hit1214 q → hit1561 q → False :=
  fun h1214 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1561 h1561))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1560 (_rows : Prices q) : hit1214 q → hit1560 q → False :=
  fun h1214 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1560 h1560))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1559 (_rows : Prices q) : hit1214 q → hit1559 q → False :=
  fun h1214 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1559 h1559))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1558 (_rows : Prices q) : hit1214 q → hit1558 q → False :=
  fun h1214 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1558 h1558))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1557 (_rows : Prices q) : hit1214 q → hit1557 q → False :=
  fun h1214 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1557 h1557))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1553 (_rows : Prices q) : hit1214 q → hit1553 q → False :=
  fun h1214 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1553 h1553))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1552 (_rows : Prices q) : hit1214 q → hit1552 q → False :=
  fun h1214 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1552 h1552))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1551 (_rows : Prices q) : hit1214 q → hit1551 q → False :=
  fun h1214 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1551 h1551))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1550 (_rows : Prices q) : hit1214 q → hit1550 q → False :=
  fun h1214 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1550 h1550))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1549 (_rows : Prices q) : hit1214 q → hit1549 q → False :=
  fun h1214 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1549 h1549))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1545 (_rows : Prices q) : hit1214 q → hit1545 q → False :=
  fun h1214 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1543 (_rows : Prices q) : hit1214 q → hit1543 q → False :=
  fun h1214 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1543 h1543))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1540 (_rows : Prices q) : hit1214 q → hit1540 q → False :=
  fun h1214 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1540 h1540))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1539 (_rows : Prices q) : hit1214 q → hit1539 q → False :=
  fun h1214 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1538 (_rows : Prices q) : hit1214 q → hit1538 q → False :=
  fun h1214 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1538 h1538))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1535 (_rows : Prices q) : hit1214 q → hit1535 q → False :=
  fun h1214 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1535 h1535))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1533 (_rows : Prices q) : hit1214 q → hit1533 q → False :=
  fun h1214 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1533 h1533))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1531_1653 (_rows : Prices q) : hit1214 q → hit1531 q → hit1653 q → False :=
  fun h1214 h1531 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1531 h1531))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1530 (_rows : Prices q) : hit1214 q → hit1530 q → False :=
  fun h1214 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1530 h1530))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1529 (_rows : Prices q) : hit1214 q → hit1529 q → False :=
  fun h1214 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1528 (_rows : Prices q) : hit1214 q → hit1528 q → False :=
  fun h1214 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1528 h1528))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1527_1641 (_rows : Prices q) : hit1214 q → hit1527 q → hit1641 q → False :=
  fun h1214 h1527 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1527 h1527))) (Strict.weak (up1641 h1641))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1517_1531 (_rows : Prices q) : hit1214 q → hit1517 q → hit1531 q → False :=
  fun h1214 h1517 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1531 h1531))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1214_1514_1537 (_rows : Prices q) : hit1214 q → hit1514 q → hit1537 q → False :=
  fun h1214 h1514 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1514 h1514))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1513 (_rows : Prices q) : hit1214 q → hit1513 q → False :=
  fun h1214 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1513 h1513))) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1509 (_rows : Prices q) : hit1214 q → hit1509 q → False :=
  fun h1214 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1509 h1509))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1507 (_rows : Prices q) : hit1214 q → hit1507 q → False :=
  fun h1214 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1500_1641 (_rows : Prices q) : hit1214 q → hit1500 q → hit1641 q → False :=
  fun h1214 h1500 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1500 h1500))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1495 (_rows : Prices q) : hit1214 q → hit1495 q → False :=
  fun h1214 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1491 (_rows : Prices q) : hit1214 q → hit1491 q → False :=
  fun h1214 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1491 h1491))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1426_1510 (_rows : Prices q) : hit1214 q → hit1426 q → hit1510 q → False :=
  fun h1214 h1426 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1510 h1510))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1391 (_rows : Prices q) : hit1214 q → hit1391 q → False :=
  fun h1214 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1391 h1391))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1388 (_rows : Prices q) : hit1214 q → hit1388 q → False :=
  fun h1214 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1388 h1388))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1387 (_rows : Prices q) : hit1214 q → hit1387 q → False :=
  fun h1214 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1387 h1387))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1386 (_rows : Prices q) : hit1214 q → hit1386 q → False :=
  fun h1214 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1386 h1386))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1385 (_rows : Prices q) : hit1214 q → hit1385 q → False :=
  fun h1214 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1385 h1385))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1384 (_rows : Prices q) : hit1214 q → hit1384 q → False :=
  fun h1214 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1384 h1384))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1383 (_rows : Prices q) : hit1214 q → hit1383 q → False :=
  fun h1214 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1383 h1383))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1382_1532 (_rows : Prices q) : hit1214 q → hit1382 q → hit1532 q → False :=
  fun h1214 h1382 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1382_1427 (_rows : Prices q) : hit1214 q → hit1382 q → hit1427 q → False :=
  fun h1214 h1382 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1382 h1382))) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1214_1382_1426 (_rows : Prices q) : hit1214 q → hit1382 q → hit1426 q → False :=
  fun h1214 h1382 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1382 h1382))) (Strict.weak (up1426 h1426))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1214_1380 (_rows : Prices q) : hit1214 q → hit1380 q → False :=
  fun h1214 h1380 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1380 h1380))) (rowBound141 _rows)) rfl

theorem ban1214_1379 (_rows : Prices q) : hit1214 q → hit1379 q → False :=
  fun h1214 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1379 h1379))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1378 (_rows : Prices q) : hit1214 q → hit1378 q → False :=
  fun h1214 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1378 h1378))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1377 (_rows : Prices q) : hit1214 q → hit1377 q → False :=
  fun h1214 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1377 h1377))) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1376 (_rows : Prices q) : hit1214 q → hit1376 q → False :=
  fun h1214 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1376 h1376))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1374 (_rows : Prices q) : hit1214 q → hit1374 q → False :=
  fun h1214 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1373 (_rows : Prices q) : hit1214 q → hit1373 q → False :=
  fun h1214 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1371 (_rows : Prices q) : hit1214 q → hit1371 q → False :=
  fun h1214 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1371 h1371))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1370 (_rows : Prices q) : hit1214 q → hit1370 q → False :=
  fun h1214 h1370 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1370 h1370))) (rowBound113 _rows)) rfl

theorem ban1214_1369 (_rows : Prices q) : hit1214 q → hit1369 q → False :=
  fun h1214 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1369 h1369))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1368 (_rows : Prices q) : hit1214 q → hit1368 q → False :=
  fun h1214 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1368 h1368))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1367 (_rows : Prices q) : hit1214 q → hit1367 q → False :=
  fun h1214 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1367 h1367))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1366 (_rows : Prices q) : hit1214 q → hit1366 q → False :=
  fun h1214 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1366 h1366))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1365 (_rows : Prices q) : hit1214 q → hit1365 q → False :=
  fun h1214 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1365 h1365))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1364 (_rows : Prices q) : hit1214 q → hit1364 q → False :=
  fun h1214 h1364 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1364 h1364))) (rowBound119 _rows)) rfl

theorem ban1214_1316_1426 (_rows : Prices q) : hit1214 q → hit1316 q → hit1426 q → False :=
  fun h1214 h1316 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1309 (_rows : Prices q) : hit1214 q → hit1309 q → False :=
  fun h1214 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1309 h1309))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1303 (_rows : Prices q) : hit1214 q → hit1303 q → False :=
  fun h1214 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1303 h1303))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1299 (_rows : Prices q) : hit1214 q → hit1299 q → False :=
  fun h1214 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1299 h1299))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1290_1427 (_rows : Prices q) : hit1214 q → hit1290 q → hit1427 q → False :=
  fun h1214 h1290 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1290 h1290))) (Strict.weak (up1427 h1427))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1286 (_rows : Prices q) : hit1214 q → hit1286 q → False :=
  fun h1214 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1286 h1286))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1283_1641 (_rows : Prices q) : hit1214 q → hit1283 q → hit1641 q → False :=
  fun h1214 h1283 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1283 h1283))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1283_1426 (_rows : Prices q) : hit1214 q → hit1283 q → hit1426 q → False :=
  fun h1214 h1283 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1283 h1283))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1273 (_rows : Prices q) : hit1214 q → hit1273 q → False :=
  fun h1214 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1273 h1273))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1241 (_rows : Prices q) : hit1214 q → hit1241 q → False :=
  fun h1214 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1241 h1241))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1240 (_rows : Prices q) : hit1214 q → hit1240 q → False :=
  fun h1214 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1240 h1240))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1239 (_rows : Prices q) : hit1214 q → hit1239 q → False :=
  fun h1214 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1239 h1239))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1234 (_rows : Prices q) : hit1214 q → hit1234 q → False :=
  fun h1214 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1234 h1234))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1228 (_rows : Prices q) : hit1214 q → hit1228 q → False :=
  fun h1214 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1228 h1228))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1214_1223 (_rows : Prices q) : hit1214 q → hit1223 q → False :=
  fun h1214 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1223 h1223))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_1222 (_rows : Prices q) : hit1214 q → hit1222 q → False :=
  fun h1214 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1222 h1222))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_n1169 (_rows : Prices q) : hit1214 q → ¬ hit1169 q → False :=
  fun h1214 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1169 h1169)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1214_n1209 (_rows : Prices q) : hit1214 q → ¬ hit1209 q → False :=
  fun h1214 h1209 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1209 h1209)) (rowBound116 _rows)) rfl

theorem ban1214_n1215 (_rows : Prices q) : hit1214 q → ¬ hit1215 q → False :=
  fun h1214 h1215 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1215 h1215)) (rowBound140 _rows)) rfl

theorem ban1214_n1271 (_rows : Prices q) : hit1214 q → ¬ hit1271 q → False :=
  fun h1214 h1271 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1271 h1271)) (rowBound149 _rows)) rfl

theorem ban1210_1603 (_rows : Prices q) : hit1210 q → hit1603 q → False :=
  fun h1210 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1603 h1603))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1210_1568 (_rows : Prices q) : hit1210 q → hit1568 q → False :=
  fun h1210 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1210_1560 (_rows : Prices q) : hit1210 q → hit1560 q → False :=
  fun h1210 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1210_1426 (_rows : Prices q) : hit1210 q → hit1426 q → False :=
  fun h1210 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1237 (_rows : Prices q) : hit1210 q → hit1237 q → False :=
  fun h1210 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_n1306 (_rows : Prices q) : hit1210 q → ¬ hit1306 q → False :=
  fun h1210 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1306 h1306)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1577 (_rows : Prices q) : hit1209 q → hit1577 q → False :=
  fun h1209 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1568 (_rows : Prices q) : hit1209 q → hit1568 q → False :=
  fun h1209 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1560 (_rows : Prices q) : hit1209 q → hit1560 q → False :=
  fun h1209 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1560 h1560))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1539 (_rows : Prices q) : hit1209 q → hit1539 q → False :=
  fun h1209 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1539 h1539))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1528 (_rows : Prices q) : hit1209 q → hit1528 q → False :=
  fun h1209 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1528 h1528))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1494_1536 (_rows : Prices q) : hit1209 q → hit1494 q → hit1536 q → False :=
  fun h1209 h1494 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1494 h1494))) (Strict.weak (up1536 h1536))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1427_1523_1534 (_rows : Prices q) : hit1209 q → hit1427 q → hit1523 q → hit1534 q → False :=
  fun h1209 h1427 h1523 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1209_1367 (_rows : Prices q) : hit1209 q → hit1367 q → False :=
  fun h1209 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1366 (_rows : Prices q) : hit1209 q → hit1366 q → False :=
  fun h1209 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1366 h1366))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1316_1426 (_rows : Prices q) : hit1209 q → hit1316 q → hit1426 q → False :=
  fun h1209 h1316 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1316 h1316))) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1303_1427 (_rows : Prices q) : hit1209 q → hit1303 q → hit1427 q → False :=
  fun h1209 h1303 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1303 h1303))) (Strict.weak (up1427 h1427))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1240 (_rows : Prices q) : hit1209 q → hit1240 q → False :=
  fun h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1240 h1240))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1223_1427 (_rows : Prices q) : hit1209 q → hit1223 q → hit1427 q → False :=
  fun h1209 h1223 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1209_1222_1427 (_rows : Prices q) : hit1209 q → hit1222 q → hit1427 q → False :=
  fun h1209 h1222 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1222 h1222))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1206_1572 (_rows : Prices q) : hit1206 q → hit1572 q → False :=
  fun h1206 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1206_1562 (_rows : Prices q) : hit1206 q → hit1562 q → False :=
  fun h1206 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1206_1427_1568_1655 (_rows : Prices q) : hit1206 q → hit1427 q → hit1568 q → hit1655 q → False :=
  fun h1206 h1427 h1568 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban1206_1427_1534 (_rows : Prices q) : hit1206 q → hit1427 q → hit1534 q → False :=
  fun h1206 h1427 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1427 h1427))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban1206_1426 (_rows : Prices q) : hit1206 q → hit1426 q → False :=
  fun h1206 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1206_1237_1568 (_rows : Prices q) : hit1206 q → hit1237 q → hit1568 q → False :=
  fun h1206 h1237 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1237 h1237))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1206_1237_1539 (_rows : Prices q) : hit1206 q → hit1237 q → hit1539 q → False :=
  fun h1206 h1237 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1539 h1539))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1205_1427_1568_1655 (_rows : Prices q) : hit1205 q → hit1427 q → hit1568 q → hit1655 q → False :=
  fun h1205 h1427 h1568 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1205_1426 (_rows : Prices q) : hit1205 q → hit1426 q → False :=
  fun h1205 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1205_1237 (_rows : Prices q) : hit1205 q → hit1237 q → False :=
  fun h1205 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1205_n1202 (_rows : Prices q) : hit1205 q → ¬ hit1202 q → False :=
  fun h1205 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1202 h1202)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1205_n1527 (_rows : Prices q) : hit1205 q → ¬ hit1527 q → False :=
  fun h1205 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1527 h1527)) (rowBound149 _rows)) (rowBound114 _rows)) rfl

theorem ban1203_1568 (_rows : Prices q) : hit1203 q → hit1568 q → False :=
  fun h1203 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1203_1562 (_rows : Prices q) : hit1203 q → hit1562 q → False :=
  fun h1203 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1203_1540 (_rows : Prices q) : hit1203 q → hit1540 q → False :=
  fun h1203 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1203_1534 (_rows : Prices q) : hit1203 q → hit1534 q → False :=
  fun h1203 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1203_1531 (_rows : Prices q) : hit1203 q → hit1531 q → False :=
  fun h1203 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1531 h1531))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1203_1426 (_rows : Prices q) : hit1203 q → hit1426 q → False :=
  fun h1203 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1203_n1334 (_rows : Prices q) : hit1203 q → ¬ hit1334 q → False :=
  fun h1203 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1334 h1334)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1202_1603 (_rows : Prices q) : hit1202 q → hit1603 q → False :=
  fun h1202 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1603 h1603))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1202_1572 (_rows : Prices q) : hit1202 q → hit1572 q → False :=
  fun h1202 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1202_1562 (_rows : Prices q) : hit1202 q → hit1562 q → False :=
  fun h1202 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1202_1427_1568_1655 (_rows : Prices q) : hit1202 q → hit1427 q → hit1568 q → hit1655 q → False :=
  fun h1202 h1427 h1568 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1202_1427_1535 (_rows : Prices q) : hit1202 q → hit1427 q → hit1535 q → False :=
  fun h1202 h1427 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1427 h1427))) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1202_1427_1534 (_rows : Prices q) : hit1202 q → hit1427 q → hit1534 q → False :=
  fun h1202 h1427 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1427 h1427))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1202_1426 (_rows : Prices q) : hit1202 q → hit1426 q → False :=
  fun h1202 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1202_1237_1568 (_rows : Prices q) : hit1202 q → hit1237 q → hit1568 q → False :=
  fun h1202 h1237 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1237 h1237))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1202_n1347 (_rows : Prices q) : hit1202 q → ¬ hit1347 q → False :=
  fun h1202 h1347 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1347 h1347)) (rowBound118 _rows)) rfl

theorem ban1201_1572 (_rows : Prices q) : hit1201 q → hit1572 q → False :=
  fun h1201 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1572 h1572))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1201_1568 (_rows : Prices q) : hit1201 q → hit1568 q → False :=
  fun h1201 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1201_1540 (_rows : Prices q) : hit1201 q → hit1540 q → False :=
  fun h1201 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1201_1531 (_rows : Prices q) : hit1201 q → hit1531 q → False :=
  fun h1201 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1531 h1531))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1201_1426 (_rows : Prices q) : hit1201 q → hit1426 q → False :=
  fun h1201 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1201_n1202 (_rows : Prices q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1202 h1202)) (rowBound120 _rows)) rfl

theorem ban1201_n1346 (_rows : Prices q) : hit1201 q → ¬ hit1346 q → False :=
  fun h1201 h1346 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1346 h1346)) (rowBound118 _rows)) rfl

theorem ban1200_1568 (_rows : Prices q) : hit1200 q → hit1568 q → False :=
  fun h1200 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1200_1426 (_rows : Prices q) : hit1200 q → hit1426 q → False :=
  fun h1200 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1200_1237 (_rows : Prices q) : hit1200 q → hit1237 q → False :=
  fun h1200 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1200_n1202 (_rows : Prices q) : hit1200 q → ¬ hit1202 q → False :=
  fun h1200 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1202 h1202)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1200_n1306 (_rows : Prices q) : hit1200 q → ¬ hit1306 q → False :=
  fun h1200 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1306 h1306)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1200_n1510 (_rows : Prices q) : hit1200 q → ¬ hit1510 q → False :=
  fun h1200 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1510 h1510)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1200_n1527 (_rows : Prices q) : hit1200 q → ¬ hit1527 q → False :=
  fun h1200 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1527 h1527)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1199_1568 (_rows : Prices q) : hit1199 q → hit1568 q → False :=
  fun h1199 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1199_1562 (_rows : Prices q) : hit1199 q → hit1562 q → False :=
  fun h1199 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1562 h1562))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1199_1540 (_rows : Prices q) : hit1199 q → hit1540 q → False :=
  fun h1199 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1199_1538 (_rows : Prices q) : hit1199 q → hit1538 q → False :=
  fun h1199 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1199_1426 (_rows : Prices q) : hit1199 q → hit1426 q → False :=
  fun h1199 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1199_n1341 (_rows : Prices q) : hit1199 q → ¬ hit1341 q → False :=
  fun h1199 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1341 h1341)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1199_n1344 (_rows : Prices q) : hit1199 q → ¬ hit1344 q → False :=
  fun h1199 h1344 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1344 h1344)) (rowBound118 _rows)) rfl

theorem ban1197_1568 (_rows : Prices q) : hit1197 q → hit1568 q → False :=
  fun h1197 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1197_1427 (_rows : Prices q) : hit1197 q → hit1427 q → False :=
  fun h1197 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1197_n1125 (_rows : Prices q) : hit1197 q → ¬ hit1125 q → False :=
  fun h1197 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1125 h1125)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1197_n1332 (_rows : Prices q) : hit1197 q → ¬ hit1332 q → False :=
  fun h1197 h1332 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1332 h1332)) (rowBound118 _rows)) rfl

theorem ban1197_n1523 (_rows : Prices q) : hit1197 q → ¬ hit1523 q → False :=
  fun h1197 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1523 h1523)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1196_1568 (_rows : Prices q) : hit1196 q → hit1568 q → False :=
  fun h1196 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1196_1426 (_rows : Prices q) : hit1196 q → hit1426 q → False :=
  fun h1196 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1196_n1168 (_rows : Prices q) : hit1196 q → ¬ hit1168 q → False :=
  fun h1196 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1168 h1168)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1196_n1331 (_rows : Prices q) : hit1196 q → ¬ hit1331 q → False :=
  fun h1196 h1331 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1331 h1331)) (rowBound118 _rows)) rfl

theorem ban1196_n1344 (_rows : Prices q) : hit1196 q → ¬ hit1344 q → False :=
  fun h1196 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1344 h1344)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1196_n1501 (_rows : Prices q) : hit1196 q → ¬ hit1501 q → False :=
  fun h1196 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1501 h1501)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1196_n1520 (_rows : Prices q) : hit1196 q → ¬ hit1520 q → False :=
  fun h1196 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1520 h1520)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1193_1639 (_rows : Prices q) : hit1193 q → hit1639 q → False :=
  fun h1193 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1193_1427 (_rows : Prices q) : hit1193 q → hit1427 q → False :=
  fun h1193 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1193_1237 (_rows : Prices q) : hit1193 q → hit1237 q → False :=
  fun h1193 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1237 h1237))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1193_1214 (_rows : Prices q) : hit1193 q → hit1214 q → False :=
  fun h1193 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1214 h1214))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1193_n1191 (_rows : Prices q) : hit1193 q → ¬ hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1193_n1192 (_rows : Prices q) : hit1193 q → ¬ hit1192 q → False :=
  fun h1193 h1192 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1192 h1192)) (rowBound122 _rows)) rfl

theorem ban1193_n1226 (_rows : Prices q) : hit1193 q → ¬ hit1226 q → False :=
  fun h1193 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1226 h1226)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1193_n1293 (_rows : Prices q) : hit1193 q → ¬ hit1293 q → False :=
  fun h1193 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1293 h1293)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1193_n1382 (_rows : Prices q) : hit1193 q → ¬ hit1382 q → False :=
  fun h1193 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1382 h1382)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1192_1573 (_rows : Prices q) : hit1192 q → hit1573 q → False :=
  fun h1192 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1192_1427 (_rows : Prices q) : hit1192 q → hit1427 q → False :=
  fun h1192 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1427 h1427))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1192_1217 (_rows : Prices q) : hit1192 q → hit1217 q → False :=
  fun h1192 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1217 h1217))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1192_n1191 (_rows : Prices q) : hit1192 q → ¬ hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1191 h1191)) (rowBound149 _rows)) rfl

theorem ban1192_n1226 (_rows : Prices q) : hit1192 q → ¬ hit1226 q → False :=
  fun h1192 h1226 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1226 h1226)) (rowBound118 _rows)) rfl

theorem ban1191_1639 (_rows : Prices q) : hit1191 q → hit1639 q → False :=
  fun h1191 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1191_1492 (_rows : Prices q) : hit1191 q → hit1492 q → False :=
  fun h1191 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1492 h1492))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1191_1427 (_rows : Prices q) : hit1191 q → hit1427 q → False :=
  fun h1191 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1427 h1427))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1185_1534_1653 (_rows : Prices q) : hit1185 q → hit1534 q → hit1653 q → False :=
  fun h1185 h1534 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1534 h1534))) (Strict.weak (up1653 h1653))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban1177_1610 (_rows : Prices q) : hit1177 q → hit1610 q → False :=
  fun h1177 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1610 h1610))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1177_1609 (_rows : Prices q) : hit1177 q → hit1609 q → False :=
  fun h1177 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1609 h1609))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1177_1603 (_rows : Prices q) : hit1177 q → hit1603 q → False :=
  fun h1177 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1603 h1603))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1177_1600 (_rows : Prices q) : hit1177 q → hit1600 q → False :=
  fun h1177 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1600 h1600))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1177_1534_1653 (_rows : Prices q) : hit1177 q → hit1534 q → hit1653 q → False :=
  fun h1177 h1534 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1534 h1534))) (Strict.weak (up1653 h1653))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban1177_1533 (_rows : Prices q) : hit1177 q → hit1533 q → False :=
  fun h1177 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1177_1517_1535_1655 (_rows : Prices q) : hit1177 q → hit1517 q → hit1535 q → hit1655 q → False :=
  fun h1177 h1517 h1535 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1517 h1517))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban1177_1510_1537 (_rows : Prices q) : hit1177 q → hit1510 q → hit1537 q → False :=
  fun h1177 h1510 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1510 h1510))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1177_n1352 (_rows : Prices q) : hit1177 q → ¬ hit1352 q → False :=
  fun h1177 h1352 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1352 h1352)) (rowBound116 _rows)) rfl

theorem ban1176_1540 (_rows : Prices q) : hit1176 q → hit1540 q → False :=
  fun h1176 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1176_1535 (_rows : Prices q) : hit1176 q → hit1535 q → False :=
  fun h1176 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1176_1221 (_rows : Prices q) : hit1176 q → hit1221 q → False :=
  fun h1176 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1221 h1221))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1176_n1173 (_rows : Prices q) : hit1176 q → ¬ hit1173 q → False :=
  fun h1176 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1173 h1173)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_n1347 (_rows : Prices q) : hit1176 q → ¬ hit1347 q → False :=
  fun h1176 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1347 h1347)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1174_1603 (_rows : Prices q) : hit1174 q → hit1603 q → False :=
  fun h1174 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1603 h1603))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1174_1568 (_rows : Prices q) : hit1174 q → hit1568 q → False :=
  fun h1174 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1174_1549 (_rows : Prices q) : hit1174 q → hit1549 q → False :=
  fun h1174 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1174_1540 (_rows : Prices q) : hit1174 q → hit1540 q → False :=
  fun h1174 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1174_1539 (_rows : Prices q) : hit1174 q → hit1539 q → False :=
  fun h1174 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1539 h1539))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1174_1535 (_rows : Prices q) : hit1174 q → hit1535 q → False :=
  fun h1174 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1174_1495 (_rows : Prices q) : hit1174 q → hit1495 q → False :=
  fun h1174 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban1174_n1169 (_rows : Prices q) : hit1174 q → ¬ hit1169 q → False :=
  fun h1174 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down1169 h1169)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1173_1540 (_rows : Prices q) : hit1173 q → hit1540 q → False :=
  fun h1173 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1173_1539 (_rows : Prices q) : hit1173 q → hit1539 q → False :=
  fun h1173 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1539 h1539))) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1173_1535 (_rows : Prices q) : hit1173 q → hit1535 q → False :=
  fun h1173 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1173_n1347 (_rows : Prices q) : hit1173 q → ¬ hit1347 q → False :=
  fun h1173 h1347 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1347 h1347)) (rowBound116 _rows)) rfl

theorem ban1172_1609 (_rows : Prices q) : hit1172 q → hit1609 q → False :=
  fun h1172 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1609 h1609))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1172_1568 (_rows : Prices q) : hit1172 q → hit1568 q → False :=
  fun h1172 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1172_1540 (_rows : Prices q) : hit1172 q → hit1540 q → False :=
  fun h1172 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1172_1539 (_rows : Prices q) : hit1172 q → hit1539 q → False :=
  fun h1172 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1539 h1539))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1172_1535 (_rows : Prices q) : hit1172 q → hit1535 q → False :=
  fun h1172 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1172_1533 (_rows : Prices q) : hit1172 q → hit1533 q → False :=
  fun h1172 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1172_n1169 (_rows : Prices q) : hit1172 q → ¬ hit1169 q → False :=
  fun h1172 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1169 h1169)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1172_n1174 (_rows : Prices q) : hit1172 q → ¬ hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1174 h1174)) (rowBound140 _rows)) rfl

theorem ban1172_n1185 (_rows : Prices q) : hit1172 q → ¬ hit1185 q → False :=
  fun h1172 h1185 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1185 h1185)) (rowBound149 _rows)) rfl

theorem ban1172_n1343 (_rows : Prices q) : hit1172 q → ¬ hit1343 q → False :=
  fun h1172 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1343 h1343)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1172_n1346 (_rows : Prices q) : hit1172 q → ¬ hit1346 q → False :=
  fun h1172 h1346 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1346 h1346)) (rowBound116 _rows)) rfl

theorem ban1172_n1347 (_rows : Prices q) : hit1172 q → ¬ hit1347 q → False :=
  fun h1172 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1347 h1347)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1172_n1348 (_rows : Prices q) : hit1172 q → ¬ hit1348 q → False :=
  fun h1172 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1348 h1348)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1171_1568 (_rows : Prices q) : hit1171 q → hit1568 q → False :=
  fun h1171 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1171_1535 (_rows : Prices q) : hit1171 q → hit1535 q → False :=
  fun h1171 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1171_1533 (_rows : Prices q) : hit1171 q → hit1533 q → False :=
  fun h1171 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1171_1426 (_rows : Prices q) : hit1171 q → hit1426 q → False :=
  fun h1171 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1171_n1137 (_rows : Prices q) : hit1171 q → ¬ hit1137 q → False :=
  fun h1171 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (down1137 h1137)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1171_n1138 (_rows : Prices q) : hit1171 q → ¬ hit1138 q → False :=
  fun h1171 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1138 h1138)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1171_n1205 (_rows : Prices q) : hit1171 q → ¬ hit1205 q → False :=
  fun h1171 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1205 h1205)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1171_n1306 (_rows : Prices q) : hit1171 q → ¬ hit1306 q → False :=
  fun h1171 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1306 h1306)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1171_n1527 (_rows : Prices q) : hit1171 q → ¬ hit1527 q → False :=
  fun h1171 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1527 h1527)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1170_1610 (_rows : Prices q) : hit1170 q → hit1610 q → False :=
  fun h1170 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1170_1609 (_rows : Prices q) : hit1170 q → hit1609 q → False :=
  fun h1170 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1170_1603 (_rows : Prices q) : hit1170 q → hit1603 q → False :=
  fun h1170 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1603 h1603))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1170_1426 (_rows : Prices q) : hit1170 q → hit1426 q → False :=
  fun h1170 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1170_1237_1568 (_rows : Prices q) : hit1170 q → hit1237 q → hit1568 q → False :=
  fun h1170 h1237 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1237 h1237))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_1610 (_rows : Prices q) : hit1169 q → hit1610 q → False :=
  fun h1169 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_1609 (_rows : Prices q) : hit1169 q → hit1609 q → False :=
  fun h1169 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_1600 (_rows : Prices q) : hit1169 q → hit1600 q → False :=
  fun h1169 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_1577 (_rows : Prices q) : hit1169 q → hit1577 q → False :=
  fun h1169 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1169_1575 (_rows : Prices q) : hit1169 q → hit1575 q → False :=
  fun h1169 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1169_1563 (_rows : Prices q) : hit1169 q → hit1563 q → False :=
  fun h1169 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1563 h1563))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_1553 (_rows : Prices q) : hit1169 q → hit1553 q → False :=
  fun h1169 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1553 h1553))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1169_1539 (_rows : Prices q) : hit1169 q → hit1539 q → False :=
  fun h1169 h1539 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1539 h1539))) (rowBound116 _rows)) rfl

theorem ban1169_1528 (_rows : Prices q) : hit1169 q → hit1528 q → False :=
  fun h1169 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1528 h1528))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1169_1426_1508 (_rows : Prices q) : hit1169 q → hit1426 q → hit1508 q → False :=
  fun h1169 h1426 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1508 h1508))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1168_1641 (_rows : Prices q) : hit1168 q → hit1641 q → False :=
  fun h1168 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_1568 (_rows : Prices q) : hit1168 q → hit1568 q → False :=
  fun h1168 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1168_1562 (_rows : Prices q) : hit1168 q → hit1562 q → False :=
  fun h1168 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1562 h1562))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1168_1549 (_rows : Prices q) : hit1168 q → hit1549 q → False :=
  fun h1168 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1549 h1549))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1168_1540 (_rows : Prices q) : hit1168 q → hit1540 q → False :=
  fun h1168 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1168_1539 (_rows : Prices q) : hit1168 q → hit1539 q → False :=
  fun h1168 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1539 h1539))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1168_1535 (_rows : Prices q) : hit1168 q → hit1535 q → False :=
  fun h1168 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1535 h1535))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban1168_1533 (_rows : Prices q) : hit1168 q → hit1533 q → False :=
  fun h1168 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1168_1529 (_rows : Prices q) : hit1168 q → hit1529 q → False :=
  fun h1168 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1168_1426 (_rows : Prices q) : hit1168 q → hit1426 q → False :=
  fun h1168 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1168_n1141 (_rows : Prices q) : hit1168 q → ¬ hit1141 q → False :=
  fun h1168 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1141 h1141)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_n1170 (_rows : Prices q) : hit1168 q → ¬ hit1170 q → False :=
  fun h1168 h1170 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1170 h1170)) (rowBound140 _rows)) rfl

theorem ban1168_n1344 (_rows : Prices q) : hit1168 q → ¬ hit1344 q → False :=
  fun h1168 h1344 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1344 h1344)) (rowBound116 _rows)) rfl

theorem ban1167_1610 (_rows : Prices q) : hit1167 q → hit1610 q → False :=
  fun h1167 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1167_1609 (_rows : Prices q) : hit1167 q → hit1609 q → False :=
  fun h1167 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1167_1603 (_rows : Prices q) : hit1167 q → hit1603 q → False :=
  fun h1167 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1167_1600 (_rows : Prices q) : hit1167 q → hit1600 q → False :=
  fun h1167 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1600 h1600))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1167_1577 (_rows : Prices q) : hit1167 q → hit1577 q → False :=
  fun h1167 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1577 h1577))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1167_1533 (_rows : Prices q) : hit1167 q → hit1533 q → False :=
  fun h1167 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1167_1523_1641 (_rows : Prices q) : hit1167 q → hit1523 q → hit1641 q → False :=
  fun h1167 h1523 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1167_1495 (_rows : Prices q) : hit1167 q → hit1495 q → False :=
  fun h1167 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1167_n1342 (_rows : Prices q) : hit1167 q → ¬ hit1342 q → False :=
  fun h1167 h1342 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1342 h1342)) (rowBound116 _rows)) rfl

theorem ban1166_1603 (_rows : Prices q) : hit1166 q → hit1603 q → False :=
  fun h1166 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1603 h1603))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1164_1641 (_rows : Prices q) : hit1164 q → hit1641 q → False :=
  fun h1164 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1164_1575 (_rows : Prices q) : hit1164 q → hit1575 q → False :=
  fun h1164 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1575 h1575))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1164_1426 (_rows : Prices q) : hit1164 q → hit1426 q → False :=
  fun h1164 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1164_1237 (_rows : Prices q) : hit1164 q → hit1237 q → False :=
  fun h1164 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1164_n1338 (_rows : Prices q) : hit1164 q → ¬ hit1338 q → False :=
  fun h1164 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1338 h1338)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_1641 (_rows : Prices q) : hit1160 q → hit1641 q → False :=
  fun h1160 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_1603 (_rows : Prices q) : hit1160 q → hit1603 q → False :=
  fun h1160 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1603 h1603))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1568 (_rows : Prices q) : hit1160 q → hit1568 q → False :=
  fun h1160 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_1533 (_rows : Prices q) : hit1160 q → hit1533 q → False :=
  fun h1160 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1160_1495 (_rows : Prices q) : hit1160 q → hit1495 q → False :=
  fun h1160 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1160_1426 (_rows : Prices q) : hit1160 q → hit1426 q → False :=
  fun h1160 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_n1168 (_rows : Prices q) : hit1160 q → ¬ hit1168 q → False :=
  fun h1160 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1168 h1168)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_n1170 (_rows : Prices q) : hit1160 q → ¬ hit1170 q → False :=
  fun h1160 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1170 h1170)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_n1215 (_rows : Prices q) : hit1160 q → ¬ hit1215 q → False :=
  fun h1160 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1215 h1215)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1160_n1344 (_rows : Prices q) : hit1160 q → ¬ hit1344 q → False :=
  fun h1160 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1344 h1344)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_n1432 (_rows : Prices q) : hit1160 q → ¬ hit1432 q → False :=
  fun h1160 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1432 h1432)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1160_n1648 (_rows : Prices q) : hit1160 q → ¬ hit1648 q → False :=
  fun h1160 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1648 h1648)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1148_1641 (_rows : Prices q) : hit1148 q → hit1641 q → False :=
  fun h1148 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1641 h1641))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1148_1560 (_rows : Prices q) : hit1148 q → hit1560 q → False :=
  fun h1148 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1148_1426 (_rows : Prices q) : hit1148 q → hit1426 q → False :=
  fun h1148 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1426 h1426))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1148_n1214 (_rows : Prices q) : hit1148 q → ¬ hit1214 q → False :=
  fun h1148 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1214 h1214)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1147_1603 (_rows : Prices q) : hit1147 q → hit1603 q → False :=
  fun h1147 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1147_1568 (_rows : Prices q) : hit1147 q → hit1568 q → False :=
  fun h1147 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1147_1560 (_rows : Prices q) : hit1147 q → hit1560 q → False :=
  fun h1147 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1147_1316_1426 (_rows : Prices q) : hit1147 q → hit1316 q → hit1426 q → False :=
  fun h1147 h1316 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1316 h1316))) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1147_n1214 (_rows : Prices q) : hit1147 q → ¬ hit1214 q → False :=
  fun h1147 h1214 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1214 h1214)) (rowBound116 _rows)) rfl

theorem ban1147_n1215 (_rows : Prices q) : hit1147 q → ¬ hit1215 q → False :=
  fun h1147 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1215 h1215)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1145_1642 (_rows : Prices q) : hit1145 q → hit1642 q → False :=
  fun h1145 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1642 h1642))) (rowBound147 _rows)) (rowBound116 _rows)) rfl

theorem ban1145_1641 (_rows : Prices q) : hit1145 q → hit1641 q → False :=
  fun h1145 h1641 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1641 h1641))) (rowBound147 _rows)) rfl

theorem ban1145_1426 (_rows : Prices q) : hit1145 q → hit1426 q → False :=
  fun h1145 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1426 h1426))) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1145_1237_1568 (_rows : Prices q) : hit1145 q → hit1237 q → hit1568 q → False :=
  fun h1145 h1237 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1237 h1237))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1144_1642 (_rows : Prices q) : hit1144 q → hit1642 q → False :=
  fun h1144 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1144_1641 (_rows : Prices q) : hit1144 q → hit1641 q → False :=
  fun h1144 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban1144_1534 (_rows : Prices q) : hit1144 q → hit1534 q → False :=
  fun h1144 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1144_1426 (_rows : Prices q) : hit1144 q → hit1426 q → False :=
  fun h1144 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1144_1237 (_rows : Prices q) : hit1144 q → hit1237 q → False :=
  fun h1144 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_1641 (_rows : Prices q) : hit1143 q → hit1641 q → False :=
  fun h1143 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_1568 (_rows : Prices q) : hit1143 q → hit1568 q → False :=
  fun h1143 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1143_1534 (_rows : Prices q) : hit1143 q → hit1534 q → False :=
  fun h1143 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_1426 (_rows : Prices q) : hit1143 q → hit1426 q → False :=
  fun h1143 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_1237 (_rows : Prices q) : hit1143 q → hit1237 q → False :=
  fun h1143 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1143_n1306 (_rows : Prices q) : hit1143 q → ¬ hit1306 q → False :=
  fun h1143 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1306 h1306)) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1143_n1510 (_rows : Prices q) : hit1143 q → ¬ hit1510 q → False :=
  fun h1143 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1510 h1510)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1142_1642 (_rows : Prices q) : hit1142 q → hit1642 q → False :=
  fun h1142 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1642 h1642))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1142_1641 (_rows : Prices q) : hit1142 q → hit1641 q → False :=
  fun h1142 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1641 h1641))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1142_1568 (_rows : Prices q) : hit1142 q → hit1568 q → False :=
  fun h1142 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1142_1534 (_rows : Prices q) : hit1142 q → hit1534 q → False :=
  fun h1142 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1142_1458 (_rows : Prices q) : hit1142 q → hit1458 q → False :=
  fun h1142 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1458 h1458))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1142_1426 (_rows : Prices q) : hit1142 q → hit1426 q → False :=
  fun h1142 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1426 h1426))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1142_1221 (_rows : Prices q) : hit1142 q → hit1221 q → False :=
  fun h1142 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1221 h1221))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1141_1641 (_rows : Prices q) : hit1141 q → hit1641 q → False :=
  fun h1141 h1641 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1641 h1641))) (rowBound141 _rows)) rfl

theorem ban1141_1534 (_rows : Prices q) : hit1141 q → hit1534 q → False :=
  fun h1141 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1141_1528 (_rows : Prices q) : hit1141 q → hit1528 q → False :=
  fun h1141 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1141_1426 (_rows : Prices q) : hit1141 q → hit1426 q → False :=
  fun h1141 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1426 h1426))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1140_1642 (_rows : Prices q) : hit1140 q → hit1642 q → False :=
  fun h1140 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1642 h1642))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban1140_1641 (_rows : Prices q) : hit1140 q → hit1641 q → False :=
  fun h1140 h1641 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1641 h1641))) (rowBound139 _rows)) rfl

theorem ban1140_1528 (_rows : Prices q) : hit1140 q → hit1528 q → False :=
  fun h1140 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1528 h1528))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1140_1426 (_rows : Prices q) : hit1140 q → hit1426 q → False :=
  fun h1140 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1426 h1426))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1140_1237_1568 (_rows : Prices q) : hit1140 q → hit1237 q → hit1568 q → False :=
  fun h1140 h1237 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1237 h1237))) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1139_1641 (_rows : Prices q) : hit1139 q → hit1641 q → False :=
  fun h1139 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1641 h1641))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1139_1568 (_rows : Prices q) : hit1139 q → hit1568 q → False :=
  fun h1139 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1139_1534 (_rows : Prices q) : hit1139 q → hit1534 q → False :=
  fun h1139 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1139_1426 (_rows : Prices q) : hit1139 q → hit1426 q → False :=
  fun h1139 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1138_1641 (_rows : Prices q) : hit1138 q → hit1641 q → False :=
  fun h1138 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1138_1426 (_rows : Prices q) : hit1138 q → hit1426 q → False :=
  fun h1138 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1426 h1426))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1138_1237 (_rows : Prices q) : hit1138 q → hit1237 q → False :=
  fun h1138 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1237 h1237))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1138_n1137 (_rows : Prices q) : hit1138 q → ¬ hit1137 q → False :=
  fun h1138 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1137 h1137)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1138_n1527 (_rows : Prices q) : hit1138 q → ¬ hit1527 q → False :=
  fun h1138 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1527 h1527)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1137_1642 (_rows : Prices q) : hit1137 q → hit1642 q → False :=
  fun h1137 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1137_1641 (_rows : Prices q) : hit1137 q → hit1641 q → False :=
  fun h1137 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1641 h1641))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1137_1534 (_rows : Prices q) : hit1137 q → hit1534 q → False :=
  fun h1137 h1534 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1534 h1534))) (rowBound121 _rows)) rfl

theorem ban1137_1533 (_rows : Prices q) : hit1137 q → hit1533 q → False :=
  fun h1137 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1137_1529_1655 (_rows : Prices q) : hit1137 q → hit1529 q → hit1655 q → False :=
  fun h1137 h1529 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1655 h1655))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1137_1426 (_rows : Prices q) : hit1137 q → hit1426 q → False :=
  fun h1137 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1137_1377_1623 (_rows : Prices q) : hit1137 q → hit1377 q → hit1623 q → False :=
  fun h1137 h1377 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1377 h1377))) (Strict.weak (up1623 h1623))) (rowBound147 _rows)) (rowBound116 _rows)) rfl

theorem ban1137_1237_1529 (_rows : Prices q) : hit1137 q → hit1237 q → hit1529 q → False :=
  fun h1137 h1237 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1237 h1237))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1137_1221_1531 (_rows : Prices q) : hit1137 q → hit1221 q → hit1531 q → False :=
  fun h1137 h1221 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1221 h1221))) (Strict.weak (up1531 h1531))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1135_1642 (_rows : Prices q) : hit1135 q → hit1642 q → False :=
  fun h1135 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1642 h1642))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1135_1641 (_rows : Prices q) : hit1135 q → hit1641 q → False :=
  fun h1135 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1641 h1641))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1135_1539 (_rows : Prices q) : hit1135 q → hit1539 q → False :=
  fun h1135 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1539 h1539))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1135_1426 (_rows : Prices q) : hit1135 q → hit1426 q → False :=
  fun h1135 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1426 h1426))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1135_n1137 (_rows : Prices q) : hit1135 q → ¬ hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1137 h1137)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1135_n1432 (_rows : Prices q) : hit1135 q → ¬ hit1432 q → False :=
  fun h1135 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1432 h1432)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1135_n1501 (_rows : Prices q) : hit1135 q → ¬ hit1501 q → False :=
  fun h1135 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1501 h1501)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1135_n1520 (_rows : Prices q) : hit1135 q → ¬ hit1520 q → False :=
  fun h1135 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1520 h1520)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1135_n1648 (_rows : Prices q) : hit1135 q → ¬ hit1648 q → False :=
  fun h1135 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1648 h1648)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1573 (_rows : Prices q) : hit1134 q → hit1573 q → False :=
  fun h1134 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1568_1648 (_rows : Prices q) : hit1134 q → hit1568 q → hit1648 q → False :=
  fun h1134 h1568 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1531_1648 (_rows : Prices q) : hit1134 q → hit1531 q → hit1648 q → False :=
  fun h1134 h1531 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1531 h1531))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1529 (_rows : Prices q) : hit1134 q → hit1529 q → False :=
  fun h1134 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1528 (_rows : Prices q) : hit1134 q → hit1528 q → False :=
  fun h1134 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1517_1568_1639 (_rows : Prices q) : hit1134 q → hit1517 q → hit1568 q → hit1639 q → False :=
  fun h1134 h1517 h1568 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) rfl

theorem ban1134_1427_1530 (_rows : Prices q) : hit1134 q → hit1427 q → hit1530 q → False :=
  fun h1134 h1427 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) rfl

theorem ban1134_1363_1532 (_rows : Prices q) : hit1134 q → hit1363 q → hit1532 q → False :=
  fun h1134 h1363 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1363 h1363))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1360_1532 (_rows : Prices q) : hit1134 q → hit1360 q → hit1532 q → False :=
  fun h1134 h1360 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1360 h1360))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1318_1568 (_rows : Prices q) : hit1134 q → hit1318 q → hit1568 q → False :=
  fun h1134 h1318 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1318 h1318))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1217 (_rows : Prices q) : hit1134 q → hit1217 q → False :=
  fun h1134 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1217 h1217))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1134_1215_1568 (_rows : Prices q) : hit1134 q → hit1215 q → hit1568 q → False :=
  fun h1134 h1215 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1214_1532 (_rows : Prices q) : hit1134 q → hit1214 q → hit1532 q → False :=
  fun h1134 h1214 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1214 h1214))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_1206_1531 (_rows : Prices q) : hit1134 q → hit1206 q → hit1531 q → False :=
  fun h1134 h1206 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1206 h1206))) (Strict.weak (up1531 h1531))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) rfl

theorem ban1134_n1352 (_rows : Prices q) : hit1134 q → ¬ hit1352 q → False :=
  fun h1134 h1352 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1352 h1352)) (rowBound115 _rows)) rfl

theorem ban1133_1639 (_rows : Prices q) : hit1133 q → hit1639 q → False :=
  fun h1133 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1133_1532 (_rows : Prices q) : hit1133 q → hit1532 q → False :=
  fun h1133 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1133_1529 (_rows : Prices q) : hit1133 q → hit1529 q → False :=
  fun h1133 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1133_1427_1530 (_rows : Prices q) : hit1133 q → hit1427 q → hit1530 q → False :=
  fun h1133 h1427 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1133_1426 (_rows : Prices q) : hit1133 q → hit1426 q → False :=
  fun h1133 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1133_1237 (_rows : Prices q) : hit1133 q → hit1237 q → False :=
  fun h1133 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1133_1215_1568 (_rows : Prices q) : hit1133 q → hit1215 q → hit1568 q → False :=
  fun h1133 h1215 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1133_1214 (_rows : Prices q) : hit1133 q → hit1214 q → False :=
  fun h1133 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1214 h1214))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1133_n1130 (_rows : Prices q) : hit1133 q → ¬ hit1130 q → False :=
  fun h1133 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1130 h1130)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1133_n1370 (_rows : Prices q) : hit1133 q → ¬ hit1370 q → False :=
  fun h1133 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1370 h1370)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1568 (_rows : Prices q) : hit1131 q → hit1568 q → False :=
  fun h1131 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1540 (_rows : Prices q) : hit1131 q → hit1540 q → False :=
  fun h1131 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1539 (_rows : Prices q) : hit1131 q → hit1539 q → False :=
  fun h1131 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1539 h1539))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1533 (_rows : Prices q) : hit1131 q → hit1533 q → False :=
  fun h1131 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1533 h1533))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1532 (_rows : Prices q) : hit1131 q → hit1532 q → False :=
  fun h1131 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1530 (_rows : Prices q) : hit1131 q → hit1530 q → False :=
  fun h1131 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1529 (_rows : Prices q) : hit1131 q → hit1529 q → False :=
  fun h1131 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1131_1494 (_rows : Prices q) : hit1131 q → hit1494 q → False :=
  fun h1131 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1494 h1494))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban1131_1217 (_rows : Prices q) : hit1131 q → hit1217 q → False :=
  fun h1131 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1217 h1217))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1130_1573 (_rows : Prices q) : hit1130 q → hit1573 q → False :=
  fun h1130 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1573 h1573))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1540 (_rows : Prices q) : hit1130 q → hit1540 q → False :=
  fun h1130 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1539 (_rows : Prices q) : hit1130 q → hit1539 q → False :=
  fun h1130 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1539 h1539))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1532 (_rows : Prices q) : hit1130 q → hit1532 q → False :=
  fun h1130 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1529 (_rows : Prices q) : hit1130 q → hit1529 q → False :=
  fun h1130 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1528 (_rows : Prices q) : hit1130 q → hit1528 q → False :=
  fun h1130 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1494_1639 (_rows : Prices q) : hit1130 q → hit1494 q → hit1639 q → False :=
  fun h1130 h1494 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1494 h1494))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1130_1427_1530 (_rows : Prices q) : hit1130 q → hit1427 q → hit1530 q → False :=
  fun h1130 h1427 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1318_1568 (_rows : Prices q) : hit1130 q → hit1318 q → hit1568 q → False :=
  fun h1130 h1318 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1318 h1318))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_1217 (_rows : Prices q) : hit1130 q → hit1217 q → False :=
  fun h1130 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1217 h1217))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1130_1215_1568 (_rows : Prices q) : hit1130 q → hit1215 q → hit1568 q → False :=
  fun h1130 h1215 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1130_n1126 (_rows : Prices q) : hit1130 q → ¬ hit1126 q → False :=
  fun h1130 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1126 h1126)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_1568 (_rows : Prices q) : hit1129 q → hit1568 q → False :=
  fun h1129 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_1540 (_rows : Prices q) : hit1129 q → hit1540 q → False :=
  fun h1129 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1540 h1540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_1538 (_rows : Prices q) : hit1129 q → hit1538 q → False :=
  fun h1129 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_1532 (_rows : Prices q) : hit1129 q → hit1532 q → False :=
  fun h1129 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_1530 (_rows : Prices q) : hit1129 q → hit1530 q → False :=
  fun h1129 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_1529 (_rows : Prices q) : hit1129 q → hit1529 q → False :=
  fun h1129 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_1528 (_rows : Prices q) : hit1129 q → hit1528 q → False :=
  fun h1129 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1528 h1528))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1129_n1116 (_rows : Prices q) : hit1129 q → ¬ hit1116 q → False :=
  fun h1129 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1116 h1116)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1129_n1130 (_rows : Prices q) : hit1129 q → ¬ hit1130 q → False :=
  fun h1129 h1130 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1130 h1130)) (rowBound120 _rows)) rfl

theorem ban1129_n1131 (_rows : Prices q) : hit1129 q → ¬ hit1131 q → False :=
  fun h1129 h1131 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1131 h1131)) (rowBound140 _rows)) rfl

theorem ban1128_1568 (_rows : Prices q) : hit1128 q → hit1568 q → False :=
  fun h1128 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1128_1530 (_rows : Prices q) : hit1128 q → hit1530 q → False :=
  fun h1128 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1128_1529 (_rows : Prices q) : hit1128 q → hit1529 q → False :=
  fun h1128 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1128_1426 (_rows : Prices q) : hit1128 q → hit1426 q → False :=
  fun h1128 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1128_1238 (_rows : Prices q) : hit1128 q → hit1238 q → False :=
  fun h1128 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1238 h1238))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1128_1237 (_rows : Prices q) : hit1128 q → hit1237 q → False :=
  fun h1128 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1237 h1237))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1128_1214 (_rows : Prices q) : hit1128 q → hit1214 q → False :=
  fun h1128 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1214 h1214))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1128_n1123 (_rows : Prices q) : hit1128 q → ¬ hit1123 q → False :=
  fun h1128 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1123 h1123)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1128_n1133 (_rows : Prices q) : hit1128 q → ¬ hit1133 q → False :=
  fun h1128 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1133 h1133)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1128_n1306 (_rows : Prices q) : hit1128 q → ¬ hit1306 q → False :=
  fun h1128 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1306 h1306)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1128_n1527 (_rows : Prices q) : hit1128 q → ¬ hit1527 q → False :=
  fun h1128 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1527 h1527)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1127_1532 (_rows : Prices q) : hit1127 q → hit1532 q → False :=
  fun h1127 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1127_1529 (_rows : Prices q) : hit1127 q → hit1529 q → False :=
  fun h1127 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1127_1426 (_rows : Prices q) : hit1127 q → hit1426 q → False :=
  fun h1127 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1127_n1126 (_rows : Prices q) : hit1127 q → ¬ hit1126 q → False :=
  fun h1127 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1126 h1126)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1126_1568_1648 (_rows : Prices q) : hit1126 q → hit1568 q → hit1648 q → False :=
  fun h1126 h1568 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1126_1532 (_rows : Prices q) : hit1126 q → hit1532 q → False :=
  fun h1126 h1532 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) rfl

theorem ban1126_1529 (_rows : Prices q) : hit1126 q → hit1529 q → False :=
  fun h1126 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1126_1517_1568_1639 (_rows : Prices q) : hit1126 q → hit1517 q → hit1568 q → hit1639 q → False :=
  fun h1126 h1517 h1568 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) rfl

theorem ban1126_1318_1568 (_rows : Prices q) : hit1126 q → hit1318 q → hit1568 q → False :=
  fun h1126 h1318 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1318 h1318))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1126_1215_1568 (_rows : Prices q) : hit1126 q → hit1215 q → hit1568 q → False :=
  fun h1126 h1215 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1125_1639 (_rows : Prices q) : hit1125 q → hit1639 q → False :=
  fun h1125 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1125_1568 (_rows : Prices q) : hit1125 q → hit1568 q → False :=
  fun h1125 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1125_1532 (_rows : Prices q) : hit1125 q → hit1532 q → False :=
  fun h1125 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1125_1530 (_rows : Prices q) : hit1125 q → hit1530 q → False :=
  fun h1125 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1125_1529 (_rows : Prices q) : hit1125 q → hit1529 q → False :=
  fun h1125 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1125_1426 (_rows : Prices q) : hit1125 q → hit1426 q → False :=
  fun h1125 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1125_1217 (_rows : Prices q) : hit1125 q → hit1217 q → False :=
  fun h1125 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1217 h1217))) (rowBound149 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1125_n1123 (_rows : Prices q) : hit1125 q → ¬ hit1123 q → False :=
  fun h1125 h1123 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1123 h1123)) (rowBound118 _rows)) rfl

theorem ban1125_n1344 (_rows : Prices q) : hit1125 q → ¬ hit1344 q → False :=
  fun h1125 h1344 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1344 h1344)) (rowBound115 _rows)) rfl

theorem ban1124_1529 (_rows : Prices q) : hit1124 q → hit1529 q → False :=
  fun h1124 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1124_1517_1568 (_rows : Prices q) : hit1124 q → hit1517 q → hit1568 q → False :=
  fun h1124 h1517 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1517 h1517))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1124_1215 (_rows : Prices q) : hit1124 q → hit1215 q → False :=
  fun h1124 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1215 h1215))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1124_1214 (_rows : Prices q) : hit1124 q → hit1214 q → False :=
  fun h1124 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1214 h1214))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1124_n1123 (_rows : Prices q) : hit1124 q → ¬ hit1123 q → False :=
  fun h1124 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1123 h1123)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1124_n1342 (_rows : Prices q) : hit1124 q → ¬ hit1342 q → False :=
  fun h1124 h1342 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1342 h1342)) (rowBound115 _rows)) rfl

theorem ban1124_n1380 (_rows : Prices q) : hit1124 q → ¬ hit1380 q → False :=
  fun h1124 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1380 h1380)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1123_1568_1648 (_rows : Prices q) : hit1123 q → hit1568 q → hit1648 q → False :=
  fun h1123 h1568 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1123_1560 (_rows : Prices q) : hit1123 q → hit1560 q → False :=
  fun h1123 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1123_1531_1648 (_rows : Prices q) : hit1123 q → hit1531 q → hit1648 q → False :=
  fun h1123 h1531 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1531 h1531))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1123_1529 (_rows : Prices q) : hit1123 q → hit1529 q → False :=
  fun h1123 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1123_1517_1532 (_rows : Prices q) : hit1123 q → hit1517 q → hit1532 q → False :=
  fun h1123 h1517 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1517 h1517))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1123_1427_1530 (_rows : Prices q) : hit1123 q → hit1427 q → hit1530 q → False :=
  fun h1123 h1427 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1123_1217 (_rows : Prices q) : hit1123 q → hit1217 q → False :=
  fun h1123 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1217 h1217))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1123_1215_1568 (_rows : Prices q) : hit1123 q → hit1215 q → hit1568 q → False :=
  fun h1123 h1215 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1123_1214_1532 (_rows : Prices q) : hit1123 q → hit1214 q → hit1532 q → False :=
  fun h1123 h1214 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1214 h1214))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1123_n1341 (_rows : Prices q) : hit1123 q → ¬ hit1341 q → False :=
  fun h1123 h1341 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1341 h1341)) (rowBound115 _rows)) rfl

theorem ban1121_1639 (_rows : Prices q) : hit1121 q → hit1639 q → False :=
  fun h1121 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1121_1529 (_rows : Prices q) : hit1121 q → hit1529 q → False :=
  fun h1121 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1121_1426 (_rows : Prices q) : hit1121 q → hit1426 q → False :=
  fun h1121 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1121_1318_1568 (_rows : Prices q) : hit1121 q → hit1318 q → hit1568 q → False :=
  fun h1121 h1318 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1318 h1318))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1121_1215 (_rows : Prices q) : hit1121 q → hit1215 q → False :=
  fun h1121 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1215 h1215))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1121_1214 (_rows : Prices q) : hit1121 q → hit1214 q → False :=
  fun h1121 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1214 h1214))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1121_n1120 (_rows : Prices q) : hit1121 q → ¬ hit1120 q → False :=
  fun h1121 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1120 h1120)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban1120_1639 (_rows : Prices q) : hit1120 q → hit1639 q → False :=
  fun h1120 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1568_1648 (_rows : Prices q) : hit1120 q → hit1568 q → hit1648 q → False :=
  fun h1120 h1568 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1120_1529 (_rows : Prices q) : hit1120 q → hit1529 q → False :=
  fun h1120 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1120_1427_1530 (_rows : Prices q) : hit1120 q → hit1427 q → hit1530 q → False :=
  fun h1120 h1427 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1427 h1427))) (Strict.weak (up1530 h1530))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1120_1426 (_rows : Prices q) : hit1120 q → hit1426 q → False :=
  fun h1120 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1426 h1426))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1120_1318_1568 (_rows : Prices q) : hit1120 q → hit1318 q → hit1568 q → False :=
  fun h1120 h1318 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1318 h1318))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1120_1217 (_rows : Prices q) : hit1120 q → hit1217 q → False :=
  fun h1120 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1217 h1217))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1120_1215_1568 (_rows : Prices q) : hit1120 q → hit1215 q → hit1568 q → False :=
  fun h1120 h1215 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1215 h1215))) (Strict.weak (up1568 h1568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1120_1214_1532 (_rows : Prices q) : hit1120 q → hit1214 q → hit1532 q → False :=
  fun h1120 h1214 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1214 h1214))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1120_1209_1532 (_rows : Prices q) : hit1120 q → hit1209 q → hit1532 q → False :=
  fun h1120 h1209 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1209 h1209))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1117_n1101 (_rows : Prices q) : hit1117 q → ¬ hit1101 q → False :=
  fun h1117 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1101 h1101)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1116_1560_1648 (_rows : Prices q) : hit1116 q → hit1560 q → hit1648 q → False :=
  fun h1116 h1560 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1545 (_rows : Prices q) : hit1116 q → hit1545 q → False :=
  fun h1116 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1116_1538_1648 (_rows : Prices q) : hit1116 q → hit1538 q → hit1648 q → False :=
  fun h1116 h1538 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1527_1639 (_rows : Prices q) : hit1116 q → hit1527 q → hit1639 q → False :=
  fun h1116 h1527 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1116_1527_1568_1648 (_rows : Prices q) : hit1116 q → hit1527 q → hit1568 q → hit1648 q → False :=
  fun h1116 h1527 h1568 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1527_1532 (_rows : Prices q) : hit1116 q → hit1527 q → hit1532 q → False :=
  fun h1116 h1527 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1527 h1527))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1116_1527_1529 (_rows : Prices q) : hit1116 q → hit1527 q → hit1529 q → False :=
  fun h1116 h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1454 (_rows : Prices q) : hit1116 q → hit1454 q → False :=
  fun h1116 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1454 h1454))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1432_1560 (_rows : Prices q) : hit1116 q → hit1432 q → hit1560 q → False :=
  fun h1116 h1432 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1116_1432_1538 (_rows : Prices q) : hit1116 q → hit1432 q → hit1538 q → False :=
  fun h1116 h1432 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1432 h1432))) (Strict.weak (up1538 h1538))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1116_1394 (_rows : Prices q) : hit1116 q → hit1394 q → False :=
  fun h1116 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1394 h1394))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1352_1560_1639 (_rows : Prices q) : hit1116 q → hit1352 q → hit1560 q → hit1639 q → False :=
  fun h1116 h1352 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1347_1529 (_rows : Prices q) : hit1116 q → hit1347 q → hit1529 q → False :=
  fun h1116 h1347 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1333_1432_1534 (_rows : Prices q) : hit1116 q → hit1333 q → hit1432 q → hit1534 q → False :=
  fun h1116 h1333 h1432 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1333 h1333))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1316_1560_1639 (_rows : Prices q) : hit1116 q → hit1316 q → hit1560 q → hit1639 q → False :=
  fun h1116 h1316 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1316_1453_1517_1639 (_rows : Prices q) : hit1116 q → hit1316 q → hit1453 q → hit1517 q → hit1639 q → False :=
  fun h1116 h1316 h1453 h1517 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1453 h1453))) (Strict.weak (up1517 h1517))) (Strict.weak (up1639 h1639))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1116_1311_1639 (_rows : Prices q) : hit1116 q → hit1311 q → hit1639 q → False :=
  fun h1116 h1311 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1311 h1311))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1303_1529 (_rows : Prices q) : hit1116 q → hit1303 q → hit1529 q → False :=
  fun h1116 h1303 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1285_1560 (_rows : Prices q) : hit1116 q → hit1285 q → hit1560 q → False :=
  fun h1116 h1285 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1116_1283_1560 (_rows : Prices q) : hit1116 q → hit1283 q → hit1560 q → False :=
  fun h1116 h1283 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1283 h1283))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1271_1303_1426 (_rows : Prices q) : hit1116 q → hit1271 q → hit1303 q → hit1426 q → False :=
  fun h1116 h1271 h1303 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1426 h1426))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1215_1560 (_rows : Prices q) : hit1116 q → hit1215 q → hit1560 q → False :=
  fun h1116 h1215 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1116_1202_1531 (_rows : Prices q) : hit1116 q → hit1202 q → hit1531 q → False :=
  fun h1116 h1202 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1202 h1202))) (Strict.weak (up1531 h1531))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1115_1560 (_rows : Prices q) : hit1115 q → hit1560 q → False :=
  fun h1115 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1115_1545 (_rows : Prices q) : hit1115 q → hit1545 q → False :=
  fun h1115 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1545 h1545))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1115_1538_1648 (_rows : Prices q) : hit1115 q → hit1538 q → hit1648 q → False :=
  fun h1115 h1538 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1115_1527_1639 (_rows : Prices q) : hit1115 q → hit1527 q → hit1639 q → False :=
  fun h1115 h1527 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1527_1532 (_rows : Prices q) : hit1115 q → hit1527 q → hit1532 q → False :=
  fun h1115 h1527 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1527 h1527))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_1527_1529 (_rows : Prices q) : hit1115 q → hit1527 q → hit1529 q → False :=
  fun h1115 h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1527 h1527))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1115_n1116 (_rows : Prices q) : hit1115 q → ¬ hit1116 q → False :=
  fun h1115 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1114_1639 (_rows : Prices q) : hit1114 q → hit1639 q → False :=
  fun h1114 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1114_1560_1648 (_rows : Prices q) : hit1114 q → hit1560 q → hit1648 q → False :=
  fun h1114 h1560 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1114_1545 (_rows : Prices q) : hit1114 q → hit1545 q → False :=
  fun h1114 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1114_1527_1568_1648 (_rows : Prices q) : hit1114 q → hit1527 q → hit1568 q → hit1648 q → False :=
  fun h1114 h1527 h1568 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1527 h1527))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1648 h1648))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1114_1527_1532 (_rows : Prices q) : hit1114 q → hit1527 q → hit1532 q → False :=
  fun h1114 h1527 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1527 h1527))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1114_1527_1529 (_rows : Prices q) : hit1114 q → hit1527 q → hit1529 q → False :=
  fun h1114 h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1114_1426 (_rows : Prices q) : hit1114 q → hit1426 q → False :=
  fun h1114 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1114_n1116 (_rows : Prices q) : hit1114 q → ¬ hit1116 q → False :=
  fun h1114 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1116 h1116)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1112_1545 (_rows : Prices q) : hit1112 q → hit1545 q → False :=
  fun h1112 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1112_1527_1639 (_rows : Prices q) : hit1112 q → hit1527 q → hit1639 q → False :=
  fun h1112 h1527 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1112_1527_1529 (_rows : Prices q) : hit1112 q → hit1527 q → hit1529 q → False :=
  fun h1112 h1527 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1427_1560 (_rows : Prices q) : hit1112 q → hit1427 q → hit1560 q → False :=
  fun h1112 h1427 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_1427_1527_1532 (_rows : Prices q) : hit1112 q → hit1427 q → hit1527 q → hit1532 q → False :=
  fun h1112 h1427 h1527 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1427 h1427))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_n1110 (_rows : Prices q) : hit1112 q → ¬ hit1110 q → False :=
  fun h1112 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1110 h1110)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
