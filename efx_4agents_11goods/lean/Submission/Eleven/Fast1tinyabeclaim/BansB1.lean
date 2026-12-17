import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1364_n797 (_rows : Prices q) : hit1364 q → ¬ hit797 q → False :=
  fun h1364 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down797 h797)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1364_n1281 (_rows : Prices q) : hit1364 q → ¬ hit1281 q → False :=
  fun h1364 h1281 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1281 h1281)) (rowBound102 _rows)) rfl

theorem ban1364_n1375 (_rows : Prices q) : hit1364 q → ¬ hit1375 q → False :=
  fun h1364 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (down1375 h1375)) (down1375 h1375)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1364_n1503 (_rows : Prices q) : hit1364 q → ¬ hit1503 q → False :=
  fun h1364 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1503 h1503)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban1363_n1375 (_rows : Prices q) : hit1363 q → ¬ hit1375 q → False :=
  fun h1363 h1375 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1375 h1375)) (rowBound97 _rows)) rfl

theorem ban1362_n1375 (_rows : Prices q) : hit1362 q → ¬ hit1375 q → False :=
  fun h1362 h1375 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1375 h1375)) (rowBound94 _rows)) rfl

theorem ban1361_n797 (_rows : Prices q) : hit1361 q → ¬ hit797 q → False :=
  fun h1361 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down797 h797)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1361_n1281 (_rows : Prices q) : hit1361 q → ¬ hit1281 q → False :=
  fun h1361 h1281 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1281 h1281)) (rowBound98 _rows)) rfl

theorem ban1361_n1375 (_rows : Prices q) : hit1361 q → ¬ hit1375 q → False :=
  fun h1361 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1375 h1375)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1361_n1503 (_rows : Prices q) : hit1361 q → ¬ hit1503 q → False :=
  fun h1361 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1503 h1503)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1360_1527_1686 (_rows : Prices q) : hit1360 q → hit1527 q → hit1686 q → False :=
  fun h1360 h1527 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1527 h1527))) (Strict.weak (up1686 h1686))) (rowBound90 _rows)) rfl

theorem ban1360_n1349 (_rows : Prices q) : hit1360 q → ¬ hit1349 q → False :=
  fun h1360 h1349 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1349 h1349)) (rowBound90 _rows)) rfl

theorem ban1360_n1375 (_rows : Prices q) : hit1360 q → ¬ hit1375 q → False :=
  fun h1360 h1375 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1375 h1375)) (rowBound89 _rows)) rfl

theorem ban1359_n1360 (_rows : Prices q) : hit1359 q → ¬ hit1360 q → False :=
  fun h1359 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1360 h1360)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1359_n1374 (_rows : Prices q) : hit1359 q → ¬ hit1374 q → False :=
  fun h1359 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1374 h1374)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1358_n1360 (_rows : Prices q) : hit1358 q → ¬ hit1360 q → False :=
  fun h1358 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1360 h1360)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1358_n1371 (_rows : Prices q) : hit1358 q → ¬ hit1371 q → False :=
  fun h1358 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1371 h1371)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1357_n1360 (_rows : Prices q) : hit1357 q → ¬ hit1360 q → False :=
  fun h1357 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1360 h1360)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1357_n1375 (_rows : Prices q) : hit1357 q → ¬ hit1375 q → False :=
  fun h1357 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1375 h1375)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban1356_n1281 (_rows : Prices q) : hit1356 q → ¬ hit1281 q → False :=
  fun h1356 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1281 h1281)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban1356_n1360 (_rows : Prices q) : hit1356 q → ¬ hit1360 q → False :=
  fun h1356 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1360 h1360)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban1356_n1375 (_rows : Prices q) : hit1356 q → ¬ hit1375 q → False :=
  fun h1356 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1375 h1375)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1355_n1360 (_rows : Prices q) : hit1355 q → ¬ hit1360 q → False :=
  fun h1355 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1360 h1360)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1355_n1371 (_rows : Prices q) : hit1355 q → ¬ hit1371 q → False :=
  fun h1355 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1371 h1371)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_n1360 (_rows : Prices q) : hit1354 q → ¬ hit1360 q → False :=
  fun h1354 h1360 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1360 h1360)) (rowBound101 _rows)) rfl

theorem ban1354_n1375 (_rows : Prices q) : hit1354 q → ¬ hit1375 q → False :=
  fun h1354 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1375 h1375)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1353_n1281 (_rows : Prices q) : hit1353 q → ¬ hit1281 q → False :=
  fun h1353 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1281 h1281)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1353_n1360 (_rows : Prices q) : hit1353 q → ¬ hit1360 q → False :=
  fun h1353 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1360 h1360)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1353_n1375 (_rows : Prices q) : hit1353 q → ¬ hit1375 q → False :=
  fun h1353 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1375 h1375)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1352_n1360 (_rows : Prices q) : hit1352 q → ¬ hit1360 q → False :=
  fun h1352 h1360 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1360 h1360)) (rowBound97 _rows)) rfl

theorem ban1352_n1375 (_rows : Prices q) : hit1352 q → ¬ hit1375 q → False :=
  fun h1352 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1375 h1375)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1351_n1360 (_rows : Prices q) : hit1351 q → ¬ hit1360 q → False :=
  fun h1351 h1360 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1360 h1360)) (rowBound94 _rows)) rfl

theorem ban1351_n1375 (_rows : Prices q) : hit1351 q → ¬ hit1375 q → False :=
  fun h1351 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1375 h1375)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1350_n1281 (_rows : Prices q) : hit1350 q → ¬ hit1281 q → False :=
  fun h1350 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1281 h1281)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban1350_n1360 (_rows : Prices q) : hit1350 q → ¬ hit1360 q → False :=
  fun h1350 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1360 h1360)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1350_n1375 (_rows : Prices q) : hit1350 q → ¬ hit1375 q → False :=
  fun h1350 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1375 h1375)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1349_1675 (_rows : Prices q) : hit1349 q → hit1675 q → False :=
  fun h1349 h1675 => Strict.close (Strict.combine (up1349 h1349) (Strict.weak (up1675 h1675))) rfl

theorem ban1349_1527_1686 (_rows : Prices q) : hit1349 q → hit1527 q → hit1686 q → False :=
  fun h1349 h1527 h1686 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1527 h1527))) (Strict.weak (up1686 h1686))) rfl

theorem ban1348_1427 (_rows : Prices q) : hit1348 q → hit1427 q → False :=
  fun h1348 h1427 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1427 h1427))) (rowBound69 _rows)) rfl

theorem ban1347_n761 (_rows : Prices q) : hit1347 q → ¬ hit761 q → False :=
  fun h1347 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down761 h761)) (down761 h761)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1347_n968 (_rows : Prices q) : hit1347 q → ¬ hit968 q → False :=
  fun h1347 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down968 h968)) (down968 h968)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1347_n1339 (_rows : Prices q) : hit1347 q → ¬ hit1339 q → False :=
  fun h1347 h1339 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1339 h1339)) (rowBound85 _rows)) rfl

theorem ban1347_n1342 (_rows : Prices q) : hit1347 q → ¬ hit1342 q → False :=
  fun h1347 h1342 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1342 h1342)) (rowBound87 _rows)) rfl

theorem ban1347_n1349 (_rows : Prices q) : hit1347 q → ¬ hit1349 q → False :=
  fun h1347 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1349 h1349)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1346_n761 (_rows : Prices q) : hit1346 q → ¬ hit761 q → False :=
  fun h1346 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down761 h761)) (down761 h761)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1346_n968 (_rows : Prices q) : hit1346 q → ¬ hit968 q → False :=
  fun h1346 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down968 h968)) (down968 h968)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1346_n1349 (_rows : Prices q) : hit1346 q → ¬ hit1349 q → False :=
  fun h1346 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1349 h1349)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1345_1423_1675 (_rows : Prices q) : hit1345 q → hit1423 q → hit1675 q → False :=
  fun h1345 h1423 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1423 h1423))) (Strict.weak (up1675 h1675))) (rowBound71 _rows)) rfl

theorem ban1345_1423_1656 (_rows : Prices q) : hit1345 q → hit1423 q → hit1656 q → False :=
  fun h1345 h1423 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1423 h1423))) (Strict.weak (up1656 h1656))) (rowBound67 _rows)) rfl

theorem ban1344_n761 (_rows : Prices q) : hit1344 q → ¬ hit761 q → False :=
  fun h1344 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down761 h761)) (down761 h761)) (rowBound78 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1344_n968 (_rows : Prices q) : hit1344 q → ¬ hit968 q → False :=
  fun h1344 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down968 h968)) (down968 h968)) (rowBound78 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1344_n1349 (_rows : Prices q) : hit1344 q → ¬ hit1349 q → False :=
  fun h1344 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1349 h1349)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1343_n761 (_rows : Prices q) : hit1343 q → ¬ hit761 q → False :=
  fun h1343 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down761 h761)) (rowBound65 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_n968 (_rows : Prices q) : hit1343 q → ¬ hit968 q → False :=
  fun h1343 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down968 h968)) (rowBound67 _rows)) (rowBound108 _rows)) rfl

theorem ban1343_n1348 (_rows : Prices q) : hit1343 q → ¬ hit1348 q → False :=
  fun h1343 h1348 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1348 h1348)) (rowBound91 _rows)) rfl

theorem ban1343_n1349 (_rows : Prices q) : hit1343 q → ¬ hit1349 q → False :=
  fun h1343 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1349 h1349)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1341_1527 (_rows : Prices q) : hit1341 q → hit1527 q → False :=
  fun h1341 h1527 => Strict.close (Strict.combine (up1341 h1341) (Strict.weak (up1527 h1527))) rfl

theorem ban1340_n761 (_rows : Prices q) : hit1340 q → ¬ hit761 q → False :=
  fun h1340 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down761 h761)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban1340_n968 (_rows : Prices q) : hit1340 q → ¬ hit968 q → False :=
  fun h1340 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down968 h968)) (rowBound61 _rows)) (rowBound102 _rows)) rfl

theorem ban1340_n1341 (_rows : Prices q) : hit1340 q → ¬ hit1341 q → False :=
  fun h1340 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1340_n1342 (_rows : Prices q) : hit1340 q → ¬ hit1342 q → False :=
  fun h1340 h1342 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1342 h1342)) (rowBound91 _rows)) rfl

theorem ban1340_n1349 (_rows : Prices q) : hit1340 q → ¬ hit1349 q → False :=
  fun h1340 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1349 h1349)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1337_n761 (_rows : Prices q) : hit1337 q → ¬ hit761 q → False :=
  fun h1337 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down761 h761)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1337_n968 (_rows : Prices q) : hit1337 q → ¬ hit968 q → False :=
  fun h1337 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down968 h968)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem ban1337_n1339 (_rows : Prices q) : hit1337 q → ¬ hit1339 q → False :=
  fun h1337 h1339 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1339 h1339)) (rowBound91 _rows)) rfl

theorem ban1337_n1349 (_rows : Prices q) : hit1337 q → ¬ hit1349 q → False :=
  fun h1337 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1349 h1349)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban1336_n1349 (_rows : Prices q) : hit1336 q → ¬ hit1349 q → False :=
  fun h1336 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1349 h1349)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban1335_n761 (_rows : Prices q) : hit1335 q → ¬ hit761 q → False :=
  fun h1335 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down761 h761)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1335_n968 (_rows : Prices q) : hit1335 q → ¬ hit968 q → False :=
  fun h1335 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down968 h968)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1335_n1348 (_rows : Prices q) : hit1335 q → ¬ hit1348 q → False :=
  fun h1335 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1348 h1348)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1335_n1349 (_rows : Prices q) : hit1335 q → ¬ hit1349 q → False :=
  fun h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1349 h1349)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1334_n1349 (_rows : Prices q) : hit1334 q → ¬ hit1349 q → False :=
  fun h1334 h1349 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1349 h1349)) (rowBound102 _rows)) rfl

theorem ban1333_n1349 (_rows : Prices q) : hit1333 q → ¬ hit1349 q → False :=
  fun h1333 h1349 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1349 h1349)) (rowBound101 _rows)) rfl

theorem ban1332_n1349 (_rows : Prices q) : hit1332 q → ¬ hit1349 q → False :=
  fun h1332 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1349 h1349)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban1331_n761 (_rows : Prices q) : hit1331 q → ¬ hit761 q → False :=
  fun h1331 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down761 h761)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1331_n968 (_rows : Prices q) : hit1331 q → ¬ hit968 q → False :=
  fun h1331 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down968 h968)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1331_n1349 (_rows : Prices q) : hit1331 q → ¬ hit1349 q → False :=
  fun h1331 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1349 h1349)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1330_n1349 (_rows : Prices q) : hit1330 q → ¬ hit1349 q → False :=
  fun h1330 h1349 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1349 h1349)) (rowBound98 _rows)) rfl

