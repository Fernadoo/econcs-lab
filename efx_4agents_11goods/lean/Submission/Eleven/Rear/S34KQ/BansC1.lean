import Submission.Eleven.Rear.S34KQ.Relations0
import Submission.Eleven.Rear.S34KQ.Relations1
import Submission.Eleven.Rear.S34KQ.Relations2
import Submission.Eleven.Rear.S34KQ.Relations3
import Submission.Eleven.Rear.S34KQ.Relations4
import Submission.Eleven.Rear.S34KQ.Relations5
import Submission.Eleven.Rear.S34KQ.Relations6
import Submission.Eleven.Rear.S34KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1407_n1406 (_rows : Prices q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down1406 h1406)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1405_n1370 (_rows : Prices q) : hit1405 q → ¬ hit1370 q → False :=
  fun h1405 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1370 h1370)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1376 (_rows : Prices q) : hit1405 q → ¬ hit1376 q → False :=
  fun h1405 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1376 h1376)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1388 (_rows : Prices q) : hit1405 q → ¬ hit1388 q → False :=
  fun h1405 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1388 h1388)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1405_n1394 (_rows : Prices q) : hit1405 q → ¬ hit1394 q → False :=
  fun h1405 h1394 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1394 h1394)) (rowBound131 _rows)) rfl

theorem ban1405_n1399 (_rows : Prices q) : hit1405 q → ¬ hit1399 q → False :=
  fun h1405 h1399 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1399 h1399)) (rowBound132 _rows)) rfl

theorem ban1405_n1403 (_rows : Prices q) : hit1405 q → ¬ hit1403 q → False :=
  fun h1405 h1403 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1403 h1403)) (rowBound134 _rows)) rfl

theorem ban1405_n1406 (_rows : Prices q) : hit1405 q → ¬ hit1406 q → False :=
  fun h1405 h1406 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1406 h1406)) (rowBound161 _rows)) rfl

theorem ban1404_n1371 (_rows : Prices q) : hit1404 q → ¬ hit1371 q → False :=
  fun h1404 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1371 h1371)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1403_1527_1533 (_rows : Prices q) : hit1403 q → hit1527 q → hit1533 q → False :=
  fun h1403 h1527 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1527 h1527))) (Strict.weak (up1533 h1533))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1403_n1370 (_rows : Prices q) : hit1403 q → ¬ hit1370 q → False :=
  fun h1403 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1370 h1370)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1403_n1376 (_rows : Prices q) : hit1403 q → ¬ hit1376 q → False :=
  fun h1403 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1376 h1376)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1403_n1381 (_rows : Prices q) : hit1403 q → ¬ hit1381 q → False :=
  fun h1403 h1381 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1381 h1381)) (rowBound129 _rows)) rfl

theorem ban1402_n1098 (_rows : Prices q) : hit1402 q → ¬ hit1098 q → False :=
  fun h1402 h1098 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1098 h1098)) (rowBound150 _rows)) rfl

theorem ban1402_n1369 (_rows : Prices q) : hit1402 q → ¬ hit1369 q → False :=
  fun h1402 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1369 h1369)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1370 (_rows : Prices q) : hit1402 q → ¬ hit1370 q → False :=
  fun h1402 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1370 h1370)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1377 (_rows : Prices q) : hit1402 q → ¬ hit1377 q → False :=
  fun h1402 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1377 h1377)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1382 (_rows : Prices q) : hit1402 q → ¬ hit1382 q → False :=
  fun h1402 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1382 h1382)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1404 (_rows : Prices q) : hit1402 q → ¬ hit1404 q → False :=
  fun h1402 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1404 h1404)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1410 (_rows : Prices q) : hit1402 q → ¬ hit1410 q → False :=
  fun h1402 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1410 h1410)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1538 (_rows : Prices q) : hit1402 q → ¬ hit1538 q → False :=
  fun h1402 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1538 h1538)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1567 (_rows : Prices q) : hit1402 q → ¬ hit1567 q → False :=
  fun h1402 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1567 h1567)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1487 (_rows : Prices q) : hit1400 q → hit1487 q → False :=
  fun h1400 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_n1367 (_rows : Prices q) : hit1400 q → ¬ hit1367 q → False :=
  fun h1400 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1367 h1367)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_n1376 (_rows : Prices q) : hit1400 q → ¬ hit1376 q → False :=
  fun h1400 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1376 h1376)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_n1379 (_rows : Prices q) : hit1400 q → ¬ hit1379 q → False :=
  fun h1400 h1379 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1379 h1379)) (rowBound128 _rows)) rfl

theorem ban1400_n1388 (_rows : Prices q) : hit1400 q → ¬ hit1388 q → False :=
  fun h1400 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1388 h1388)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1400_n1391 (_rows : Prices q) : hit1400 q → ¬ hit1391 q → False :=
  fun h1400 h1391 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1391 h1391)) (rowBound131 _rows)) rfl

theorem ban1400_n1399 (_rows : Prices q) : hit1400 q → ¬ hit1399 q → False :=
  fun h1400 h1399 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1399 h1399)) (rowBound133 _rows)) rfl

theorem ban1399_1552 (_rows : Prices q) : hit1399 q → hit1552 q → False :=
  fun h1399 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1475 (_rows : Prices q) : hit1399 q → hit1475 q → False :=
  fun h1399 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1399_n1376 (_rows : Prices q) : hit1399 q → ¬ hit1376 q → False :=
  fun h1399 h1376 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1376 h1376)) (rowBound128 _rows)) rfl

theorem ban1399_n1388 (_rows : Prices q) : hit1399 q → ¬ hit1388 q → False :=
  fun h1399 h1388 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1388 h1388)) (rowBound131 _rows)) rfl

theorem ban1397_1552 (_rows : Prices q) : hit1397 q → hit1552 q → False :=
  fun h1397 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1552 h1552))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1397_n1368 (_rows : Prices q) : hit1397 q → ¬ hit1368 q → False :=
  fun h1397 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1368 h1368)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_n1371 (_rows : Prices q) : hit1397 q → ¬ hit1371 q → False :=
  fun h1397 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1371 h1371)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_n1374 (_rows : Prices q) : hit1397 q → ¬ hit1374 q → False :=
  fun h1397 h1374 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1374 h1374)) (rowBound128 _rows)) rfl

theorem ban1397_n1389 (_rows : Prices q) : hit1397 q → ¬ hit1389 q → False :=
  fun h1397 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1389 h1389)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1397_n1392 (_rows : Prices q) : hit1397 q → ¬ hit1392 q → False :=
  fun h1397 h1392 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1392 h1392)) (rowBound132 _rows)) rfl

theorem ban1397_n1395 (_rows : Prices q) : hit1397 q → ¬ hit1395 q → False :=
  fun h1397 h1395 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1395 h1395)) (rowBound133 _rows)) rfl

theorem ban1396_1475 (_rows : Prices q) : hit1396 q → hit1475 q → False :=
  fun h1396 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1396_1459 (_rows : Prices q) : hit1396 q → hit1459 q → False :=
  fun h1396 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1459 h1459))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1396_n1367 (_rows : Prices q) : hit1396 q → ¬ hit1367 q → False :=
  fun h1396 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1367 h1367)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_n1370 (_rows : Prices q) : hit1396 q → ¬ hit1370 q → False :=
  fun h1396 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1370 h1370)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_n1373 (_rows : Prices q) : hit1396 q → ¬ hit1373 q → False :=
  fun h1396 h1373 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1373 h1373)) (rowBound128 _rows)) rfl

theorem ban1396_n1388 (_rows : Prices q) : hit1396 q → ¬ hit1388 q → False :=
  fun h1396 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1388 h1388)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_n1391 (_rows : Prices q) : hit1396 q → ¬ hit1391 q → False :=
  fun h1396 h1391 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1391 h1391)) (rowBound132 _rows)) rfl

theorem ban1396_n1394 (_rows : Prices q) : hit1396 q → ¬ hit1394 q → False :=
  fun h1396 h1394 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1394 h1394)) (rowBound133 _rows)) rfl

theorem ban1395_1518 (_rows : Prices q) : hit1395 q → hit1518 q → False :=
  fun h1395 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1518 h1518))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1395_n1371 (_rows : Prices q) : hit1395 q → ¬ hit1371 q → False :=
  fun h1395 h1371 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1371 h1371)) (rowBound128 _rows)) rfl

theorem ban1395_n1389 (_rows : Prices q) : hit1395 q → ¬ hit1389 q → False :=
  fun h1395 h1389 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1389 h1389)) (rowBound132 _rows)) rfl

theorem ban1394_1481 (_rows : Prices q) : hit1394 q → hit1481 q → False :=
  fun h1394 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1481 h1481))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1394_n1370 (_rows : Prices q) : hit1394 q → ¬ hit1370 q → False :=
  fun h1394 h1370 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1370 h1370)) (rowBound128 _rows)) rfl

theorem ban1394_n1388 (_rows : Prices q) : hit1394 q → ¬ hit1388 q → False :=
  fun h1394 h1388 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1388 h1388)) (rowBound132 _rows)) rfl

theorem ban1393_n1080 (_rows : Prices q) : hit1393 q → ¬ hit1080 q → False :=
  fun h1393 h1080 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1080 h1080)) (rowBound150 _rows)) rfl

theorem ban1392_n1368 (_rows : Prices q) : hit1392 q → ¬ hit1368 q → False :=
  fun h1392 h1368 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1368 h1368)) (rowBound128 _rows)) rfl

theorem ban1392_n1389 (_rows : Prices q) : hit1392 q → ¬ hit1389 q → False :=
  fun h1392 h1389 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1389 h1389)) (rowBound133 _rows)) rfl

theorem ban1391_1566 (_rows : Prices q) : hit1391 q → hit1566 q → False :=
  fun h1391 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_1482 (_rows : Prices q) : hit1391 q → hit1482 q → False :=
  fun h1391 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1482 h1482))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1391_1477 (_rows : Prices q) : hit1391 q → hit1477 q → False :=
  fun h1391 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1391_n1367 (_rows : Prices q) : hit1391 q → ¬ hit1367 q → False :=
  fun h1391 h1367 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1367 h1367)) (rowBound128 _rows)) rfl

theorem ban1391_n1388 (_rows : Prices q) : hit1391 q → ¬ hit1388 q → False :=
  fun h1391 h1388 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1388 h1388)) (rowBound133 _rows)) rfl

theorem ban1390_n1076 (_rows : Prices q) : hit1390 q → ¬ hit1076 q → False :=
  fun h1390 h1076 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1076 h1076)) (rowBound150 _rows)) rfl

theorem ban1390_n1367 (_rows : Prices q) : hit1390 q → ¬ hit1367 q → False :=
  fun h1390 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1367 h1367)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1368 (_rows : Prices q) : hit1390 q → ¬ hit1368 q → False :=
  fun h1390 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1368 h1368)) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1388 (_rows : Prices q) : hit1390 q → ¬ hit1388 q → False :=
  fun h1390 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1388 h1388)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_n1389 (_rows : Prices q) : hit1390 q → ¬ hit1389 q → False :=
  fun h1390 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1389 h1389)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1390_n1391 (_rows : Prices q) : hit1390 q → ¬ hit1391 q → False :=
  fun h1390 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1391 h1391)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_n1392 (_rows : Prices q) : hit1390 q → ¬ hit1392 q → False :=
  fun h1390 h1392 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1392 h1392)) (rowBound162 _rows)) rfl

theorem ban1390_n1406 (_rows : Prices q) : hit1390 q → ¬ hit1406 q → False :=
  fun h1390 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1406 h1406)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1410 (_rows : Prices q) : hit1390 q → ¬ hit1410 q → False :=
  fun h1390 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1410 h1410)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1414 (_rows : Prices q) : hit1390 q → ¬ hit1414 q → False :=
  fun h1390 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1414 h1414)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_n1524 (_rows : Prices q) : hit1390 q → ¬ hit1524 q → False :=
  fun h1390 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1524 h1524)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1388_1478 (_rows : Prices q) : hit1388 q → hit1478 q → False :=
  fun h1388 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1478 h1478))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1387_n1073 (_rows : Prices q) : hit1387 q → ¬ hit1073 q → False :=
  fun h1387 h1073 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1073 h1073)) (rowBound150 _rows)) rfl

