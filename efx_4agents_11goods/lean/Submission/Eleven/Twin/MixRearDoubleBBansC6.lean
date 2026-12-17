import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1280_1555_1644 (_rows : MixTight q) : hit1280 q → hit1555 q → hit1644 q → False :=
  fun h1280 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1280_1561_1637 (_rows : MixTight q) : hit1280 q → hit1561 q → hit1637 q → False :=
  fun h1280 h1561 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1561 h1561))) (Strict.weak (up1637 h1637))) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1281_1295_1365 (_rows : MixTight q) : hit1281 q → hit1295 q → hit1365 q → False :=
  fun h1281 h1295 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1295 h1295))) (Strict.weak (up1365 h1365))) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban1281_1296_1367_1465_1545 (_rows : MixTight q) : hit1281 q → hit1296 q → hit1367 q → hit1465 q → hit1545 q → False :=
  fun h1281 h1296 h1367 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1296 h1296))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1281_1296_1376 (_rows : MixTight q) : hit1281 q → hit1296 q → hit1376 q → False :=
  fun h1281 h1296 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1296 h1296))) (Strict.weak (up1376 h1376))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1297_1373_1478 (_rows : MixTight q) : hit1281 q → hit1297 q → hit1373 q → hit1478 q → False :=
  fun h1281 h1297 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1297_1465 (_rows : MixTight q) : hit1281 q → hit1297 q → hit1465 q → False :=
  fun h1281 h1297 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1297 h1297))) (Strict.weak (up1465 h1465))) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1281_1298_1465_1545 (_rows : MixTight q) : hit1281 q → hit1298 q → hit1465 q → hit1545 q → False :=
  fun h1281 h1298 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1298 h1298))) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound62 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1281_1309 (_rows : MixTight q) : hit1281 q → hit1309 q → False :=
  fun h1281 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1309 h1309))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1312_1377 (_rows : MixTight q) : hit1281 q → hit1312 q → hit1377 q → False :=
  fun h1281 h1312 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1312 h1312))) (Strict.weak (up1377 h1377))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1281_1313_1376_1644 (_rows : MixTight q) : hit1281 q → hit1313 q → hit1376 q → hit1644 q → False :=
  fun h1281 h1313 h1376 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1281_1313_1377_1479 (_rows : MixTight q) : hit1281 q → hit1313 q → hit1377 q → hit1479 q → False :=
  fun h1281 h1313 h1377 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1377 h1377))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1281_1313_1400_1479 (_rows : MixTight q) : hit1281 q → hit1313 q → hit1400 q → hit1479 q → False :=
  fun h1281 h1313 h1400 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1400 h1400))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1281_1313_1634 (_rows : MixTight q) : hit1281 q → hit1313 q → hit1634 q → False :=
  fun h1281 h1313 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1634 h1634))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1323 (_rows : MixTight q) : hit1281 q → hit1323 q → False :=
  fun h1281 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1323 h1323))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1324_1377 (_rows : MixTight q) : hit1281 q → hit1324 q → hit1377 q → False :=
  fun h1281 h1324 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1324 h1324))) (Strict.weak (up1377 h1377))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1325_1375 (_rows : MixTight q) : hit1281 q → hit1325 q → hit1375 q → False :=
  fun h1281 h1325 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1325 h1325))) (Strict.weak (up1375 h1375))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1325_1465 (_rows : MixTight q) : hit1281 q → hit1325 q → hit1465 q → False :=
  fun h1281 h1325 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1325 h1325))) (Strict.weak (up1465 h1465))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound28 _rows)) rfl

theorem ban1281_1337_1377 (_rows : MixTight q) : hit1281 q → hit1337 q → hit1377 q → False :=
  fun h1281 h1337 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1337 h1337))) (Strict.weak (up1377 h1377))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1338_1374_1644 (_rows : MixTight q) : hit1281 q → hit1338 q → hit1374 q → hit1644 q → False :=
  fun h1281 h1338 h1374 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1338_1377_1576 (_rows : MixTight q) : hit1281 q → hit1338 q → hit1377 q → hit1576 q → False :=
  fun h1281 h1338 h1377 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1377 h1377))) (Strict.weak (up1576 h1576))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1281_1338_1383_1496 (_rows : MixTight q) : hit1281 q → hit1338 q → hit1383 q → hit1496 q → False :=
  fun h1281 h1338 h1383 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (Strict.weak (up1496 h1496))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1281_1338_1555_1644 (_rows : MixTight q) : hit1281 q → hit1338 q → hit1555 q → hit1644 q → False :=
  fun h1281 h1338 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1338 h1338))) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1338_1634 (_rows : MixTight q) : hit1281 q → hit1338 q → hit1634 q → False :=
  fun h1281 h1338 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1634 h1634))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1338_1637 (_rows : MixTight q) : hit1281 q → hit1338 q → hit1637 q → False :=
  fun h1281 h1338 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_1341 (_rows : MixTight q) : hit1281 q → hit1341 q → False :=
  fun h1281 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1341 h1341))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1294_1545 (_rows : MixTight q) : hit1282 q → hit1294 q → hit1545 q → False :=
  fun h1282 h1294 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1294 h1294))) (Strict.weak (up1545 h1545))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1295_1357_1545 (_rows : MixTight q) : hit1282 q → hit1295 q → hit1357 q → hit1545 q → False :=
  fun h1282 h1295 h1357 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1295 h1295))) (Strict.weak (up1357 h1357))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1296_1367_1465_1545 (_rows : MixTight q) : hit1282 q → hit1296 q → hit1367 q → hit1465 q → hit1545 q → False :=
  fun h1282 h1296 h1367 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1296 h1296))) (Strict.weak (up1367 h1367))) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1282_1296_1377 (_rows : MixTight q) : hit1282 q → hit1296 q → hit1377 q → False :=
  fun h1282 h1296 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1296 h1296))) (Strict.weak (up1377 h1377))) (rowBound66 _rows)) rfl

theorem ban1282_1296_1399 (_rows : MixTight q) : hit1282 q → hit1296 q → hit1399 q → False :=
  fun h1282 h1296 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1296 h1296))) (Strict.weak (up1399 h1399))) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1297_1373_1478 (_rows : MixTight q) : hit1282 q → hit1297 q → hit1373 q → hit1478 q → False :=
  fun h1282 h1297 h1373 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1373 h1373))) (Strict.weak (up1478 h1478))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1282_1297_1465 (_rows : MixTight q) : hit1282 q → hit1297 q → hit1465 q → False :=
  fun h1282 h1297 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1297 h1297))) (Strict.weak (up1465 h1465))) (rowBound66 _rows)) (rowBound28 _rows)) rfl

theorem ban1282_1298_1357_1545 (_rows : MixTight q) : hit1282 q → hit1298 q → hit1357 q → hit1545 q → False :=
  fun h1282 h1298 h1357 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1298 h1298))) (Strict.weak (up1357 h1357))) (Strict.weak (up1545 h1545))) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1309 (_rows : MixTight q) : hit1282 q → hit1309 q → False :=
  fun h1282 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1309 h1309))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1313_1372_1478 (_rows : MixTight q) : hit1282 q → hit1313 q → hit1372 q → hit1478 q → False :=
  fun h1282 h1313 h1372 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1313_1376_1644 (_rows : MixTight q) : hit1282 q → hit1313 q → hit1376 q → hit1644 q → False :=
  fun h1282 h1313 h1376 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1313_1388_1478_1655 (_rows : MixTight q) : hit1282 q → hit1313 q → hit1388 q → hit1478 q → hit1655 q → False :=
  fun h1282 h1313 h1388 h1478 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1388 h1388))) (Strict.weak (up1478 h1478))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1313_1634 (_rows : MixTight q) : hit1282 q → hit1313 q → hit1634 q → False :=
  fun h1282 h1313 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1634 h1634))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1323 (_rows : MixTight q) : hit1282 q → hit1323 q → False :=
  fun h1282 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1323 h1323))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1325_1374_1629 (_rows : MixTight q) : hit1282 q → hit1325 q → hit1374 q → hit1629 q → False :=
  fun h1282 h1325 h1374 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1325 h1325))) (Strict.weak (up1374 h1374))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1325_1375 (_rows : MixTight q) : hit1282 q → hit1325 q → hit1375 q → False :=
  fun h1282 h1325 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1325 h1325))) (Strict.weak (up1375 h1375))) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1325_1377_1576 (_rows : MixTight q) : hit1282 q → hit1325 q → hit1377 q → hit1576 q → False :=
  fun h1282 h1325 h1377 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1377 h1377))) (Strict.weak (up1576 h1576))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1326_1465_1545 (_rows : MixTight q) : hit1282 q → hit1326 q → hit1465 q → hit1545 q → False :=
  fun h1282 h1326 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1326 h1326))) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban1282_1338_1374_1569 (_rows : MixTight q) : hit1282 q → hit1338 q → hit1374 q → hit1569 q → False :=
  fun h1282 h1338 h1374 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1569 h1569))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1338_1377_1479_1644 (_rows : MixTight q) : hit1282 q → hit1338 q → hit1377 q → hit1479 q → hit1644 q → False :=
  fun h1282 h1338 h1377 h1479 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1479 h1479))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1338_1383_1478 (_rows : MixTight q) : hit1282 q → hit1338 q → hit1383 q → hit1478 q → False :=
  fun h1282 h1338 h1383 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1338_1383_1495 (_rows : MixTight q) : hit1282 q → hit1338 q → hit1383 q → hit1495 q → False :=
  fun h1282 h1338 h1383 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (Strict.weak (up1495 h1495))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1338_1637 (_rows : MixTight q) : hit1282 q → hit1338 q → hit1637 q → False :=
  fun h1282 h1338 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_1340 (_rows : MixTight q) : hit1282 q → hit1340 q → False :=
  fun h1282 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1340 h1340))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban1282_1374_1544_1644 (_rows : MixTight q) : hit1282 q → hit1374 q → hit1544 q → hit1644 q → False :=
  fun h1282 h1374 h1544 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1282_1376_1637 (_rows : MixTight q) : hit1282 q → hit1376 q → hit1637 q → False :=
  fun h1282 h1376 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1376 h1376))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1283_n1275 (_rows : MixTight q) : hit1283 q → ¬ hit1275 q → False :=
  fun h1283 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1275 h1275)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1283_n1273 (_rows : MixTight q) : hit1283 q → ¬ hit1273 q → False :=
  fun h1283 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1273 h1273)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1283_n1272 (_rows : MixTight q) : hit1283 q → ¬ hit1272 q → False :=
  fun h1283 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1272 h1272)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1283_n1270 (_rows : MixTight q) : hit1283 q → ¬ hit1270 q → False :=
  fun h1283 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1270 h1270)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1283_1313_1372_1629 (_rows : MixTight q) : hit1283 q → hit1313 q → hit1372 q → hit1629 q → False :=
  fun h1283 h1313 h1372 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1283_1313_1373 (_rows : MixTight q) : hit1283 q → hit1313 q → hit1373 q → False :=
  fun h1283 h1313 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1283_1313_1389_1479 (_rows : MixTight q) : hit1283 q → hit1313 q → hit1389 q → hit1479 q → False :=
  fun h1283 h1313 h1389 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1313 h1313))) (Strict.weak (up1389 h1389))) (Strict.weak (up1479 h1479))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem ban1283_1313_1397_1576 (_rows : MixTight q) : hit1283 q → hit1313 q → hit1397 q → hit1576 q → False :=
  fun h1283 h1313 h1397 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1313 h1313))) (Strict.weak (up1397 h1397))) (Strict.weak (up1576 h1576))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1283_1338_1374_1629 (_rows : MixTight q) : hit1283 q → hit1338 q → hit1374 q → hit1629 q → False :=
  fun h1283 h1338 h1374 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1283_1338_1402_1637 (_rows : MixTight q) : hit1283 q → hit1338 q → hit1402 q → hit1637 q → False :=
  fun h1283 h1338 h1402 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1338 h1338))) (Strict.weak (up1402 h1402))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1283_1375_1545 (_rows : MixTight q) : hit1283 q → hit1375 q → hit1545 q → False :=
  fun h1283 h1375 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1283_1377 (_rows : MixTight q) : hit1283 q → hit1377 q → False :=
  fun h1283 h1377 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1377 h1377))) (rowBound121 _rows)) rfl

theorem ban1283_1402_1655 (_rows : MixTight q) : hit1283 q → hit1402 q → hit1655 q → False :=
  fun h1283 h1402 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound19 _rows)) rfl

theorem ban1283_1465 (_rows : MixTight q) : hit1283 q → hit1465 q → False :=
  fun h1283 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1465 h1465))) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban1283_1561_1637 (_rows : MixTight q) : hit1283 q → hit1561 q → hit1637 q → False :=
  fun h1283 h1561 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1284_n1285 (_rows : MixTight q) : hit1284 q → ¬ hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound21 _rows)) rfl

theorem ban1284_n1280 (_rows : MixTight q) : hit1284 q → ¬ hit1280 q → False :=
  fun h1284 h1280 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1280 h1280)) (rowBound29 _rows)) rfl

theorem ban1284_n1275 (_rows : MixTight q) : hit1284 q → ¬ hit1275 q → False :=
  fun h1284 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1275 h1275)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1284_n1270 (_rows : MixTight q) : hit1284 q → ¬ hit1270 q → False :=
  fun h1284 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1270 h1270)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1284_n1244 (_rows : MixTight q) : hit1284 q → ¬ hit1244 q → False :=
  fun h1284 h1244 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1244 h1244)) (rowBound23 _rows)) rfl

theorem ban1284_n1241 (_rows : MixTight q) : hit1284 q → ¬ hit1241 q → False :=
  fun h1284 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1241 h1241)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1285_n1275 (_rows : MixTight q) : hit1285 q → ¬ hit1275 q → False :=
  fun h1285 h1275 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1275 h1275)) (rowBound124 _rows)) rfl

theorem ban1285_1297_1373_1544 (_rows : MixTight q) : hit1285 q → hit1297 q → hit1373 q → hit1544 q → False :=
  fun h1285 h1297 h1373 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1373 h1373))) (Strict.weak (up1544 h1544))) (rowBound118 _rows)) rfl