theorem ban1329_n1349 (_rows : Prices q) : hit1329 q → ¬ hit1349 q → False :=
  fun h1329 h1349 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1349 h1349)) (rowBound97 _rows)) rfl

theorem ban1328_n1349 (_rows : Prices q) : hit1328 q → ¬ hit1349 q → False :=
  fun h1328 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1349 h1349)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1327_n1349 (_rows : Prices q) : hit1327 q → ¬ hit1349 q → False :=
  fun h1327 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1349 h1349)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1326_n761 (_rows : Prices q) : hit1326 q → ¬ hit761 q → False :=
  fun h1326 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down761 h761)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1326_n968 (_rows : Prices q) : hit1326 q → ¬ hit968 q → False :=
  fun h1326 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down968 h968)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1326_n1349 (_rows : Prices q) : hit1326 q → ¬ hit1349 q → False :=
  fun h1326 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1349 h1349)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1325_1674 (_rows : Prices q) : hit1325 q → hit1674 q → False :=
  fun h1325 h1674 => Strict.close (Strict.combine (up1325 h1325) (Strict.weak (up1674 h1674))) rfl

theorem ban1324_n551 (_rows : Prices q) : hit1324 q → ¬ hit551 q → False :=
  fun h1324 h551 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down551 h551)) (rowBound63 _rows)) rfl

theorem ban1324_n1639 (_rows : Prices q) : hit1324 q → ¬ hit1639 q → False :=
  fun h1324 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1639 h1639)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_n550 (_rows : Prices q) : hit1323 q → ¬ hit550 q → False :=
  fun h1323 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down550 h550)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1323_n1079 (_rows : Prices q) : hit1323 q → ¬ hit1079 q → False :=
  fun h1323 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1079 h1079)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1323_n1207 (_rows : Prices q) : hit1323 q → ¬ hit1207 q → False :=
  fun h1323 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1207 h1207)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1323_n1319 (_rows : Prices q) : hit1323 q → ¬ hit1319 q → False :=
  fun h1323 h1319 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1319 h1319)) (rowBound87 _rows)) rfl

theorem ban1323_n1321 (_rows : Prices q) : hit1323 q → ¬ hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (rowBound89 _rows)) rfl

theorem ban1323_n1322 (_rows : Prices q) : hit1323 q → ¬ hit1322 q → False :=
  fun h1323 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1322 h1322)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1323_n1325 (_rows : Prices q) : hit1323 q → ¬ hit1325 q → False :=
  fun h1323 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1325 h1325)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1322_1434_1567_1686 (_rows : Prices q) : hit1322 q → hit1434 q → hit1567 q → hit1686 q → False :=
  fun h1322 h1434 h1567 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1434 h1434))) (Strict.weak (up1567 h1567))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound75 _rows)) rfl

theorem ban1322_n1325 (_rows : Prices q) : hit1322 q → ¬ hit1325 q → False :=
  fun h1322 h1325 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1325 h1325)) (rowBound112 _rows)) rfl

theorem ban1321_n1079 (_rows : Prices q) : hit1321 q → ¬ hit1079 q → False :=
  fun h1321 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1079 h1079)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban1321_n1322 (_rows : Prices q) : hit1321 q → ¬ hit1322 q → False :=
  fun h1321 h1322 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1322 h1322)) (rowBound91 _rows)) rfl

theorem ban1321_n1325 (_rows : Prices q) : hit1321 q → ¬ hit1325 q → False :=
  fun h1321 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1325 h1325)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1320_n1079 (_rows : Prices q) : hit1320 q → ¬ hit1079 q → False :=
  fun h1320 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1079 h1079)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1320_n1321 (_rows : Prices q) : hit1320 q → ¬ hit1321 q → False :=
  fun h1320 h1321 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1321 h1321)) (rowBound90 _rows)) rfl

theorem ban1320_n1325 (_rows : Prices q) : hit1320 q → ¬ hit1325 q → False :=
  fun h1320 h1325 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1325 h1325)) (rowBound111 _rows)) rfl

theorem ban1319_1598_1674 (_rows : Prices q) : hit1319 q → hit1598 q → hit1674 q → False :=
  fun h1319 h1598 h1674 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1598 h1598))) (Strict.weak (up1674 h1674))) rfl

theorem ban1318_1561 (_rows : Prices q) : hit1318 q → hit1561 q → False :=
  fun h1318 h1561 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1561 h1561))) (rowBound90 _rows)) rfl

theorem ban1318_1549_1674 (_rows : Prices q) : hit1318 q → hit1549 q → hit1674 q → False :=
  fun h1318 h1549 h1674 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1549 h1549))) (Strict.weak (up1674 h1674))) rfl

theorem ban1317_n1306 (_rows : Prices q) : hit1317 q → ¬ hit1306 q → False :=
  fun h1317 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1306 h1306)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound89 _rows)) rfl

theorem ban1317_n1325 (_rows : Prices q) : hit1317 q → ¬ hit1325 q → False :=
  fun h1317 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1325 h1325)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1317_n1638 (_rows : Prices q) : hit1317 q → ¬ hit1638 q → False :=
  fun h1317 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1638 h1638)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1316_1514_1674 (_rows : Prices q) : hit1316 q → hit1514 q → hit1674 q → False :=
  fun h1316 h1514 h1674 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1514 h1514))) (Strict.weak (up1674 h1674))) rfl

theorem ban1315_1491_1674 (_rows : Prices q) : hit1315 q → hit1491 q → hit1674 q → False :=
  fun h1315 h1491 h1674 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1491 h1491))) (Strict.weak (up1674 h1674))) rfl

theorem ban1314_1477_1674 (_rows : Prices q) : hit1314 q → hit1477 q → hit1674 q → False :=
  fun h1314 h1477 h1674 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1477 h1477))) (Strict.weak (up1674 h1674))) rfl

theorem ban1313_n1051 (_rows : Prices q) : hit1313 q → ¬ hit1051 q → False :=
  fun h1313 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1051 h1051)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1313_n1065 (_rows : Prices q) : hit1313 q → ¬ hit1065 q → False :=
  fun h1313 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1065 h1065)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban1313_n1307 (_rows : Prices q) : hit1313 q → ¬ hit1307 q → False :=
  fun h1313 h1307 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1307 h1307)) (rowBound55 _rows)) rfl

theorem ban1313_n1311 (_rows : Prices q) : hit1313 q → ¬ hit1311 q → False :=
  fun h1313 h1311 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1311 h1311)) (rowBound59 _rows)) rfl

theorem ban1311_n1325 (_rows : Prices q) : hit1311 q → ¬ hit1325 q → False :=
  fun h1311 h1325 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1325 h1325)) (rowBound101 _rows)) rfl

theorem ban1308_n1025 (_rows : Prices q) : hit1308 q → ¬ hit1025 q → False :=
  fun h1308 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1025 h1025)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem ban1308_n1051 (_rows : Prices q) : hit1308 q → ¬ hit1051 q → False :=
  fun h1308 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1051 h1051)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem ban1308_n1311 (_rows : Prices q) : hit1308 q → ¬ hit1311 q → False :=
  fun h1308 h1311 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1311 h1311)) (rowBound85 _rows)) rfl

theorem ban1308_n1638 (_rows : Prices q) : hit1308 q → ¬ hit1638 q → False :=
  fun h1308 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1638 h1638)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban1302_n1325 (_rows : Prices q) : hit1302 q → ¬ hit1325 q → False :=
  fun h1302 h1325 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1325 h1325)) (rowBound95 _rows)) rfl

theorem ban1301_n1325 (_rows : Prices q) : hit1301 q → ¬ hit1325 q → False :=
  fun h1301 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1325 h1325)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1300_n1025 (_rows : Prices q) : hit1300 q → ¬ hit1025 q → False :=
  fun h1300 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1025 h1025)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban1300_n1051 (_rows : Prices q) : hit1300 q → ¬ hit1051 q → False :=
  fun h1300 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1051 h1051)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem ban1300_n1307 (_rows : Prices q) : hit1300 q → ¬ hit1307 q → False :=
  fun h1300 h1307 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1307 h1307)) (rowBound85 _rows)) rfl

theorem ban1300_n1638 (_rows : Prices q) : hit1300 q → ¬ hit1638 q → False :=
  fun h1300 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1638 h1638)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1298_1417 (_rows : Prices q) : hit1298 q → hit1417 q → False :=
  fun h1298 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1417 h1417))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_n1299 (_rows : Prices q) : hit1297 q → ¬ hit1299 q → False :=
  fun h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1299 h1299)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1297_n1681 (_rows : Prices q) : hit1297 q → ¬ hit1681 q → False :=
  fun h1297 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1681 h1681)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1297_n1683 (_rows : Prices q) : hit1297 q → ¬ hit1683 q → False :=
  fun h1297 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1683 h1683)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1297_n1684 (_rows : Prices q) : hit1297 q → ¬ hit1684 q → False :=
  fun h1297 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1684 h1684)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1296_n1299 (_rows : Prices q) : hit1296 q → ¬ hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1299 h1299)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1296_n1681 (_rows : Prices q) : hit1296 q → ¬ hit1681 q → False :=
  fun h1296 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1681 h1681)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1295_1619 (_rows : Prices q) : hit1295 q → hit1619 q → False :=
  fun h1295 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1619 h1619))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1294_n476 (_rows : Prices q) : hit1294 q → ¬ hit476 q → False :=
  fun h1294 h476 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down476 h476)) (rowBound64 _rows)) rfl

theorem ban1294_n797 (_rows : Prices q) : hit1294 q → ¬ hit797 q → False :=
  fun h1294 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down797 h797)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban1294_n1281 (_rows : Prices q) : hit1294 q → ¬ hit1281 q → False :=
  fun h1294 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1281 h1281)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1294_n1299 (_rows : Prices q) : hit1294 q → ¬ hit1299 q → False :=
  fun h1294 h1299 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1299 h1299)) (rowBound111 _rows)) rfl

theorem ban1294_n1680 (_rows : Prices q) : hit1294 q → ¬ hit1680 q → False :=
  fun h1294 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1680 h1680)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1294_n1681 (_rows : Prices q) : hit1294 q → ¬ hit1681 q → False :=
  fun h1294 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1681 h1681)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1292_n596 (_rows : Prices q) : hit1292 q → ¬ hit596 q → False :=
  fun h1292 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down596 h596)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1292_n650 (_rows : Prices q) : hit1292 q → ¬ hit650 q → False :=
  fun h1292 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down650 h650)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound97 _rows)) rfl

theorem ban1292_n1051 (_rows : Prices q) : hit1292 q → ¬ hit1051 q → False :=
  fun h1292 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1051 h1051)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1292_n1284 (_rows : Prices q) : hit1292 q → ¬ hit1284 q → False :=
  fun h1292 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1284 h1284)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1292_n1299 (_rows : Prices q) : hit1292 q → ¬ hit1299 q → False :=
  fun h1292 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1299 h1299)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1290_n1196 (_rows : Prices q) : hit1290 q → ¬ hit1196 q → False :=
  fun h1290 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1196 h1196)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban1290_n1285 (_rows : Prices q) : hit1290 q → ¬ hit1285 q → False :=
  fun h1290 h1285 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1285 h1285)) (rowBound55 _rows)) rfl

theorem ban1290_n1299 (_rows : Prices q) : hit1290 q → ¬ hit1299 q → False :=
  fun h1290 h1299 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1299 h1299)) (rowBound101 _rows)) rfl

theorem ban1287_n1285 (_rows : Prices q) : hit1287 q → ¬ hit1285 q → False :=
  fun h1287 h1285 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1285 h1285)) (rowBound59 _rows)) rfl

theorem ban1287_n1299 (_rows : Prices q) : hit1287 q → ¬ hit1299 q → False :=
  fun h1287 h1299 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1299 h1299)) (rowBound97 _rows)) rfl

theorem ban1284_n1299 (_rows : Prices q) : hit1284 q → ¬ hit1299 q → False :=
  fun h1284 h1299 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1299 h1299)) (rowBound95 _rows)) rfl

theorem ban1283_n650 (_rows : Prices q) : hit1283 q → ¬ hit650 q → False :=
  fun h1283 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down650 h650)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban1283_n1051 (_rows : Prices q) : hit1283 q → ¬ hit1051 q → False :=
  fun h1283 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1051 h1051)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound60 _rows)) rfl