theorem ban1387_n1366 (_rows : Prices q) : hit1387 q → ¬ hit1366 q → False :=
  fun h1387 h1366 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1366 h1366)) (rowBound128 _rows)) rfl

theorem ban1387_n1367 (_rows : Prices q) : hit1387 q → ¬ hit1367 q → False :=
  fun h1387 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1367 h1367)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_n1370 (_rows : Prices q) : hit1387 q → ¬ hit1370 q → False :=
  fun h1387 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1370 h1370)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_n1376 (_rows : Prices q) : hit1387 q → ¬ hit1376 q → False :=
  fun h1387 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1376 h1376)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_n1388 (_rows : Prices q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (down1388 h1388)) (down1388 h1388)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_n1389 (_rows : Prices q) : hit1387 q → ¬ hit1389 q → False :=
  fun h1387 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1389 h1389)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_n1391 (_rows : Prices q) : hit1387 q → ¬ hit1391 q → False :=
  fun h1387 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1391 h1391)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_n1399 (_rows : Prices q) : hit1387 q → ¬ hit1399 q → False :=
  fun h1387 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1399 h1399)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_n1410 (_rows : Prices q) : hit1387 q → ¬ hit1410 q → False :=
  fun h1387 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1410 h1410)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_n1414 (_rows : Prices q) : hit1387 q → ¬ hit1414 q → False :=
  fun h1387 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1414 h1414)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1387_n1524 (_rows : Prices q) : hit1387 q → ¬ hit1524 q → False :=
  fun h1387 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1524 h1524)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_n1526 (_rows : Prices q) : hit1387 q → ¬ hit1526 q → False :=
  fun h1387 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1526 h1526)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_n1532 (_rows : Prices q) : hit1387 q → ¬ hit1532 q → False :=
  fun h1387 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1532 h1532)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_n1544 (_rows : Prices q) : hit1387 q → ¬ hit1544 q → False :=
  fun h1387 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1544 h1544)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1386_n1075 (_rows : Prices q) : hit1386 q → ¬ hit1075 q → False :=
  fun h1386 h1075 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1075 h1075)) (rowBound150 _rows)) rfl

theorem ban1386_n1291 (_rows : Prices q) : hit1386 q → ¬ hit1291 q → False :=
  fun h1386 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1291 h1291)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1386_n1365 (_rows : Prices q) : hit1386 q → ¬ hit1365 q → False :=
  fun h1386 h1365 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1365 h1365)) (rowBound128 _rows)) rfl

theorem ban1386_n1524 (_rows : Prices q) : hit1386 q → ¬ hit1524 q → False :=
  fun h1386 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (down1524 h1524)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1505 (_rows : Prices q) : hit1384 q → hit1505 q → False :=
  fun h1384 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1505 h1505))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1482_1544 (_rows : Prices q) : hit1384 q → hit1482 q → hit1544 q → False :=
  fun h1384 h1482 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1482 h1482))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1384_n1368 (_rows : Prices q) : hit1384 q → ¬ hit1368 q → False :=
  fun h1384 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1368 h1368)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1384_n1371 (_rows : Prices q) : hit1384 q → ¬ hit1371 q → False :=
  fun h1384 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1371 h1371)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1384_n1374 (_rows : Prices q) : hit1384 q → ¬ hit1374 q → False :=
  fun h1384 h1374 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1374 h1374)) (rowBound131 _rows)) rfl

theorem ban1384_n1377 (_rows : Prices q) : hit1384 q → ¬ hit1377 q → False :=
  fun h1384 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1377 h1377)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_n1380 (_rows : Prices q) : hit1384 q → ¬ hit1380 q → False :=
  fun h1384 h1380 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1380 h1380)) (rowBound132 _rows)) rfl

theorem ban1384_n1382 (_rows : Prices q) : hit1384 q → ¬ hit1382 q → False :=
  fun h1384 h1382 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1382 h1382)) (rowBound133 _rows)) rfl

theorem ban1383_n1367 (_rows : Prices q) : hit1383 q → ¬ hit1367 q → False :=
  fun h1383 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1367 h1367)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1383_n1370 (_rows : Prices q) : hit1383 q → ¬ hit1370 q → False :=
  fun h1383 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1370 h1370)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1383_n1376 (_rows : Prices q) : hit1383 q → ¬ hit1376 q → False :=
  fun h1383 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1376 h1376)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1383_n1379 (_rows : Prices q) : hit1383 q → ¬ hit1379 q → False :=
  fun h1383 h1379 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1379 h1379)) (rowBound132 _rows)) rfl

theorem ban1383_n1381 (_rows : Prices q) : hit1383 q → ¬ hit1381 q → False :=
  fun h1383 h1381 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1381 h1381)) (rowBound133 _rows)) rfl

theorem ban1382_n1371 (_rows : Prices q) : hit1382 q → ¬ hit1371 q → False :=
  fun h1382 h1371 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1371 h1371)) (rowBound131 _rows)) rfl

theorem ban1382_n1377 (_rows : Prices q) : hit1382 q → ¬ hit1377 q → False :=
  fun h1382 h1377 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1377 h1377)) (rowBound132 _rows)) rfl

theorem ban1381_1475 (_rows : Prices q) : hit1381 q → hit1475 q → False :=
  fun h1381 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1381_n1370 (_rows : Prices q) : hit1381 q → ¬ hit1370 q → False :=
  fun h1381 h1370 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1370 h1370)) (rowBound131 _rows)) rfl

theorem ban1381_n1376 (_rows : Prices q) : hit1381 q → ¬ hit1376 q → False :=
  fun h1381 h1376 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1376 h1376)) (rowBound132 _rows)) rfl

theorem ban1380_n1368 (_rows : Prices q) : hit1380 q → ¬ hit1368 q → False :=
  fun h1380 h1368 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1368 h1368)) (rowBound131 _rows)) rfl

theorem ban1380_n1377 (_rows : Prices q) : hit1380 q → ¬ hit1377 q → False :=
  fun h1380 h1377 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1377 h1377)) (rowBound133 _rows)) rfl

theorem ban1379_1487 (_rows : Prices q) : hit1379 q → hit1487 q → False :=
  fun h1379 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1379_n1367 (_rows : Prices q) : hit1379 q → ¬ hit1367 q → False :=
  fun h1379 h1367 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1367 h1367)) (rowBound131 _rows)) rfl

theorem ban1379_n1376 (_rows : Prices q) : hit1379 q → ¬ hit1376 q → False :=
  fun h1379 h1376 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1376 h1376)) (rowBound133 _rows)) rfl

theorem ban1378_1549 (_rows : Prices q) : hit1378 q → hit1549 q → False :=
  fun h1378 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1378_1545 (_rows : Prices q) : hit1378 q → hit1545 q → False :=
  fun h1378 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1545 h1545))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1378_1527 (_rows : Prices q) : hit1378 q → hit1527 q → False :=
  fun h1378 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1527 h1527))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1378_n1368 (_rows : Prices q) : hit1378 q → ¬ hit1368 q → False :=
  fun h1378 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1368 h1368)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1378_n1377 (_rows : Prices q) : hit1378 q → ¬ hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1377 h1377)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1378_n1380 (_rows : Prices q) : hit1378 q → ¬ hit1380 q → False :=
  fun h1378 h1380 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1380 h1380)) (rowBound162 _rows)) rfl

theorem ban1376_1552 (_rows : Prices q) : hit1376 q → hit1552 q → False :=
  fun h1376 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1376_1478 (_rows : Prices q) : hit1376 q → hit1478 q → False :=
  fun h1376 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1478 h1478))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1375_1527 (_rows : Prices q) : hit1375 q → hit1527 q → False :=
  fun h1375 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1527 h1527))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1375_n1366 (_rows : Prices q) : hit1375 q → ¬ hit1366 q → False :=
  fun h1375 h1366 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1366 h1366)) (rowBound131 _rows)) rfl

theorem ban1375_n1376 (_rows : Prices q) : hit1375 q → ¬ hit1376 q → False :=
  fun h1375 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1376 h1376)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_n1377 (_rows : Prices q) : hit1375 q → ¬ hit1377 q → False :=
  fun h1375 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1377 h1377)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_n1532 (_rows : Prices q) : hit1375 q → ¬ hit1532 q → False :=
  fun h1375 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1532 h1532)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_n1368 (_rows : Prices q) : hit1374 q → ¬ hit1368 q → False :=
  fun h1374 h1368 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1368 h1368)) (rowBound132 _rows)) rfl

theorem ban1374_n1371 (_rows : Prices q) : hit1374 q → ¬ hit1371 q → False :=
  fun h1374 h1371 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (rowBound133 _rows)) rfl

theorem ban1373_1488 (_rows : Prices q) : hit1373 q → hit1488 q → False :=
  fun h1373 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1488 h1488))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1373_1482 (_rows : Prices q) : hit1373 q → hit1482 q → False :=
  fun h1373 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1482 h1482))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1373_1481 (_rows : Prices q) : hit1373 q → hit1481 q → False :=
  fun h1373 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1481 h1481))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1373_n1367 (_rows : Prices q) : hit1373 q → ¬ hit1367 q → False :=
  fun h1373 h1367 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1367 h1367)) (rowBound132 _rows)) rfl

theorem ban1373_n1370 (_rows : Prices q) : hit1373 q → ¬ hit1370 q → False :=
  fun h1373 h1370 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1370 h1370)) (rowBound133 _rows)) rfl

theorem ban1372_1568 (_rows : Prices q) : hit1372 q → hit1568 q → False :=
  fun h1372 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1568 h1568))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1558 (_rows : Prices q) : hit1372 q → hit1558 q → False :=
  fun h1372 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1558 h1558))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1372_1545 (_rows : Prices q) : hit1372 q → hit1545 q → False :=
  fun h1372 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1545 h1545))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1372_1533 (_rows : Prices q) : hit1372 q → hit1533 q → False :=
  fun h1372 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1533 h1533))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1372_1505 (_rows : Prices q) : hit1372 q → hit1505 q → False :=
  fun h1372 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1505 h1505))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1478_1544 (_rows : Prices q) : hit1372 q → hit1478 q → hit1544 q → False :=
  fun h1372 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_n1368 (_rows : Prices q) : hit1372 q → ¬ hit1368 q → False :=
  fun h1372 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1368 h1368)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_n1371 (_rows : Prices q) : hit1372 q → ¬ hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1371 h1371)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1372_n1374 (_rows : Prices q) : hit1372 q → ¬ hit1374 q → False :=
  fun h1372 h1374 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (rowBound162 _rows)) rfl

theorem ban1370_1561 (_rows : Prices q) : hit1370 q → hit1561 q → False :=
  fun h1370 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1370_1505 (_rows : Prices q) : hit1370 q → hit1505 q → False :=
  fun h1370 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1505 h1505))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1370_1482 (_rows : Prices q) : hit1370 q → hit1482 q → False :=
  fun h1370 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1482 h1482))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1369_1558 (_rows : Prices q) : hit1369 q → hit1558 q → False :=
  fun h1369 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1369_1545 (_rows : Prices q) : hit1369 q → hit1545 q → False :=
  fun h1369 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1369_1482 (_rows : Prices q) : hit1369 q → hit1482 q → False :=
  fun h1369 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1482 h1482))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1369_n1366 (_rows : Prices q) : hit1369 q → ¬ hit1366 q → False :=
  fun h1369 h1366 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1366 h1366)) (rowBound132 _rows)) rfl

theorem ban1369_n1370 (_rows : Prices q) : hit1369 q → ¬ hit1370 q → False :=
  fun h1369 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1370 h1370)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1369_n1371 (_rows : Prices q) : hit1369 q → ¬ hit1371 q → False :=
  fun h1369 h1371 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1371 h1371)) (rowBound161 _rows)) rfl