theorem ban1285_1297_1561_1634 (_rows : MixTight q) : hit1285 q → hit1297 q → hit1561 q → hit1634 q → False :=
  fun h1285 h1297 h1561 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1297 h1297))) (Strict.weak (up1561 h1561))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) rfl

theorem ban1285_1325_1373 (_rows : MixTight q) : hit1285 q → hit1325 q → hit1373 q → False :=
  fun h1285 h1325 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1325 h1325))) (Strict.weak (up1373 h1373))) (rowBound121 _rows)) rfl

theorem ban1285_1325_1385_1479_1634 (_rows : MixTight q) : hit1285 q → hit1325 q → hit1385 q → hit1479 q → hit1634 q → False :=
  fun h1285 h1325 h1385 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1385 h1385))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (rowBound66 _rows)) rfl

theorem ban1285_1338_1372_1629 (_rows : MixTight q) : hit1285 q → hit1338 q → hit1372 q → hit1629 q → False :=
  fun h1285 h1338 h1372 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1285_1338_1372_1644 (_rows : MixTight q) : hit1285 q → hit1338 q → hit1372 q → hit1644 q → False :=
  fun h1285 h1338 h1372 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1338 h1338))) (Strict.weak (up1372 h1372))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) rfl

theorem ban1285_1338_1374_1655 (_rows : MixTight q) : hit1285 q → hit1338 q → hit1374 q → hit1655 q → False :=
  fun h1285 h1338 h1374 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1285_1338_1377_1479_1644 (_rows : MixTight q) : hit1285 q → hit1338 q → hit1377 q → hit1479 q → hit1644 q → False :=
  fun h1285 h1338 h1377 h1479 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1479 h1479))) (Strict.weak (up1644 h1644))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1285_1338_1377_1629 (_rows : MixTight q) : hit1285 q → hit1338 q → hit1377 q → hit1629 q → False :=
  fun h1285 h1338 h1377 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1338 h1338))) (Strict.weak (up1377 h1377))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1285_1338_1634 (_rows : MixTight q) : hit1285 q → hit1338 q → hit1634 q → False :=
  fun h1285 h1338 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1634 h1634))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1285_1372_1545_1655 (_rows : MixTight q) : hit1285 q → hit1372 q → hit1545 q → hit1655 q → False :=
  fun h1285 h1372 h1545 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1372 h1372))) (Strict.weak (up1545 h1545))) (Strict.weak (up1655 h1655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1285_1374_1545_1629 (_rows : MixTight q) : hit1285 q → hit1374 q → hit1545 q → hit1629 q → False :=
  fun h1285 h1374 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1374 h1374))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1285_1375_1545_1622 (_rows : MixTight q) : hit1285 q → hit1375 q → hit1545 q → hit1622 q → False :=
  fun h1285 h1375 h1545 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1622 h1622))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1285_1465_1545 (_rows : MixTight q) : hit1285 q → hit1465 q → hit1545 q → False :=
  fun h1285 h1465 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1465 h1465))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1285_1545_1637 (_rows : MixTight q) : hit1285 q → hit1545 q → hit1637 q → False :=
  fun h1285 h1545 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1286_1295_1426 (_rows : MixTight q) : hit1286 q → hit1295 q → hit1426 q → False :=
  fun h1286 h1295 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1295 h1295))) (Strict.weak (up1426 h1426))) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban1286_1372_1573_1642 (_rows : MixTight q) : hit1286 q → hit1372 q → hit1573 q → hit1642 q → False :=
  fun h1286 h1372 h1573 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1573 h1573))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban1286_1374_1663 (_rows : MixTight q) : hit1286 q → hit1374 q → hit1663 q → False :=
  fun h1286 h1374 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban1287_1294_1372_1663 (_rows : MixTight q) : hit1287 q → hit1294 q → hit1372 q → hit1663 q → False :=
  fun h1287 h1294 h1372 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1287_1295_1372_1663 (_rows : MixTight q) : hit1287 q → hit1295 q → hit1372 q → hit1663 q → False :=
  fun h1287 h1295 h1372 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) rfl

theorem ban1287_1295_1380_1544 (_rows : MixTight q) : hit1287 q → hit1295 q → hit1380 q → hit1544 q → False :=
  fun h1287 h1295 h1380 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1295 h1295))) (Strict.weak (up1380 h1380))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1295_1429 (_rows : MixTight q) : hit1287 q → hit1295 q → hit1429 q → False :=
  fun h1287 h1295 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1295 h1295))) (Strict.weak (up1429 h1429))) (rowBound19 _rows)) rfl

theorem ban1287_1296_1372_1663 (_rows : MixTight q) : hit1287 q → hit1296 q → hit1372 q → hit1663 q → False :=
  fun h1287 h1296 h1372 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) rfl

theorem ban1287_1297_1372_1573_1663 (_rows : MixTight q) : hit1287 q → hit1297 q → hit1372 q → hit1573 q → hit1663 q → False :=
  fun h1287 h1297 h1372 h1573 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1573 h1573))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1287_1297_1372_1583_1663 (_rows : MixTight q) : hit1287 q → hit1297 q → hit1372 q → hit1583 q → hit1663 q → False :=
  fun h1287 h1297 h1372 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1287_1298_1372_1544_1663 (_rows : MixTight q) : hit1287 q → hit1298 q → hit1372 q → hit1544 q → hit1663 q → False :=
  fun h1287 h1298 h1372 h1544 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1544 h1544))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1287_1578_1663 (_rows : MixTight q) : hit1287 q → hit1578 q → hit1663 q → False :=
  fun h1287 h1578 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1578 h1578))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1288_1294_1372_1663 (_rows : MixTight q) : hit1288 q → hit1294 q → hit1372 q → hit1663 q → False :=
  fun h1288 h1294 h1372 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1295_1372_1566_1663 (_rows : MixTight q) : hit1288 q → hit1295 q → hit1372 q → hit1566 q → hit1663 q → False :=
  fun h1288 h1295 h1372 h1566 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1295_1372_1577_1663 (_rows : MixTight q) : hit1288 q → hit1295 q → hit1372 q → hit1577 q → hit1663 q → False :=
  fun h1288 h1295 h1372 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1295_1372_1582_1663 (_rows : MixTight q) : hit1288 q → hit1295 q → hit1372 q → hit1582 q → hit1663 q → False :=
  fun h1288 h1295 h1372 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1295_1372_1583_1663 (_rows : MixTight q) : hit1288 q → hit1295 q → hit1372 q → hit1583 q → hit1663 q → False :=
  fun h1288 h1295 h1372 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1295_1380 (_rows : MixTight q) : hit1288 q → hit1295 q → hit1380 q → False :=
  fun h1288 h1295 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1295 h1295))) (Strict.weak (up1380 h1380))) (rowBound62 _rows)) rfl

theorem ban1288_1295_1426 (_rows : MixTight q) : hit1288 q → hit1295 q → hit1426 q → False :=
  fun h1288 h1295 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1295 h1295))) (Strict.weak (up1426 h1426))) (rowBound123 _rows)) (rowBound62 _rows)) rfl

theorem ban1288_1296_1372_1566_1663 (_rows : MixTight q) : hit1288 q → hit1296 q → hit1372 q → hit1566 q → hit1663 q → False :=
  fun h1288 h1296 h1372 h1566 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1296_1372_1577_1663 (_rows : MixTight q) : hit1288 q → hit1296 q → hit1372 q → hit1577 q → hit1663 q → False :=
  fun h1288 h1296 h1372 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1296_1372_1582_1663 (_rows : MixTight q) : hit1288 q → hit1296 q → hit1372 q → hit1582 q → hit1663 q → False :=
  fun h1288 h1296 h1372 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1296_1372_1583_1663 (_rows : MixTight q) : hit1288 q → hit1296 q → hit1372 q → hit1583 q → hit1663 q → False :=
  fun h1288 h1296 h1372 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1297_1372_1583_1663 (_rows : MixTight q) : hit1288 q → hit1297 q → hit1372 q → hit1583 q → hit1663 q → False :=
  fun h1288 h1297 h1372 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1298_1372_1577_1663 (_rows : MixTight q) : hit1288 q → hit1298 q → hit1372 q → hit1577 q → hit1663 q → False :=
  fun h1288 h1298 h1372 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1298_1372_1582_1663 (_rows : MixTight q) : hit1288 q → hit1298 q → hit1372 q → hit1582 q → hit1663 q → False :=
  fun h1288 h1298 h1372 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1372_1465_1663 (_rows : MixTight q) : hit1288 q → hit1372 q → hit1465 q → hit1663 q → False :=
  fun h1288 h1372 h1465 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1372 h1372))) (Strict.weak (up1465 h1465))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1372_1469_1663 (_rows : MixTight q) : hit1288 q → hit1372 q → hit1469 q → hit1663 q → False :=
  fun h1288 h1372 h1469 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1372 h1372))) (Strict.weak (up1469 h1469))) (Strict.weak (up1663 h1663))) (rowBound113 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban1288_1372_1576_1663 (_rows : MixTight q) : hit1288 q → hit1372 q → hit1576 q → hit1663 q → False :=
  fun h1288 h1372 h1576 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1289_1294_1372_1566_1663 (_rows : MixTight q) : hit1289 q → hit1294 q → hit1372 q → hit1566 q → hit1663 q → False :=
  fun h1289 h1294 h1372 h1566 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban1289_1294_1372_1582_1663 (_rows : MixTight q) : hit1289 q → hit1294 q → hit1372 q → hit1582 q → hit1663 q → False :=
  fun h1289 h1294 h1372 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1289_1294_1577 (_rows : MixTight q) : hit1289 q → hit1294 q → hit1577 q → False :=
  fun h1289 h1294 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1294 h1294))) (Strict.weak (up1577 h1577))) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban1289_1295_1372_1582_1663 (_rows : MixTight q) : hit1289 q → hit1295 q → hit1372 q → hit1582 q → hit1663 q → False :=
  fun h1289 h1295 h1372 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1289_1295_1372_1585_1663 (_rows : MixTight q) : hit1289 q → hit1295 q → hit1372 q → hit1585 q → hit1663 q → False :=
  fun h1289 h1295 h1372 h1585 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1295 h1295))) (Strict.weak (up1372 h1372))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1289_1295_1426 (_rows : MixTight q) : hit1289 q → hit1295 q → hit1426 q → False :=
  fun h1289 h1295 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1295 h1295))) (Strict.weak (up1426 h1426))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1289_1295_1480 (_rows : MixTight q) : hit1289 q → hit1295 q → hit1480 q → False :=
  fun h1289 h1295 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1295 h1295))) (Strict.weak (up1480 h1480))) (rowBound115 _rows)) rfl

theorem ban1289_1295_1577 (_rows : MixTight q) : hit1289 q → hit1295 q → hit1577 q → False :=
  fun h1289 h1295 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1295 h1295))) (Strict.weak (up1577 h1577))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1289_1296_1372_1566_1663 (_rows : MixTight q) : hit1289 q → hit1296 q → hit1372 q → hit1566 q → hit1663 q → False :=
  fun h1289 h1296 h1372 h1566 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1663 h1663))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1289_1296_1372_1577_1663 (_rows : MixTight q) : hit1289 q → hit1296 q → hit1372 q → hit1577 q → hit1663 q → False :=
  fun h1289 h1296 h1372 h1577 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1577 h1577))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1289_1296_1372_1582_1663 (_rows : MixTight q) : hit1289 q → hit1296 q → hit1372 q → hit1582 q → hit1663 q → False :=
  fun h1289 h1296 h1372 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban1289_1296_1372_1583_1663 (_rows : MixTight q) : hit1289 q → hit1296 q → hit1372 q → hit1583 q → hit1663 q → False :=
  fun h1289 h1296 h1372 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1296 h1296))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban1289_1297_1372_1583_1663 (_rows : MixTight q) : hit1289 q → hit1297 q → hit1372 q → hit1583 q → hit1663 q → False :=
  fun h1289 h1297 h1372 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1297 h1297))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban1289_1298_1372_1583_1663 (_rows : MixTight q) : hit1289 q → hit1298 q → hit1372 q → hit1583 q → hit1663 q → False :=
  fun h1289 h1298 h1372 h1583 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1298 h1298))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1289_1298_1577 (_rows : MixTight q) : hit1289 q → hit1298 q → hit1577 q → False :=
  fun h1289 h1298 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1298 h1298))) (Strict.weak (up1577 h1577))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban1289_1465_1663 (_rows : MixTight q) : hit1289 q → hit1465 q → hit1663 q → False :=
  fun h1289 h1465 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1663 h1663))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1289_1578 (_rows : MixTight q) : hit1289 q → hit1578 q → False :=
  fun h1289 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1578 h1578))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1292_1367_1663 (_rows : MixTight q) : hit1292 q → hit1367 q → hit1663 q → False :=
  fun h1292 h1367 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1367 h1367))) (Strict.weak (up1663 h1663))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1292_1372_1663 (_rows : MixTight q) : hit1292 q → hit1372 q → hit1663 q → False :=
  fun h1292 h1372 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1372 h1372))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban1292_1380_1664 (_rows : MixTight q) : hit1292 q → hit1380 q → hit1664 q → False :=
  fun h1292 h1380 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1380 h1380))) (Strict.weak (up1664 h1664))) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem ban1292_1387_1663 (_rows : MixTight q) : hit1292 q → hit1387 q → hit1663 q → False :=
  fun h1292 h1387 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1387 h1387))) (Strict.weak (up1663 h1663))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban1292_1389_1663 (_rows : MixTight q) : hit1292 q → hit1389 q → hit1663 q → False :=
  fun h1292 h1389 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1389 h1389))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1292_1429 (_rows : MixTight q) : hit1292 q → hit1429 q → False :=
  fun h1292 h1429 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1429 h1429))) (rowBound119 _rows)) rfl

theorem ban1292_1432_1545 (_rows : MixTight q) : hit1292 q → hit1432 q → hit1545 q → False :=
  fun h1292 h1432 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1432 h1432))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) rfl