theorem ban1283_n1299 (_rows : Prices q) : hit1283 q → ¬ hit1299 q → False :=
  fun h1283 h1299 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1299 h1299)) (rowBound94 _rows)) rfl

theorem ban1281_n797 (_rows : Prices q) : hit1281 q → ¬ hit797 q → False :=
  fun h1281 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down797 h797)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1281_n1375 (_rows : Prices q) : hit1281 q → ¬ hit1375 q → False :=
  fun h1281 h1375 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1375 h1375)) (rowBound87 _rows)) rfl

theorem ban1280_n797 (_rows : Prices q) : hit1280 q → ¬ hit797 q → False :=
  fun h1280 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down797 h797)) (down797 h797)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban1279_n761 (_rows : Prices q) : hit1279 q → ¬ hit761 q → False :=
  fun h1279 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down761 h761)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1279_n979 (_rows : Prices q) : hit1279 q → ¬ hit979 q → False :=
  fun h1279 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down979 h979)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1279_n1280 (_rows : Prices q) : hit1279 q → ¬ hit1280 q → False :=
  fun h1279 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1280 h1280)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1279_n1503 (_rows : Prices q) : hit1279 q → ¬ hit1503 q → False :=
  fun h1279 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1503 h1503)) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1279_n1623 (_rows : Prices q) : hit1279 q → ¬ hit1623 q → False :=
  fun h1279 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1623 h1623)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1279_n1639 (_rows : Prices q) : hit1279 q → ¬ hit1639 q → False :=
  fun h1279 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1639 h1639)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1279_n1682 (_rows : Prices q) : hit1279 q → ¬ hit1682 q → False :=
  fun h1279 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1682 h1682)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1279_n1684 (_rows : Prices q) : hit1279 q → ¬ hit1684 q → False :=
  fun h1279 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1684 h1684)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1278_n1281 (_rows : Prices q) : hit1278 q → ¬ hit1281 q → False :=
  fun h1278 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1281 h1281)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1278_n1682 (_rows : Prices q) : hit1278 q → ¬ hit1682 q → False :=
  fun h1278 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1682 h1682)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1277_n797 (_rows : Prices q) : hit1277 q → ¬ hit797 q → False :=
  fun h1277 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down797 h797)) (down797 h797)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban1276_n1014 (_rows : Prices q) : hit1276 q → ¬ hit1014 q → False :=
  fun h1276 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1014 h1014)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1276_n1281 (_rows : Prices q) : hit1276 q → ¬ hit1281 q → False :=
  fun h1276 h1281 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1281 h1281)) (rowBound111 _rows)) rfl

theorem ban1276_n1680 (_rows : Prices q) : hit1276 q → ¬ hit1680 q → False :=
  fun h1276 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1680 h1680)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1276_n1681 (_rows : Prices q) : hit1276 q → ¬ hit1681 q → False :=
  fun h1276 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1681 h1681)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_n797 (_rows : Prices q) : hit1274 q → ¬ hit797 q → False :=
  fun h1274 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down797 h797)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1274_n1001 (_rows : Prices q) : hit1274 q → ¬ hit1001 q → False :=
  fun h1274 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1001 h1001)) (rowBound73 _rows)) (rowBound101 _rows)) rfl

theorem ban1274_n1281 (_rows : Prices q) : hit1274 q → ¬ hit1281 q → False :=
  fun h1274 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1281 h1281)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1274_n1503 (_rows : Prices q) : hit1274 q → ¬ hit1503 q → False :=
  fun h1274 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1274_n1537 (_rows : Prices q) : hit1274 q → ¬ hit1537 q → False :=
  fun h1274 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1537 h1537)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1272_n797 (_rows : Prices q) : hit1272 q → ¬ hit797 q → False :=
  fun h1272 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down797 h797)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1272_n1281 (_rows : Prices q) : hit1272 q → ¬ hit1281 q → False :=
  fun h1272 h1281 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1281 h1281)) (rowBound101 _rows)) rfl

theorem ban1269_n797 (_rows : Prices q) : hit1269 q → ¬ hit797 q → False :=
  fun h1269 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down797 h797)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1269_n1281 (_rows : Prices q) : hit1269 q → ¬ hit1281 q → False :=
  fun h1269 h1281 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1281 h1281)) (rowBound97 _rows)) rfl

theorem ban1266_n1281 (_rows : Prices q) : hit1266 q → ¬ hit1281 q → False :=
  fun h1266 h1281 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1281 h1281)) (rowBound95 _rows)) rfl

theorem ban1265_n797 (_rows : Prices q) : hit1265 q → ¬ hit797 q → False :=
  fun h1265 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down797 h797)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem ban1265_n1281 (_rows : Prices q) : hit1265 q → ¬ hit1281 q → False :=
  fun h1265 h1281 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1281 h1281)) (rowBound94 _rows)) rfl

theorem ban1265_n1303 (_rows : Prices q) : hit1265 q → ¬ hit1303 q → False :=
  fun h1265 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1303 h1303)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1265_n1503 (_rows : Prices q) : hit1265 q → ¬ hit1503 q → False :=
  fun h1265 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1503 h1503)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1262_n1237 (_rows : Prices q) : hit1262 q → ¬ hit1237 q → False :=
  fun h1262 h1237 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1237 h1237)) (rowBound91 _rows)) rfl

theorem ban1262_n1668 (_rows : Prices q) : hit1262 q → ¬ hit1668 q → False :=
  fun h1262 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1668 h1668)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_n1665 (_rows : Prices q) : hit1261 q → ¬ hit1665 q → False :=
  fun h1261 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1665 h1665)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1256_n1239 (_rows : Prices q) : hit1256 q → ¬ hit1239 q → False :=
  fun h1256 h1239 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1239 h1239)) (rowBound90 _rows)) rfl

theorem ban1255_n1665 (_rows : Prices q) : hit1255 q → ¬ hit1665 q → False :=
  fun h1255 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1665 h1665)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1250_1434 (_rows : Prices q) : hit1250 q → hit1434 q → False :=
  fun h1250 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1434 h1434))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1250_n761 (_rows : Prices q) : hit1250 q → ¬ hit761 q → False :=
  fun h1250 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down761 h761)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1250_n797 (_rows : Prices q) : hit1250 q → ¬ hit797 q → False :=
  fun h1250 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down797 h797)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1250_n979 (_rows : Prices q) : hit1250 q → ¬ hit979 q → False :=
  fun h1250 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down979 h979)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem ban1250_n1348 (_rows : Prices q) : hit1250 q → ¬ hit1348 q → False :=
  fun h1250 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1348 h1348)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1250_n1374 (_rows : Prices q) : hit1250 q → ¬ hit1374 q → False :=
  fun h1250 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1374 h1374)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1250_n1477 (_rows : Prices q) : hit1250 q → ¬ hit1477 q → False :=
  fun h1250 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1477 h1477)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban1250_n1503 (_rows : Prices q) : hit1250 q → ¬ hit1503 q → False :=
  fun h1250 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1503 h1503)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1247_1634 (_rows : Prices q) : hit1247 q → hit1634 q → False :=
  fun h1247 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1634 h1634))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1247_1623 (_rows : Prices q) : hit1247 q → hit1623 q → False :=
  fun h1247 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1623 h1623))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1619 (_rows : Prices q) : hit1247 q → hit1619 q → False :=
  fun h1247 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1619 h1619))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1598_1673 (_rows : Prices q) : hit1247 q → hit1598 q → hit1673 q → False :=
  fun h1247 h1598 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1598 h1598))) (Strict.weak (up1673 h1673))) (rowBound71 _rows)) rfl

theorem ban1247_1423 (_rows : Prices q) : hit1247 q → hit1423 q → False :=
  fun h1247 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1423 h1423))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1417 (_rows : Prices q) : hit1247 q → hit1417 q → False :=
  fun h1247 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1417 h1417))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1416 (_rows : Prices q) : hit1247 q → hit1416 q → False :=
  fun h1247 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1416 h1416))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1247_1414 (_rows : Prices q) : hit1247 q → hit1414 q → False :=
  fun h1247 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1414 h1414))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1247_1411 (_rows : Prices q) : hit1247 q → hit1411 q → False :=
  fun h1247 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1411 h1411))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1410 (_rows : Prices q) : hit1247 q → hit1410 q → False :=
  fun h1247 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1410 h1410))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1247_1322_1514_1567 (_rows : Prices q) : hit1247 q → hit1322 q → hit1514 q → hit1567 q → False :=
  fun h1247 h1322 h1514 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1322 h1322))) (Strict.weak (up1514 h1514))) (Strict.weak (up1567 h1567))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1281 (_rows : Prices q) : hit1247 q → hit1281 q → False :=
  fun h1247 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1281 h1281))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1280_1514 (_rows : Prices q) : hit1247 q → hit1280 q → hit1514 q → False :=
  fun h1247 h1280 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1280 h1280))) (Strict.weak (up1514 h1514))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_1277_1477 (_rows : Prices q) : hit1247 q → hit1277 q → hit1477 q → False :=
  fun h1247 h1277 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1277 h1277))) (Strict.weak (up1477 h1477))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1247_n761 (_rows : Prices q) : hit1247 q → ¬ hit761 q → False :=
  fun h1247 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down761 h761)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1247_n968 (_rows : Prices q) : hit1247 q → ¬ hit968 q → False :=
  fun h1247 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down968 h968)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1247_n1349 (_rows : Prices q) : hit1247 q → ¬ hit1349 q → False :=
  fun h1247 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1349 h1349)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1247_n1463 (_rows : Prices q) : hit1247 q → ¬ hit1463 q → False :=
  fun h1247 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1463 h1463)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1247_n1491 (_rows : Prices q) : hit1247 q → ¬ hit1491 q → False :=
  fun h1247 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1491 h1491)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban1247_n1586 (_rows : Prices q) : hit1247 q → ¬ hit1586 q → False :=
  fun h1247 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1586 h1586)) (rowBound75 _rows)) (rowBound112 _rows)) rfl

theorem ban1242_1658 (_rows : Prices q) : hit1242 q → hit1658 q → False :=
  fun h1242 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1658 h1658))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1242_1623 (_rows : Prices q) : hit1242 q → hit1623 q → False :=
  fun h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1623 h1623))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1242_1619 (_rows : Prices q) : hit1242 q → hit1619 q → False :=
  fun h1242 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1619 h1619))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1242_1617 (_rows : Prices q) : hit1242 q → hit1617 q → False :=
  fun h1242 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1617 h1617))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1242_1584 (_rows : Prices q) : hit1242 q → hit1584 q → False :=
  fun h1242 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1584 h1584))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1242_1406 (_rows : Prices q) : hit1242 q → hit1406 q → False :=
  fun h1242 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1406 h1406))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1242_1401 (_rows : Prices q) : hit1242 q → hit1401 q → False :=
  fun h1242 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1401 h1401))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1242_1322_1491_1567 (_rows : Prices q) : hit1242 q → hit1322 q → hit1491 q → hit1567 q → False :=
  fun h1242 h1322 h1491 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1322 h1322))) (Strict.weak (up1491 h1491))) (Strict.weak (up1567 h1567))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1242_1316_1434_1477 (_rows : Prices q) : hit1242 q → hit1316 q → hit1434 q → hit1477 q → False :=
  fun h1242 h1316 h1434 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1316 h1316))) (Strict.weak (up1434 h1434))) (Strict.weak (up1477 h1477))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1242_n797 (_rows : Prices q) : hit1242 q → ¬ hit797 q → False :=
  fun h1242 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down797 h797)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1242_n1014 (_rows : Prices q) : hit1242 q → ¬ hit1014 q → False :=
  fun h1242 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1014 h1014)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem ban1242_n1371 (_rows : Prices q) : hit1242 q → ¬ hit1371 q → False :=
  fun h1242 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1371 h1371)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1242_n1375 (_rows : Prices q) : hit1242 q → ¬ hit1375 q → False :=
  fun h1242 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1375 h1375)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1242_n1514 (_rows : Prices q) : hit1242 q → ¬ hit1514 q → False :=
  fun h1242 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1514 h1514)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban1242_n1609 (_rows : Prices q) : hit1242 q → ¬ hit1609 q → False :=
  fun h1242 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1609 h1609)) (rowBound75 _rows)) (rowBound112 _rows)) rfl