theorem ban1369_n1526 (_rows : Prices q) : hit1369 q → ¬ hit1526 q → False :=
  fun h1369 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1526 h1526)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1367_1513 (_rows : Prices q) : hit1367 q → hit1513 q → False :=
  fun h1367 h1513 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1513 h1513))) (rowBound145 _rows)) rfl

theorem ban1366_1552 (_rows : Prices q) : hit1366 q → hit1552 q → False :=
  fun h1366 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1552 h1552))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1366_1478_1544 (_rows : Prices q) : hit1366 q → hit1478 q → hit1544 q → False :=
  fun h1366 h1478 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1478 h1478))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1365_1558 (_rows : Prices q) : hit1365 q → hit1558 q → False :=
  fun h1365 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1365_1537 (_rows : Prices q) : hit1365 q → hit1537 q → False :=
  fun h1365 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1365_n1366 (_rows : Prices q) : hit1365 q → ¬ hit1366 q → False :=
  fun h1365 h1366 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1366 h1366)) (rowBound133 _rows)) rfl

theorem ban1365_n1367 (_rows : Prices q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound137 _rows)) rfl

theorem ban1365_n1368 (_rows : Prices q) : hit1365 q → ¬ hit1368 q → False :=
  fun h1365 h1368 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1368 h1368)) (rowBound161 _rows)) rfl

theorem ban1365_n1524 (_rows : Prices q) : hit1365 q → ¬ hit1524 q → False :=
  fun h1365 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1524 h1524)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1364_n1365 (_rows : Prices q) : hit1364 q → ¬ hit1365 q → False :=
  fun h1364 h1365 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1365 h1365)) (rowBound132 _rows)) rfl

theorem ban1364_n1366 (_rows : Prices q) : hit1364 q → ¬ hit1366 q → False :=
  fun h1364 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1366 h1366)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1364_n1367 (_rows : Prices q) : hit1364 q → ¬ hit1367 q → False :=
  fun h1364 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1367 h1367)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1364_n1368 (_rows : Prices q) : hit1364 q → ¬ hit1368 q → False :=
  fun h1364 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1368 h1368)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1364_n1372 (_rows : Prices q) : hit1364 q → ¬ hit1372 q → False :=
  fun h1364 h1372 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1372 h1372)) (rowBound136 _rows)) rfl

theorem ban1364_n1374 (_rows : Prices q) : hit1364 q → ¬ hit1374 q → False :=
  fun h1364 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1374 h1374)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1364_n1524 (_rows : Prices q) : hit1364 q → ¬ hit1524 q → False :=
  fun h1364 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1524 h1524)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1364_n1529 (_rows : Prices q) : hit1364 q → ¬ hit1529 q → False :=
  fun h1364 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1529 h1529)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1505 (_rows : Prices q) : hit1362 q → hit1505 q → False :=
  fun h1362 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1505 h1505))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1362_1471_1544 (_rows : Prices q) : hit1362 q → hit1471 q → hit1544 q → False :=
  fun h1362 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1467 (_rows : Prices q) : hit1362 q → hit1467 q → False :=
  fun h1362 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1467 h1467))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1362_1413 (_rows : Prices q) : hit1362 q → hit1413 q → False :=
  fun h1362 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1413 h1413))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1362_1368_1532_1549 (_rows : Prices q) : hit1362 q → hit1368 q → hit1532 q → hit1549 q → False :=
  fun h1362 h1368 h1532 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1368 h1368))) (Strict.weak (up1532 h1532))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_n1144 (_rows : Prices q) : hit1362 q → ¬ hit1144 q → False :=
  fun h1362 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1144 h1144)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_n1155 (_rows : Prices q) : hit1362 q → ¬ hit1155 q → False :=
  fun h1362 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1155 h1155)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_n1519 (_rows : Prices q) : hit1362 q → ¬ hit1519 q → False :=
  fun h1362 h1519 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1519 h1519)) (rowBound135 _rows)) rfl

theorem ban1361_1449 (_rows : Prices q) : hit1361 q → hit1449 q → False :=
  fun h1361 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1449 h1449))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1414 (_rows : Prices q) : hit1361 q → hit1414 q → False :=
  fun h1361 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1414 h1414))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1361_1406_1481 (_rows : Prices q) : hit1361 q → hit1406 q → hit1481 q → False :=
  fun h1361 h1406 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1406 h1406))) (Strict.weak (up1481 h1481))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1380_1545 (_rows : Prices q) : hit1361 q → hit1380 q → hit1545 q → False :=
  fun h1361 h1380 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1380 h1380))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_n1143 (_rows : Prices q) : hit1361 q → ¬ hit1143 q → False :=
  fun h1361 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1143 h1143)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_n1154 (_rows : Prices q) : hit1361 q → ¬ hit1154 q → False :=
  fun h1361 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1154 h1154)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_n1165 (_rows : Prices q) : hit1361 q → ¬ hit1165 q → False :=
  fun h1361 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1165 h1165)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_n1191 (_rows : Prices q) : hit1361 q → ¬ hit1191 q → False :=
  fun h1361 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1191 h1191)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_n1136 (_rows : Prices q) : hit1359 q → ¬ hit1136 q → False :=
  fun h1359 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1136 h1136)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_n1138 (_rows : Prices q) : hit1359 q → ¬ hit1138 q → False :=
  fun h1359 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1138 h1138)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_n1143 (_rows : Prices q) : hit1359 q → ¬ hit1143 q → False :=
  fun h1359 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1143 h1143)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_n1149 (_rows : Prices q) : hit1359 q → ¬ hit1149 q → False :=
  fun h1359 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1149 h1149)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_n1191 (_rows : Prices q) : hit1359 q → ¬ hit1191 q → False :=
  fun h1359 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1191 h1191)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_n1261 (_rows : Prices q) : hit1359 q → ¬ hit1261 q → False :=
  fun h1359 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1261 h1261)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_n1352 (_rows : Prices q) : hit1359 q → ¬ hit1352 q → False :=
  fun h1359 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1352 h1352)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_n1354 (_rows : Prices q) : hit1359 q → ¬ hit1354 q → False :=
  fun h1359 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1354 h1354)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1359_n1361 (_rows : Prices q) : hit1359 q → ¬ hit1361 q → False :=
  fun h1359 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1361 h1361)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1354_1555 (_rows : Prices q) : hit1354 q → hit1555 q → False :=
  fun h1354 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1555 h1555))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1354_1552 (_rows : Prices q) : hit1354 q → hit1552 q → False :=
  fun h1354 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1552 h1552))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1549 (_rows : Prices q) : hit1354 q → hit1549 q → False :=
  fun h1354 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1549 h1549))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1354_1505 (_rows : Prices q) : hit1354 q → hit1505 q → False :=
  fun h1354 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1505 h1505))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1354_1471_1544 (_rows : Prices q) : hit1354 q → hit1471 q → hit1544 q → False :=
  fun h1354 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_1457 (_rows : Prices q) : hit1354 q → hit1457 q → False :=
  fun h1354 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1457 h1457))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_1406_1482 (_rows : Prices q) : hit1354 q → hit1406 q → hit1482 q → False :=
  fun h1354 h1406 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1406 h1406))) (Strict.weak (up1482 h1482))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_1397 (_rows : Prices q) : hit1354 q → hit1397 q → False :=
  fun h1354 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1397 h1397))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_1396 (_rows : Prices q) : hit1354 q → hit1396 q → False :=
  fun h1354 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1396 h1396))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1354_1384_1545 (_rows : Prices q) : hit1354 q → hit1384 q → hit1545 q → False :=
  fun h1354 h1384 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1354_1374_1545 (_rows : Prices q) : hit1354 q → hit1374 q → hit1545 q → False :=
  fun h1354 h1374 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_1562 (_rows : Prices q) : hit1353 q → hit1562 q → False :=
  fun h1353 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1562 h1562))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1353_1558 (_rows : Prices q) : hit1353 q → hit1558 q → False :=
  fun h1353 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1353_1537_1544 (_rows : Prices q) : hit1353 q → hit1537 q → hit1544 q → False :=
  fun h1353 h1537 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1537 h1537))) (Strict.weak (up1544 h1544))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1353_1532_1545 (_rows : Prices q) : hit1353 q → hit1532 q → hit1545 q → False :=
  fun h1353 h1532 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1532 h1532))) (Strict.weak (up1545 h1545))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1353_1505 (_rows : Prices q) : hit1353 q → hit1505 q → False :=
  fun h1353 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1505 h1505))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1353_1413 (_rows : Prices q) : hit1353 q → hit1413 q → False :=
  fun h1353 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1413 h1413))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1353_1406_1533 (_rows : Prices q) : hit1353 q → hit1406 q → hit1533 q → False :=
  fun h1353 h1406 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1406 h1406))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1353_1384_1549 (_rows : Prices q) : hit1353 q → hit1384 q → hit1549 q → False :=
  fun h1353 h1384 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1384 h1384))) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1353_1370_1533_1549 (_rows : Prices q) : hit1353 q → hit1370 q → hit1533 q → hit1549 q → False :=
  fun h1353 h1370 h1533 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1370 h1370))) (Strict.weak (up1533 h1533))) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1352_1532_1549 (_rows : Prices q) : hit1352 q → hit1532 q → hit1549 q → False :=
  fun h1352 h1532 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1532 h1532))) (Strict.weak (up1549 h1549))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1352_1413 (_rows : Prices q) : hit1352 q → hit1413 q → False :=
  fun h1352 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1413 h1413))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1352_1374_1558 (_rows : Prices q) : hit1352 q → hit1374 q → hit1558 q → False :=
  fun h1352 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1352_n1261 (_rows : Prices q) : hit1352 q → ¬ hit1261 q → False :=
  fun h1352 h1261 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1261 h1261)) (rowBound145 _rows)) rfl

theorem ban1351_n1143 (_rows : Prices q) : hit1351 q → ¬ hit1143 q → False :=
  fun h1351 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1143 h1143)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1351_n1191 (_rows : Prices q) : hit1351 q → ¬ hit1191 q → False :=
  fun h1351 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1191 h1191)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1351_n1261 (_rows : Prices q) : hit1351 q → ¬ hit1261 q → False :=
  fun h1351 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1261 h1261)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1351_n1352 (_rows : Prices q) : hit1351 q → ¬ hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1352 h1352)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1351_n1353 (_rows : Prices q) : hit1351 q → ¬ hit1353 q → False :=
  fun h1351 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1353 h1353)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1351_n1354 (_rows : Prices q) : hit1351 q → ¬ hit1354 q → False :=
  fun h1351 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1354 h1354)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1351_n1361 (_rows : Prices q) : hit1351 q → ¬ hit1361 q → False :=
  fun h1351 h1361 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1361 h1361)) (rowBound139 _rows)) rfl

theorem ban1343_1410 (_rows : Prices q) : hit1343 q → hit1410 q → False :=
  fun h1343 h1410 => Strict.close (Strict.combine (up1343 h1343) (Strict.weak (up1410 h1410))) rfl

theorem ban1343_1391_1537 (_rows : Prices q) : hit1343 q → hit1391 q → hit1537 q → False :=
  fun h1343 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1343_1374_1567 (_rows : Prices q) : hit1343 q → hit1374 q → hit1567 q → False :=
  fun h1343 h1374 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1374 h1374))) (Strict.weak (up1567 h1567))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1343_1368_1567 (_rows : Prices q) : hit1343 q → hit1368 q → hit1567 q → False :=
  fun h1343 h1368 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1368 h1368))) (Strict.weak (up1567 h1567))) (rowBound145 _rows)) rfl