theorem ban1292_1432_1663 (_rows : MixTight q) : hit1292 q → hit1432 q → hit1663 q → False :=
  fun h1292 h1432 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1432 h1432))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1293_n1294 (_rows : MixTight q) : hit1293 q → ¬ hit1294 q → False :=
  fun h1293 h1294 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1294 h1294)) (rowBound22 _rows)) rfl

theorem ban1294_1384_1500_1544 (_rows : MixTight q) : hit1294 q → hit1384 q → hit1500 q → hit1544 q → False :=
  fun h1294 h1384 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1294_1429 (_rows : MixTight q) : hit1294 q → hit1429 q → False :=
  fun h1294 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1294_1432_1537 (_rows : MixTight q) : hit1294 q → hit1432 q → hit1537 q → False :=
  fun h1294 h1432 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound18 _rows)) rfl

theorem ban1294_1432_1545 (_rows : MixTight q) : hit1294 q → hit1432 q → hit1545 q → False :=
  fun h1294 h1432 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound18 _rows)) rfl

theorem ban1294_1480_1542 (_rows : MixTight q) : hit1294 q → hit1480 q → hit1542 q → False :=
  fun h1294 h1480 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1480 h1480))) (Strict.weak (up1542 h1542))) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban1294_1505_1545 (_rows : MixTight q) : hit1294 q → hit1505 q → hit1545 q → False :=
  fun h1294 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1295_1505_1545 (_rows : MixTight q) : hit1295 q → hit1505 q → hit1545 q → False :=
  fun h1295 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1295_1506_1545 (_rows : MixTight q) : hit1295 q → hit1506 q → hit1545 q → False :=
  fun h1295 h1506 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban1296_1365 (_rows : MixTight q) : hit1296 q → hit1365 q → False :=
  fun h1296 h1365 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1365 h1365))) (rowBound115 _rows)) rfl

theorem ban1296_1382 (_rows : MixTight q) : hit1296 q → hit1382 q → False :=
  fun h1296 h1382 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1382 h1382))) (rowBound21 _rows)) rfl

theorem ban1296_1384_1500_1544 (_rows : MixTight q) : hit1296 q → hit1384 q → hit1500 q → hit1544 q → False :=
  fun h1296 h1384 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) rfl

theorem ban1296_1400_1659 (_rows : MixTight q) : hit1296 q → hit1400 q → hit1659 q → False :=
  fun h1296 h1400 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1400 h1400))) (Strict.weak (up1659 h1659))) (rowBound120 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_1429 (_rows : MixTight q) : hit1296 q → hit1429 q → False :=
  fun h1296 h1429 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1429 h1429))) (rowBound123 _rows)) rfl

theorem ban1296_1480_1542 (_rows : MixTight q) : hit1296 q → hit1480 q → hit1542 q → False :=
  fun h1296 h1480 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1480 h1480))) (Strict.weak (up1542 h1542))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1296_1500_1558 (_rows : MixTight q) : hit1296 q → hit1500 q → hit1558 q → False :=
  fun h1296 h1500 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1500 h1500))) (Strict.weak (up1558 h1558))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1297_1372_1582_1663 (_rows : MixTight q) : hit1297 q → hit1372 q → hit1582 q → hit1663 q → False :=
  fun h1297 h1372 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1372 h1372))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1297_1372_1653 (_rows : MixTight q) : hit1297 q → hit1372 q → hit1653 q → False :=
  fun h1297 h1372 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1372 h1372))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound120 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1297_1380_1496 (_rows : MixTight q) : hit1297 q → hit1380 q → hit1496 q → False :=
  fun h1297 h1380 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1380 h1380))) (Strict.weak (up1496 h1496))) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1297_1381_1496_1644 (_rows : MixTight q) : hit1297 q → hit1381 q → hit1496 q → hit1644 q → False :=
  fun h1297 h1381 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1297_1381_1664 (_rows : MixTight q) : hit1297 q → hit1381 q → hit1664 q → False :=
  fun h1297 h1381 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1381 h1381))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1297_1429 (_rows : MixTight q) : hit1297 q → hit1429 q → False :=
  fun h1297 h1429 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1429 h1429))) (rowBound121 _rows)) rfl

theorem ban1297_1432_1479_1545 (_rows : MixTight q) : hit1297 q → hit1432 q → hit1479 q → hit1545 q → False :=
  fun h1297 h1432 h1479 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1432 h1432))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1297_1498 (_rows : MixTight q) : hit1297 q → hit1498 q → False :=
  fun h1297 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1498 h1498))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1297_1500 (_rows : MixTight q) : hit1297 q → hit1500 q → False :=
  fun h1297 h1500 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1500 h1500))) (rowBound115 _rows)) rfl

theorem ban1297_1505 (_rows : MixTight q) : hit1297 q → hit1505 q → False :=
  fun h1297 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1505 h1505))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1297_1506 (_rows : MixTight q) : hit1297 q → hit1506 q → False :=
  fun h1297 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1506 h1506))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1297_1577 (_rows : MixTight q) : hit1297 q → hit1577 q → False :=
  fun h1297 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1577 h1577))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1297_1579 (_rows : MixTight q) : hit1297 q → hit1579 q → False :=
  fun h1297 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1579 h1579))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1297_1580 (_rows : MixTight q) : hit1297 q → hit1580 q → False :=
  fun h1297 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1580 h1580))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1298_1372_1510_1544 (_rows : MixTight q) : hit1298 q → hit1372 q → hit1510 q → hit1544 q → False :=
  fun h1298 h1372 h1510 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1372 h1372))) (Strict.weak (up1510 h1510))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1298_1384_1500_1544 (_rows : MixTight q) : hit1298 q → hit1384 q → hit1500 q → hit1544 q → False :=
  fun h1298 h1384 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1298_1429_1537 (_rows : MixTight q) : hit1298 q → hit1429 q → hit1537 q → False :=
  fun h1298 h1429 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1537 h1537))) (rowBound119 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1298_1429_1544 (_rows : MixTight q) : hit1298 q → hit1429 q → hit1544 q → False :=
  fun h1298 h1429 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1544 h1544))) (rowBound123 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1298_1429_1545 (_rows : MixTight q) : hit1298 q → hit1429 q → hit1545 q → False :=
  fun h1298 h1429 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1545 h1545))) (rowBound121 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban1298_1500_1542 (_rows : MixTight q) : hit1298 q → hit1500 q → hit1542 q → False :=
  fun h1298 h1500 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1500 h1500))) (Strict.weak (up1542 h1542))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1298_1545_1579 (_rows : MixTight q) : hit1298 q → hit1545 q → hit1579 q → False :=
  fun h1298 h1545 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1545 h1545))) (Strict.weak (up1579 h1579))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound21 _rows)) rfl

theorem ban1298_1561_1659 (_rows : MixTight q) : hit1298 q → hit1561 q → hit1659 q → False :=
  fun h1298 h1561 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1561 h1561))) (Strict.weak (up1659 h1659))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1305_n1292 (_rows : MixTight q) : hit1305 q → ¬ hit1292 q → False :=
  fun h1305 h1292 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1292 h1292)) (rowBound124 _rows)) rfl

theorem ban1305_n1249 (_rows : MixTight q) : hit1305 q → ¬ hit1249 q → False :=
  fun h1305 h1249 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1249 h1249)) (rowBound27 _rows)) rfl

theorem ban1305_n1178 (_rows : MixTight q) : hit1305 q → ¬ hit1178 q → False :=
  fun h1305 h1178 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1178 h1178)) (rowBound115 _rows)) rfl

theorem ban1305_1367_1635 (_rows : MixTight q) : hit1305 q → hit1367 q → hit1635 q → False :=
  fun h1305 h1367 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1367 h1367))) (Strict.weak (up1635 h1635))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1305_1370_1629 (_rows : MixTight q) : hit1305 q → hit1370 q → hit1629 q → False :=
  fun h1305 h1370 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1370 h1370))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban1305_1380_1629 (_rows : MixTight q) : hit1305 q → hit1380 q → hit1629 q → False :=
  fun h1305 h1380 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1380 h1380))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban1305_1381_1620 (_rows : MixTight q) : hit1305 q → hit1381 q → hit1620 q → False :=
  fun h1305 h1381 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1381 h1381))) (Strict.weak (up1620 h1620))) (rowBound120 _rows)) rfl

theorem ban1305_1381_1629 (_rows : MixTight q) : hit1305 q → hit1381 q → hit1629 q → False :=
  fun h1305 h1381 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1381 h1381))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban1305_1382_1629 (_rows : MixTight q) : hit1305 q → hit1382 q → hit1629 q → False :=
  fun h1305 h1382 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1382 h1382))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1305_1390_1500 (_rows : MixTight q) : hit1305 q → hit1390 q → hit1500 q → False :=
  fun h1305 h1390 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1390 h1390))) (Strict.weak (up1500 h1500))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1305_1430 (_rows : MixTight q) : hit1305 q → hit1430 q → False :=
  fun h1305 h1430 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1430 h1430))) (rowBound119 _rows)) rfl

theorem ban1305_1454_1583_1637 (_rows : MixTight q) : hit1305 q → hit1454 q → hit1583 q → hit1637 q → False :=
  fun h1305 h1454 h1583 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1454 h1454))) (Strict.weak (up1583 h1583))) (Strict.weak (up1637 h1637))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban1305_1500_1558_1629 (_rows : MixTight q) : hit1305 q → hit1500 q → hit1558 q → hit1629 q → False :=
  fun h1305 h1500 h1558 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1500 h1500))) (Strict.weak (up1558 h1558))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1305_1659 (_rows : MixTight q) : hit1305 q → hit1659 q → False :=
  fun h1305 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1659 h1659))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1309_n1185 (_rows : MixTight q) : hit1309 q → ¬ hit1185 q → False :=
  fun h1309 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1185 h1185)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1309_n1183 (_rows : MixTight q) : hit1309 q → ¬ hit1183 q → False :=
  fun h1309 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1183 h1183)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1309_1402_1576_1645 (_rows : MixTight q) : hit1309 q → hit1402 q → hit1576 q → hit1645 q → False :=
  fun h1309 h1402 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1309_1429_1544 (_rows : MixTight q) : hit1309 q → hit1429 q → hit1544 q → False :=
  fun h1309 h1429 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1429 h1429))) (Strict.weak (up1544 h1544))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1309_1629 (_rows : MixTight q) : hit1309 q → hit1629 q → False :=
  fun h1309 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1309_1634 (_rows : MixTight q) : hit1309 q → hit1634 q → False :=
  fun h1309 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1634 h1634))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1309_1640 (_rows : MixTight q) : hit1309 q → hit1640 q → False :=
  fun h1309 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1640 h1640))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1311_n1297 (_rows : MixTight q) : hit1311 q → ¬ hit1297 q → False :=
  fun h1311 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1297 h1297)) (rowBound123 _rows)) (rowBound22 _rows)) rfl

theorem ban1311_n1194 (_rows : MixTight q) : hit1311 q → ¬ hit1194 q → False :=
  fun h1311 h1194 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1194 h1194)) (rowBound115 _rows)) rfl

theorem ban1311_1388_1496 (_rows : MixTight q) : hit1311 q → hit1388 q → hit1496 q → False :=
  fun h1311 h1388 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (Strict.weak (up1496 h1496))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1311_1388_1655 (_rows : MixTight q) : hit1311 q → hit1388 q → hit1655 q → False :=
  fun h1311 h1388 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1388 h1388))) (Strict.weak (up1655 h1655))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1311_1527 (_rows : MixTight q) : hit1311 q → hit1527 q → False :=
  fun h1311 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1527 h1527))) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1311_1577 (_rows : MixTight q) : hit1311 q → hit1577 q → False :=
  fun h1311 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1577 h1577))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban1312_n1296 (_rows : MixTight q) : hit1312 q → ¬ hit1296 q → False :=
  fun h1312 h1296 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1296 h1296)) (rowBound124 _rows)) rfl

theorem ban1312_n1253 (_rows : MixTight q) : hit1312 q → ¬ hit1253 q → False :=
  fun h1312 h1253 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1253 h1253)) (rowBound27 _rows)) rfl

theorem ban1312_n1195 (_rows : MixTight q) : hit1312 q → ¬ hit1195 q → False :=
  fun h1312 h1195 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1195 h1195)) (rowBound115 _rows)) rfl

theorem ban1312_1323_1395 (_rows : MixTight q) : hit1312 q → hit1323 q → hit1395 q → False :=
  fun h1312 h1323 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1323 h1323))) (Strict.weak (up1395 h1395))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1312_1380 (_rows : MixTight q) : hit1312 q → hit1380 q → False :=
  fun h1312 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1380 h1380))) (rowBound131 _rows)) (rowBound20 _rows)) rfl

theorem ban1312_1381 (_rows : MixTight q) : hit1312 q → hit1381 q → False :=
  fun h1312 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1381 h1381))) (rowBound129 _rows)) (rowBound20 _rows)) rfl

theorem ban1312_1384_1495_1645 (_rows : MixTight q) : hit1312 q → hit1384 q → hit1495 q → hit1645 q → False :=
  fun h1312 h1384 h1495 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1495 h1495))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban1312_1384_1573 (_rows : MixTight q) : hit1312 q → hit1384 q → hit1573 q → False :=
  fun h1312 h1384 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1384 h1384))) (Strict.weak (up1573 h1573))) (rowBound119 _rows)) rfl

theorem ban1312_1385_1588 (_rows : MixTight q) : hit1312 q → hit1385 q → hit1588 q → False :=
  fun h1312 h1385 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1385 h1385))) (Strict.weak (up1588 h1588))) (rowBound52 _rows)) rfl

theorem ban1312_1387 (_rows : MixTight q) : hit1312 q → hit1387 q → False :=
  fun h1312 h1387 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1387 h1387))) (rowBound29 _rows)) rfl