theorem ban1239_n761 (_rows : Prices q) : hit1239 q → ¬ hit761 q → False :=
  fun h1239 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down761 h761)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1239_n797 (_rows : Prices q) : hit1239 q → ¬ hit797 q → False :=
  fun h1239 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down797 h797)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1239_n1617 (_rows : Prices q) : hit1239 q → ¬ hit1617 q → False :=
  fun h1239 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1617 h1617)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1239_n1642 (_rows : Prices q) : hit1239 q → ¬ hit1642 q → False :=
  fun h1239 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1642 h1642)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_n1670 (_rows : Prices q) : hit1239 q → ¬ hit1670 q → False :=
  fun h1239 h1670 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1670 h1670)) (rowBound84 _rows)) rfl

theorem ban1238_n1669 (_rows : Prices q) : hit1238 q → ¬ hit1669 q → False :=
  fun h1238 h1669 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1669 h1669)) (rowBound84 _rows)) rfl

theorem ban1237_n550 (_rows : Prices q) : hit1237 q → ¬ hit550 q → False :=
  fun h1237 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down550 h550)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban1237_n596 (_rows : Prices q) : hit1237 q → ¬ hit596 q → False :=
  fun h1237 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down596 h596)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1237_n822 (_rows : Prices q) : hit1237 q → ¬ hit822 q → False :=
  fun h1237 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down822 h822)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1237_n990 (_rows : Prices q) : hit1237 q → ¬ hit990 q → False :=
  fun h1237 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down990 h990)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1237_n1203 (_rows : Prices q) : hit1237 q → ¬ hit1203 q → False :=
  fun h1237 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1203 h1203)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1237_n1247 (_rows : Prices q) : hit1237 q → ¬ hit1247 q → False :=
  fun h1237 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1247 h1247)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1237_n1491 (_rows : Prices q) : hit1237 q → ¬ hit1491 q → False :=
  fun h1237 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1491 h1491)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1237_n1586 (_rows : Prices q) : hit1237 q → ¬ hit1586 q → False :=
  fun h1237 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1586 h1586)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1237_n1652 (_rows : Prices q) : hit1237 q → ¬ hit1652 q → False :=
  fun h1237 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1652 h1652)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1237_n1666 (_rows : Prices q) : hit1237 q → ¬ hit1666 q → False :=
  fun h1237 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1666 h1666)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1237_n1668 (_rows : Prices q) : hit1237 q → ¬ hit1668 q → False :=
  fun h1237 h1668 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1668 h1668)) (rowBound84 _rows)) rfl

theorem ban1237_n1669 (_rows : Prices q) : hit1237 q → ¬ hit1669 q → False :=
  fun h1237 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1669 h1669)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1236_n1375 (_rows : Prices q) : hit1236 q → ¬ hit1375 q → False :=
  fun h1236 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1375 h1375)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1236_n1503 (_rows : Prices q) : hit1236 q → ¬ hit1503 q → False :=
  fun h1236 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1503 h1503)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1236_n1667 (_rows : Prices q) : hit1236 q → ¬ hit1667 q → False :=
  fun h1236 h1667 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1667 h1667)) (rowBound84 _rows)) rfl

theorem ban1235_n1666 (_rows : Prices q) : hit1235 q → ¬ hit1666 q → False :=
  fun h1235 h1666 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1666 h1666)) (rowBound84 _rows)) rfl

theorem ban1234_n1665 (_rows : Prices q) : hit1234 q → ¬ hit1665 q → False :=
  fun h1234 h1665 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1665 h1665)) (rowBound84 _rows)) rfl

theorem ban1231_n639 (_rows : Prices q) : hit1231 q → ¬ hit639 q → False :=
  fun h1231 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down639 h639)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1231_n761 (_rows : Prices q) : hit1231 q → ¬ hit761 q → False :=
  fun h1231 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down761 h761)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1231_n797 (_rows : Prices q) : hit1231 q → ¬ hit797 q → False :=
  fun h1231 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down797 h797)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1231_n1224 (_rows : Prices q) : hit1231 q → ¬ hit1224 q → False :=
  fun h1231 h1224 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1224 h1224)) (rowBound60 _rows)) rfl

theorem ban1231_n1228 (_rows : Prices q) : hit1231 q → ¬ hit1228 q → False :=
  fun h1231 h1228 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1228 h1228)) (rowBound89 _rows)) rfl

theorem ban1231_n1230 (_rows : Prices q) : hit1231 q → ¬ hit1230 q → False :=
  fun h1231 h1230 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1230 h1230)) (rowBound90 _rows)) rfl

theorem ban1231_n1503 (_rows : Prices q) : hit1231 q → ¬ hit1503 q → False :=
  fun h1231 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1503 h1503)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1231_n1623 (_rows : Prices q) : hit1231 q → ¬ hit1623 q → False :=
  fun h1231 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1623 h1623)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem ban1231_n1639 (_rows : Prices q) : hit1231 q → ¬ hit1639 q → False :=
  fun h1231 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1639 h1639)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1231_n1653 (_rows : Prices q) : hit1231 q → ¬ hit1653 q → False :=
  fun h1231 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1653 h1653)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1231_n1659 (_rows : Prices q) : hit1231 q → ¬ hit1659 q → False :=
  fun h1231 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1659 h1659)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1231_n1660 (_rows : Prices q) : hit1231 q → ¬ hit1660 q → False :=
  fun h1231 h1660 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1660 h1660)) (rowBound84 _rows)) rfl

theorem ban1229_1280 (_rows : Prices q) : hit1229 q → hit1280 q → False :=
  fun h1229 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1280 h1280))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1229_1242 (_rows : Prices q) : hit1229 q → hit1242 q → False :=
  fun h1229 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1242 h1242))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_n650 (_rows : Prices q) : hit1229 q → ¬ hit650 q → False :=
  fun h1229 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down650 h650)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1229_n761 (_rows : Prices q) : hit1229 q → ¬ hit761 q → False :=
  fun h1229 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down761 h761)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1229_n783 (_rows : Prices q) : hit1229 q → ¬ hit783 q → False :=
  fun h1229 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down783 h783)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1229_n1207 (_rows : Prices q) : hit1229 q → ¬ hit1207 q → False :=
  fun h1229 h1207 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1207 h1207)) (rowBound55 _rows)) rfl

theorem ban1229_n1223 (_rows : Prices q) : hit1229 q → ¬ hit1223 q → False :=
  fun h1229 h1223 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1223 h1223)) (rowBound60 _rows)) rfl

theorem ban1229_n1227 (_rows : Prices q) : hit1229 q → ¬ hit1227 q → False :=
  fun h1229 h1227 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1227 h1227)) (rowBound89 _rows)) rfl

theorem ban1229_n1491 (_rows : Prices q) : hit1229 q → ¬ hit1491 q → False :=
  fun h1229 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1491 h1491)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1229_n1586 (_rows : Prices q) : hit1229 q → ¬ hit1586 q → False :=
  fun h1229 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1586 h1586)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban1229_n1652 (_rows : Prices q) : hit1229 q → ¬ hit1652 q → False :=
  fun h1229 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1652 h1652)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1229_n1657 (_rows : Prices q) : hit1229 q → ¬ hit1657 q → False :=
  fun h1229 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1657 h1657)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1229_n1658 (_rows : Prices q) : hit1229 q → ¬ hit1658 q → False :=
  fun h1229 h1658 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1658 h1658)) (rowBound84 _rows)) rfl

theorem ban1229_n1659 (_rows : Prices q) : hit1229 q → ¬ hit1659 q → False :=
  fun h1229 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1659 h1659)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1227_1567_1686 (_rows : Prices q) : hit1227 q → hit1567 q → hit1686 q → False :=
  fun h1227 h1567 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1567 h1567))) (Strict.weak (up1686 h1686))) (rowBound67 _rows)) rfl

theorem ban1227_n1657 (_rows : Prices q) : hit1227 q → ¬ hit1657 q → False :=
  fun h1227 h1657 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1657 h1657)) (rowBound84 _rows)) rfl

theorem ban1226_1229_1348 (_rows : Prices q) : hit1226 q → hit1229 q → hit1348 q → False :=
  fun h1226 h1229 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1229 h1229))) (Strict.weak (up1348 h1348))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1226_n650 (_rows : Prices q) : hit1226 q → ¬ hit650 q → False :=
  fun h1226 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down650 h650)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1226_n797 (_rows : Prices q) : hit1226 q → ¬ hit797 q → False :=
  fun h1226 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down797 h797)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1226_n822 (_rows : Prices q) : hit1226 q → ¬ hit822 q → False :=
  fun h1226 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down822 h822)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1226_n1191 (_rows : Prices q) : hit1226 q → ¬ hit1191 q → False :=
  fun h1226 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1191 h1191)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1226_n1222 (_rows : Prices q) : hit1226 q → ¬ hit1222 q → False :=
  fun h1226 h1222 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1222 h1222)) (rowBound60 _rows)) rfl

theorem ban1226_n1227 (_rows : Prices q) : hit1226 q → ¬ hit1227 q → False :=
  fun h1226 h1227 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1227 h1227)) (rowBound90 _rows)) rfl

theorem ban1226_n1228 (_rows : Prices q) : hit1226 q → ¬ hit1228 q → False :=
  fun h1226 h1228 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1228 h1228)) (rowBound91 _rows)) rfl

theorem ban1226_n1514 (_rows : Prices q) : hit1226 q → ¬ hit1514 q → False :=
  fun h1226 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1514 h1514)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban1226_n1609 (_rows : Prices q) : hit1226 q → ¬ hit1609 q → False :=
  fun h1226 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1609 h1609)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban1226_n1634 (_rows : Prices q) : hit1226 q → ¬ hit1634 q → False :=
  fun h1226 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1634 h1634)) (rowBound67 _rows)) (rowBound112 _rows)) rfl

theorem ban1226_n1651 (_rows : Prices q) : hit1226 q → ¬ hit1651 q → False :=
  fun h1226 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1651 h1651)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1226_n1656 (_rows : Prices q) : hit1226 q → ¬ hit1656 q → False :=
  fun h1226 h1656 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1656 h1656)) (rowBound84 _rows)) rfl

theorem ban1226_n1657 (_rows : Prices q) : hit1226 q → ¬ hit1657 q → False :=
  fun h1226 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1657 h1657)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1224_n1653 (_rows : Prices q) : hit1224 q → ¬ hit1653 q → False :=
  fun h1224 h1653 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1653 h1653)) (rowBound84 _rows)) rfl

theorem ban1223_n1652 (_rows : Prices q) : hit1223 q → ¬ hit1652 q → False :=
  fun h1223 h1652 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1652 h1652)) (rowBound84 _rows)) rfl

theorem ban1219_n979 (_rows : Prices q) : hit1219 q → ¬ hit979 q → False :=
  fun h1219 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down979 h979)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1219_n1157 (_rows : Prices q) : hit1219 q → ¬ hit1157 q → False :=
  fun h1219 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1157 h1157)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1219_n1212 (_rows : Prices q) : hit1219 q → ¬ hit1212 q → False :=
  fun h1219 h1212 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1212 h1212)) (rowBound60 _rows)) rfl

theorem ban1219_n1503 (_rows : Prices q) : hit1219 q → ¬ hit1503 q → False :=
  fun h1219 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1503 h1503)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1219_n1623 (_rows : Prices q) : hit1219 q → ¬ hit1623 q → False :=
  fun h1219 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1623 h1623)) (rowBound65 _rows)) (rowBound112 _rows)) rfl

theorem ban1219_n1639 (_rows : Prices q) : hit1219 q → ¬ hit1639 q → False :=
  fun h1219 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1639 h1639)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1219_n1642 (_rows : Prices q) : hit1219 q → ¬ hit1642 q → False :=
  fun h1219 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1642 h1642)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1219_n1647 (_rows : Prices q) : hit1219 q → ¬ hit1647 q → False :=
  fun h1219 h1647 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1647 h1647)) (rowBound84 _rows)) rfl

theorem ban1218_1609_1686 (_rows : Prices q) : hit1218 q → hit1609 q → hit1686 q → False :=
  fun h1218 h1609 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1609 h1609))) (Strict.weak (up1686 h1686))) (rowBound65 _rows)) rfl

theorem ban1218_1242 (_rows : Prices q) : hit1218 q → hit1242 q → False :=
  fun h1218 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1242 h1242))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1217_n990 (_rows : Prices q) : hit1217 q → ¬ hit990 q → False :=
  fun h1217 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down990 h990)) (rowBound63 _rows)) (rowBound112 _rows)) rfl

theorem ban1217_n1207 (_rows : Prices q) : hit1217 q → ¬ hit1207 q → False :=
  fun h1217 h1207 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1207 h1207)) (rowBound59 _rows)) rfl