theorem ban1343_1367_1566 (_rows : Prices q) : hit1343 q → hit1367 q → hit1566 q → False :=
  fun h1343 h1367 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1342_1415 (_rows : Prices q) : hit1342 q → hit1415 q → False :=
  fun h1342 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1415 h1415))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1342_1388_1470 (_rows : Prices q) : hit1342 q → hit1388 q → hit1470 q → False :=
  fun h1342 h1388 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1388 h1388))) (Strict.weak (up1470 h1470))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1341_1414 (_rows : Prices q) : hit1341 q → hit1414 q → False :=
  fun h1341 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1414 h1414))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1341_1399_1527 (_rows : Prices q) : hit1341 q → hit1399 q → hit1527 q → False :=
  fun h1341 h1399 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1341_n1343 (_rows : Prices q) : hit1341 q → ¬ hit1343 q → False :=
  fun h1341 h1343 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1343 h1343)) (rowBound142 _rows)) rfl

theorem ban1341_n1513 (_rows : Prices q) : hit1341 q → ¬ hit1513 q → False :=
  fun h1341 h1513 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1513 h1513)) (rowBound134 _rows)) rfl

theorem ban1340_n1343 (_rows : Prices q) : hit1340 q → ¬ hit1343 q → False :=
  fun h1340 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1343 h1343)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1339_1567 (_rows : Prices q) : hit1339 q → hit1567 q → False :=
  fun h1339 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1567 h1567))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1339_1413 (_rows : Prices q) : hit1339 q → hit1413 q → False :=
  fun h1339 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1413 h1413))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1339_1410_1527 (_rows : Prices q) : hit1339 q → hit1410 q → hit1527 q → False :=
  fun h1339 h1410 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1410 h1410))) (Strict.weak (up1527 h1527))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1338_1567 (_rows : Prices q) : hit1338 q → hit1567 q → False :=
  fun h1338 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1567 h1567))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1338_1413 (_rows : Prices q) : hit1338 q → hit1413 q → False :=
  fun h1338 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1413 h1413))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1338_1410_1533 (_rows : Prices q) : hit1338 q → hit1410 q → hit1533 q → False :=
  fun h1338 h1410 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1410 h1410))) (Strict.weak (up1533 h1533))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1337_1567 (_rows : Prices q) : hit1337 q → hit1567 q → False :=
  fun h1337 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1337_1406_1569 (_rows : Prices q) : hit1337 q → hit1406 q → hit1569 q → False :=
  fun h1337 h1406 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1337_1403 (_rows : Prices q) : hit1337 q → hit1403 q → False :=
  fun h1337 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1403 h1403))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1336_1468 (_rows : Prices q) : hit1336 q → hit1468 q → False :=
  fun h1336 h1468 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1468 h1468))) (rowBound134 _rows)) rfl

theorem ban1336_1466 (_rows : Prices q) : hit1336 q → hit1466 q → False :=
  fun h1336 h1466 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1466 h1466))) (rowBound135 _rows)) rfl

theorem ban1336_1465 (_rows : Prices q) : hit1336 q → hit1465 q → False :=
  fun h1336 h1465 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1465 h1465))) (rowBound161 _rows)) rfl

theorem ban1336_1444_1545 (_rows : Prices q) : hit1336 q → hit1444 q → hit1545 q → False :=
  fun h1336 h1444 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1444 h1444))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1336_1436_1567 (_rows : Prices q) : hit1336 q → hit1436 q → hit1567 q → False :=
  fun h1336 h1436 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1336_1436_1560 (_rows : Prices q) : hit1336 q → hit1436 q → hit1560 q → False :=
  fun h1336 h1436 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1336_1433_1566 (_rows : Prices q) : hit1336 q → hit1433 q → hit1566 q → False :=
  fun h1336 h1433 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1433 h1433))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) rfl

theorem ban1336_1410_1482 (_rows : Prices q) : hit1336 q → hit1410 q → hit1482 q → False :=
  fun h1336 h1410 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1410 h1410))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1336_1404_1475 (_rows : Prices q) : hit1336 q → hit1404 q → hit1475 q → False :=
  fun h1336 h1404 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1404 h1404))) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1336_1368_1527_1566 (_rows : Prices q) : hit1336 q → hit1368 q → hit1527 q → hit1566 q → False :=
  fun h1336 h1368 h1527 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1368 h1368))) (Strict.weak (up1527 h1527))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1336_1368_1484_1545 (_rows : Prices q) : hit1336 q → hit1368 q → hit1484 q → hit1545 q → False :=
  fun h1336 h1368 h1484 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1368 h1368))) (Strict.weak (up1484 h1484))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1335_1466 (_rows : Prices q) : hit1335 q → hit1466 q → False :=
  fun h1335 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1466 h1466))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1335_1410_1475 (_rows : Prices q) : hit1335 q → hit1410 q → hit1475 q → False :=
  fun h1335 h1410 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1410 h1410))) (Strict.weak (up1475 h1475))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1335_1382_1545 (_rows : Prices q) : hit1335 q → hit1382 q → hit1545 q → False :=
  fun h1335 h1382 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1382 h1382))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1335_1377_1527_1545 (_rows : Prices q) : hit1335 q → hit1377 q → hit1527 q → hit1545 q → False :=
  fun h1335 h1377 h1527 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1377 h1377))) (Strict.weak (up1527 h1527))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1334_1475 (_rows : Prices q) : hit1334 q → hit1475 q → False :=
  fun h1334 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1475 h1475))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1334_1468 (_rows : Prices q) : hit1334 q → hit1468 q → False :=
  fun h1334 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1468 h1468))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1334_1436 (_rows : Prices q) : hit1334 q → hit1436 q → False :=
  fun h1334 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1436 h1436))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1334_n1336 (_rows : Prices q) : hit1334 q → ¬ hit1336 q → False :=
  fun h1334 h1336 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1336 h1336)) (rowBound142 _rows)) rfl

theorem ban1333_n1336 (_rows : Prices q) : hit1333 q → ¬ hit1336 q → False :=
  fun h1333 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down1336 h1336)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1333_n1524 (_rows : Prices q) : hit1333 q → ¬ hit1524 q → False :=
  fun h1333 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1524 h1524)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1332_1566 (_rows : Prices q) : hit1332 q → hit1566 q → False :=
  fun h1332 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1566 h1566))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1332_1465 (_rows : Prices q) : hit1332 q → hit1465 q → False :=
  fun h1332 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1465 h1465))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1332_1410_1475_1537 (_rows : Prices q) : hit1332 q → hit1410 q → hit1475 q → hit1537 q → False :=
  fun h1332 h1410 h1475 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1410 h1410))) (Strict.weak (up1475 h1475))) (Strict.weak (up1537 h1537))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1332_1404_1475 (_rows : Prices q) : hit1332 q → hit1404 q → hit1475 q → False :=
  fun h1332 h1404 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1404 h1404))) (Strict.weak (up1475 h1475))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1331_1566 (_rows : Prices q) : hit1331 q → hit1566 q → False :=
  fun h1331 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1566 h1566))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1331_1558 (_rows : Prices q) : hit1331 q → hit1558 q → False :=
  fun h1331 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1331_1467 (_rows : Prices q) : hit1331 q → hit1467 q → False :=
  fun h1331 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1467 h1467))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1331_1410_1482 (_rows : Prices q) : hit1331 q → hit1410 q → hit1482 q → False :=
  fun h1331 h1410 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1410 h1410))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1331_1410_1475_1533 (_rows : Prices q) : hit1331 q → hit1410 q → hit1475 q → hit1533 q → False :=
  fun h1331 h1410 h1475 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1410 h1410))) (Strict.weak (up1475 h1475))) (Strict.weak (up1533 h1533))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1331_1404_1482 (_rows : Prices q) : hit1331 q → hit1404 q → hit1482 q → False :=
  fun h1331 h1404 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1404 h1404))) (Strict.weak (up1482 h1482))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1330_1566 (_rows : Prices q) : hit1330 q → hit1566 q → False :=
  fun h1330 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1330_1471_1569 (_rows : Prices q) : hit1330 q → hit1471 q → hit1569 q → False :=
  fun h1330 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1330_1468_1569 (_rows : Prices q) : hit1330 q → hit1468 q → hit1569 q → False :=
  fun h1330 h1468 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1468 h1468))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1330_1465 (_rows : Prices q) : hit1330 q → hit1465 q → False :=
  fun h1330 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1465 h1465))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1330_1463 (_rows : Prices q) : hit1330 q → hit1463 q → False :=
  fun h1330 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1463 h1463))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1330_1410_1513 (_rows : Prices q) : hit1330 q → hit1410 q → hit1513 q → False :=
  fun h1330 h1410 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1410 h1410))) (Strict.weak (up1513 h1513))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1328_1537 (_rows : Prices q) : hit1328 q → hit1537 q → False :=
  fun h1328 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1537 h1537))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1328_1455 (_rows : Prices q) : hit1328 q → hit1455 q → False :=
  fun h1328 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1455 h1455))) (rowBound164 _rows)) (rowBound140 _rows)) rfl

theorem ban1328_n896 (_rows : Prices q) : hit1328 q → ¬ hit896 q → False :=
  fun h1328 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down896 h896)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1328_n1291 (_rows : Prices q) : hit1328 q → ¬ hit1291 q → False :=
  fun h1328 h1291 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1291 h1291)) (rowBound162 _rows)) rfl

theorem ban1328_n1336 (_rows : Prices q) : hit1328 q → ¬ hit1336 q → False :=
  fun h1328 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1336 h1336)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1328_n1410 (_rows : Prices q) : hit1328 q → ¬ hit1410 q → False :=
  fun h1328 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1410 h1410)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1328_n1414 (_rows : Prices q) : hit1328 q → ¬ hit1414 q → False :=
  fun h1328 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1414 h1414)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1319_1471 (_rows : Prices q) : hit1319 q → hit1471 q → False :=
  fun h1319 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1319_n1302 (_rows : Prices q) : hit1319 q → ¬ hit1302 q → False :=
  fun h1319 h1302 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1302 h1302)) (rowBound128 _rows)) rfl

theorem ban1319_n1309 (_rows : Prices q) : hit1319 q → ¬ hit1309 q → False :=
  fun h1319 h1309 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1309 h1309)) (rowBound131 _rows)) rfl

theorem ban1319_n1317 (_rows : Prices q) : hit1319 q → ¬ hit1317 q → False :=
  fun h1319 h1317 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1317 h1317)) (rowBound135 _rows)) rfl

theorem ban1319_n1336 (_rows : Prices q) : hit1319 q → ¬ hit1336 q → False :=
  fun h1319 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1336 h1336)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1319_n1524 (_rows : Prices q) : hit1319 q → ¬ hit1524 q → False :=
  fun h1319 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1524 h1524)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_n1532 (_rows : Prices q) : hit1319 q → ¬ hit1532 q → False :=
  fun h1319 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1532 h1532)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_n1535 (_rows : Prices q) : hit1319 q → ¬ hit1535 q → False :=
  fun h1319 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1535 h1535)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_n1544 (_rows : Prices q) : hit1319 q → ¬ hit1544 q → False :=
  fun h1319 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1544 h1544)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1319_n1547 (_rows : Prices q) : hit1319 q → ¬ hit1547 q → False :=
  fun h1319 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1547 h1547)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1319_n1560 (_rows : Prices q) : hit1319 q → ¬ hit1560 q → False :=
  fun h1319 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1560 h1560)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1319_n1562 (_rows : Prices q) : hit1319 q → ¬ hit1562 q → False :=
  fun h1319 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1562 h1562)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1319_n1563 (_rows : Prices q) : hit1319 q → ¬ hit1563 q → False :=
  fun h1319 h1563 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1563 h1563)) (rowBound133 _rows)) rfl