theorem ban1312_1389_1500 (_rows : MixTight q) : hit1312 q → hit1389 q → hit1500 q → False :=
  fun h1312 h1389 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1389 h1389))) (Strict.weak (up1500 h1500))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1312_1397_1591 (_rows : MixTight q) : hit1312 q → hit1397 q → hit1591 q → False :=
  fun h1312 h1397 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1397 h1397))) (Strict.weak (up1591 h1591))) (rowBound27 _rows)) rfl

theorem ban1312_1397_1603 (_rows : MixTight q) : hit1312 q → hit1397 q → hit1603 q → False :=
  fun h1312 h1397 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1397 h1397))) (Strict.weak (up1603 h1603))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1312_1397_1607 (_rows : MixTight q) : hit1312 q → hit1397 q → hit1607 q → False :=
  fun h1312 h1397 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1397 h1397))) (Strict.weak (up1607 h1607))) (rowBound118 _rows)) rfl

theorem ban1312_1399_1580 (_rows : MixTight q) : hit1312 q → hit1399 q → hit1580 q → False :=
  fun h1312 h1399 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1399 h1399))) (Strict.weak (up1580 h1580))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1312_1400_1485_1645 (_rows : MixTight q) : hit1312 q → hit1400 q → hit1485 q → hit1645 q → False :=
  fun h1312 h1400 h1485 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1645 h1645))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1312_1402_1576_1645 (_rows : MixTight q) : hit1312 q → hit1402 q → hit1576 q → hit1645 q → False :=
  fun h1312 h1402 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1312_1402_1579_1645 (_rows : MixTight q) : hit1312 q → hit1402 q → hit1579 q → hit1645 q → False :=
  fun h1312 h1402 h1579 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1579 h1579))) (Strict.weak (up1645 h1645))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1312_1402_1634 (_rows : MixTight q) : hit1312 q → hit1402 q → hit1634 q → False :=
  fun h1312 h1402 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1402 h1402))) (Strict.weak (up1634 h1634))) (rowBound27 _rows)) rfl

theorem ban1312_1402_1660 (_rows : MixTight q) : hit1312 q → hit1402 q → hit1660 q → False :=
  fun h1312 h1402 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1402 h1402))) (Strict.weak (up1660 h1660))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1312_1403_1500 (_rows : MixTight q) : hit1312 q → hit1403 q → hit1500 q → False :=
  fun h1312 h1403 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1403 h1403))) (Strict.weak (up1500 h1500))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1312_1430 (_rows : MixTight q) : hit1312 q → hit1430 q → False :=
  fun h1312 h1430 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1430 h1430))) (rowBound123 _rows)) rfl

theorem ban1312_1542_1573 (_rows : MixTight q) : hit1312 q → hit1542 q → hit1573 q → False :=
  fun h1312 h1542 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1542 h1542))) (Strict.weak (up1573 h1573))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1312_1557 (_rows : MixTight q) : hit1312 q → hit1557 q → False :=
  fun h1312 h1557 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1557 h1557))) (rowBound117 _rows)) rfl

theorem ban1312_1559_1629 (_rows : MixTight q) : hit1312 q → hit1559 q → hit1629 q → False :=
  fun h1312 h1559 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1559 h1559))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) rfl

theorem ban1312_1562_1659 (_rows : MixTight q) : hit1312 q → hit1562 q → hit1659 q → False :=
  fun h1312 h1562 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1562 h1562))) (Strict.weak (up1659 h1659))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1312_1562_1660 (_rows : MixTight q) : hit1312 q → hit1562 q → hit1660 q → False :=
  fun h1312 h1562 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1562 h1562))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1313_n1297 (_rows : MixTight q) : hit1313 q → ¬ hit1297 q → False :=
  fun h1313 h1297 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1297 h1297)) (rowBound124 _rows)) rfl

theorem ban1313_n1254 (_rows : MixTight q) : hit1313 q → ¬ hit1254 q → False :=
  fun h1313 h1254 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1254 h1254)) (rowBound27 _rows)) rfl

theorem ban1313_1357_1589 (_rows : MixTight q) : hit1313 q → hit1357 q → hit1589 q → False :=
  fun h1313 h1357 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1357 h1357))) (Strict.weak (up1589 h1589))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_1365_1634 (_rows : MixTight q) : hit1313 q → hit1365 q → hit1634 q → False :=
  fun h1313 h1365 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1365 h1365))) (Strict.weak (up1634 h1634))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1365_1646 (_rows : MixTight q) : hit1313 q → hit1365 q → hit1646 q → False :=
  fun h1313 h1365 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1365 h1365))) (Strict.weak (up1646 h1646))) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban1313_1367_1479_1634 (_rows : MixTight q) : hit1313 q → hit1367 q → hit1479 q → hit1634 q → False :=
  fun h1313 h1367 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1367_1496_1644 (_rows : MixTight q) : hit1313 q → hit1367 q → hit1496 q → hit1644 q → False :=
  fun h1313 h1367 h1496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1496 h1496))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_1367_1576_1629 (_rows : MixTight q) : hit1313 q → hit1367 q → hit1576 q → hit1629 q → False :=
  fun h1313 h1367 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1367_1576_1634 (_rows : MixTight q) : hit1313 q → hit1367 q → hit1576 q → hit1634 q → False :=
  fun h1313 h1367 h1576 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1367_1576_1647 (_rows : MixTight q) : hit1313 q → hit1367 q → hit1576 q → hit1647 q → False :=
  fun h1313 h1367 h1576 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1576 h1576))) (Strict.weak (up1647 h1647))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1372_1478_1629 (_rows : MixTight q) : hit1313 q → hit1372 q → hit1478 q → hit1629 q → False :=
  fun h1313 h1372 h1478 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1478 h1478))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1372_1479_1629 (_rows : MixTight q) : hit1313 q → hit1372 q → hit1479 q → hit1629 q → False :=
  fun h1313 h1372 h1479 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1372_1479_1645 (_rows : MixTight q) : hit1313 q → hit1372 q → hit1479 q → hit1645 q → False :=
  fun h1313 h1372 h1479 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1645 h1645))) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1372_1516_1629 (_rows : MixTight q) : hit1313 q → hit1372 q → hit1516 q → hit1629 q → False :=
  fun h1313 h1372 h1516 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1372 h1372))) (Strict.weak (up1516 h1516))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1373_1486_1544 (_rows : MixTight q) : hit1313 q → hit1373 q → hit1486 q → hit1544 q → False :=
  fun h1313 h1373 h1486 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1373 h1373))) (Strict.weak (up1486 h1486))) (Strict.weak (up1544 h1544))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1373_1496_1647 (_rows : MixTight q) : hit1313 q → hit1373 q → hit1496 q → hit1647 q → False :=
  fun h1313 h1373 h1496 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1496 h1496))) (Strict.weak (up1647 h1647))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1313_1373_1631 (_rows : MixTight q) : hit1313 q → hit1373 q → hit1631 q → False :=
  fun h1313 h1373 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1373 h1373))) (Strict.weak (up1631 h1631))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1373_1653 (_rows : MixTight q) : hit1313 q → hit1373 q → hit1653 q → False :=
  fun h1313 h1373 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1373 h1373))) (Strict.weak (up1653 h1653))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban1313_1374_1576_1629 (_rows : MixTight q) : hit1313 q → hit1374 q → hit1576 q → hit1629 q → False :=
  fun h1313 h1374 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1376_1634_1655 (_rows : MixTight q) : hit1313 q → hit1376 q → hit1634 q → hit1655 q → False :=
  fun h1313 h1376 h1634 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1376 h1376))) (Strict.weak (up1634 h1634))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1313_1380_1478_1644 (_rows : MixTight q) : hit1313 q → hit1380 q → hit1478 q → hit1644 q → False :=
  fun h1313 h1380 h1478 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1478 h1478))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1380_1479 (_rows : MixTight q) : hit1313 q → hit1380 q → hit1479 q → False :=
  fun h1313 h1380 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1380 h1380))) (Strict.weak (up1479 h1479))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1380_1519_1644 (_rows : MixTight q) : hit1313 q → hit1380 q → hit1519 q → hit1644 q → False :=
  fun h1313 h1380 h1519 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1380 h1380))) (Strict.weak (up1519 h1519))) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) rfl

theorem ban1313_1380_1576_1644 (_rows : MixTight q) : hit1313 q → hit1380 q → hit1576 q → hit1644 q → False :=
  fun h1313 h1380 h1576 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1313_1380_1610 (_rows : MixTight q) : hit1313 q → hit1380 q → hit1610 q → False :=
  fun h1313 h1380 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1380 h1380))) (Strict.weak (up1610 h1610))) (rowBound121 _rows)) rfl

theorem ban1313_1380_1629 (_rows : MixTight q) : hit1313 q → hit1380 q → hit1629 q → False :=
  fun h1313 h1380 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1380 h1380))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1381_1478 (_rows : MixTight q) : hit1313 q → hit1381 q → hit1478 q → False :=
  fun h1313 h1381 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1381 h1381))) (Strict.weak (up1478 h1478))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1381_1569 (_rows : MixTight q) : hit1313 q → hit1381 q → hit1569 q → False :=
  fun h1313 h1381 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1381 h1381))) (Strict.weak (up1569 h1569))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1381_1620 (_rows : MixTight q) : hit1313 q → hit1381 q → hit1620 q → False :=
  fun h1313 h1381 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1381 h1381))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) rfl

theorem ban1313_1381_1629 (_rows : MixTight q) : hit1313 q → hit1381 q → hit1629 q → False :=
  fun h1313 h1381 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1381 h1381))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_1383_1516_1587 (_rows : MixTight q) : hit1313 q → hit1383 q → hit1516 q → hit1587 q → False :=
  fun h1313 h1383 h1516 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1516 h1516))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1383_1655 (_rows : MixTight q) : hit1313 q → hit1383 q → hit1655 q → False :=
  fun h1313 h1383 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1383 h1383))) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1313_1384_1589 (_rows : MixTight q) : hit1313 q → hit1384 q → hit1589 q → False :=
  fun h1313 h1384 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1384 h1384))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound21 _rows)) rfl

theorem ban1313_1385_1496_1634 (_rows : MixTight q) : hit1313 q → hit1385 q → hit1496 q → hit1634 q → False :=
  fun h1313 h1385 h1496 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1496 h1496))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1313_1385_1570_1645 (_rows : MixTight q) : hit1313 q → hit1385 q → hit1570 q → hit1645 q → False :=
  fun h1313 h1385 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1385 h1385))) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound66 _rows)) rfl

theorem ban1313_1385_1576_1629 (_rows : MixTight q) : hit1313 q → hit1385 q → hit1576 q → hit1629 q → False :=
  fun h1313 h1385 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1385_1626 (_rows : MixTight q) : hit1313 q → hit1385 q → hit1626 q → False :=
  fun h1313 h1385 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1385 h1385))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1313_1387_1478_1545 (_rows : MixTight q) : hit1313 q → hit1387 q → hit1478 q → hit1545 q → False :=
  fun h1313 h1387 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1387 h1387))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound122 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1388_1496_1629 (_rows : MixTight q) : hit1313 q → hit1388 q → hit1496 q → hit1629 q → False :=
  fun h1313 h1388 h1496 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1388 h1388))) (Strict.weak (up1496 h1496))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_1397_1496_1589 (_rows : MixTight q) : hit1313 q → hit1397 q → hit1496 q → hit1589 q → False :=
  fun h1313 h1397 h1496 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1397 h1397))) (Strict.weak (up1496 h1496))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1313_1399_1478_1629 (_rows : MixTight q) : hit1313 q → hit1399 q → hit1478 q → hit1629 q → False :=
  fun h1313 h1399 h1478 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1399 h1399))) (Strict.weak (up1478 h1478))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1399_1576_1634 (_rows : MixTight q) : hit1313 q → hit1399 q → hit1576 q → hit1634 q → False :=
  fun h1313 h1399 h1576 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1399 h1399))) (Strict.weak (up1576 h1576))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1402_1478_1629 (_rows : MixTight q) : hit1313 q → hit1402 q → hit1478 q → hit1629 q → False :=
  fun h1313 h1402 h1478 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1402 h1402))) (Strict.weak (up1478 h1478))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1402_1478_1645 (_rows : MixTight q) : hit1313 q → hit1402 q → hit1478 q → hit1645 q → False :=
  fun h1313 h1402 h1478 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1402 h1402))) (Strict.weak (up1478 h1478))) (Strict.weak (up1645 h1645))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1402_1569_1645 (_rows : MixTight q) : hit1313 q → hit1402 q → hit1569 q → hit1645 q → False :=
  fun h1313 h1402 h1569 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1402 h1402))) (Strict.weak (up1569 h1569))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1402_1629_1655 (_rows : MixTight q) : hit1313 q → hit1402 q → hit1629 q → hit1655 q → False :=
  fun h1313 h1402 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1430 (_rows : MixTight q) : hit1313 q → hit1430 q → False :=
  fun h1313 h1430 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1430 h1430))) (rowBound121 _rows)) rfl

theorem ban1313_1432_1496_1545 (_rows : MixTight q) : hit1313 q → hit1432 q → hit1496 q → hit1545 q → False :=
  fun h1313 h1432 h1496 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1432 h1432))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1448_1478_1610 (_rows : MixTight q) : hit1313 q → hit1448 q → hit1478 q → hit1610 q → False :=
  fun h1313 h1448 h1478 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1448 h1448))) (Strict.weak (up1478 h1478))) (Strict.weak (up1610 h1610))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1313_1476 (_rows : MixTight q) : hit1313 q → hit1476 q → False :=
  fun h1313 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1476 h1476))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1479_1558_1648 (_rows : MixTight q) : hit1313 q → hit1479 q → hit1558 q → hit1648 q → False :=
  fun h1313 h1479 h1558 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1648 h1648))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_1481 (_rows : MixTight q) : hit1313 q → hit1481 q → False :=
  fun h1313 h1481 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1481 h1481))) (rowBound115 _rows)) rfl

theorem ban1313_1484 (_rows : MixTight q) : hit1313 q → hit1484 q → False :=
  fun h1313 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1484 h1484))) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1313_1488 (_rows : MixTight q) : hit1313 q → hit1488 q → False :=
  fun h1313 h1488 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1488 h1488))) (rowBound29 _rows)) rfl