theorem ban1217_n1211 (_rows : Prices q) : hit1217 q → ¬ hit1211 q → False :=
  fun h1217 h1211 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1211 h1211)) (rowBound60 _rows)) rfl

theorem ban1217_n1215 (_rows : Prices q) : hit1217 q → ¬ hit1215 q → False :=
  fun h1217 h1215 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1215 h1215)) (rowBound89 _rows)) rfl

theorem ban1217_n1218 (_rows : Prices q) : hit1217 q → ¬ hit1218 q → False :=
  fun h1217 h1218 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1218 h1218)) (rowBound91 _rows)) rfl

theorem ban1217_n1586 (_rows : Prices q) : hit1217 q → ¬ hit1586 q → False :=
  fun h1217 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1586 h1586)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban1217_n1646 (_rows : Prices q) : hit1217 q → ¬ hit1646 q → False :=
  fun h1217 h1646 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1646 h1646)) (rowBound84 _rows)) rfl

theorem ban1216_1247 (_rows : Prices q) : hit1216 q → hit1247 q → False :=
  fun h1216 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1247 h1247))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1215_1653 (_rows : Prices q) : hit1215 q → hit1653 q → False :=
  fun h1215 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1653 h1653))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1214_n1014 (_rows : Prices q) : hit1214 q → ¬ hit1014 q → False :=
  fun h1214 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1014 h1014)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1214_n1191 (_rows : Prices q) : hit1214 q → ¬ hit1191 q → False :=
  fun h1214 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1191 h1191)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound112 _rows)) rfl

theorem ban1214_n1215 (_rows : Prices q) : hit1214 q → ¬ hit1215 q → False :=
  fun h1214 h1215 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1215 h1215)) (rowBound90 _rows)) rfl

theorem ban1214_n1216 (_rows : Prices q) : hit1214 q → ¬ hit1216 q → False :=
  fun h1214 h1216 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1216 h1216)) (rowBound91 _rows)) rfl

theorem ban1214_n1503 (_rows : Prices q) : hit1214 q → ¬ hit1503 q → False :=
  fun h1214 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1503 h1503)) (rowBound78 _rows)) (rowBound97 _rows)) rfl

theorem ban1212_n1642 (_rows : Prices q) : hit1212 q → ¬ hit1642 q → False :=
  fun h1212 h1642 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1642 h1642)) (rowBound84 _rows)) rfl

theorem ban1210_n1014 (_rows : Prices q) : hit1210 q → ¬ hit1014 q → False :=
  fun h1210 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1014 h1014)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1208_n1639 (_rows : Prices q) : hit1208 q → ¬ hit1639 q → False :=
  fun h1208 h1639 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1639 h1639)) (rowBound84 _rows)) rfl

theorem ban1203_1670 (_rows : Prices q) : hit1203 q → hit1670 q → False :=
  fun h1203 h1670 => Strict.close (Strict.combine (up1203 h1203) (Strict.weak (up1670 h1670))) rfl

theorem ban1202_1236 (_rows : Prices q) : hit1202 q → hit1236 q → False :=
  fun h1202 h1236 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1236 h1236))) (rowBound78 _rows)) rfl

theorem ban1200_1617 (_rows : Prices q) : hit1200 q → hit1617 q → False :=
  fun h1200 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1617 h1617))) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1199_n1203 (_rows : Prices q) : hit1199 q → ¬ hit1203 q → False :=
  fun h1199 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1203 h1203)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1198_n1203 (_rows : Prices q) : hit1198 q → ¬ hit1203 q → False :=
  fun h1198 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1203 h1203)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban1197_n1203 (_rows : Prices q) : hit1197 q → ¬ hit1203 q → False :=
  fun h1197 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1203 h1203)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1196_n1203 (_rows : Prices q) : hit1196 q → ¬ hit1203 q → False :=
  fun h1196 h1203 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1203 h1203)) (rowBound101 _rows)) rfl

theorem ban1195_n1203 (_rows : Prices q) : hit1195 q → ¬ hit1203 q → False :=
  fun h1195 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1203 h1203)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_n1203 (_rows : Prices q) : hit1194 q → ¬ hit1203 q → False :=
  fun h1194 h1203 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1203 h1203)) (rowBound97 _rows)) rfl

theorem ban1193_n1203 (_rows : Prices q) : hit1193 q → ¬ hit1203 q → False :=
  fun h1193 h1203 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1203 h1203)) (rowBound94 _rows)) rfl

theorem ban1192_n1203 (_rows : Prices q) : hit1192 q → ¬ hit1203 q → False :=
  fun h1192 h1203 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1203 h1203)) (rowBound93 _rows)) rfl

theorem ban1191_1669 (_rows : Prices q) : hit1191 q → hit1669 q → False :=
  fun h1191 h1669 => Strict.close (Strict.combine (up1191 h1191) (Strict.weak (up1669 h1669))) rfl

theorem ban1191_1525_1686 (_rows : Prices q) : hit1191 q → hit1525 q → hit1686 q → False :=
  fun h1191 h1525 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1525 h1525))) (Strict.weak (up1686 h1686))) (rowBound91 _rows)) rfl

theorem ban1191_1211_1653 (_rows : Prices q) : hit1191 q → hit1211 q → hit1653 q → False :=
  fun h1191 h1211 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1211 h1211))) (Strict.weak (up1653 h1653))) (rowBound64 _rows)) rfl

theorem ban1191_n1203 (_rows : Prices q) : hit1191 q → ¬ hit1203 q → False :=
  fun h1191 h1203 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1203 h1203)) (rowBound90 _rows)) rfl

theorem ban1190_n1191 (_rows : Prices q) : hit1190 q → ¬ hit1191 q → False :=
  fun h1190 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1191 h1191)) (down1191 h1191)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1189_n1191 (_rows : Prices q) : hit1189 q → ¬ hit1191 q → False :=
  fun h1189 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1191 h1191)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1188_n1191 (_rows : Prices q) : hit1188 q → ¬ hit1191 q → False :=
  fun h1188 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1191 h1191)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1187_n1191 (_rows : Prices q) : hit1187 q → ¬ hit1191 q → False :=
  fun h1187 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1191 h1191)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1186_n1191 (_rows : Prices q) : hit1186 q → ¬ hit1191 q → False :=
  fun h1186 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1191 h1191)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1185_n1191 (_rows : Prices q) : hit1185 q → ¬ hit1191 q → False :=
  fun h1185 h1191 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1191 h1191)) (rowBound101 _rows)) rfl

theorem ban1184_n1191 (_rows : Prices q) : hit1184 q → ¬ hit1191 q → False :=
  fun h1184 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1191 h1191)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1183_n1191 (_rows : Prices q) : hit1183 q → ¬ hit1191 q → False :=
  fun h1183 h1191 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1191 h1191)) (rowBound97 _rows)) rfl

theorem ban1182_n1191 (_rows : Prices q) : hit1182 q → ¬ hit1191 q → False :=
  fun h1182 h1191 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1191 h1191)) (rowBound94 _rows)) rfl

theorem ban1181_n1191 (_rows : Prices q) : hit1181 q → ¬ hit1191 q → False :=
  fun h1181 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1191 h1191)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1180_1667 (_rows : Prices q) : hit1180 q → hit1667 q → False :=
  fun h1180 h1667 => Strict.close (Strict.combine (up1180 h1180) (Strict.weak (up1667 h1667))) rfl

theorem ban1180_1242_1653 (_rows : Prices q) : hit1180 q → hit1242 q → hit1653 q → False :=
  fun h1180 h1242 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1242 h1242))) (Strict.weak (up1653 h1653))) (rowBound67 _rows)) rfl

theorem ban1180_1242_1642 (_rows : Prices q) : hit1180 q → hit1242 q → hit1642 q → False :=
  fun h1180 h1242 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1242 h1242))) (Strict.weak (up1642 h1642))) (rowBound65 _rows)) rfl

theorem ban1180_1210_1653 (_rows : Prices q) : hit1180 q → hit1210 q → hit1653 q → False :=
  fun h1180 h1210 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1210 h1210))) (Strict.weak (up1653 h1653))) (rowBound64 _rows)) rfl

theorem ban1180_n1203 (_rows : Prices q) : hit1180 q → ¬ hit1203 q → False :=
  fun h1180 h1203 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1203 h1203)) (rowBound89 _rows)) rfl

theorem ban1179_n1180 (_rows : Prices q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (down1180 h1180)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1179_n1202 (_rows : Prices q) : hit1179 q → ¬ hit1202 q → False :=
  fun h1179 h1202 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1202 h1202)) (rowBound89 _rows)) rfl

theorem ban1178_n1180 (_rows : Prices q) : hit1178 q → ¬ hit1180 q → False :=
  fun h1178 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1180 h1180)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1177_n1180 (_rows : Prices q) : hit1177 q → ¬ hit1180 q → False :=
  fun h1177 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1180 h1180)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1176_n1180 (_rows : Prices q) : hit1176 q → ¬ hit1180 q → False :=
  fun h1176 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1180 h1180)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban1175_n1180 (_rows : Prices q) : hit1175 q → ¬ hit1180 q → False :=
  fun h1175 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1180 h1180)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1174_n1180 (_rows : Prices q) : hit1174 q → ¬ hit1180 q → False :=
  fun h1174 h1180 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1180 h1180)) (rowBound101 _rows)) rfl

theorem ban1173_n1180 (_rows : Prices q) : hit1173 q → ¬ hit1180 q → False :=
  fun h1173 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1180 h1180)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1172_n1180 (_rows : Prices q) : hit1172 q → ¬ hit1180 q → False :=
  fun h1172 h1180 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1180 h1180)) (rowBound97 _rows)) rfl

theorem ban1171_n1180 (_rows : Prices q) : hit1171 q → ¬ hit1180 q → False :=
  fun h1171 h1180 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1180 h1180)) (rowBound94 _rows)) rfl

theorem ban1170_n1180 (_rows : Prices q) : hit1170 q → ¬ hit1180 q → False :=
  fun h1170 h1180 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1180 h1180)) (rowBound93 _rows)) rfl

theorem ban1169_1247_1642 (_rows : Prices q) : hit1169 q → hit1247 q → hit1642 q → False :=
  fun h1169 h1247 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1247 h1247))) (Strict.weak (up1642 h1642))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1169_1242_1652 (_rows : Prices q) : hit1169 q → hit1242 q → hit1652 q → False :=
  fun h1169 h1242 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1242 h1242))) (Strict.weak (up1652 h1652))) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1168_n1169 (_rows : Prices q) : hit1168 q → ¬ hit1169 q → False :=
  fun h1168 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1169 h1169)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1167_n650 (_rows : Prices q) : hit1167 q → ¬ hit650 q → False :=
  fun h1167 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down650 h650)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1167_n1014 (_rows : Prices q) : hit1167 q → ¬ hit1014 q → False :=
  fun h1167 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1014 h1014)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban1167_n1169 (_rows : Prices q) : hit1167 q → ¬ hit1169 q → False :=
  fun h1167 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1169 h1169)) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban1166_n1169 (_rows : Prices q) : hit1166 q → ¬ hit1169 q → False :=
  fun h1166 h1169 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1169 h1169)) (rowBound108 _rows)) rfl

theorem ban1165_n650 (_rows : Prices q) : hit1165 q → ¬ hit650 q → False :=
  fun h1165 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down650 h650)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1165_n1014 (_rows : Prices q) : hit1165 q → ¬ hit1014 q → False :=
  fun h1165 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1014 h1014)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban1165_n1169 (_rows : Prices q) : hit1165 q → ¬ hit1169 q → False :=
  fun h1165 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1169 h1169)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban1164_n1169 (_rows : Prices q) : hit1164 q → ¬ hit1169 q → False :=
  fun h1164 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1169 h1169)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1163_n1169 (_rows : Prices q) : hit1163 q → ¬ hit1169 q → False :=
  fun h1163 h1169 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1169 h1169)) (rowBound102 _rows)) rfl

theorem ban1162_n650 (_rows : Prices q) : hit1162 q → ¬ hit650 q → False :=
  fun h1162 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down650 h650)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1162_n1169 (_rows : Prices q) : hit1162 q → ¬ hit1169 q → False :=
  fun h1162 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1169 h1169)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban1161_n1169 (_rows : Prices q) : hit1161 q → ¬ hit1169 q → False :=
  fun h1161 h1169 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1169 h1169)) (rowBound98 _rows)) rfl