theorem ban1317_1549_1567 (_rows : Prices q) : hit1317 q → hit1549 q → hit1567 q → False :=
  fun h1317 h1549 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1549 h1549))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_1537_1567 (_rows : Prices q) : hit1317 q → hit1537 q → hit1567 q → False :=
  fun h1317 h1537 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1537 h1537))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1317_1537_1551 (_rows : Prices q) : hit1317 q → hit1537 q → hit1551 q → False :=
  fun h1317 h1537 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1537 h1537))) (Strict.weak (up1551 h1551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1317_1526_1566 (_rows : Prices q) : hit1317 q → hit1526 q → hit1566 q → False :=
  fun h1317 h1526 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1526 h1526))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1317_1494_1567 (_rows : Prices q) : hit1317 q → hit1494 q → hit1567 q → False :=
  fun h1317 h1494 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1494 h1494))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1317_1416_1566 (_rows : Prices q) : hit1317 q → hit1416 q → hit1566 q → False :=
  fun h1317 h1416 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1416 h1416))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1416_1484 (_rows : Prices q) : hit1317 q → hit1416 q → hit1484 q → False :=
  fun h1317 h1416 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1484 h1484))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1317_1370_1566 (_rows : Prices q) : hit1317 q → hit1370 q → hit1566 q → False :=
  fun h1317 h1370 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1370 h1370))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1317_1367_1566 (_rows : Prices q) : hit1317 q → hit1367 q → hit1566 q → False :=
  fun h1317 h1367 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1367 h1367))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1353 (_rows : Prices q) : hit1317 q → hit1353 q → False :=
  fun h1317 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1353 h1353))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1317_1335_1435 (_rows : Prices q) : hit1317 q → hit1335 q → hit1435 q → False :=
  fun h1317 h1335 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1317_n1562 (_rows : Prices q) : hit1317 q → ¬ hit1562 q → False :=
  fun h1317 h1562 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1562 h1562)) (rowBound133 _rows)) rfl

theorem ban1316_1384 (_rows : Prices q) : hit1316 q → hit1384 q → False :=
  fun h1316 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1384 h1384))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1316_1378 (_rows : Prices q) : hit1316 q → hit1378 q → False :=
  fun h1316 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1378 h1378))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1316_1366 (_rows : Prices q) : hit1316 q → hit1366 q → False :=
  fun h1316 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1366 h1366))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban1316_n1300 (_rows : Prices q) : hit1316 q → ¬ hit1300 q → False :=
  fun h1316 h1300 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1300 h1300)) (rowBound128 _rows)) rfl

theorem ban1316_n1307 (_rows : Prices q) : hit1316 q → ¬ hit1307 q → False :=
  fun h1316 h1307 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1307 h1307)) (rowBound131 _rows)) rfl

theorem ban1316_n1317 (_rows : Prices q) : hit1316 q → ¬ hit1317 q → False :=
  fun h1316 h1317 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1317 h1317)) (rowBound137 _rows)) rfl

theorem ban1316_n1343 (_rows : Prices q) : hit1316 q → ¬ hit1343 q → False :=
  fun h1316 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1343 h1343)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1316_n1533 (_rows : Prices q) : hit1316 q → ¬ hit1533 q → False :=
  fun h1316 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1533 h1533)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_n1545 (_rows : Prices q) : hit1316 q → ¬ hit1545 q → False :=
  fun h1316 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1545 h1545)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1316_n1558 (_rows : Prices q) : hit1316 q → ¬ hit1558 q → False :=
  fun h1316 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1558 h1558)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1316_n1561 (_rows : Prices q) : hit1316 q → ¬ hit1561 q → False :=
  fun h1316 h1561 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1561 h1561)) (rowBound133 _rows)) rfl

theorem ban1313_1437 (_rows : Prices q) : hit1313 q → hit1437 q → False :=
  fun h1313 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1437 h1437))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1313_1432 (_rows : Prices q) : hit1313 q → hit1432 q → False :=
  fun h1313 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1432 h1432))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1313_n1299 (_rows : Prices q) : hit1313 q → ¬ hit1299 q → False :=
  fun h1313 h1299 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1299 h1299)) (rowBound128 _rows)) rfl

theorem ban1313_n1309 (_rows : Prices q) : hit1313 q → ¬ hit1309 q → False :=
  fun h1313 h1309 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1309 h1309)) (rowBound132 _rows)) rfl

theorem ban1313_n1311 (_rows : Prices q) : hit1313 q → ¬ hit1311 q → False :=
  fun h1313 h1311 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1311 h1311)) (rowBound135 _rows)) rfl

theorem ban1313_n1336 (_rows : Prices q) : hit1313 q → ¬ hit1336 q → False :=
  fun h1313 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1336 h1336)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1313_n1524 (_rows : Prices q) : hit1313 q → ¬ hit1524 q → False :=
  fun h1313 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1524 h1524)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1313_n1526 (_rows : Prices q) : hit1313 q → ¬ hit1526 q → False :=
  fun h1313 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1526 h1526)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1313_n1529 (_rows : Prices q) : hit1313 q → ¬ hit1529 q → False :=
  fun h1313 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1529 h1529)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1313_n1544 (_rows : Prices q) : hit1313 q → ¬ hit1544 q → False :=
  fun h1313 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1544 h1544)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1313_n1547 (_rows : Prices q) : hit1313 q → ¬ hit1547 q → False :=
  fun h1313 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1547 h1547)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1313_n1551 (_rows : Prices q) : hit1313 q → ¬ hit1551 q → False :=
  fun h1313 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1551 h1551)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1313_n1555 (_rows : Prices q) : hit1313 q → ¬ hit1555 q → False :=
  fun h1313 h1555 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1555 h1555)) (rowBound133 _rows)) rfl

theorem ban1311_1566_1571 (_rows : Prices q) : hit1311 q → hit1566 q → hit1571 q → False :=
  fun h1311 h1566 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1566 h1566))) (Strict.weak (up1571 h1571))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_1558_1571 (_rows : Prices q) : hit1311 q → hit1558 q → hit1571 q → False :=
  fun h1311 h1558 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1558 h1558))) (Strict.weak (up1571 h1571))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_1416_1566 (_rows : Prices q) : hit1311 q → hit1416 q → hit1566 q → False :=
  fun h1311 h1416 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1416 h1416))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1410_1566 (_rows : Prices q) : hit1311 q → hit1410 q → hit1566 q → False :=
  fun h1311 h1410 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1410 h1410))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1311_1381_1513 (_rows : Prices q) : hit1311 q → hit1381 q → hit1513 q → False :=
  fun h1311 h1381 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1381 h1381))) (Strict.weak (up1513 h1513))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1378_1537 (_rows : Prices q) : hit1311 q → hit1378 q → hit1537 q → False :=
  fun h1311 h1378 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1378 h1378))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1311_1376_1566 (_rows : Prices q) : hit1311 q → hit1376 q → hit1566 q → False :=
  fun h1311 h1376 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1376 h1376))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1311_1336_1441 (_rows : Prices q) : hit1311 q → hit1336 q → hit1441 q → False :=
  fun h1311 h1336 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1336 h1336))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1334_1484 (_rows : Prices q) : hit1311 q → hit1334 q → hit1484 q → False :=
  fun h1311 h1334 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1334 h1334))) (Strict.weak (up1484 h1484))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1317_1336_1388_1566 (_rows : Prices q) : hit1311 q → hit1317 q → hit1336 q → hit1388 q → hit1566 q → False :=
  fun h1311 h1317 h1336 h1388 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1336 h1336))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_n1553 (_rows : Prices q) : hit1311 q → ¬ hit1553 q → False :=
  fun h1311 h1553 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1553 h1553)) (rowBound133 _rows)) rfl

theorem ban1309_1463 (_rows : Prices q) : hit1309 q → hit1463 q → False :=
  fun h1309 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1463 h1463))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1309_1343_1382 (_rows : Prices q) : hit1309 q → hit1343 q → hit1382 q → False :=
  fun h1309 h1343 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1343 h1343))) (Strict.weak (up1382 h1382))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1309_n1524 (_rows : Prices q) : hit1309 q → ¬ hit1524 q → False :=
  fun h1309 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1524 h1524)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_n1544 (_rows : Prices q) : hit1309 q → ¬ hit1544 q → False :=
  fun h1309 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1544 h1544)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1309_n1547 (_rows : Prices q) : hit1309 q → ¬ hit1547 q → False :=
  fun h1309 h1547 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1547 h1547)) (rowBound133 _rows)) rfl

theorem ban1307_1407 (_rows : Prices q) : hit1307 q → hit1407 q → False :=
  fun h1307 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1407 h1407))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1307_1378 (_rows : Prices q) : hit1307 q → hit1378 q → False :=
  fun h1307 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1378 h1378))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1307_1361_1380 (_rows : Prices q) : hit1307 q → hit1361 q → hit1380 q → False :=
  fun h1307 h1361 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1361 h1361))) (Strict.weak (up1380 h1380))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1307_n1545 (_rows : Prices q) : hit1307 q → ¬ hit1545 q → False :=
  fun h1307 h1545 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1545 h1545)) (rowBound133 _rows)) rfl

theorem ban1303_1567 (_rows : Prices q) : hit1303 q → hit1567 q → False :=
  fun h1303 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1303_1566 (_rows : Prices q) : hit1303 q → hit1566 q → False :=
  fun h1303 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1303_1484 (_rows : Prices q) : hit1303 q → hit1484 q → False :=
  fun h1303 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1484 h1484))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1302_1537_1567 (_rows : Prices q) : hit1302 q → hit1537 q → hit1567 q → False :=
  fun h1302 h1537 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1537 h1537))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1463 (_rows : Prices q) : hit1302 q → hit1463 q → False :=
  fun h1302 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1463 h1463))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1302_n1524 (_rows : Prices q) : hit1302 q → ¬ hit1524 q → False :=
  fun h1302 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1524 h1524)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_n1532 (_rows : Prices q) : hit1302 q → ¬ hit1532 q → False :=
  fun h1302 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1532 h1532)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1302_n1535 (_rows : Prices q) : hit1302 q → ¬ hit1535 q → False :=
  fun h1302 h1535 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1535 h1535)) (rowBound133 _rows)) rfl

theorem ban1300_1567 (_rows : Prices q) : hit1300 q → hit1567 q → False :=
  fun h1300 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_1555 (_rows : Prices q) : hit1300 q → hit1555 q → False :=
  fun h1300 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1555 h1555))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1300_1526_1566 (_rows : Prices q) : hit1300 q → hit1526 q → hit1566 q → False :=
  fun h1300 h1526 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1526 h1526))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1300_1414_1566 (_rows : Prices q) : hit1300 q → hit1414 q → hit1566 q → False :=
  fun h1300 h1414 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1414 h1414))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1390 (_rows : Prices q) : hit1300 q → hit1390 q → False :=
  fun h1300 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1390 h1390))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1300_1388_1566 (_rows : Prices q) : hit1300 q → hit1388 q → hit1566 q → False :=
  fun h1300 h1388 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1388 h1388))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_1370_1566 (_rows : Prices q) : hit1300 q → hit1370 q → hit1566 q → False :=
  fun h1300 h1370 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1370 h1370))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1331_1410_1537 (_rows : Prices q) : hit1300 q → hit1331 q → hit1410 q → hit1537 q → False :=
  fun h1300 h1331 h1410 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1331 h1331))) (Strict.weak (up1410 h1410))) (Strict.weak (up1537 h1537))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1300_1331_1404 (_rows : Prices q) : hit1300 q → hit1331 q → hit1404 q → False :=
  fun h1300 h1331 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1331 h1331))) (Strict.weak (up1404 h1404))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_n1533 (_rows : Prices q) : hit1300 q → ¬ hit1533 q → False :=
  fun h1300 h1533 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1533 h1533)) (rowBound133 _rows)) rfl

theorem ban1299_1537_1567 (_rows : Prices q) : hit1299 q → hit1537 q → hit1567 q → False :=
  fun h1299 h1537 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1537 h1537))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_1466_1569 (_rows : Prices q) : hit1299 q → hit1466 q → hit1569 q → False :=
  fun h1299 h1466 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1466 h1466))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1299_1463 (_rows : Prices q) : hit1299 q → hit1463 q → False :=
  fun h1299 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1463 h1463))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1299_n1524 (_rows : Prices q) : hit1299 q → ¬ hit1524 q → False :=
  fun h1299 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1524 h1524)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_n1526 (_rows : Prices q) : hit1299 q → ¬ hit1526 q → False :=
  fun h1299 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1526 h1526)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1299_n1529 (_rows : Prices q) : hit1299 q → ¬ hit1529 q → False :=
  fun h1299 h1529 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1529 h1529)) (rowBound133 _rows)) rfl