theorem ban1313_1496_1545_1640 (_rows : MixTight q) : hit1313 q → hit1496 q → hit1545 q → hit1640 q → False :=
  fun h1313 h1496 h1545 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1640 h1640))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_1497 (_rows : MixTight q) : hit1313 q → hit1497 q → False :=
  fun h1313 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1497 h1497))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1313_1498 (_rows : MixTight q) : hit1313 q → hit1498 q → False :=
  fun h1313 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1498 h1498))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1313_1505 (_rows : MixTight q) : hit1313 q → hit1505 q → False :=
  fun h1313 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1505 h1505))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1513_1615 (_rows : MixTight q) : hit1313 q → hit1513 q → hit1615 q → False :=
  fun h1313 h1513 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1513 h1513))) (Strict.weak (up1615 h1615))) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1313_1519_1588 (_rows : MixTight q) : hit1313 q → hit1519 q → hit1588 q → False :=
  fun h1313 h1519 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1519 h1519))) (Strict.weak (up1588 h1588))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound52 _rows)) rfl

theorem ban1313_1519_1592 (_rows : MixTight q) : hit1313 q → hit1519 q → hit1592 q → False :=
  fun h1313 h1519 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1519 h1519))) (Strict.weak (up1592 h1592))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1519_1622 (_rows : MixTight q) : hit1313 q → hit1519 q → hit1622 q → False :=
  fun h1313 h1519 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1519 h1519))) (Strict.weak (up1622 h1622))) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1519_1623 (_rows : MixTight q) : hit1313 q → hit1519 q → hit1623 q → False :=
  fun h1313 h1519 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1519 h1519))) (Strict.weak (up1623 h1623))) (rowBound115 _rows)) (rowBound52 _rows)) rfl

theorem ban1313_1519_1629 (_rows : MixTight q) : hit1313 q → hit1519 q → hit1629 q → False :=
  fun h1313 h1519 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1519 h1519))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) rfl

theorem ban1313_1519_1640 (_rows : MixTight q) : hit1313 q → hit1519 q → hit1640 q → False :=
  fun h1313 h1519 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1519 h1519))) (Strict.weak (up1640 h1640))) (rowBound29 _rows)) rfl

theorem ban1313_1519_1645 (_rows : MixTight q) : hit1313 q → hit1519 q → hit1645 q → False :=
  fun h1313 h1519 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1645 h1645))) (rowBound115 _rows)) rfl

theorem ban1313_1526 (_rows : MixTight q) : hit1313 q → hit1526 q → False :=
  fun h1313 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1526 h1526))) (rowBound122 _rows)) (rowBound22 _rows)) rfl

theorem ban1313_1551_1633 (_rows : MixTight q) : hit1313 q → hit1551 q → hit1633 q → False :=
  fun h1313 h1551 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1551 h1551))) (Strict.weak (up1633 h1633))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1559_1576_1637 (_rows : MixTight q) : hit1313 q → hit1559 q → hit1576 q → hit1637 q → False :=
  fun h1313 h1559 h1576 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1559 h1559))) (Strict.weak (up1576 h1576))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1313_1573 (_rows : MixTight q) : hit1313 q → hit1573 q → False :=
  fun h1313 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1313_1579 (_rows : MixTight q) : hit1313 q → hit1579 q → False :=
  fun h1313 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1579 h1579))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1313_1580 (_rows : MixTight q) : hit1313 q → hit1580 q → False :=
  fun h1313 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1580 h1580))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1313_1582 (_rows : MixTight q) : hit1313 q → hit1582 q → False :=
  fun h1313 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1582 h1582))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1313_1659 (_rows : MixTight q) : hit1313 q → hit1659 q → False :=
  fun h1313 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1659 h1659))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1313_1660 (_rows : MixTight q) : hit1313 q → hit1660 q → False :=
  fun h1313 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1314_n1258 (_rows : MixTight q) : hit1314 q → ¬ hit1258 q → False :=
  fun h1314 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1258 h1258)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_n1251 (_rows : MixTight q) : hit1314 q → ¬ hit1251 q → False :=
  fun h1314 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1251 h1251)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound18 _rows)) rfl

theorem ban1314_1545_1579 (_rows : MixTight q) : hit1314 q → hit1545 q → hit1579 q → False :=
  fun h1314 h1545 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1545 h1545))) (Strict.weak (up1579 h1579))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1314_1580 (_rows : MixTight q) : hit1314 q → hit1580 q → False :=
  fun h1314 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1580 h1580))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1314_1587 (_rows : MixTight q) : hit1314 q → hit1587 q → False :=
  fun h1314 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1587 h1587))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1314_1588 (_rows : MixTight q) : hit1314 q → hit1588 q → False :=
  fun h1314 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1588 h1588))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1314_1589 (_rows : MixTight q) : hit1314 q → hit1589 q → False :=
  fun h1314 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1589 h1589))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1314_1590 (_rows : MixTight q) : hit1314 q → hit1590 q → False :=
  fun h1314 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1590 h1590))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1314_1594 (_rows : MixTight q) : hit1314 q → hit1594 q → False :=
  fun h1314 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1594 h1594))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1314_1603 (_rows : MixTight q) : hit1314 q → hit1603 q → False :=
  fun h1314 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1603 h1603))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1315_n1258 (_rows : MixTight q) : hit1315 q → ¬ hit1258 q → False :=
  fun h1315 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1258 h1258)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1315_n1251 (_rows : MixTight q) : hit1315 q → ¬ hit1251 q → False :=
  fun h1315 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1251 h1251)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound18 _rows)) rfl

theorem ban1315_1337_1399 (_rows : MixTight q) : hit1315 q → hit1337 q → hit1399 q → False :=
  fun h1315 h1337 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1337 h1337))) (Strict.weak (up1399 h1399))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1315_1337_1402_1619 (_rows : MixTight q) : hit1315 q → hit1337 q → hit1402 q → hit1619 q → False :=
  fun h1315 h1337 h1402 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1337 h1337))) (Strict.weak (up1402 h1402))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1315_1337_1505 (_rows : MixTight q) : hit1315 q → hit1337 q → hit1505 q → False :=
  fun h1315 h1337 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1337 h1337))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1315_1545_1580 (_rows : MixTight q) : hit1315 q → hit1545 q → hit1580 q → False :=
  fun h1315 h1545 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1545 h1545))) (Strict.weak (up1580 h1580))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1315_1545_1629 (_rows : MixTight q) : hit1315 q → hit1545 q → hit1629 q → False :=
  fun h1315 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1315_1579 (_rows : MixTight q) : hit1315 q → hit1579 q → False :=
  fun h1315 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1579 h1579))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1315_1587 (_rows : MixTight q) : hit1315 q → hit1587 q → False :=
  fun h1315 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1587 h1587))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1315_1588 (_rows : MixTight q) : hit1315 q → hit1588 q → False :=
  fun h1315 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1588 h1588))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban1315_1589 (_rows : MixTight q) : hit1315 q → hit1589 q → False :=
  fun h1315 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1589 h1589))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban1315_1590 (_rows : MixTight q) : hit1315 q → hit1590 q → False :=
  fun h1315 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1590 h1590))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1315_1594 (_rows : MixTight q) : hit1315 q → hit1594 q → False :=
  fun h1315 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1594 h1594))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1315_1604 (_rows : MixTight q) : hit1315 q → hit1604 q → False :=
  fun h1315 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1604 h1604))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1317_n1397 (_rows : MixTight q) : hit1317 q → ¬ hit1397 q → False :=
  fun h1317 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1397 h1397)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1317_n1191 (_rows : MixTight q) : hit1317 q → ¬ hit1191 q → False :=
  fun h1317 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1191 h1191)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1317_n1185 (_rows : MixTight q) : hit1317 q → ¬ hit1185 q → False :=
  fun h1317 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1185 h1185)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_1381_1644 (_rows : MixTight q) : hit1317 q → hit1381 q → hit1644 q → False :=
  fun h1317 h1381 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1381 h1381))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound29 _rows)) rfl

theorem ban1317_1542 (_rows : MixTight q) : hit1317 q → hit1542 q → False :=
  fun h1317 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1542 h1542))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1317_1573 (_rows : MixTight q) : hit1317 q → hit1573 q → False :=
  fun h1317 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1573 h1573))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1317_1576_1645 (_rows : MixTight q) : hit1317 q → hit1576 q → hit1645 q → False :=
  fun h1317 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1317_1582 (_rows : MixTight q) : hit1317 q → hit1582 q → False :=
  fun h1317 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1582 h1582))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1317_1629 (_rows : MixTight q) : hit1317 q → hit1629 q → False :=
  fun h1317 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban1317_1634 (_rows : MixTight q) : hit1317 q → hit1634 q → False :=
  fun h1317 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1634 h1634))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1317_1640 (_rows : MixTight q) : hit1317 q → hit1640 q → False :=
  fun h1317 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1640 h1640))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1317_1663 (_rows : MixTight q) : hit1317 q → hit1663 q → False :=
  fun h1317 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1318_n1297 (_rows : MixTight q) : hit1318 q → ¬ hit1297 q → False :=
  fun h1318 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1297 h1297)) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban1318_n1292 (_rows : MixTight q) : hit1318 q → ¬ hit1292 q → False :=
  fun h1318 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1292 h1292)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1318_1629 (_rows : MixTight q) : hit1318 q → hit1629 q → False :=
  fun h1318 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1321_n1292 (_rows : MixTight q) : hit1321 q → ¬ hit1292 q → False :=
  fun h1321 h1292 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1292 h1292)) (rowBound117 _rows)) rfl

theorem ban1321_1367_1663 (_rows : MixTight q) : hit1321 q → hit1367 q → hit1663 q → False :=
  fun h1321 h1367 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1367 h1367))) (Strict.weak (up1663 h1663))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban1321_1380_1663 (_rows : MixTight q) : hit1321 q → hit1380 q → hit1663 q → False :=
  fun h1321 h1380 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1663 h1663))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1321_1380_1668 (_rows : MixTight q) : hit1321 q → hit1380 q → hit1668 q → False :=
  fun h1321 h1380 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound62 _rows)) rfl

theorem ban1321_1381_1619 (_rows : MixTight q) : hit1321 q → hit1381 q → hit1619 q → False :=
  fun h1321 h1381 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1381 h1381))) (Strict.weak (up1619 h1619))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1321_1381_1664 (_rows : MixTight q) : hit1321 q → hit1381 q → hit1664 q → False :=
  fun h1321 h1381 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1381 h1381))) (Strict.weak (up1664 h1664))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_1381_1668 (_rows : MixTight q) : hit1321 q → hit1381 q → hit1668 q → False :=
  fun h1321 h1381 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1381 h1381))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_1432 (_rows : MixTight q) : hit1321 q → hit1432 q → False :=
  fun h1321 h1432 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1432 h1432))) (rowBound119 _rows)) rfl

theorem ban1321_1452_1629 (_rows : MixTight q) : hit1321 q → hit1452 q → hit1629 q → False :=
  fun h1321 h1452 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1452 h1452))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1322_n1323 (_rows : MixTight q) : hit1322 q → ¬ hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1323 h1323)) (rowBound22 _rows)) rfl

theorem ban1322_n1295 (_rows : MixTight q) : hit1322 q → ¬ hit1295 q → False :=
  fun h1322 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1295 h1295)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban1322_n1294 (_rows : MixTight q) : hit1322 q → ¬ hit1294 q → False :=
  fun h1322 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1294 h1294)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1323_n1295 (_rows : MixTight q) : hit1323 q → ¬ hit1295 q → False :=
  fun h1323 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1295 h1295)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1323_n1294 (_rows : MixTight q) : hit1323 q → ¬ hit1294 q → False :=
  fun h1323 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1294 h1294)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1323_1429 (_rows : MixTight q) : hit1323 q → hit1429 q → False :=
  fun h1323 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1429 h1429))) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1323_1432 (_rows : MixTight q) : hit1323 q → hit1432 q → False :=
  fun h1323 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1432 h1432))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban1323_1500_1544_1558 (_rows : MixTight q) : hit1323 q → hit1500 q → hit1544 q → hit1558 q → False :=
  fun h1323 h1500 h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1323_1545_1579 (_rows : MixTight q) : hit1323 q → hit1545 q → hit1579 q → False :=
  fun h1323 h1545 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1545 h1545))) (Strict.weak (up1579 h1579))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1323_1545_1580 (_rows : MixTight q) : hit1323 q → hit1545 q → hit1580 q → False :=
  fun h1323 h1545 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1545 h1545))) (Strict.weak (up1580 h1580))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1324_n1296 (_rows : MixTight q) : hit1324 q → ¬ hit1296 q → False :=
  fun h1324 h1296 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1296 h1296)) (rowBound117 _rows)) rfl

theorem ban1324_1367_1506_1545 (_rows : MixTight q) : hit1324 q → hit1367 q → hit1506 q → hit1545 q → False :=
  fun h1324 h1367 h1506 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1506 h1506))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) rfl

theorem ban1324_1367_1545_1579 (_rows : MixTight q) : hit1324 q → hit1367 q → hit1545 q → hit1579 q → False :=
  fun h1324 h1367 h1545 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1579 h1579))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1324_1367_1545_1580 (_rows : MixTight q) : hit1324 q → hit1367 q → hit1545 q → hit1580 q → False :=
  fun h1324 h1367 h1545 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1367 h1367))) (Strict.weak (up1545 h1545))) (Strict.weak (up1580 h1580))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1324_1369_1505_1545 (_rows : MixTight q) : hit1324 q → hit1369 q → hit1505 q → hit1545 q → False :=
  fun h1324 h1369 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1369 h1369))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1324_1371 (_rows : MixTight q) : hit1324 q → hit1371 q → False :=
  fun h1324 h1371 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1371 h1371))) (rowBound27 _rows)) rfl