theorem ban1160_n1169 (_rows : Prices q) : hit1160 q → ¬ hit1169 q → False :=
  fun h1160 h1169 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1169 h1169)) (rowBound97 _rows)) rfl

theorem ban1159_n1169 (_rows : Prices q) : hit1159 q → ¬ hit1169 q → False :=
  fun h1159 h1169 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1169 h1169)) (rowBound94 _rows)) rfl

theorem ban1158_n1014 (_rows : Prices q) : hit1158 q → ¬ hit1014 q → False :=
  fun h1158 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1014 h1014)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1158_n1169 (_rows : Prices q) : hit1158 q → ¬ hit1169 q → False :=
  fun h1158 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1169 h1169)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1157_1666 (_rows : Prices q) : hit1157 q → hit1666 q → False :=
  fun h1157 h1666 => Strict.close (Strict.combine (up1157 h1157) (Strict.weak (up1666 h1666))) rfl

theorem ban1157_1427_1684 (_rows : Prices q) : hit1157 q → hit1427 q → hit1684 q → False :=
  fun h1157 h1427 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1427 h1427))) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) rfl

theorem ban1157_1242_1428 (_rows : Prices q) : hit1157 q → hit1242 q → hit1428 q → False :=
  fun h1157 h1242 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1242 h1242))) (Strict.weak (up1428 h1428))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1157_1211_1242 (_rows : Prices q) : hit1157 q → hit1211 q → hit1242 q → False :=
  fun h1157 h1211 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1211 h1211))) (Strict.weak (up1242 h1242))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1156_n1157 (_rows : Prices q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1155_n1157 (_rows : Prices q) : hit1155 q → ¬ hit1157 q → False :=
  fun h1155 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1157 h1157)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1154_n1157 (_rows : Prices q) : hit1154 q → ¬ hit1157 q → False :=
  fun h1154 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1157 h1157)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1153_n1157 (_rows : Prices q) : hit1153 q → ¬ hit1157 q → False :=
  fun h1153 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1157 h1157)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban1152_n1157 (_rows : Prices q) : hit1152 q → ¬ hit1157 q → False :=
  fun h1152 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1157 h1157)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1151_n1157 (_rows : Prices q) : hit1151 q → ¬ hit1157 q → False :=
  fun h1151 h1157 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1157 h1157)) (rowBound101 _rows)) rfl

theorem ban1150_n1157 (_rows : Prices q) : hit1150 q → ¬ hit1157 q → False :=
  fun h1150 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1157 h1157)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1149_n1157 (_rows : Prices q) : hit1149 q → ¬ hit1157 q → False :=
  fun h1149 h1157 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1157 h1157)) (rowBound97 _rows)) rfl

theorem ban1148_n1157 (_rows : Prices q) : hit1148 q → ¬ hit1157 q → False :=
  fun h1148 h1157 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1157 h1157)) (rowBound94 _rows)) rfl

theorem ban1147_n1157 (_rows : Prices q) : hit1147 q → ¬ hit1157 q → False :=
  fun h1147 h1157 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1157 h1157)) (rowBound93 _rows)) rfl

theorem ban1146_1242 (_rows : Prices q) : hit1146 q → hit1242 q → False :=
  fun h1146 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1242 h1242))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1146_n1125 (_rows : Prices q) : hit1146 q → ¬ hit1125 q → False :=
  fun h1146 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1125 h1125)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1145_n1125 (_rows : Prices q) : hit1145 q → ¬ hit1125 q → False :=
  fun h1145 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1125 h1125)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban1145_n1623 (_rows : Prices q) : hit1145 q → ¬ hit1623 q → False :=
  fun h1145 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1623 h1623)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1145_n1639 (_rows : Prices q) : hit1145 q → ¬ hit1639 q → False :=
  fun h1145 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1639 h1639)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1144_n1125 (_rows : Prices q) : hit1144 q → ¬ hit1125 q → False :=
  fun h1144 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1125 h1125)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban1144_n1146 (_rows : Prices q) : hit1144 q → ¬ hit1146 q → False :=
  fun h1144 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1146 h1146)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1143_n1125 (_rows : Prices q) : hit1143 q → ¬ hit1125 q → False :=
  fun h1143 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1125 h1125)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban1143_n1146 (_rows : Prices q) : hit1143 q → ¬ hit1146 q → False :=
  fun h1143 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1146 h1146)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1143_n1638 (_rows : Prices q) : hit1143 q → ¬ hit1638 q → False :=
  fun h1143 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1638 h1638)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1142_n1037 (_rows : Prices q) : hit1142 q → ¬ hit1037 q → False :=
  fun h1142 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1037 h1037)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1142_n1125 (_rows : Prices q) : hit1142 q → ¬ hit1125 q → False :=
  fun h1142 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1125 h1125)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1141_n1125 (_rows : Prices q) : hit1141 q → ¬ hit1125 q → False :=
  fun h1141 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1125 h1125)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1141_n1146 (_rows : Prices q) : hit1141 q → ¬ hit1146 q → False :=
  fun h1141 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1146 h1146)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1141_n1406 (_rows : Prices q) : hit1141 q → ¬ hit1406 q → False :=
  fun h1141 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1406 h1406)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1140_n1125 (_rows : Prices q) : hit1140 q → ¬ hit1125 q → False :=
  fun h1140 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1125 h1125)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban1140_n1146 (_rows : Prices q) : hit1140 q → ¬ hit1146 q → False :=
  fun h1140 h1146 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1146 h1146)) (rowBound101 _rows)) rfl

theorem ban1139_n1125 (_rows : Prices q) : hit1139 q → ¬ hit1125 q → False :=
  fun h1139 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1125 h1125)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1139_n1146 (_rows : Prices q) : hit1139 q → ¬ hit1146 q → False :=
  fun h1139 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1146 h1146)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1138_n1125 (_rows : Prices q) : hit1138 q → ¬ hit1125 q → False :=
  fun h1138 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1125 h1125)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1138_n1146 (_rows : Prices q) : hit1138 q → ¬ hit1146 q → False :=
  fun h1138 h1146 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1146 h1146)) (rowBound97 _rows)) rfl

theorem ban1137_n1125 (_rows : Prices q) : hit1137 q → ¬ hit1125 q → False :=
  fun h1137 h1125 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1125 h1125)) (rowBound88 _rows)) rfl

theorem ban1137_n1146 (_rows : Prices q) : hit1137 q → ¬ hit1146 q → False :=
  fun h1137 h1146 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1146 h1146)) (rowBound94 _rows)) rfl

theorem ban1136_n1125 (_rows : Prices q) : hit1136 q → ¬ hit1125 q → False :=
  fun h1136 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1125 h1125)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1136_n1146 (_rows : Prices q) : hit1136 q → ¬ hit1146 q → False :=
  fun h1136 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1146 h1146)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1135_1665 (_rows : Prices q) : hit1135 q → hit1665 q → False :=
  fun h1135 h1665 => Strict.close (Strict.combine (up1135 h1135) (Strict.weak (up1665 h1665))) rfl

theorem ban1135_1524_1686 (_rows : Prices q) : hit1135 q → hit1524 q → hit1686 q → False :=
  fun h1135 h1524 h1686 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1524 h1524))) (Strict.weak (up1686 h1686))) rfl

theorem ban1134_n1135 (_rows : Prices q) : hit1134 q → ¬ hit1135 q → False :=
  fun h1134 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1135 h1135)) (down1135 h1135)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1133_n1135 (_rows : Prices q) : hit1133 q → ¬ hit1135 q → False :=
  fun h1133 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1135 h1135)) (down1135 h1135)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1132_n1135 (_rows : Prices q) : hit1132 q → ¬ hit1135 q → False :=
  fun h1132 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1135 h1135)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1131_n1135 (_rows : Prices q) : hit1131 q → ¬ hit1135 q → False :=
  fun h1131 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1135 h1135)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1130_n1135 (_rows : Prices q) : hit1130 q → ¬ hit1135 q → False :=
  fun h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1135 h1135)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban1129_n1135 (_rows : Prices q) : hit1129 q → ¬ hit1135 q → False :=
  fun h1129 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1135 h1135)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1128_n1135 (_rows : Prices q) : hit1128 q → ¬ hit1135 q → False :=
  fun h1128 h1135 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1135 h1135)) (rowBound101 _rows)) rfl

theorem ban1127_n1135 (_rows : Prices q) : hit1127 q → ¬ hit1135 q → False :=
  fun h1127 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1135 h1135)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1126_n1135 (_rows : Prices q) : hit1126 q → ¬ hit1135 q → False :=
  fun h1126 h1135 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1135 h1135)) (rowBound97 _rows)) rfl

theorem ban1125_n1135 (_rows : Prices q) : hit1125 q → ¬ hit1135 q → False :=
  fun h1125 h1135 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1135 h1135)) (rowBound94 _rows)) rfl

theorem ban1124_n1135 (_rows : Prices q) : hit1124 q → ¬ hit1135 q → False :=
  fun h1124 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1135 h1135)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1123_1689 (_rows : Prices q) : hit1123 q → hit1689 q → False :=
  fun h1123 h1689 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1689 h1689))) (rowBound60 _rows)) rfl

theorem ban1123_1641_1653 (_rows : Prices q) : hit1123 q → hit1641 q → hit1653 q → False :=
  fun h1123 h1641 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1641 h1641))) (Strict.weak (up1653 h1653))) (rowBound95 _rows)) rfl

theorem ban1123_1417_1686 (_rows : Prices q) : hit1123 q → hit1417 q → hit1686 q → False :=
  fun h1123 h1417 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1417 h1417))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1123_1342_1675 (_rows : Prices q) : hit1123 q → hit1342 q → hit1675 q → False :=
  fun h1123 h1342 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1342 h1342))) (Strict.weak (up1675 h1675))) (rowBound60 _rows)) rfl

theorem ban1123_1306_1653_1674 (_rows : Prices q) : hit1123 q → hit1306 q → hit1653 q → hit1674 q → False :=
  fun h1123 h1306 h1653 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1306 h1306))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (rowBound95 _rows)) rfl

theorem ban1123_1223_1374_1673 (_rows : Prices q) : hit1123 q → hit1223 q → hit1374 q → hit1673 q → False :=
  fun h1123 h1223 h1374 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1223 h1223))) (Strict.weak (up1374 h1374))) (Strict.weak (up1673 h1673))) (rowBound67 _rows)) rfl

theorem ban1123_1212_1686 (_rows : Prices q) : hit1123 q → hit1212 q → hit1686 q → False :=
  fun h1123 h1212 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1212 h1212))) (Strict.weak (up1686 h1686))) (rowBound65 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (down1123 h1123)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban1121_n1123 (_rows : Prices q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1120_n1123 (_rows : Prices q) : hit1120 q → ¬ hit1123 q → False :=
  fun h1120 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1123 h1123)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1120_n1200 (_rows : Prices q) : hit1120 q → ¬ hit1200 q → False :=
  fun h1120 h1200 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1200 h1200)) (rowBound87 _rows)) rfl

theorem ban1119_n1123 (_rows : Prices q) : hit1119 q → ¬ hit1123 q → False :=
  fun h1119 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1123 h1123)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban1118_n1123 (_rows : Prices q) : hit1118 q → ¬ hit1123 q → False :=
  fun h1118 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1123 h1123)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1117_n1123 (_rows : Prices q) : hit1117 q → ¬ hit1123 q → False :=
  fun h1117 h1123 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1123 h1123)) (rowBound101 _rows)) rfl

theorem ban1116_n1123 (_rows : Prices q) : hit1116 q → ¬ hit1123 q → False :=
  fun h1116 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1123 h1123)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1115_n1123 (_rows : Prices q) : hit1115 q → ¬ hit1123 q → False :=
  fun h1115 h1123 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1123 h1123)) (rowBound97 _rows)) rfl

theorem ban1114_n1123 (_rows : Prices q) : hit1114 q → ¬ hit1123 q → False :=
  fun h1114 h1123 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1123 h1123)) (rowBound94 _rows)) rfl

theorem ban1113_n1123 (_rows : Prices q) : hit1113 q → ¬ hit1123 q → False :=
  fun h1113 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1123 h1123)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1112_1428_1686 (_rows : Prices q) : hit1112 q → hit1428 q → hit1686 q → False :=
  fun h1112 h1428 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1428 h1428))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban1112_1404_1686 (_rows : Prices q) : hit1112 q → hit1404 q → hit1686 q → False :=
  fun h1112 h1404 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1404 h1404))) (Strict.weak (up1686 h1686))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban1112_1401_1686 (_rows : Prices q) : hit1112 q → hit1401 q → hit1686 q → False :=
  fun h1112 h1401 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1401 h1401))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban1112_1319_1371_1676 (_rows : Prices q) : hit1112 q → hit1319 q → hit1371 q → hit1676 q → False :=
  fun h1112 h1319 h1371 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1319 h1319))) (Strict.weak (up1371 h1371))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1112_1223_1686 (_rows : Prices q) : hit1112 q → hit1223 q → hit1686 q → False :=
  fun h1112 h1223 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1223 h1223))) (Strict.weak (up1686 h1686))) (rowBound67 _rows)) rfl