theorem ban1297_1532_1566 (_rows : Prices q) : hit1297 q → hit1532 q → hit1566 q → False :=
  fun h1297 h1532 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1532 h1532))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1297_1407 (_rows : Prices q) : hit1297 q → hit1407 q → False :=
  fun h1297 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1407 h1407))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1388_1566 (_rows : Prices q) : hit1297 q → hit1388 q → hit1566 q → False :=
  fun h1297 h1388 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1388 h1388))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1297_1376_1566 (_rows : Prices q) : hit1297 q → hit1376 q → hit1566 q → False :=
  fun h1297 h1376 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1376 h1376))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1297_1376_1513 (_rows : Prices q) : hit1297 q → hit1376 q → hit1513 q → False :=
  fun h1297 h1376 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1376 h1376))) (Strict.weak (up1513 h1513))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1297_1336_1463 (_rows : Prices q) : hit1297 q → hit1336 q → hit1463 q → False :=
  fun h1297 h1336 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1336 h1336))) (Strict.weak (up1463 h1463))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1297_1332_1404 (_rows : Prices q) : hit1297 q → hit1332 q → hit1404 q → False :=
  fun h1297 h1332 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1332 h1332))) (Strict.weak (up1404 h1404))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1297_n1527 (_rows : Prices q) : hit1297 q → ¬ hit1527 q → False :=
  fun h1297 h1527 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1527 h1527)) (rowBound133 _rows)) rfl

theorem ban1293_1343_1567 (_rows : Prices q) : hit1293 q → hit1343 q → hit1567 q → False :=
  fun h1293 h1343 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1343 h1343))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1293_1342_1567 (_rows : Prices q) : hit1293 q → hit1342 q → hit1567 q → False :=
  fun h1293 h1342 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1342 h1342))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1293_1336_1566 (_rows : Prices q) : hit1293 q → hit1336 q → hit1566 q → False :=
  fun h1293 h1336 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1336 h1336))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1293_1335_1566 (_rows : Prices q) : hit1293 q → hit1335 q → hit1566 q → False :=
  fun h1293 h1335 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1335 h1335))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1292_n1284 (_rows : Prices q) : hit1292 q → ¬ hit1284 q → False :=
  fun h1292 h1284 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1284 h1284)) (rowBound128 _rows)) rfl

theorem ban1292_n1286 (_rows : Prices q) : hit1292 q → ¬ hit1286 q → False :=
  fun h1292 h1286 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1286 h1286)) (rowBound131 _rows)) rfl

theorem ban1291_1566 (_rows : Prices q) : hit1291 q → hit1566 q → False :=
  fun h1291 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1291_1342 (_rows : Prices q) : hit1291 q → hit1342 q → False :=
  fun h1291 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1342 h1342))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1291_n1410 (_rows : Prices q) : hit1291 q → ¬ hit1410 q → False :=
  fun h1291 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1410 h1410)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1289_1335 (_rows : Prices q) : hit1289 q → hit1335 q → False :=
  fun h1289 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1335 h1335))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1289_n1053 (_rows : Prices q) : hit1289 q → ¬ hit1053 q → False :=
  fun h1289 h1053 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1053 h1053)) (rowBound150 _rows)) rfl

theorem ban1289_n1468 (_rows : Prices q) : hit1289 q → ¬ hit1468 q → False :=
  fun h1289 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1468 h1468)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1286_1343_1567 (_rows : Prices q) : hit1286 q → hit1343 q → hit1567 q → False :=
  fun h1286 h1343 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1343 h1343))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1342_1532 (_rows : Prices q) : hit1286 q → hit1342 q → hit1532 q → False :=
  fun h1286 h1342 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1342 h1342))) (Strict.weak (up1532 h1532))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1286_1336_1566 (_rows : Prices q) : hit1286 q → hit1336 q → hit1566 q → False :=
  fun h1286 h1336 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1336 h1336))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1335_1566 (_rows : Prices q) : hit1286 q → hit1335 q → hit1566 q → False :=
  fun h1286 h1335 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1335 h1335))) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1284_1343_1567 (_rows : Prices q) : hit1284 q → hit1343 q → hit1567 q → False :=
  fun h1284 h1343 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1343 h1343))) (Strict.weak (up1567 h1567))) (rowBound149 _rows)) rfl

theorem ban1284_1342_1567 (_rows : Prices q) : hit1284 q → hit1342 q → hit1567 q → False :=
  fun h1284 h1342 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1342 h1342))) (Strict.weak (up1567 h1567))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1336_1566 (_rows : Prices q) : hit1284 q → hit1336 q → hit1566 q → False :=
  fun h1284 h1336 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1336 h1336))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1284_1335_1566 (_rows : Prices q) : hit1284 q → hit1335 q → hit1566 q → False :=
  fun h1284 h1335 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1335 h1335))) (Strict.weak (up1566 h1566))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_1343_1567 (_rows : Prices q) : hit1283 q → hit1343 q → hit1567 q → False :=
  fun h1283 h1343 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1343 h1343))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1342_1567 (_rows : Prices q) : hit1283 q → hit1342 q → hit1567 q → False :=
  fun h1283 h1342 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1342 h1342))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1336_1566 (_rows : Prices q) : hit1283 q → hit1336 q → hit1566 q → False :=
  fun h1283 h1336 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1336 h1336))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1283_1335_1566 (_rows : Prices q) : hit1283 q → hit1335 q → hit1566 q → False :=
  fun h1283 h1335 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1335 h1335))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1281_1568 (_rows : Prices q) : hit1281 q → hit1568 q → False :=
  fun h1281 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1281_1471_1569 (_rows : Prices q) : hit1281 q → hit1471 q → hit1569 q → False :=
  fun h1281 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1281_1463 (_rows : Prices q) : hit1281 q → hit1463 q → False :=
  fun h1281 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1463 h1463))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1281_1443_1544 (_rows : Prices q) : hit1281 q → hit1443 q → hit1544 q → False :=
  fun h1281 h1443 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1443 h1443))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1281_1432_1569 (_rows : Prices q) : hit1281 q → hit1432 q → hit1569 q → False :=
  fun h1281 h1432 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1432 h1432))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1280_1471_1569 (_rows : Prices q) : hit1280 q → hit1471 q → hit1569 q → False :=
  fun h1280 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1280_1468 (_rows : Prices q) : hit1280 q → hit1468 q → False :=
  fun h1280 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1468 h1468))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1280_1455 (_rows : Prices q) : hit1280 q → hit1455 q → False :=
  fun h1280 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1455 h1455))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1280_1449 (_rows : Prices q) : hit1280 q → hit1449 q → False :=
  fun h1280 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1449 h1449))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1280_1443_1544 (_rows : Prices q) : hit1280 q → hit1443 q → hit1544 q → False :=
  fun h1280 h1443 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1443 h1443))) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1280_1439_1569 (_rows : Prices q) : hit1280 q → hit1439 q → hit1569 q → False :=
  fun h1280 h1439 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1439 h1439))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1280_1435_1569 (_rows : Prices q) : hit1280 q → hit1435 q → hit1569 q → False :=
  fun h1280 h1435 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1435 h1435))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1280_1433_1569 (_rows : Prices q) : hit1280 q → hit1433 q → hit1569 q → False :=
  fun h1280 h1433 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1433 h1433))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1280_1376_1533_1549 (_rows : Prices q) : hit1280 q → hit1376 q → hit1533 q → hit1549 q → False :=
  fun h1280 h1376 h1533 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1279_1444 (_rows : Prices q) : hit1279 q → hit1444 q → False :=
  fun h1279 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1444 h1444))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1279_n1034 (_rows : Prices q) : hit1279 q → ¬ hit1034 q → False :=
  fun h1279 h1034 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1034 h1034)) (rowBound150 _rows)) rfl

theorem ban1279_n1336 (_rows : Prices q) : hit1279 q → ¬ hit1336 q → False :=
  fun h1279 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1336 h1336)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1277_n1138 (_rows : Prices q) : hit1277 q → ¬ hit1138 q → False :=
  fun h1277 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1138 h1138)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_n1261 (_rows : Prices q) : hit1277 q → ¬ hit1261 q → False :=
  fun h1277 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1261 h1261)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_n1271 (_rows : Prices q) : hit1277 q → ¬ hit1271 q → False :=
  fun h1277 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1271 h1271)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_n1272 (_rows : Prices q) : hit1277 q → ¬ hit1272 q → False :=
  fun h1277 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1272 h1272)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_n1273 (_rows : Prices q) : hit1277 q → ¬ hit1273 q → False :=
  fun h1277 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1273 h1273)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_n1280 (_rows : Prices q) : hit1277 q → ¬ hit1280 q → False :=
  fun h1277 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1280 h1280)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1034 (_rows : Prices q) : hit1276 q → ¬ hit1034 q → False :=
  fun h1276 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1034 h1034)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1276_n1094 (_rows : Prices q) : hit1276 q → ¬ hit1094 q → False :=
  fun h1276 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1094 h1094)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1276_n1160 (_rows : Prices q) : hit1276 q → ¬ hit1160 q → False :=
  fun h1276 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1160 h1160)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_n1162 (_rows : Prices q) : hit1276 q → ¬ hit1162 q → False :=
  fun h1276 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1162 h1162)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_n1271 (_rows : Prices q) : hit1276 q → ¬ hit1271 q → False :=
  fun h1276 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1271 h1271)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1276_n1273 (_rows : Prices q) : hit1276 q → ¬ hit1273 q → False :=
  fun h1276 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1273 h1273)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1276_n1280 (_rows : Prices q) : hit1276 q → ¬ hit1280 q → False :=
  fun h1276 h1280 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1280 h1280)) (rowBound141 _rows)) rfl

theorem ban1276_n1302 (_rows : Prices q) : hit1276 q → ¬ hit1302 q → False :=
  fun h1276 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1302 h1302)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_n1330 (_rows : Prices q) : hit1276 q → ¬ hit1330 q → False :=
  fun h1276 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1330 h1330)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1332 (_rows : Prices q) : hit1276 q → ¬ hit1332 q → False :=
  fun h1276 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1332 h1332)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1336 (_rows : Prices q) : hit1276 q → ¬ hit1336 q → False :=
  fun h1276 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1336 h1336)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1276_n1524 (_rows : Prices q) : hit1276 q → ¬ hit1524 q → False :=
  fun h1276 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1524 h1524)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_n1532 (_rows : Prices q) : hit1276 q → ¬ hit1532 q → False :=
  fun h1276 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1532 h1532)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1276_n1535 (_rows : Prices q) : hit1276 q → ¬ hit1535 q → False :=
  fun h1276 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1535 h1535)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1455 (_rows : Prices q) : hit1275 q → hit1455 q → False :=
  fun h1275 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1455 h1455))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_n1034 (_rows : Prices q) : hit1275 q → ¬ hit1034 q → False :=
  fun h1275 h1034 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1034 h1034)) (rowBound146 _rows)) rfl

theorem ban1275_n1336 (_rows : Prices q) : hit1275 q → ¬ hit1336 q → False :=
  fun h1275 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1336 h1336)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1275_n1524 (_rows : Prices q) : hit1275 q → ¬ hit1524 q → False :=
  fun h1275 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1524 h1524)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1274_n1034 (_rows : Prices q) : hit1274 q → ¬ hit1034 q → False :=
  fun h1274 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1034 h1034)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_n1085 (_rows : Prices q) : hit1274 q → ¬ hit1085 q → False :=
  fun h1274 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1085 h1085)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1274_n1271 (_rows : Prices q) : hit1274 q → ¬ hit1271 q → False :=
  fun h1274 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1271 h1271)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1274_n1280 (_rows : Prices q) : hit1274 q → ¬ hit1280 q → False :=
  fun h1274 h1280 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1280 h1280)) (rowBound140 _rows)) rfl