theorem ban1324_1380 (_rows : MixTight q) : hit1324 q → hit1380 q → False :=
  fun h1324 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1380 h1380))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1324_1381 (_rows : MixTight q) : hit1324 q → hit1381 q → False :=
  fun h1324 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1381 h1381))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1324_1384_1500 (_rows : MixTight q) : hit1324 q → hit1384 q → hit1500 q → False :=
  fun h1324 h1384 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (rowBound119 _rows)) rfl

theorem ban1324_1395 (_rows : MixTight q) : hit1324 q → hit1395 q → False :=
  fun h1324 h1395 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1395 h1395))) (rowBound115 _rows)) rfl

theorem ban1324_1398_1505 (_rows : MixTight q) : hit1324 q → hit1398 q → hit1505 q → False :=
  fun h1324 h1398 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1398 h1398))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1324_1399_1506 (_rows : MixTight q) : hit1324 q → hit1399 q → hit1506 q → False :=
  fun h1324 h1399 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1399 h1399))) (Strict.weak (up1506 h1506))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1324_1400_1505 (_rows : MixTight q) : hit1324 q → hit1400 q → hit1505 q → False :=
  fun h1324 h1400 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1400 h1400))) (Strict.weak (up1505 h1505))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1324_1402_1666 (_rows : MixTight q) : hit1324 q → hit1402 q → hit1666 q → False :=
  fun h1324 h1402 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1402 h1402))) (Strict.weak (up1666 h1666))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1324_1430_1454 (_rows : MixTight q) : hit1324 q → hit1430 q → hit1454 q → False :=
  fun h1324 h1430 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1454 h1454))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1324_1432 (_rows : MixTight q) : hit1324 q → hit1432 q → False :=
  fun h1324 h1432 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1432 h1432))) (rowBound123 _rows)) rfl

theorem ban1324_1454_1637 (_rows : MixTight q) : hit1324 q → hit1454 q → hit1637 q → False :=
  fun h1324 h1454 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1454 h1454))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1324_1500_1558 (_rows : MixTight q) : hit1324 q → hit1500 q → hit1558 q → False :=
  fun h1324 h1500 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1500 h1500))) (Strict.weak (up1558 h1558))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1325_n1297 (_rows : MixTight q) : hit1325 q → ¬ hit1297 q → False :=
  fun h1325 h1297 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1297 h1297)) (rowBound117 _rows)) rfl

theorem ban1325_1367_1655 (_rows : MixTight q) : hit1325 q → hit1367 q → hit1655 q → False :=
  fun h1325 h1367 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1367 h1367))) (Strict.weak (up1655 h1655))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1325_1380_1478_1647 (_rows : MixTight q) : hit1325 q → hit1380 q → hit1478 q → hit1647 q → False :=
  fun h1325 h1380 h1478 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1478 h1478))) (Strict.weak (up1647 h1647))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1380_1495_1644 (_rows : MixTight q) : hit1325 q → hit1380 q → hit1495 q → hit1644 q → False :=
  fun h1325 h1380 h1495 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1495 h1495))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1380_1544_1573 (_rows : MixTight q) : hit1325 q → hit1380 q → hit1544 q → hit1573 q → False :=
  fun h1325 h1380 h1544 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1380 h1380))) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1380_1664 (_rows : MixTight q) : hit1325 q → hit1380 q → hit1664 q → False :=
  fun h1325 h1380 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1380 h1380))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1380_1669 (_rows : MixTight q) : hit1325 q → hit1380 q → hit1669 q → False :=
  fun h1325 h1380 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1380 h1380))) (Strict.weak (up1669 h1669))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1381_1481_1544 (_rows : MixTight q) : hit1325 q → hit1381 q → hit1481 q → hit1544 q → False :=
  fun h1325 h1381 h1481 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1381 h1381))) (Strict.weak (up1481 h1481))) (Strict.weak (up1544 h1544))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_1381_1669 (_rows : MixTight q) : hit1325 q → hit1381 q → hit1669 q → False :=
  fun h1325 h1381 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1381 h1381))) (Strict.weak (up1669 h1669))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_1383_1653 (_rows : MixTight q) : hit1325 q → hit1383 q → hit1653 q → False :=
  fun h1325 h1383 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1383 h1383))) (Strict.weak (up1653 h1653))) (rowBound21 _rows)) rfl

theorem ban1325_1383_1655 (_rows : MixTight q) : hit1325 q → hit1383 q → hit1655 q → False :=
  fun h1325 h1383 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1383 h1383))) (Strict.weak (up1655 h1655))) (rowBound27 _rows)) rfl

theorem ban1325_1385_1495_1645 (_rows : MixTight q) : hit1325 q → hit1385 q → hit1495 q → hit1645 q → False :=
  fun h1325 h1385 h1495 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1385 h1385))) (Strict.weak (up1495 h1495))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) rfl

theorem ban1325_1385_1496_1645 (_rows : MixTight q) : hit1325 q → hit1385 q → hit1496 q → hit1645 q → False :=
  fun h1325 h1385 h1496 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1385 h1385))) (Strict.weak (up1496 h1496))) (Strict.weak (up1645 h1645))) (rowBound66 _rows)) rfl

theorem ban1325_1395_1582 (_rows : MixTight q) : hit1325 q → hit1395 q → hit1582 q → False :=
  fun h1325 h1395 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1395 h1395))) (Strict.weak (up1582 h1582))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1325_1395_1631 (_rows : MixTight q) : hit1325 q → hit1395 q → hit1631 q → False :=
  fun h1325 h1395 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1395 h1395))) (Strict.weak (up1631 h1631))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1325_1395_1659 (_rows : MixTight q) : hit1325 q → hit1395 q → hit1659 q → False :=
  fun h1325 h1395 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1659 h1659))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1325_1430_1478_1545 (_rows : MixTight q) : hit1325 q → hit1430 q → hit1478 q → hit1545 q → False :=
  fun h1325 h1430 h1478 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1430 h1430))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1432 (_rows : MixTight q) : hit1325 q → hit1432 q → False :=
  fun h1325 h1432 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1432 h1432))) (rowBound121 _rows)) rfl

theorem ban1325_1484 (_rows : MixTight q) : hit1325 q → hit1484 q → False :=
  fun h1325 h1484 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1484 h1484))) (rowBound27 _rows)) rfl

theorem ban1325_1500 (_rows : MixTight q) : hit1325 q → hit1500 q → False :=
  fun h1325 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1500 h1500))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1325_1503 (_rows : MixTight q) : hit1325 q → hit1503 q → False :=
  fun h1325 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1503 h1503))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1325_1505 (_rows : MixTight q) : hit1325 q → hit1505 q → False :=
  fun h1325 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1506 (_rows : MixTight q) : hit1325 q → hit1506 q → False :=
  fun h1325 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1506 h1506))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1325_1510 (_rows : MixTight q) : hit1325 q → hit1510 q → False :=
  fun h1325 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1510 h1510))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1325_1519_1668 (_rows : MixTight q) : hit1325 q → hit1519 q → hit1668 q → False :=
  fun h1325 h1519 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1519 h1519))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1325_1579 (_rows : MixTight q) : hit1325 q → hit1579 q → False :=
  fun h1325 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1579 h1579))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1325_1580 (_rows : MixTight q) : hit1325 q → hit1580 q → False :=
  fun h1325 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1580 h1580))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1326_n1298 (_rows : MixTight q) : hit1326 q → ¬ hit1298 q → False :=
  fun h1326 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1298 h1298)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1326_n1295 (_rows : MixTight q) : hit1326 q → ¬ hit1295 q → False :=
  fun h1326 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1295 h1295)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_1395_1545_1582 (_rows : MixTight q) : hit1326 q → hit1395 q → hit1545 q → hit1582 q → False :=
  fun h1326 h1395 h1545 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1326_1432 (_rows : MixTight q) : hit1326 q → hit1432 q → False :=
  fun h1326 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1432 h1432))) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1326_1480_1544_1558 (_rows : MixTight q) : hit1326 q → hit1480 q → hit1544 q → hit1558 q → False :=
  fun h1326 h1480 h1544 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1480 h1480))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1326_1545_1580 (_rows : MixTight q) : hit1326 q → hit1545 q → hit1580 q → False :=
  fun h1326 h1545 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1545 h1545))) (Strict.weak (up1580 h1580))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound21 _rows)) rfl

theorem ban1334_n1537 (_rows : MixTight q) : hit1334 q → ¬ hit1537 q → False :=
  fun h1334 h1537 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1537 h1537)) (rowBound115 _rows)) rfl

theorem ban1334_n1321 (_rows : MixTight q) : hit1334 q → ¬ hit1321 q → False :=
  fun h1334 h1321 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1321 h1321)) (rowBound124 _rows)) rfl

theorem ban1334_n1305 (_rows : MixTight q) : hit1334 q → ¬ hit1305 q → False :=
  fun h1334 h1305 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1305 h1305)) (rowBound117 _rows)) rfl

theorem ban1334_n1292 (_rows : MixTight q) : hit1334 q → ¬ hit1292 q → False :=
  fun h1334 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1292 h1292)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1334_n1249 (_rows : MixTight q) : hit1334 q → ¬ hit1249 q → False :=
  fun h1334 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1249 h1249)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1334_n1178 (_rows : MixTight q) : hit1334 q → ¬ hit1178 q → False :=
  fun h1334 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1178 h1178)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1334_1384_1510_1629 (_rows : MixTight q) : hit1334 q → hit1384 q → hit1510 q → hit1629 q → False :=
  fun h1334 h1384 h1510 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1510 h1510))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban1334_1387_1500 (_rows : MixTight q) : hit1334 q → hit1387 q → hit1500 q → False :=
  fun h1334 h1387 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1387 h1387))) (Strict.weak (up1500 h1500))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1334_1500_1558_1629 (_rows : MixTight q) : hit1334 q → hit1500 q → hit1558 q → hit1629 q → False :=
  fun h1334 h1500 h1558 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1500 h1500))) (Strict.weak (up1558 h1558))) (Strict.weak (up1629 h1629))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1334_1554_1643 (_rows : MixTight q) : hit1334 q → hit1554 q → hit1643 q → False :=
  fun h1334 h1554 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1554 h1554))) (Strict.weak (up1643 h1643))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1334_1633 (_rows : MixTight q) : hit1334 q → hit1633 q → False :=
  fun h1334 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1633 h1633))) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1337_n1544 (_rows : MixTight q) : hit1337 q → ¬ hit1544 q → False :=
  fun h1337 h1544 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1544 h1544)) (rowBound115 _rows)) rfl

theorem ban1337_n1324 (_rows : MixTight q) : hit1337 q → ¬ hit1324 q → False :=
  fun h1337 h1324 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1324 h1324)) (rowBound124 _rows)) rfl

theorem ban1337_n1312 (_rows : MixTight q) : hit1337 q → ¬ hit1312 q → False :=
  fun h1337 h1312 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1312 h1312)) (rowBound117 _rows)) rfl

theorem ban1337_n1296 (_rows : MixTight q) : hit1337 q → ¬ hit1296 q → False :=
  fun h1337 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1296 h1296)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1337_n1253 (_rows : MixTight q) : hit1337 q → ¬ hit1253 q → False :=
  fun h1337 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1253 h1253)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1337_n1195 (_rows : MixTight q) : hit1337 q → ¬ hit1195 q → False :=
  fun h1337 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1195 h1195)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1337_1352_1385_1634 (_rows : MixTight q) : hit1337 q → hit1352 q → hit1385 q → hit1634 q → False :=
  fun h1337 h1352 h1385 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1352 h1352))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1634 h1634))) (rowBound18 _rows)) rfl

theorem ban1337_1353_1385_1634 (_rows : MixTight q) : hit1337 q → hit1353 q → hit1385 q → hit1634 q → False :=
  fun h1337 h1353 h1385 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1353 h1353))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound120 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1337_1353_1388 (_rows : MixTight q) : hit1337 q → hit1353 q → hit1388 q → False :=
  fun h1337 h1353 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1353 h1353))) (Strict.weak (up1388 h1388))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1337_1354_1388 (_rows : MixTight q) : hit1337 q → hit1354 q → hit1388 q → False :=
  fun h1337 h1354 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1354 h1354))) (Strict.weak (up1388 h1388))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1337_1374_1629 (_rows : MixTight q) : hit1337 q → hit1374 q → hit1629 q → False :=
  fun h1337 h1374 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1374 h1374))) (Strict.weak (up1629 h1629))) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1337_1383 (_rows : MixTight q) : hit1337 q → hit1383 q → False :=
  fun h1337 h1383 => Strict.close (Strict.combine (up1337 h1337) (Strict.weak (up1383 h1383))) rfl

theorem ban1337_1385_1622 (_rows : MixTight q) : hit1337 q → hit1385 q → hit1622 q → False :=
  fun h1337 h1385 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1385 h1385))) (Strict.weak (up1622 h1622))) (rowBound20 _rows)) rfl

theorem ban1337_1385_1629 (_rows : MixTight q) : hit1337 q → hit1385 q → hit1629 q → False :=
  fun h1337 h1385 h1629 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1385 h1385))) (Strict.weak (up1629 h1629))) rfl

theorem ban1337_1386_1500 (_rows : MixTight q) : hit1337 q → hit1386 q → hit1500 q → False :=
  fun h1337 h1386 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1386 h1386))) (Strict.weak (up1500 h1500))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1337_1388_1665 (_rows : MixTight q) : hit1337 q → hit1388 q → hit1665 q → False :=
  fun h1337 h1388 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1388 h1388))) (Strict.weak (up1665 h1665))) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1337_1388_1668 (_rows : MixTight q) : hit1337 q → hit1388 q → hit1668 q → False :=
  fun h1337 h1388 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (rowBound120 _rows)) rfl

theorem ban1337_1388_1669 (_rows : MixTight q) : hit1337 q → hit1388 q → hit1669 q → False :=
  fun h1337 h1388 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1388 h1388))) (Strict.weak (up1669 h1669))) (rowBound118 _rows)) rfl