theorem ban1112_1211_1686 (_rows : Prices q) : hit1112 q → hit1211 q → hit1686 q → False :=
  fun h1112 h1211 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1211 h1211))) (Strict.weak (up1686 h1686))) (rowBound65 _rows)) rfl

theorem ban1111_n1112 (_rows : Prices q) : hit1111 q → ¬ hit1112 q → False :=
  fun h1111 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1112 h1112)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1110_n1112 (_rows : Prices q) : hit1110 q → ¬ hit1112 q → False :=
  fun h1110 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1112 h1112)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1109_n1112 (_rows : Prices q) : hit1109 q → ¬ hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1112 h1112)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1108_n1112 (_rows : Prices q) : hit1108 q → ¬ hit1112 q → False :=
  fun h1108 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1112 h1112)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban1107_n1112 (_rows : Prices q) : hit1107 q → ¬ hit1112 q → False :=
  fun h1107 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1112 h1112)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1106_n1112 (_rows : Prices q) : hit1106 q → ¬ hit1112 q → False :=
  fun h1106 h1112 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1112 h1112)) (rowBound101 _rows)) rfl

theorem ban1105_n1112 (_rows : Prices q) : hit1105 q → ¬ hit1112 q → False :=
  fun h1105 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1112 h1112)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1104_n1112 (_rows : Prices q) : hit1104 q → ¬ hit1112 q → False :=
  fun h1104 h1112 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1112 h1112)) (rowBound97 _rows)) rfl

theorem ban1103_n1112 (_rows : Prices q) : hit1103 q → ¬ hit1112 q → False :=
  fun h1103 h1112 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1112 h1112)) (rowBound94 _rows)) rfl

theorem ban1102_n1112 (_rows : Prices q) : hit1102 q → ¬ hit1112 q → False :=
  fun h1102 h1112 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1112 h1112)) (rowBound93 _rows)) rfl

theorem ban1101_1427_1686 (_rows : Prices q) : hit1101 q → hit1427 q → hit1686 q → False :=
  fun h1101 h1427 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem ban1101_1416_1686 (_rows : Prices q) : hit1101 q → hit1416 q → hit1686 q → False :=
  fun h1101 h1416 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1416 h1416))) (Strict.weak (up1686 h1686))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1101_1242_1650 (_rows : Prices q) : hit1101 q → hit1242 q → hit1650 q → False :=
  fun h1101 h1242 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1242 h1242))) (Strict.weak (up1650 h1650))) (rowBound67 _rows)) rfl

theorem ban1100_n1101 (_rows : Prices q) : hit1100 q → ¬ hit1101 q → False :=
  fun h1100 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1101 h1101)) (down1101 h1101)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban1099_n1101 (_rows : Prices q) : hit1099 q → ¬ hit1101 q → False :=
  fun h1099 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1101 h1101)) (down1101 h1101)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban1098_n1101 (_rows : Prices q) : hit1098 q → ¬ hit1101 q → False :=
  fun h1098 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1101 h1101)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban1097_n1101 (_rows : Prices q) : hit1097 q → ¬ hit1101 q → False :=
  fun h1097 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1101 h1101)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1096_n1101 (_rows : Prices q) : hit1096 q → ¬ hit1101 q → False :=
  fun h1096 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1101 h1101)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1095_n1101 (_rows : Prices q) : hit1095 q → ¬ hit1101 q → False :=
  fun h1095 h1101 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1101 h1101)) (rowBound101 _rows)) rfl

theorem ban1094_n1101 (_rows : Prices q) : hit1094 q → ¬ hit1101 q → False :=
  fun h1094 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1101 h1101)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1093_n1101 (_rows : Prices q) : hit1093 q → ¬ hit1101 q → False :=
  fun h1093 h1101 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1101 h1101)) (rowBound97 _rows)) rfl

theorem ban1092_n1101 (_rows : Prices q) : hit1092 q → ¬ hit1101 q → False :=
  fun h1092 h1101 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1101 h1101)) (rowBound94 _rows)) rfl

theorem ban1091_n1101 (_rows : Prices q) : hit1091 q → ¬ hit1101 q → False :=
  fun h1091 h1101 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1101 h1101)) (rowBound93 _rows)) rfl

theorem ban1090_1235_1360 (_rows : Prices q) : hit1090 q → hit1235 q → hit1360 q → False :=
  fun h1090 h1235 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1089_n1090 (_rows : Prices q) : hit1089 q → ¬ hit1090 q → False :=
  fun h1089 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1090 h1090)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1088_n1090 (_rows : Prices q) : hit1088 q → ¬ hit1090 q → False :=
  fun h1088 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1090 h1090)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1087_n1090 (_rows : Prices q) : hit1087 q → ¬ hit1090 q → False :=
  fun h1087 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1090 h1090)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1086_n1090 (_rows : Prices q) : hit1086 q → ¬ hit1090 q → False :=
  fun h1086 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1090 h1090)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1085_n1090 (_rows : Prices q) : hit1085 q → ¬ hit1090 q → False :=
  fun h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1090 h1090)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1084_n1090 (_rows : Prices q) : hit1084 q → ¬ hit1090 q → False :=
  fun h1084 h1090 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1090 h1090)) (rowBound111 _rows)) rfl

theorem ban1082_n1090 (_rows : Prices q) : hit1082 q → ¬ hit1090 q → False :=
  fun h1082 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1090 h1090)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban1081_n1090 (_rows : Prices q) : hit1081 q → ¬ hit1090 q → False :=
  fun h1081 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1090 h1090)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1080_n1090 (_rows : Prices q) : hit1080 q → ¬ hit1090 q → False :=
  fun h1080 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1090 h1090)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1079_1417 (_rows : Prices q) : hit1079 q → hit1417 q → False :=
  fun h1079 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1417 h1417))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1078_1417 (_rows : Prices q) : hit1078 q → hit1417 q → False :=
  fun h1078 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1077_n1078 (_rows : Prices q) : hit1077 q → ¬ hit1078 q → False :=
  fun h1077 h1078 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1078 h1078)) (rowBound88 _rows)) rfl

theorem ban1077_n1079 (_rows : Prices q) : hit1077 q → ¬ hit1079 q → False :=
  fun h1077 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1079 h1079)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1076_n1079 (_rows : Prices q) : hit1076 q → ¬ hit1079 q → False :=
  fun h1076 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1079 h1079)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1075_1406_1642 (_rows : Prices q) : hit1075 q → hit1406 q → hit1642 q → False :=
  fun h1075 h1406 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1406 h1406))) (Strict.weak (up1642 h1642))) (rowBound65 _rows)) rfl

theorem ban1075_1180_1417 (_rows : Prices q) : hit1075 q → hit1180 q → hit1417 q → False :=
  fun h1075 h1180 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1180 h1180))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1074_n1075 (_rows : Prices q) : hit1074 q → ¬ hit1075 q → False :=
  fun h1074 h1075 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1075 h1075)) (rowBound88 _rows)) rfl

theorem ban1074_n1079 (_rows : Prices q) : hit1074 q → ¬ hit1079 q → False :=
  fun h1074 h1079 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1079 h1079)) (rowBound111 _rows)) rfl

theorem ban1073_n650 (_rows : Prices q) : hit1073 q → ¬ hit650 q → False :=
  fun h1073 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down650 h650)) (rowBound75 _rows)) (rowBound97 _rows)) rfl

theorem ban1073_n1075 (_rows : Prices q) : hit1073 q → ¬ hit1075 q → False :=
  fun h1073 h1075 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1075 h1075)) (rowBound89 _rows)) rfl

theorem ban1073_n1078 (_rows : Prices q) : hit1073 q → ¬ hit1078 q → False :=
  fun h1073 h1078 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1078 h1078)) (rowBound90 _rows)) rfl

theorem ban1073_n1200 (_rows : Prices q) : hit1073 q → ¬ hit1200 q → False :=
  fun h1073 h1200 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1200 h1200)) (rowBound61 _rows)) rfl

theorem ban1072_n650 (_rows : Prices q) : hit1072 q → ¬ hit650 q → False :=
  fun h1072 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down650 h650)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_n1079 (_rows : Prices q) : hit1072 q → ¬ hit1079 q → False :=
  fun h1072 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1079 h1079)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban1071_n650 (_rows : Prices q) : hit1071 q → ¬ hit650 q → False :=
  fun h1071 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down650 h650)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1071_n1079 (_rows : Prices q) : hit1071 q → ¬ hit1079 q → False :=
  fun h1071 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (down1079 h1079)) (down1079 h1079)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1071_n1285 (_rows : Prices q) : hit1071 q → ¬ hit1285 q → False :=
  fun h1071 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1285 h1285)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban1070_n1079 (_rows : Prices q) : hit1070 q → ¬ hit1079 q → False :=
  fun h1070 h1079 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1079 h1079)) (rowBound101 _rows)) rfl

theorem ban1069_n650 (_rows : Prices q) : hit1069 q → ¬ hit650 q → False :=
  fun h1069 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down650 h650)) (rowBound63 _rows)) (rowBound108 _rows)) rfl

theorem ban1069_n1051 (_rows : Prices q) : hit1069 q → ¬ hit1051 q → False :=
  fun h1069 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1051 h1051)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1069_n1079 (_rows : Prices q) : hit1069 q → ¬ hit1079 q → False :=
  fun h1069 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1079 h1079)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban1068_n1079 (_rows : Prices q) : hit1068 q → ¬ hit1079 q → False :=
  fun h1068 h1079 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1079 h1079)) (rowBound97 _rows)) rfl

theorem ban1067_n1079 (_rows : Prices q) : hit1067 q → ¬ hit1079 q → False :=
  fun h1067 h1079 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1079 h1079)) (rowBound94 _rows)) rfl

theorem ban1067_n1196 (_rows : Prices q) : hit1067 q → ¬ hit1196 q → False :=
  fun h1067 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1196 h1196)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_n650 (_rows : Prices q) : hit1066 q → ¬ hit650 q → False :=
  fun h1066 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down650 h650)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_n1051 (_rows : Prices q) : hit1066 q → ¬ hit1051 q → False :=
  fun h1066 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1051 h1051)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_n1079 (_rows : Prices q) : hit1066 q → ¬ hit1079 q → False :=
  fun h1066 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1079 h1079)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban1065_1374_1676 (_rows : Prices q) : hit1065 q → hit1374 q → hit1676 q → False :=
  fun h1065 h1374 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1374 h1374))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1065_1371_1676 (_rows : Prices q) : hit1065 q → hit1371 q → hit1676 q → False :=
  fun h1065 h1371 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1371 h1371))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1065_1345_1675 (_rows : Prices q) : hit1065 q → hit1345 q → hit1675 q → False :=
  fun h1065 h1345 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1345 h1345))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1065_n1325 (_rows : Prices q) : hit1065 q → ¬ hit1325 q → False :=
  fun h1065 h1325 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1325 h1325)) (rowBound60 _rows)) rfl

theorem ban1064_n551 (_rows : Prices q) : hit1064 q → ¬ hit551 q → False :=
  fun h1064 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down551 h551)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1064_n1362 (_rows : Prices q) : hit1064 q → ¬ hit1362 q → False :=
  fun h1064 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1362 h1362)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1064_n1623 (_rows : Prices q) : hit1064 q → ¬ hit1623 q → False :=
  fun h1064 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1623 h1623)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban1064_n1639 (_rows : Prices q) : hit1064 q → ¬ hit1639 q → False :=
  fun h1064 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1639 h1639)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1063_n550 (_rows : Prices q) : hit1063 q → ¬ hit550 q → False :=
  fun h1063 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down550 h550)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban1063_n1060 (_rows : Prices q) : hit1063 q → ¬ hit1060 q → False :=
  fun h1063 h1060 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound87 _rows)) rfl