theorem ban1274_n1330 (_rows : Prices q) : hit1274 q → ¬ hit1330 q → False :=
  fun h1274 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1330 h1330)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1274_n1331 (_rows : Prices q) : hit1274 q → ¬ hit1331 q → False :=
  fun h1274 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1331 h1331)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1274_n1336 (_rows : Prices q) : hit1274 q → ¬ hit1336 q → False :=
  fun h1274 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1336 h1336)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1274_n1524 (_rows : Prices q) : hit1274 q → ¬ hit1524 q → False :=
  fun h1274 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1524 h1524)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1274_n1526 (_rows : Prices q) : hit1274 q → ¬ hit1526 q → False :=
  fun h1274 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1526 h1526)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1273_1549 (_rows : Prices q) : hit1273 q → hit1549 q → False :=
  fun h1273 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1549 h1549))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1273_1471_1569 (_rows : Prices q) : hit1273 q → hit1471 q → hit1569 q → False :=
  fun h1273 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1273_1455 (_rows : Prices q) : hit1273 q → hit1455 q → False :=
  fun h1273 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1455 h1455))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1273_1454 (_rows : Prices q) : hit1273 q → hit1454 q → False :=
  fun h1273 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1454 h1454))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1273_1443_1544 (_rows : Prices q) : hit1273 q → hit1443 q → hit1544 q → False :=
  fun h1273 h1443 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1443 h1443))) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1272_1558 (_rows : Prices q) : hit1272 q → hit1558 q → False :=
  fun h1272 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1272_1471_1569 (_rows : Prices q) : hit1272 q → hit1471 q → hit1569 q → False :=
  fun h1272 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1272_1463 (_rows : Prices q) : hit1272 q → hit1463 q → False :=
  fun h1272 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1463 h1463))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_1443_1544 (_rows : Prices q) : hit1272 q → hit1443 q → hit1544 q → False :=
  fun h1272 h1443 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1443 h1443))) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1272_1434_1569 (_rows : Prices q) : hit1272 q → hit1434 q → hit1569 q → False :=
  fun h1272 h1434 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1434 h1434))) (Strict.weak (up1569 h1569))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1271_1471_1569 (_rows : Prices q) : hit1271 q → hit1471 q → hit1569 q → False :=
  fun h1271 h1471 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1471 h1471))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1271_1463 (_rows : Prices q) : hit1271 q → hit1463 q → False :=
  fun h1271 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1463 h1463))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1271_1443_1544 (_rows : Prices q) : hit1271 q → hit1443 q → hit1544 q → False :=
  fun h1271 h1443 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1443 h1443))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1271_1434_1569 (_rows : Prices q) : hit1271 q → hit1434 q → hit1569 q → False :=
  fun h1271 h1434 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1434 h1434))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1271_1389_1537 (_rows : Prices q) : hit1271 q → hit1389 q → hit1537 q → False :=
  fun h1271 h1389 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1389 h1389))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1270_n1261 (_rows : Prices q) : hit1270 q → ¬ hit1261 q → False :=
  fun h1270 h1261 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1261 h1261)) (rowBound150 _rows)) rfl

theorem ban1270_n1271 (_rows : Prices q) : hit1270 q → ¬ hit1271 q → False :=
  fun h1270 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1271 h1271)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_n1272 (_rows : Prices q) : hit1270 q → ¬ hit1272 q → False :=
  fun h1270 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1272 h1272)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1270_n1273 (_rows : Prices q) : hit1270 q → ¬ hit1273 q → False :=
  fun h1270 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1273 h1273)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1270_n1280 (_rows : Prices q) : hit1270 q → ¬ hit1280 q → False :=
  fun h1270 h1280 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1280 h1280)) (rowBound139 _rows)) rfl

theorem ban1269_1538_1558 (_rows : Prices q) : hit1269 q → hit1538 q → hit1558 q → False :=
  fun h1269 h1538 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1538 h1538))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1269_1449 (_rows : Prices q) : hit1269 q → hit1449 q → False :=
  fun h1269 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1449 h1449))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1370_1533_1549 (_rows : Prices q) : hit1269 q → hit1370 q → hit1533 q → hit1549 q → False :=
  fun h1269 h1370 h1533 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1549 h1549))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1269_n1143 (_rows : Prices q) : hit1269 q → ¬ hit1143 q → False :=
  fun h1269 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1143 h1143)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_n1154 (_rows : Prices q) : hit1269 q → ¬ hit1154 q → False :=
  fun h1269 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1154 h1154)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_n1191 (_rows : Prices q) : hit1269 q → ¬ hit1191 q → False :=
  fun h1269 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1191 h1191)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_n1261 (_rows : Prices q) : hit1269 q → ¬ hit1261 q → False :=
  fun h1269 h1261 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1261 h1261)) (rowBound161 _rows)) rfl

theorem ban1269_n1280 (_rows : Prices q) : hit1269 q → ¬ hit1280 q → False :=
  fun h1269 h1280 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1280 h1280)) (rowBound137 _rows)) rfl

theorem ban1269_n1361 (_rows : Prices q) : hit1269 q → ¬ hit1361 q → False :=
  fun h1269 h1361 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1361 h1361)) (rowBound133 _rows)) rfl

theorem ban1268_n1136 (_rows : Prices q) : hit1268 q → ¬ hit1136 q → False :=
  fun h1268 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1136 h1136)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_n1137 (_rows : Prices q) : hit1268 q → ¬ hit1137 q → False :=
  fun h1268 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1137 h1137)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_n1138 (_rows : Prices q) : hit1268 q → ¬ hit1138 q → False :=
  fun h1268 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1138 h1138)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_n1143 (_rows : Prices q) : hit1268 q → ¬ hit1143 q → False :=
  fun h1268 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1143 h1143)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1149 (_rows : Prices q) : hit1268 q → ¬ hit1149 q → False :=
  fun h1268 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1149 h1149)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_n1165 (_rows : Prices q) : hit1268 q → ¬ hit1165 q → False :=
  fun h1268 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1165 h1165)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1185 (_rows : Prices q) : hit1268 q → ¬ hit1185 q → False :=
  fun h1268 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1185 h1185)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_n1251 (_rows : Prices q) : hit1268 q → ¬ hit1251 q → False :=
  fun h1268 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1251 h1251)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1253 (_rows : Prices q) : hit1268 q → ¬ hit1253 q → False :=
  fun h1268 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1253 h1253)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1254 (_rows : Prices q) : hit1268 q → ¬ hit1254 q → False :=
  fun h1268 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1254 h1254)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1261 (_rows : Prices q) : hit1268 q → ¬ hit1261 q → False :=
  fun h1268 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1261 h1261)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1264 (_rows : Prices q) : hit1268 q → ¬ hit1264 q → False :=
  fun h1268 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1264 h1264)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1271 (_rows : Prices q) : hit1268 q → ¬ hit1271 q → False :=
  fun h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1271 h1271)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1273 (_rows : Prices q) : hit1268 q → ¬ hit1273 q → False :=
  fun h1268 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1273 h1273)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1352 (_rows : Prices q) : hit1268 q → ¬ hit1352 q → False :=
  fun h1268 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1352 h1352)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1353 (_rows : Prices q) : hit1268 q → ¬ hit1353 q → False :=
  fun h1268 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1353 h1353)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1354 (_rows : Prices q) : hit1268 q → ¬ hit1354 q → False :=
  fun h1268 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1354 h1354)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_n1518 (_rows : Prices q) : hit1268 q → ¬ hit1518 q → False :=
  fun h1268 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1518 h1518)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1266_n1156 (_rows : Prices q) : hit1266 q → ¬ hit1156 q → False :=
  fun h1266 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1156 h1156)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1266_n1251 (_rows : Prices q) : hit1266 q → ¬ hit1251 q → False :=
  fun h1266 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1251 h1251)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_n1253 (_rows : Prices q) : hit1266 q → ¬ hit1253 q → False :=
  fun h1266 h1253 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1253 h1253)) (rowBound161 _rows)) rfl

theorem ban1266_n1261 (_rows : Prices q) : hit1266 q → ¬ hit1261 q → False :=
  fun h1266 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1261 h1261)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1266_n1273 (_rows : Prices q) : hit1266 q → ¬ hit1273 q → False :=
  fun h1266 h1273 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1273 h1273)) (rowBound137 _rows)) rfl

theorem ban1266_n1354 (_rows : Prices q) : hit1266 q → ¬ hit1354 q → False :=
  fun h1266 h1354 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1354 h1354)) (rowBound133 _rows)) rfl

theorem ban1265_1532_1549 (_rows : Prices q) : hit1265 q → hit1532 q → hit1549 q → False :=
  fun h1265 h1532 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1549 h1549))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1265_n1182 (_rows : Prices q) : hit1265 q → ¬ hit1182 q → False :=
  fun h1265 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1182 h1182)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1265_n1191 (_rows : Prices q) : hit1265 q → ¬ hit1191 q → False :=
  fun h1265 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1191 h1191)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1265_n1251 (_rows : Prices q) : hit1265 q → ¬ hit1251 q → False :=
  fun h1265 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1251 h1251)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_n1252 (_rows : Prices q) : hit1265 q → ¬ hit1252 q → False :=
  fun h1265 h1252 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1252 h1252)) (rowBound161 _rows)) rfl

theorem ban1265_n1261 (_rows : Prices q) : hit1265 q → ¬ hit1261 q → False :=
  fun h1265 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1261 h1261)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1265_n1272 (_rows : Prices q) : hit1265 q → ¬ hit1272 q → False :=
  fun h1265 h1272 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1272 h1272)) (rowBound137 _rows)) rfl

theorem ban1265_n1353 (_rows : Prices q) : hit1265 q → ¬ hit1353 q → False :=
  fun h1265 h1353 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1353 h1353)) (rowBound133 _rows)) rfl

theorem ban1264_1384_1545 (_rows : Prices q) : hit1264 q → hit1384 q → hit1545 q → False :=
  fun h1264 h1384 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1384 h1384))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1264_n1251 (_rows : Prices q) : hit1264 q → ¬ hit1251 q → False :=
  fun h1264 h1251 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1251 h1251)) (rowBound161 _rows)) rfl

theorem ban1264_n1261 (_rows : Prices q) : hit1264 q → ¬ hit1261 q → False :=
  fun h1264 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1261 h1261)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1264_n1271 (_rows : Prices q) : hit1264 q → ¬ hit1271 q → False :=
  fun h1264 h1271 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1271 h1271)) (rowBound137 _rows)) rfl

theorem ban1264_n1352 (_rows : Prices q) : hit1264 q → ¬ hit1352 q → False :=
  fun h1264 h1352 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1352 h1352)) (rowBound133 _rows)) rfl

theorem ban1263_1569 (_rows : Prices q) : hit1263 q → hit1569 q → False :=
  fun h1263 h1569 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1569 h1569))) (rowBound165 _rows)) rfl

theorem ban1263_1537_1544 (_rows : Prices q) : hit1263 q → hit1537 q → hit1544 q → False :=
  fun h1263 h1537 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1537 h1537))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1263_1526_1558 (_rows : Prices q) : hit1263 q → hit1526 q → hit1558 q → False :=
  fun h1263 h1526 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1526 h1526))) (Strict.weak (up1558 h1558))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1263_1391_1537 (_rows : Prices q) : hit1263 q → hit1391 q → hit1537 q → False :=
  fun h1263 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1263_1311_1388_1566 (_rows : Prices q) : hit1263 q → hit1311 q → hit1388 q → hit1566 q → False :=
  fun h1263 h1311 h1388 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1261_1569 (_rows : Prices q) : hit1261 q → hit1569 q → False :=
  fun h1261 h1569 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1569 h1569))) (rowBound161 _rows)) rfl