theorem ban1337_1397_1591 (_rows : MixTight q) : hit1337 q → hit1397 q → hit1591 q → False :=
  fun h1337 h1397 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1397 h1397))) (Strict.weak (up1591 h1591))) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1337_1397_1603 (_rows : MixTight q) : hit1337 q → hit1397 q → hit1603 q → False :=
  fun h1337 h1397 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1397 h1397))) (Strict.weak (up1603 h1603))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1337_1397_1604 (_rows : MixTight q) : hit1337 q → hit1397 q → hit1604 q → False :=
  fun h1337 h1397 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1397 h1397))) (Strict.weak (up1604 h1604))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1337_1397_1607 (_rows : MixTight q) : hit1337 q → hit1397 q → hit1607 q → False :=
  fun h1337 h1397 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1397 h1397))) (Strict.weak (up1607 h1607))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1337_1399_1506 (_rows : MixTight q) : hit1337 q → hit1399 q → hit1506 q → False :=
  fun h1337 h1399 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1399 h1399))) (Strict.weak (up1506 h1506))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1337_1562_1660 (_rows : MixTight q) : hit1337 q → hit1562 q → hit1660 q → False :=
  fun h1337 h1562 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1562 h1562))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1338_n1545 (_rows : MixTight q) : hit1338 q → ¬ hit1545 q → False :=
  fun h1338 h1545 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1545 h1545)) (rowBound115 _rows)) rfl

theorem ban1338_n1325 (_rows : MixTight q) : hit1338 q → ¬ hit1325 q → False :=
  fun h1338 h1325 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1325 h1325)) (rowBound124 _rows)) rfl

theorem ban1338_n1313 (_rows : MixTight q) : hit1338 q → ¬ hit1313 q → False :=
  fun h1338 h1313 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1313 h1313)) (rowBound117 _rows)) rfl

theorem ban1338_n1297 (_rows : MixTight q) : hit1338 q → ¬ hit1297 q → False :=
  fun h1338 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1297 h1297)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban1338_n1254 (_rows : MixTight q) : hit1338 q → ¬ hit1254 q → False :=
  fun h1338 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1254 h1254)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1367_1478_1648 (_rows : MixTight q) : hit1338 q → hit1367 q → hit1478 q → hit1648 q → False :=
  fun h1338 h1367 h1478 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1648 h1648))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1338_1367_1479_1634 (_rows : MixTight q) : hit1338 q → hit1367 q → hit1479 q → hit1634 q → False :=
  fun h1338 h1367 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1367 h1367))) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1367_1570_1615 (_rows : MixTight q) : hit1338 q → hit1367 q → hit1570 q → hit1615 q → False :=
  fun h1338 h1367 h1570 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1367 h1367))) (Strict.weak (up1570 h1570))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1338_1371_1629 (_rows : MixTight q) : hit1338 q → hit1371 q → hit1629 q → False :=
  fun h1338 h1371 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1371 h1371))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1371_1643 (_rows : MixTight q) : hit1338 q → hit1371 q → hit1643 q → False :=
  fun h1338 h1371 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1338_1374_1479_1629 (_rows : MixTight q) : hit1338 q → hit1374 q → hit1479 q → hit1629 q → False :=
  fun h1338 h1374 h1479 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1374_1479_1645 (_rows : MixTight q) : hit1338 q → hit1374 q → hit1479 q → hit1645 q → False :=
  fun h1338 h1374 h1479 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1374 h1374))) (Strict.weak (up1479 h1479))) (Strict.weak (up1645 h1645))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1374_1495_1637 (_rows : MixTight q) : hit1338 q → hit1374 q → hit1495 q → hit1637 q → False :=
  fun h1338 h1374 h1495 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1495 h1495))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban1338_1374_1576_1629 (_rows : MixTight q) : hit1338 q → hit1374 q → hit1576 q → hit1629 q → False :=
  fun h1338 h1374 h1576 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1375_1495_1644 (_rows : MixTight q) : hit1338 q → hit1375 q → hit1495 q → hit1644 q → False :=
  fun h1338 h1375 h1495 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1495 h1495))) (Strict.weak (up1644 h1644))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1381_1620 (_rows : MixTight q) : hit1338 q → hit1381 q → hit1620 q → False :=
  fun h1338 h1381 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1381 h1381))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1338_1383_1478_1610 (_rows : MixTight q) : hit1338 q → hit1383 q → hit1478 q → hit1610 q → False :=
  fun h1338 h1383 h1478 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (Strict.weak (up1610 h1610))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1338_1383_1478_1645 (_rows : MixTight q) : hit1338 q → hit1383 q → hit1478 q → hit1645 q → False :=
  fun h1338 h1383 h1478 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1645 h1645))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1338_1383_1479_1615 (_rows : MixTight q) : hit1338 q → hit1383 q → hit1479 q → hit1615 q → False :=
  fun h1338 h1383 h1479 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (Strict.weak (up1479 h1479))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1338_1383_1569_1629 (_rows : MixTight q) : hit1338 q → hit1383 q → hit1569 q → hit1629 q → False :=
  fun h1338 h1383 h1569 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (Strict.weak (up1569 h1569))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1338_1383_1664 (_rows : MixTight q) : hit1338 q → hit1383 q → hit1664 q → False :=
  fun h1338 h1383 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1383 h1383))) (Strict.weak (up1664 h1664))) (rowBound118 _rows)) rfl

theorem ban1338_1384_1479_1637 (_rows : MixTight q) : hit1338 q → hit1384 q → hit1479 q → hit1637 q → False :=
  fun h1338 h1384 h1479 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1384_1495_1634 (_rows : MixTight q) : hit1338 q → hit1384 q → hit1495 q → hit1634 q → False :=
  fun h1338 h1384 h1495 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1384 h1384))) (Strict.weak (up1495 h1495))) (Strict.weak (up1634 h1634))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban1338_1384_1622 (_rows : MixTight q) : hit1338 q → hit1384 q → hit1622 q → False :=
  fun h1338 h1384 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1384 h1384))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound121 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1338_1384_1663 (_rows : MixTight q) : hit1338 q → hit1384 q → hit1663 q → False :=
  fun h1338 h1384 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1384 h1384))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1338_1385_1479_1645 (_rows : MixTight q) : hit1338 q → hit1385 q → hit1479 q → hit1645 q → False :=
  fun h1338 h1385 h1479 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1385 h1385))) (Strict.weak (up1479 h1479))) (Strict.weak (up1645 h1645))) (rowBound66 _rows)) rfl

theorem ban1338_1385_1570_1637 (_rows : MixTight q) : hit1338 q → hit1385 q → hit1570 q → hit1637 q → False :=
  fun h1338 h1385 h1570 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1385 h1385))) (Strict.weak (up1570 h1570))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1402_1479_1637 (_rows : MixTight q) : hit1338 q → hit1402 q → hit1479 q → hit1637 q → False :=
  fun h1338 h1402 h1479 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1402 h1402))) (Strict.weak (up1479 h1479))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1513_1615 (_rows : MixTight q) : hit1338 q → hit1513 q → hit1615 q → False :=
  fun h1338 h1513 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1513 h1513))) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) rfl

theorem ban1338_1516_1557_1637 (_rows : MixTight q) : hit1338 q → hit1516 q → hit1557 q → hit1637 q → False :=
  fun h1338 h1516 h1557 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1516 h1516))) (Strict.weak (up1557 h1557))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1338_1633 (_rows : MixTight q) : hit1338 q → hit1633 q → False :=
  fun h1338 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1633 h1633))) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1340_n1259 (_rows : MixTight q) : hit1340 q → ¬ hit1259 q → False :=
  fun h1340 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1259 h1259)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1340_1603 (_rows : MixTight q) : hit1340 q → hit1603 q → False :=
  fun h1340 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1603 h1603))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1340_1610 (_rows : MixTight q) : hit1340 q → hit1610 q → False :=
  fun h1340 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1610 h1610))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1340_1622 (_rows : MixTight q) : hit1340 q → hit1622 q → False :=
  fun h1340 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1622 h1622))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1340_1629 (_rows : MixTight q) : hit1340 q → hit1629 q → False :=
  fun h1340 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban1340_1637 (_rows : MixTight q) : hit1340 q → hit1637 q → False :=
  fun h1340 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound27 _rows)) rfl

theorem ban1340_1640 (_rows : MixTight q) : hit1340 q → hit1640 q → False :=
  fun h1340 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1640 h1640))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1340_1660 (_rows : MixTight q) : hit1340 q → hit1660 q → False :=
  fun h1340 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1660 h1660))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1340_1663 (_rows : MixTight q) : hit1340 q → hit1663 q → False :=
  fun h1340 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound22 _rows)) rfl

theorem ban1341_n1260 (_rows : MixTight q) : hit1341 q → ¬ hit1260 q → False :=
  fun h1341 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1260 h1260)) (rowBound117 _rows)) (rowBound27 _rows)) rfl

theorem ban1341_1367_1620 (_rows : MixTight q) : hit1341 q → hit1367 q → hit1620 q → False :=
  fun h1341 h1367 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1367 h1367))) (Strict.weak (up1620 h1620))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1341_1481_1619 (_rows : MixTight q) : hit1341 q → hit1481 q → hit1619 q → False :=
  fun h1341 h1481 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1481 h1481))) (Strict.weak (up1619 h1619))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1341_1518_1619 (_rows : MixTight q) : hit1341 q → hit1518 q → hit1619 q → False :=
  fun h1341 h1518 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1518 h1518))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1341_1604 (_rows : MixTight q) : hit1341 q → hit1604 q → False :=
  fun h1341 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1604 h1604))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1341_1615 (_rows : MixTight q) : hit1341 q → hit1615 q → False :=
  fun h1341 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1615 h1615))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1341_1637 (_rows : MixTight q) : hit1341 q → hit1637 q → False :=
  fun h1341 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1637 h1637))) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound27 _rows)) rfl

theorem ban1341_1640 (_rows : MixTight q) : hit1341 q → hit1640 q → False :=
  fun h1341 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1640 h1640))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_1663 (_rows : MixTight q) : hit1341 q → hit1663 q → False :=
  fun h1341 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_n1664 (_rows : MixTight q) : hit1352 q → ¬ hit1664 q → False :=
  fun h1352 h1664 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1664 h1664)) (rowBound115 _rows)) rfl

theorem ban1352_n1643 (_rows : MixTight q) : hit1352 q → ¬ hit1643 q → False :=
  fun h1352 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1643 h1643)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1352_n1253 (_rows : MixTight q) : hit1352 q → ¬ hit1253 q → False :=
  fun h1352 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1253 h1253)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban1352_n1195 (_rows : MixTight q) : hit1352 q → ¬ hit1195 q → False :=
  fun h1352 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1195 h1195)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1352_1388 (_rows : MixTight q) : hit1352 q → hit1388 q → False :=
  fun h1352 h1388 => Strict.close (Strict.combine (up1352 h1352) (Strict.weak (up1388 h1388))) rfl

theorem ban1353_n1668 (_rows : MixTight q) : hit1353 q → ¬ hit1668 q → False :=
  fun h1353 h1668 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1668 h1668)) (rowBound115 _rows)) rfl

theorem ban1353_n1275 (_rows : MixTight q) : hit1353 q → ¬ hit1275 q → False :=
  fun h1353 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1275 h1275)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1353_n1244 (_rows : MixTight q) : hit1353 q → ¬ hit1244 q → False :=
  fun h1353 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1244 h1244)) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1353_n1240 (_rows : MixTight q) : hit1353 q → ¬ hit1240 q → False :=
  fun h1353 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1240 h1240)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1353_1606 (_rows : MixTight q) : hit1353 q → hit1606 q → False :=
  fun h1353 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1606 h1606))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1353_1607 (_rows : MixTight q) : hit1353 q → hit1607 q → False :=
  fun h1353 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1607 h1607))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1354_n1669 (_rows : MixTight q) : hit1354 q → ¬ hit1669 q → False :=
  fun h1354 h1669 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1669 h1669)) (rowBound115 _rows)) rfl

theorem ban1354_n1275 (_rows : MixTight q) : hit1354 q → ¬ hit1275 q → False :=
  fun h1354 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1275 h1275)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound27 _rows)) rfl

theorem ban1354_n1244 (_rows : MixTight q) : hit1354 q → ¬ hit1244 q → False :=
  fun h1354 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1244 h1244)) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1354_n1242 (_rows : MixTight q) : hit1354 q → ¬ hit1242 q → False :=
  fun h1354 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1242 h1242)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1354_n1198 (_rows : MixTight q) : hit1354 q → ¬ hit1198 q → False :=
  fun h1354 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1198 h1198)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1355_1366_1545_1629 (_rows : MixTight q) : hit1355 q → hit1366 q → hit1545 q → hit1629 q → False :=
  fun h1355 h1366 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1366 h1366))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1355_1374_1663 (_rows : MixTight q) : hit1355 q → hit1374 q → hit1663 q → False :=
  fun h1355 h1374 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban1355_1375_1545_1642 (_rows : MixTight q) : hit1355 q → hit1375 q → hit1545 q → hit1642 q → False :=
  fun h1355 h1375 h1545 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1375 h1375))) (Strict.weak (up1545 h1545))) (Strict.weak (up1642 h1642))) (rowBound27 _rows)) rfl

theorem ban1355_1389_1663 (_rows : MixTight q) : hit1355 q → hit1389 q → hit1663 q → False :=
  fun h1355 h1389 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1389 h1389))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound123 _rows)) (rowBound23 _rows)) rfl

theorem ban1355_1395_1545_1645 (_rows : MixTight q) : hit1355 q → hit1395 q → hit1545 q → hit1645 q → False :=
  fun h1355 h1395 h1545 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (Strict.weak (up1645 h1645))) (rowBound133 _rows)) rfl

theorem ban1355_1400_1544_1619 (_rows : MixTight q) : hit1355 q → hit1400 q → hit1544 q → hit1619 q → False :=
  fun h1355 h1400 h1544 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1544 h1544))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1357_1366_1641 (_rows : MixTight q) : hit1357 q → hit1366 q → hit1641 q → False :=
  fun h1357 h1366 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (rowBound19 _rows)) rfl