theorem ban1063_n1065 (_rows : Prices q) : hit1063 q → ¬ hit1065 q → False :=
  fun h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1065 h1065)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1063_n1146 (_rows : Prices q) : hit1063 q → ¬ hit1146 q → False :=
  fun h1063 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1146 h1146)) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban1063_n1193 (_rows : Prices q) : hit1063 q → ¬ hit1193 q → False :=
  fun h1063 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1193 h1193)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban1063_n1207 (_rows : Prices q) : hit1063 q → ¬ hit1207 q → False :=
  fun h1063 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1207 h1207)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1063_n1319 (_rows : Prices q) : hit1063 q → ¬ hit1319 q → False :=
  fun h1063 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1319 h1319)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1063_n1321 (_rows : Prices q) : hit1063 q → ¬ hit1321 q → False :=
  fun h1063 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1321 h1321)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1062_n1065 (_rows : Prices q) : hit1062 q → ¬ hit1065 q → False :=
  fun h1062 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1065 h1065)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1062_n1321 (_rows : Prices q) : hit1062 q → ¬ hit1321 q → False :=
  fun h1062 h1321 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1321 h1321)) (rowBound60 _rows)) rfl

theorem ban1062_n1322 (_rows : Prices q) : hit1062 q → ¬ hit1322 q → False :=
  fun h1062 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1322 h1322)) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban1061_n549 (_rows : Prices q) : hit1061 q → ¬ hit549 q → False :=
  fun h1061 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down549 h549)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban1061_n1059 (_rows : Prices q) : hit1061 q → ¬ hit1059 q → False :=
  fun h1061 h1059 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1059 h1059)) (rowBound87 _rows)) rfl

theorem ban1061_n1065 (_rows : Prices q) : hit1061 q → ¬ hit1065 q → False :=
  fun h1061 h1065 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1065 h1065)) (rowBound111 _rows)) rfl

theorem ban1061_n1079 (_rows : Prices q) : hit1061 q → ¬ hit1079 q → False :=
  fun h1061 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1079 h1079)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban1061_n1191 (_rows : Prices q) : hit1061 q → ¬ hit1191 q → False :=
  fun h1061 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1191 h1191)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1061_n1193 (_rows : Prices q) : hit1061 q → ¬ hit1193 q → False :=
  fun h1061 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1193 h1193)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban1061_n1318 (_rows : Prices q) : hit1061 q → ¬ hit1318 q → False :=
  fun h1061 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1318 h1318)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1061_n1321 (_rows : Prices q) : hit1061 q → ¬ hit1321 q → False :=
  fun h1061 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1321 h1321)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1061_n1322 (_rows : Prices q) : hit1061 q → ¬ hit1322 q → False :=
  fun h1061 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1322 h1322)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban1061_n1362 (_rows : Prices q) : hit1061 q → ¬ hit1362 q → False :=
  fun h1061 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1362 h1362)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_n1393 (_rows : Prices q) : hit1061 q → ¬ hit1393 q → False :=
  fun h1061 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1393 h1393)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1061_n1634 (_rows : Prices q) : hit1061 q → ¬ hit1634 q → False :=
  fun h1061 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1634 h1634)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban1060_1242_1567 (_rows : Prices q) : hit1060 q → hit1242 q → hit1567 q → False :=
  fun h1060 h1242 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1242 h1242))) (Strict.weak (up1567 h1567))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1060_n1319 (_rows : Prices q) : hit1060 q → ¬ hit1319 q → False :=
  fun h1060 h1319 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1319 h1319)) (rowBound60 _rows)) rfl

theorem ban1059_1101_1341_1675 (_rows : Prices q) : hit1059 q → hit1101 q → hit1341 q → hit1675 q → False :=
  fun h1059 h1101 h1341 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1341 h1341))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1059_n1318 (_rows : Prices q) : hit1059 q → ¬ hit1318 q → False :=
  fun h1059 h1318 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1318 h1318)) (rowBound60 _rows)) rfl

theorem ban1058_n1025 (_rows : Prices q) : hit1058 q → ¬ hit1025 q → False :=
  fun h1058 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1025 h1025)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound89 _rows)) rfl

theorem ban1058_n1060 (_rows : Prices q) : hit1058 q → ¬ hit1060 q → False :=
  fun h1058 h1060 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1060 h1060)) (rowBound90 _rows)) rfl

theorem ban1058_n1302 (_rows : Prices q) : hit1058 q → ¬ hit1302 q → False :=
  fun h1058 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1302 h1302)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban1058_n1306 (_rows : Prices q) : hit1058 q → ¬ hit1306 q → False :=
  fun h1058 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1306 h1306)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1058_n1310 (_rows : Prices q) : hit1058 q → ¬ hit1310 q → False :=
  fun h1058 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1310 h1310)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban1058_n1318 (_rows : Prices q) : hit1058 q → ¬ hit1318 q → False :=
  fun h1058 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1318 h1318)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_n1319 (_rows : Prices q) : hit1058 q → ¬ hit1319 q → False :=
  fun h1058 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1319 h1319)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1058_n1638 (_rows : Prices q) : hit1058 q → ¬ hit1638 q → False :=
  fun h1058 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1638 h1638)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1057_n1037 (_rows : Prices q) : hit1057 q → ¬ hit1037 q → False :=
  fun h1057 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1037 h1037)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1056_n1065 (_rows : Prices q) : hit1056 q → ¬ hit1065 q → False :=
  fun h1056 h1065 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1065 h1065)) (rowBound101 _rows)) rfl

theorem ban1056_n1311 (_rows : Prices q) : hit1056 q → ¬ hit1311 q → False :=
  fun h1056 h1311 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1311 h1311)) (rowBound60 _rows)) rfl

theorem ban1055_n1037 (_rows : Prices q) : hit1055 q → ¬ hit1037 q → False :=
  fun h1055 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1037 h1037)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1054_n1065 (_rows : Prices q) : hit1054 q → ¬ hit1065 q → False :=
  fun h1054 h1065 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1065 h1065)) (rowBound97 _rows)) rfl

theorem ban1054_n1307 (_rows : Prices q) : hit1054 q → ¬ hit1307 q → False :=
  fun h1054 h1307 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1307 h1307)) (rowBound60 _rows)) rfl

theorem ban1053_n1065 (_rows : Prices q) : hit1053 q → ¬ hit1065 q → False :=
  fun h1053 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1065 h1065)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1053_n1303 (_rows : Prices q) : hit1053 q → ¬ hit1303 q → False :=
  fun h1053 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1303 h1303)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1053_n1325 (_rows : Prices q) : hit1053 q → ¬ hit1325 q → False :=
  fun h1053 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1325 h1325)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1052_n1037 (_rows : Prices q) : hit1052 q → ¬ hit1037 q → False :=
  fun h1052 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1037 h1037)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban1051_1673 (_rows : Prices q) : hit1051 q → hit1673 q → False :=
  fun h1051 h1673 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1673 h1673))) (rowBound60 _rows)) rfl

theorem ban1051_1477_1666 (_rows : Prices q) : hit1051 q → hit1477 q → hit1666 q → False :=
  fun h1051 h1477 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1477 h1477))) (Strict.weak (up1666 h1666))) (rowBound84 _rows)) rfl

theorem ban1051_1237_1514 (_rows : Prices q) : hit1051 q → hit1237 q → hit1514 q → False :=
  fun h1051 h1237 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1237 h1237))) (Strict.weak (up1514 h1514))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1050_1222_1229 (_rows : Prices q) : hit1050 q → hit1222 q → hit1229 q → False :=
  fun h1050 h1222 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1222 h1222))) (Strict.weak (up1229 h1229))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban1049_n1051 (_rows : Prices q) : hit1049 q → ¬ hit1051 q → False :=
  fun h1049 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1051 h1051)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1049_n1281 (_rows : Prices q) : hit1049 q → ¬ hit1281 q → False :=
  fun h1049 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1281 h1281)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1049_n1639 (_rows : Prices q) : hit1049 q → ¬ hit1639 q → False :=
  fun h1049 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1639 h1639)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1049_n1682 (_rows : Prices q) : hit1049 q → ¬ hit1682 q → False :=
  fun h1049 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1682 h1682)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1049_n1684 (_rows : Prices q) : hit1049 q → ¬ hit1684 q → False :=
  fun h1049 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1684 h1684)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1048_n1051 (_rows : Prices q) : hit1048 q → ¬ hit1051 q → False :=
  fun h1048 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1051 h1051)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1048_n1684 (_rows : Prices q) : hit1048 q → ¬ hit1684 q → False :=
  fun h1048 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1684 h1684)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1047_1472 (_rows : Prices q) : hit1047 q → hit1472 q → False :=
  fun h1047 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1472 h1472))) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban1047_1222_1477 (_rows : Prices q) : hit1047 q → hit1222 q → hit1477 q → False :=
  fun h1047 h1222 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1222 h1222))) (Strict.weak (up1477 h1477))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1046_n650 (_rows : Prices q) : hit1046 q → ¬ hit650 q → False :=
  fun h1046 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down650 h650)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban1046_n1051 (_rows : Prices q) : hit1046 q → ¬ hit1051 q → False :=
  fun h1046 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1051 h1051)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1046_n1079 (_rows : Prices q) : hit1046 q → ¬ hit1079 q → False :=
  fun h1046 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1079 h1079)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1046_n1681 (_rows : Prices q) : hit1046 q → ¬ hit1681 q → False :=
  fun h1046 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1681 h1681)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1046_n1683 (_rows : Prices q) : hit1046 q → ¬ hit1683 q → False :=
  fun h1046 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1683 h1683)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1045_n1051 (_rows : Prices q) : hit1045 q → ¬ hit1051 q → False :=
  fun h1045 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1051 h1051)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1045_n1079 (_rows : Prices q) : hit1045 q → ¬ hit1079 q → False :=
  fun h1045 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1079 h1079)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1045_n1681 (_rows : Prices q) : hit1045 q → ¬ hit1681 q → False :=
  fun h1045 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1681 h1681)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1491_1653 (_rows : Prices q) : hit1044 q → hit1491 q → hit1653 q → False :=
  fun h1044 h1491 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1491 h1491))) (Strict.weak (up1653 h1653))) (rowBound67 _rows)) rfl

theorem ban1044_1491_1642 (_rows : Prices q) : hit1044 q → hit1491 q → hit1642 q → False :=
  fun h1044 h1491 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1491 h1491))) (Strict.weak (up1642 h1642))) (rowBound65 _rows)) rfl

theorem ban1043_n1051 (_rows : Prices q) : hit1043 q → ¬ hit1051 q → False :=
  fun h1043 h1051 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1051 h1051)) (rowBound111 _rows)) rfl

theorem ban1043_n1079 (_rows : Prices q) : hit1043 q → ¬ hit1079 q → False :=
  fun h1043 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1079 h1079)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1043_n1281 (_rows : Prices q) : hit1043 q → ¬ hit1281 q → False :=
  fun h1043 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1281 h1281)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1043_n1299 (_rows : Prices q) : hit1043 q → ¬ hit1299 q → False :=
  fun h1043 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1299 h1299)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1043_n1680 (_rows : Prices q) : hit1043 q → ¬ hit1680 q → False :=
  fun h1043 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1680 h1680)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1043_n1681 (_rows : Prices q) : hit1043 q → ¬ hit1681 q → False :=
  fun h1043 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1681 h1681)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1041_n1051 (_rows : Prices q) : hit1041 q → ¬ hit1051 q → False :=
  fun h1041 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1051 h1051)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1040_n1051 (_rows : Prices q) : hit1040 q → ¬ hit1051 q → False :=
  fun h1040 h1051 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1051 h1051)) (rowBound101 _rows)) rfl

theorem ban1038_n1051 (_rows : Prices q) : hit1038 q → ¬ hit1051 q → False :=
  fun h1038 h1051 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1051 h1051)) (rowBound97 _rows)) rfl

theorem ban1037_n1051 (_rows : Prices q) : hit1037 q → ¬ hit1051 q → False :=
  fun h1037 h1051 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1051 h1051)) (rowBound94 _rows)) rfl

theorem ban1034_n1247 (_rows : Prices q) : hit1034 q → ¬ hit1247 q → False :=
  fun h1034 h1247 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1247 h1247)) (rowBound60 _rows)) rfl

theorem ban1031_n1231 (_rows : Prices q) : hit1031 q → ¬ hit1231 q → False :=
  fun h1031 h1231 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1231 h1231)) (rowBound60 _rows)) rfl

theorem ban1031_n1639 (_rows : Prices q) : hit1031 q → ¬ hit1639 q → False :=
  fun h1031 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1639 h1639)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1031_n1653 (_rows : Prices q) : hit1031 q → ¬ hit1653 q → False :=
  fun h1031 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1653 h1653)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