theorem ban1261_1544_1566 (_rows : Prices q) : hit1261 q → hit1544 q → hit1566 q → False :=
  fun h1261 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1261_1538_1558 (_rows : Prices q) : hit1261 q → hit1538 q → hit1558 q → False :=
  fun h1261 h1538 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1538 h1538))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1261_1537_1544 (_rows : Prices q) : hit1261 q → hit1537 q → hit1544 q → False :=
  fun h1261 h1537 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1537 h1537))) (Strict.weak (up1544 h1544))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1261_1471_1544 (_rows : Prices q) : hit1261 q → hit1471 q → hit1544 q → False :=
  fun h1261 h1471 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1471 h1471))) (Strict.weak (up1544 h1544))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1455_1538 (_rows : Prices q) : hit1261 q → hit1455 q → hit1538 q → False :=
  fun h1261 h1455 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1455 h1455))) (Strict.weak (up1538 h1538))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1428 (_rows : Prices q) : hit1261 q → hit1428 q → False :=
  fun h1261 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1428 h1428))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1261_1413 (_rows : Prices q) : hit1261 q → hit1413 q → False :=
  fun h1261 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1413 h1413))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1261_1406_1481 (_rows : Prices q) : hit1261 q → hit1406 q → hit1481 q → False :=
  fun h1261 h1406 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1406 h1406))) (Strict.weak (up1481 h1481))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1391_1537 (_rows : Prices q) : hit1261 q → hit1391 q → hit1537 q → False :=
  fun h1261 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1261_1390 (_rows : Prices q) : hit1261 q → hit1390 q → False :=
  fun h1261 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1390 h1390))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1388_1443 (_rows : Prices q) : hit1261 q → hit1388 q → hit1443 q → False :=
  fun h1261 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1374_1558 (_rows : Prices q) : hit1261 q → hit1374 q → hit1558 q → False :=
  fun h1261 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1370_1487 (_rows : Prices q) : hit1261 q → hit1370 q → hit1487 q → False :=
  fun h1261 h1370 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1370 h1370))) (Strict.weak (up1487 h1487))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1366_1545 (_rows : Prices q) : hit1261 q → hit1366 q → hit1545 q → False :=
  fun h1261 h1366 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1261_1311_1378 (_rows : Prices q) : hit1261 q → hit1311 q → hit1378 q → False :=
  fun h1261 h1311 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1311 h1311))) (Strict.weak (up1378 h1378))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1261_1291 (_rows : Prices q) : hit1261 q → hit1291 q → False :=
  fun h1261 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1291 h1291))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1261_1289 (_rows : Prices q) : hit1261 q → hit1289 q → False :=
  fun h1261 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1289 h1289))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1259_n1251 (_rows : Prices q) : hit1259 q → ¬ hit1251 q → False :=
  fun h1259 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1251 h1251)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_n1252 (_rows : Prices q) : hit1259 q → ¬ hit1252 q → False :=
  fun h1259 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1252 h1252)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_n1253 (_rows : Prices q) : hit1259 q → ¬ hit1253 q → False :=
  fun h1259 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1253 h1253)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_n1254 (_rows : Prices q) : hit1259 q → ¬ hit1254 q → False :=
  fun h1259 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1254 h1254)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_n1261 (_rows : Prices q) : hit1259 q → ¬ hit1261 q → False :=
  fun h1259 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1261 h1261)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_1569 (_rows : Prices q) : hit1257 q → hit1569 q → False :=
  fun h1257 h1569 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) rfl

theorem ban1257_1544_1566 (_rows : Prices q) : hit1257 q → hit1544 q → hit1566 q → False :=
  fun h1257 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1254_1569 (_rows : Prices q) : hit1254 q → hit1569 q → False :=
  fun h1254 h1569 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1569 h1569))) (rowBound139 _rows)) rfl

theorem ban1254_1537_1544 (_rows : Prices q) : hit1254 q → hit1537 q → hit1544 q → False :=
  fun h1254 h1537 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1537 h1537))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1254_1481_1544 (_rows : Prices q) : hit1254 q → hit1481 q → hit1544 q → False :=
  fun h1254 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1253_1569 (_rows : Prices q) : hit1253 q → hit1569 q → False :=
  fun h1253 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1569 h1569))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1253_1553 (_rows : Prices q) : hit1253 q → hit1553 q → False :=
  fun h1253 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1253_1549 (_rows : Prices q) : hit1253 q → hit1549 q → False :=
  fun h1253 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1549 h1549))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1253_1537_1544 (_rows : Prices q) : hit1253 q → hit1537 q → hit1544 q → False :=
  fun h1253 h1537 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1537 h1537))) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1253_1371_1513_1544 (_rows : Prices q) : hit1253 q → hit1371 q → hit1513 q → hit1544 q → False :=
  fun h1253 h1371 h1513 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1253_1311 (_rows : Prices q) : hit1253 q → hit1311 q → False :=
  fun h1253 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1311 h1311))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1252_1571 (_rows : Prices q) : hit1252 q → hit1571 q → False :=
  fun h1252 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1571 h1571))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1569 (_rows : Prices q) : hit1252 q → hit1569 q → False :=
  fun h1252 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1569 h1569))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1252_1562 (_rows : Prices q) : hit1252 q → hit1562 q → False :=
  fun h1252 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1562 h1562))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1252_1560 (_rows : Prices q) : hit1252 q → hit1560 q → False :=
  fun h1252 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1560 h1560))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1252_1558 (_rows : Prices q) : hit1252 q → hit1558 q → False :=
  fun h1252 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1558 h1558))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1252_1537_1544 (_rows : Prices q) : hit1252 q → hit1537 q → hit1544 q → False :=
  fun h1252 h1537 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1537 h1537))) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_1569 (_rows : Prices q) : hit1251 q → hit1569 q → False :=
  fun h1251 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1569 h1569))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1251_1568 (_rows : Prices q) : hit1251 q → hit1568 q → False :=
  fun h1251 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1568 h1568))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban1251_1544_1566 (_rows : Prices q) : hit1251 q → hit1544 q → hit1566 q → False :=
  fun h1251 h1544 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1544 h1544))) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1251_1537_1560 (_rows : Prices q) : hit1251 q → hit1537 q → hit1560 q → False :=
  fun h1251 h1537 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1251_1537_1551 (_rows : Prices q) : hit1251 q → hit1537 q → hit1551 q → False :=
  fun h1251 h1537 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1551 h1551))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1251_1484_1544 (_rows : Prices q) : hit1251 q → hit1484 q → hit1544 q → False :=
  fun h1251 h1484 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (Strict.weak (up1484 h1484))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1251_1388_1566 (_rows : Prices q) : hit1251 q → hit1388 q → hit1566 q → False :=
  fun h1251 h1388 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1388 h1388))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1251_1370_1558 (_rows : Prices q) : hit1251 q → hit1370 q → hit1558 q → False :=
  fun h1251 h1370 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1370 h1370))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1250_n1251 (_rows : Prices q) : hit1250 q → ¬ hit1251 q → False :=
  fun h1250 h1251 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1251 h1251)) (rowBound132 _rows)) rfl

theorem ban1250_n1252 (_rows : Prices q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound136 _rows)) rfl

theorem ban1249_n1251 (_rows : Prices q) : hit1249 q → ¬ hit1251 q → False :=
  fun h1249 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1251 h1251)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1249_n1252 (_rows : Prices q) : hit1249 q → ¬ hit1252 q → False :=
  fun h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1252 h1252)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1249_n1253 (_rows : Prices q) : hit1249 q → ¬ hit1253 q → False :=
  fun h1249 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1253 h1253)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1249_n1254 (_rows : Prices q) : hit1249 q → ¬ hit1254 q → False :=
  fun h1249 h1254 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1254 h1254)) (rowBound161 _rows)) rfl

theorem ban1249_n1261 (_rows : Prices q) : hit1249 q → ¬ hit1261 q → False :=
  fun h1249 h1261 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1261 h1261)) (rowBound139 _rows)) rfl

theorem ban1248_1471_1567 (_rows : Prices q) : hit1248 q → hit1471 q → hit1567 q → False :=
  fun h1248 h1471 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1471 h1471))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1248_1446_1567 (_rows : Prices q) : hit1248 q → hit1446 q → hit1567 q → False :=
  fun h1248 h1446 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1446 h1446))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1248_1432_1567 (_rows : Prices q) : hit1248 q → hit1432 q → hit1567 q → False :=
  fun h1248 h1432 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1432 h1432))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1248_1368_1477_1567 (_rows : Prices q) : hit1248 q → hit1368 q → hit1477 q → hit1567 q → False :=
  fun h1248 h1368 h1477 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1368 h1368))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1248_1367_1566 (_rows : Prices q) : hit1248 q → hit1367 q → hit1566 q → False :=
  fun h1248 h1367 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1367 h1367))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1247_1471_1567 (_rows : Prices q) : hit1247 q → hit1471 q → hit1567 q → False :=
  fun h1247 h1471 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1247_1449_1538 (_rows : Prices q) : hit1247 q → hit1449 q → hit1538 q → False :=
  fun h1247 h1449 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1449 h1449))) (Strict.weak (up1538 h1538))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1446_1567 (_rows : Prices q) : hit1247 q → hit1446 q → hit1567 q → False :=
  fun h1247 h1446 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1247_1414_1432_1569 (_rows : Prices q) : hit1247 q → hit1414 q → hit1432 q → hit1569 q → False :=
  fun h1247 h1414 h1432 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1414 h1414))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1247_1410_1477 (_rows : Prices q) : hit1247 q → hit1410 q → hit1477 q → False :=
  fun h1247 h1410 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1410 h1410))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1247_1410_1468 (_rows : Prices q) : hit1247 q → hit1410 q → hit1468 q → False :=
  fun h1247 h1410 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1410 h1410))) (Strict.weak (up1468 h1468))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1247_1404 (_rows : Prices q) : hit1247 q → hit1404 q → False :=
  fun h1247 h1404 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1404 h1404))) (rowBound135 _rows)) rfl

theorem ban1247_1388_1443 (_rows : Prices q) : hit1247 q → hit1388 q → hit1443 q → False :=
  fun h1247 h1388 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1388 h1388))) (Strict.weak (up1443 h1443))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1377_1549 (_rows : Prices q) : hit1247 q → hit1377 q → hit1549 q → False :=
  fun h1247 h1377 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1377 h1377))) (Strict.weak (up1549 h1549))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1247_1376_1471_1566 (_rows : Prices q) : hit1247 q → hit1376 q → hit1471 q → hit1566 q → False :=
  fun h1247 h1376 h1471 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1376 h1376))) (Strict.weak (up1471 h1471))) (Strict.weak (up1566 h1566))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1247_1376_1436_1566 (_rows : Prices q) : hit1247 q → hit1376 q → hit1436 q → hit1566 q → False :=
  fun h1247 h1376 h1436 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1376 h1376))) (Strict.weak (up1436 h1436))) (Strict.weak (up1566 h1566))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1247_1371_1558 (_rows : Prices q) : hit1247 q → hit1371 q → hit1558 q → False :=
  fun h1247 h1371 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1371 h1371))) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban1246_1471 (_rows : Prices q) : hit1246 q → hit1471 q → False :=
  fun h1246 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1471 h1471))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1246_1446 (_rows : Prices q) : hit1246 q → hit1446 q → False :=
  fun h1246 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1446 h1446))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1246_1443 (_rows : Prices q) : hit1246 q → hit1443 q → False :=
  fun h1246 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1443 h1443))) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban1244_n1343 (_rows : Prices q) : hit1244 q → ¬ hit1343 q → False :=
  fun h1244 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1343 h1343)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1243_n1247 (_rows : Prices q) : hit1243 q → ¬ hit1247 q → False :=
  fun h1243 h1247 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1247 h1247)) (rowBound141 _rows)) rfl

theorem ban1242_1471_1567 (_rows : Prices q) : hit1242 q → hit1471 q → hit1567 q → False :=
  fun h1242 h1471 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1242_1446_1538 (_rows : Prices q) : hit1242 q → hit1446 q → hit1538 q → False :=
  fun h1242 h1446 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1446 h1446))) (Strict.weak (up1538 h1538))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1242_1374_1566 (_rows : Prices q) : hit1242 q → hit1374 q → hit1566 q → False :=
  fun h1242 h1374 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1374 h1374))) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Rear.S34KQ