theorem ban1357_1369_1545_1647 (_rows : MixTight q) : hit1357 q → hit1369 q → hit1545 q → hit1647 q → False :=
  fun h1357 h1369 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1369 h1369))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound27 _rows)) rfl

theorem ban1357_1400_1544_1619 (_rows : MixTight q) : hit1357 q → hit1400 q → hit1544 q → hit1619 q → False :=
  fun h1357 h1400 h1544 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1400 h1400))) (Strict.weak (up1544 h1544))) (Strict.weak (up1619 h1619))) (rowBound117 _rows)) rfl

theorem ban1357_1545_1589 (_rows : MixTight q) : hit1357 q → hit1545 q → hit1589 q → False :=
  fun h1357 h1545 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1545 h1545))) (Strict.weak (up1589 h1589))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1357_1545_1623 (_rows : MixTight q) : hit1357 q → hit1545 q → hit1623 q → False :=
  fun h1357 h1545 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1545 h1545))) (Strict.weak (up1623 h1623))) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1357_1545_1625 (_rows : MixTight q) : hit1357 q → hit1545 q → hit1625 q → False :=
  fun h1357 h1545 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1545 h1545))) (Strict.weak (up1625 h1625))) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1357_1588_1669 (_rows : MixTight q) : hit1357 q → hit1588 q → hit1669 q → False :=
  fun h1357 h1588 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1588 h1588))) (Strict.weak (up1669 h1669))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound62 _rows)) rfl

theorem ban1358_n1357 (_rows : MixTight q) : hit1358 q → ¬ hit1357 q → False :=
  fun h1358 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1357 h1357)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban1359_n1357 (_rows : MixTight q) : hit1359 q → ¬ hit1357 q → False :=
  fun h1359 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1357 h1357)) (rowBound115 _rows)) (rowBound18 _rows)) rfl

theorem ban1360_n1383 (_rows : MixTight q) : hit1360 q → ¬ hit1383 q → False :=
  fun h1360 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1383 h1383)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1360_n1357 (_rows : MixTight q) : hit1360 q → ¬ hit1357 q → False :=
  fun h1360 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1357 h1357)) (rowBound113 _rows)) (rowBound18 _rows)) rfl

theorem ban1361_n1519 (_rows : MixTight q) : hit1361 q → ¬ hit1519 q → False :=
  fun h1361 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1519 h1519)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban1361_n1454 (_rows : MixTight q) : hit1361 q → ¬ hit1454 q → False :=
  fun h1361 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1454 h1454)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound19 _rows)) rfl

theorem ban1361_n1448 (_rows : MixTight q) : hit1361 q → ¬ hit1448 q → False :=
  fun h1361 h1448 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1448 h1448)) (rowBound62 _rows)) rfl

theorem ban1361_n1402 (_rows : MixTight q) : hit1361 q → ¬ hit1402 q → False :=
  fun h1361 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1402 h1402)) (rowBound131 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1361_n1395 (_rows : MixTight q) : hit1361 q → ¬ hit1395 q → False :=
  fun h1361 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1395 h1395)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban1361_n1392 (_rows : MixTight q) : hit1361 q → ¬ hit1392 q → False :=
  fun h1361 h1392 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1392 h1392)) (rowBound117 _rows)) rfl

theorem ban1361_n1383 (_rows : MixTight q) : hit1361 q → ¬ hit1383 q → False :=
  fun h1361 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1383 h1383)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1361_n1380 (_rows : MixTight q) : hit1361 q → ¬ hit1380 q → False :=
  fun h1361 h1380 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1380 h1380)) (rowBound115 _rows)) rfl

theorem ban1361_n1367 (_rows : MixTight q) : hit1361 q → ¬ hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1367 h1367)) (rowBound124 _rows)) (rowBound62 _rows)) rfl

theorem ban1361_n1366 (_rows : MixTight q) : hit1361 q → ¬ hit1366 q → False :=
  fun h1361 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1366 h1366)) (rowBound133 _rows)) (rowBound62 _rows)) rfl

theorem ban1361_n1365 (_rows : MixTight q) : hit1361 q → ¬ hit1365 q → False :=
  fun h1361 h1365 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1365 h1365)) (rowBound62 _rows)) rfl

theorem ban1361_n1362 (_rows : MixTight q) : hit1361 q → ¬ hit1362 q → False :=
  fun h1361 h1362 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound131 _rows)) rfl

theorem ban1362_n1397 (_rows : MixTight q) : hit1362 q → ¬ hit1397 q → False :=
  fun h1362 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1397 h1397)) (rowBound117 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1362_n1388 (_rows : MixTight q) : hit1362 q → ¬ hit1388 q → False :=
  fun h1362 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1388 h1388)) (rowBound115 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban1362_n1383 (_rows : MixTight q) : hit1362 q → ¬ hit1383 q → False :=
  fun h1362 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1383 h1383)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1362_n1367 (_rows : MixTight q) : hit1362 q → ¬ hit1367 q → False :=
  fun h1362 h1367 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1367 h1367)) (rowBound20 _rows)) rfl

theorem ban1362_1478_1545_1629 (_rows : MixTight q) : hit1362 q → hit1478 q → hit1545 q → hit1629 q → False :=
  fun h1362 h1478 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound20 _rows)) rfl

theorem ban1362_1496_1545_1644 (_rows : MixTight q) : hit1362 q → hit1496 q → hit1545 q → hit1644 q → False :=
  fun h1362 h1496 h1545 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1496 h1496))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1644 h1644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1362_1516_1545_1629 (_rows : MixTight q) : hit1362 q → hit1516 q → hit1545 q → hit1629 q → False :=
  fun h1362 h1516 h1545 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1516 h1516))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound66 _rows)) (rowBound20 _rows)) rfl

theorem ban1362_1519_1545_1643 (_rows : MixTight q) : hit1362 q → hit1519 q → hit1545 q → hit1643 q → False :=
  fun h1362 h1519 h1545 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1519 h1519))) (Strict.weak (up1545 h1545))) (Strict.weak (up1643 h1643))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban1362_1545_1582_1629 (_rows : MixTight q) : hit1362 q → hit1545 q → hit1582 q → hit1629 q → False :=
  fun h1362 h1545 h1582 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1582 h1582))) (Strict.weak (up1629 h1629))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban1362_1545_1646 (_rows : MixTight q) : hit1362 q → hit1545 q → hit1646 q → False :=
  fun h1362 h1545 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1363_n1519 (_rows : MixTight q) : hit1363 q → ¬ hit1519 q → False :=
  fun h1363 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1519 h1519)) (rowBound121 _rows)) (rowBound66 _rows)) rfl

theorem ban1363_n1454 (_rows : MixTight q) : hit1363 q → ¬ hit1454 q → False :=
  fun h1363 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1454 h1454)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1363_n1448 (_rows : MixTight q) : hit1363 q → ¬ hit1448 q → False :=
  fun h1363 h1448 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1448 h1448)) (rowBound66 _rows)) rfl

theorem ban1363_n1402 (_rows : MixTight q) : hit1363 q → ¬ hit1402 q → False :=
  fun h1363 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1402 h1402)) (rowBound124 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1363_n1400 (_rows : MixTight q) : hit1363 q → ¬ hit1400 q → False :=
  fun h1363 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1400 h1400)) (rowBound124 _rows)) (rowBound66 _rows)) (rowBound19 _rows)) rfl

theorem ban1363_n1395 (_rows : MixTight q) : hit1363 q → ¬ hit1395 q → False :=
  fun h1363 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1395 h1395)) (rowBound117 _rows)) (rowBound66 _rows)) rfl

theorem ban1363_n1383 (_rows : MixTight q) : hit1363 q → ¬ hit1383 q → False :=
  fun h1363 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1383 h1383)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban1363_n1381 (_rows : MixTight q) : hit1363 q → ¬ hit1381 q → False :=
  fun h1363 h1381 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1381 h1381)) (rowBound115 _rows)) rfl

theorem ban1363_n1367 (_rows : MixTight q) : hit1363 q → ¬ hit1367 q → False :=
  fun h1363 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1367 h1367)) (rowBound124 _rows)) (rowBound66 _rows)) rfl

theorem ban1363_n1366 (_rows : MixTight q) : hit1363 q → ¬ hit1366 q → False :=
  fun h1363 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1366 h1366)) (rowBound133 _rows)) (rowBound66 _rows)) rfl

theorem ban1363_n1365 (_rows : MixTight q) : hit1363 q → ¬ hit1365 q → False :=
  fun h1363 h1365 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1365 h1365)) (rowBound66 _rows)) rfl

theorem ban1363_n1362 (_rows : MixTight q) : hit1363 q → ¬ hit1362 q → False :=
  fun h1363 h1362 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1362 h1362)) (rowBound129 _rows)) rfl

theorem ban1364_n1551 (_rows : MixTight q) : hit1364 q → ¬ hit1551 q → False :=
  fun h1364 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1551 h1551)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban1364_n1519 (_rows : MixTight q) : hit1364 q → ¬ hit1519 q → False :=
  fun h1364 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1519 h1519)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban1364_n1461 (_rows : MixTight q) : hit1364 q → ¬ hit1461 q → False :=
  fun h1364 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1461 h1461)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1364_n1459 (_rows : MixTight q) : hit1364 q → ¬ hit1459 q → False :=
  fun h1364 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1459 h1459)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1364_n1454 (_rows : MixTight q) : hit1364 q → ¬ hit1454 q → False :=
  fun h1364 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1454 h1454)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1364_n1404 (_rows : MixTight q) : hit1364 q → ¬ hit1404 q → False :=
  fun h1364 h1404 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1404 h1404)) (rowBound22 _rows)) rfl

theorem ban1364_n1402 (_rows : MixTight q) : hit1364 q → ¬ hit1402 q → False :=
  fun h1364 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (down1402 h1402)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1364_n1395 (_rows : MixTight q) : hit1364 q → ¬ hit1395 q → False :=
  fun h1364 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1395 h1395)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1364_n1394 (_rows : MixTight q) : hit1364 q → ¬ hit1394 q → False :=
  fun h1364 h1394 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1394 h1394)) (rowBound117 _rows)) rfl

theorem ban1364_n1372 (_rows : MixTight q) : hit1364 q → ¬ hit1372 q → False :=
  fun h1364 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1372 h1372)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban1364_n1367 (_rows : MixTight q) : hit1364 q → ¬ hit1367 q → False :=
  fun h1364 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1367 h1367)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1364_n1366 (_rows : MixTight q) : hit1364 q → ¬ hit1366 q → False :=
  fun h1364 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1366 h1366)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban1364_n1365 (_rows : MixTight q) : hit1364 q → ¬ hit1365 q → False :=
  fun h1364 h1365 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1365 h1365)) (rowBound21 _rows)) rfl

theorem ban1364_n1105 (_rows : MixTight q) : hit1364 q → ¬ hit1105 q → False :=
  fun h1364 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1105 h1105)) (rowBound119 _rows)) (rowBound22 _rows)) (rowBound19 _rows)) rfl

theorem ban1365_n1519 (_rows : MixTight q) : hit1365 q → ¬ hit1519 q → False :=
  fun h1365 h1519 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1519 h1519)) (rowBound121 _rows)) rfl

theorem ban1365_n1454 (_rows : MixTight q) : hit1365 q → ¬ hit1454 q → False :=
  fun h1365 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1454 h1454)) (rowBound19 _rows)) rfl

theorem ban1365_n1448 (_rows : MixTight q) : hit1365 q → ¬ hit1448 q → False :=
  fun h1365 h1448 => Strict.close (Strict.combine (up1365 h1365) (down1448 h1448)) rfl

theorem ban1365_n1402 (_rows : MixTight q) : hit1365 q → ¬ hit1402 q → False :=
  fun h1365 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1402 h1402)) (rowBound124 _rows)) (rowBound19 _rows)) rfl

theorem ban1365_n1397 (_rows : MixTight q) : hit1365 q → ¬ hit1397 q → False :=
  fun h1365 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1397 h1397)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem ban1365_n1395 (_rows : MixTight q) : hit1365 q → ¬ hit1395 q → False :=
  fun h1365 h1395 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1395 h1395)) (rowBound117 _rows)) rfl

theorem ban1365_n1388 (_rows : MixTight q) : hit1365 q → ¬ hit1388 q → False :=
  fun h1365 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1388 h1388)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban1365_n1383 (_rows : MixTight q) : hit1365 q → ¬ hit1383 q → False :=
  fun h1365 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1383 h1383)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1365_n1367 (_rows : MixTight q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound124 _rows)) rfl

theorem ban1365_n1366 (_rows : MixTight q) : hit1365 q → ¬ hit1366 q → False :=
  fun h1365 h1366 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1366 h1366)) (rowBound133 _rows)) rfl

theorem ban1365_n1357 (_rows : MixTight q) : hit1365 q → ¬ hit1357 q → False :=
  fun h1365 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1357 h1357)) (rowBound121 _rows)) (rowBound22 _rows)) rfl

theorem ban1365_n1148 (_rows : MixTight q) : hit1365 q → ¬ hit1148 q → False :=
  fun h1365 h1148 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1148 h1148)) (rowBound119 _rows)) rfl

theorem ban1365_1479_1545_1615 (_rows : MixTight q) : hit1365 q → hit1479 q → hit1545 q → hit1615 q → False :=
  fun h1365 h1479 h1545 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1615 h1615))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1365_1537_1619 (_rows : MixTight q) : hit1365 q → hit1537 q → hit1619 q → False :=
  fun h1365 h1537 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1537 h1537))) (Strict.weak (up1619 h1619))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban1365_1537_1637 (_rows : MixTight q) : hit1365 q → hit1537 q → hit1637 q → False :=
  fun h1365 h1537 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1537 h1537))) (Strict.weak (up1637 h1637))) (rowBound119 _rows)) (rowBound27 _rows)) rfl

theorem ban1365_1537_1646 (_rows : MixTight q) : hit1365 q → hit1537 q → hit1646 q → False :=
  fun h1365 h1537 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1537 h1537))) (Strict.weak (up1646 h1646))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
