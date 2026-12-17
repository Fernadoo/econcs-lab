import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1387_n940 (_rows : LongNear q) : hit1387 q → ¬ hit940 q → False :=
  fun h1387 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down940 h940)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1387_n1201 (_rows : LongNear q) : hit1387 q → ¬ hit1201 q → False :=
  fun h1387 h1201 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1201 h1201)) (rowBound59 _rows)) rfl

theorem ban1385_n67 (_rows : LongNear q) : hit1385 q → ¬ hit67 q → False :=
  fun h1385 h67 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down67 h67)) (rowBound59 _rows)) rfl

theorem ban1385_n930 (_rows : LongNear q) : hit1385 q → ¬ hit930 q → False :=
  fun h1385 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down930 h930)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1384_n66 (_rows : LongNear q) : hit1384 q → ¬ hit66 q → False :=
  fun h1384 h66 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down66 h66)) (rowBound59 _rows)) rfl

theorem ban1384_n637 (_rows : LongNear q) : hit1384 q → ¬ hit637 q → False :=
  fun h1384 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down637 h637)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1384_n667 (_rows : LongNear q) : hit1384 q → ¬ hit667 q → False :=
  fun h1384 h667 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down667 h667)) (rowBound37 _rows)) rfl

theorem ban1384_n726 (_rows : LongNear q) : hit1384 q → ¬ hit726 q → False :=
  fun h1384 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down726 h726)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1384_n928 (_rows : LongNear q) : hit1384 q → ¬ hit928 q → False :=
  fun h1384 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down928 h928)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1384_n1082 (_rows : LongNear q) : hit1384 q → ¬ hit1082 q → False :=
  fun h1384 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1082 h1082)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban1384_n1508 (_rows : LongNear q) : hit1384 q → ¬ hit1508 q → False :=
  fun h1384 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1508 h1508)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1383_1624 (_rows : LongNear q) : hit1383 q → hit1624 q → False :=
  fun h1383 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1382_n63 (_rows : LongNear q) : hit1382 q → ¬ hit63 q → False :=
  fun h1382 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down63 h63)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1382_n65 (_rows : LongNear q) : hit1382 q → ¬ hit65 q → False :=
  fun h1382 h65 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down65 h65)) (rowBound59 _rows)) rfl

theorem ban1382_n635 (_rows : LongNear q) : hit1382 q → ¬ hit635 q → False :=
  fun h1382 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down635 h635)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1382_n666 (_rows : LongNear q) : hit1382 q → ¬ hit666 q → False :=
  fun h1382 h666 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down666 h666)) (rowBound37 _rows)) rfl

theorem ban1382_n724 (_rows : LongNear q) : hit1382 q → ¬ hit724 q → False :=
  fun h1382 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down724 h724)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1382_n926 (_rows : LongNear q) : hit1382 q → ¬ hit926 q → False :=
  fun h1382 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down926 h926)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1382_n1080 (_rows : LongNear q) : hit1382 q → ¬ hit1080 q → False :=
  fun h1382 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1080 h1080)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban1382_n1383 (_rows : LongNear q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound71 _rows)) rfl

theorem ban1380_n13 (_rows : LongNear q) : hit1380 q → ¬ hit13 q → False :=
  fun h1380 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down13 h13)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1377_1575 (_rows : LongNear q) : hit1377 q → hit1575 q → False :=
  fun h1377 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1377_1515 (_rows : LongNear q) : hit1377 q → hit1515 q → False :=
  fun h1377 h1515 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1515 h1515))) (rowBound59 _rows)) rfl

theorem ban1375_n1369 (_rows : LongNear q) : hit1375 q → ¬ hit1369 q → False :=
  fun h1375 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1369 h1369)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_n1374 (_rows : LongNear q) : hit1375 q → ¬ hit1374 q → False :=
  fun h1375 h1374 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1374 h1374)) (rowBound57 _rows)) rfl

theorem ban1374_n1373 (_rows : LongNear q) : hit1374 q → ¬ hit1373 q → False :=
  fun h1374 h1373 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1373 h1373)) (rowBound50 _rows)) rfl

theorem ban1371_n1369 (_rows : LongNear q) : hit1371 q → ¬ hit1369 q → False :=
  fun h1371 h1369 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1369 h1369)) (rowBound6 _rows)) rfl

theorem ban1370_1575 (_rows : LongNear q) : hit1370 q → hit1575 q → False :=
  fun h1370 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1370_n15 (_rows : LongNear q) : hit1370 q → ¬ hit15 q → False :=
  fun h1370 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down15 h15)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1370_n847 (_rows : LongNear q) : hit1370 q → ¬ hit847 q → False :=
  fun h1370 h847 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down847 h847)) (rowBound59 _rows)) rfl

theorem ban1367_1575 (_rows : LongNear q) : hit1367 q → hit1575 q → False :=
  fun h1367 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1367_n11 (_rows : LongNear q) : hit1367 q → ¬ hit11 q → False :=
  fun h1367 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1367_n847 (_rows : LongNear q) : hit1367 q → ¬ hit847 q → False :=
  fun h1367 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down847 h847)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1367_n1364 (_rows : LongNear q) : hit1367 q → ¬ hit1364 q → False :=
  fun h1367 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1364 h1364)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1367_n1476 (_rows : LongNear q) : hit1367 q → ¬ hit1476 q → False :=
  fun h1367 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1476 h1476)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1365_n3 (_rows : LongNear q) : hit1365 q → ¬ hit3 q → False :=
  fun h1365 h3 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down3 h3)) (rowBound59 _rows)) rfl

theorem ban1365_n12 (_rows : LongNear q) : hit1365 q → ¬ hit12 q → False :=
  fun h1365 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down12 h12)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1365_n1378 (_rows : LongNear q) : hit1365 q → ¬ hit1378 q → False :=
  fun h1365 h1378 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1378 h1378)) (rowBound57 _rows)) rfl

theorem ban1364_1575 (_rows : LongNear q) : hit1364 q → hit1575 q → False :=
  fun h1364 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1364_1515 (_rows : LongNear q) : hit1364 q → hit1515 q → False :=
  fun h1364 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1515 h1515))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1364_1410 (_rows : LongNear q) : hit1364 q → hit1410 q → False :=
  fun h1364 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1410 h1410))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1364_n1369 (_rows : LongNear q) : hit1364 q → ¬ hit1369 q → False :=
  fun h1364 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1369 h1369)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban1363_n15 (_rows : LongNear q) : hit1363 q → ¬ hit15 q → False :=
  fun h1363 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down15 h15)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1363_n847 (_rows : LongNear q) : hit1363 q → ¬ hit847 q → False :=
  fun h1363 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down847 h847)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1363_n1370 (_rows : LongNear q) : hit1363 q → ¬ hit1370 q → False :=
  fun h1363 h1370 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1370 h1370)) (rowBound43 _rows)) rfl

theorem ban1363_n1476 (_rows : LongNear q) : hit1363 q → ¬ hit1476 q → False :=
  fun h1363 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1476 h1476)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1361_n940 (_rows : LongNear q) : hit1361 q → ¬ hit940 q → False :=
  fun h1361 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down940 h940)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1361_n1304 (_rows : LongNear q) : hit1361 q → ¬ hit1304 q → False :=
  fun h1361 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1304 h1304)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1361_n1305 (_rows : LongNear q) : hit1361 q → ¬ hit1305 q → False :=
  fun h1361 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1305 h1305)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1360_n198 (_rows : LongNear q) : hit1360 q → ¬ hit198 q → False :=
  fun h1360 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down198 h198)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1360_n1722 (_rows : LongNear q) : hit1360 q → ¬ hit1722 q → False :=
  fun h1360 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1722 h1722)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1359_n1722 (_rows : LongNear q) : hit1359 q → ¬ hit1722 q → False :=
  fun h1359 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1722 h1722)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban1356_n1722 (_rows : LongNear q) : hit1356 q → ¬ hit1722 q → False :=
  fun h1356 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1722 h1722)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1354_n940 (_rows : LongNear q) : hit1354 q → ¬ hit940 q → False :=
  fun h1354 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down940 h940)) (rowBound0 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_n1304 (_rows : LongNear q) : hit1354 q → ¬ hit1304 q → False :=
  fun h1354 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1304 h1304)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_n1305 (_rows : LongNear q) : hit1354 q → ¬ hit1305 q → False :=
  fun h1354 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1305 h1305)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1352_n1722 (_rows : LongNear q) : hit1352 q → ¬ hit1722 q → False :=
  fun h1352 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1722 h1722)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban1351_n1304 (_rows : LongNear q) : hit1351 q → ¬ hit1304 q → False :=
  fun h1351 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1304 h1304)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1351_n1305 (_rows : LongNear q) : hit1351 q → ¬ hit1305 q → False :=
  fun h1351 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1305 h1305)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban1349_n1305 (_rows : LongNear q) : hit1349 q → ¬ hit1305 q → False :=
  fun h1349 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1305 h1305)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1349_n1307 (_rows : LongNear q) : hit1349 q → ¬ hit1307 q → False :=
  fun h1349 h1307 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1307 h1307)) (rowBound73 _rows)) rfl

theorem ban1349_n1722 (_rows : LongNear q) : hit1349 q → ¬ hit1722 q → False :=
  fun h1349 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1722 h1722)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1348_n1305 (_rows : LongNear q) : hit1348 q → ¬ hit1305 q → False :=
  fun h1348 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1305 h1305)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban1348_n1306 (_rows : LongNear q) : hit1348 q → ¬ hit1306 q → False :=
  fun h1348 h1306 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1306 h1306)) (rowBound73 _rows)) rfl

theorem ban1348_n1722 (_rows : LongNear q) : hit1348 q → ¬ hit1722 q → False :=
  fun h1348 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1722 h1722)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban1347_n1305 (_rows : LongNear q) : hit1347 q → ¬ hit1305 q → False :=
  fun h1347 h1305 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1305 h1305)) (rowBound73 _rows)) rfl

theorem ban1345_n1304 (_rows : LongNear q) : hit1345 q → ¬ hit1304 q → False :=
  fun h1345 h1304 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1304 h1304)) (rowBound73 _rows)) rfl

theorem ban1345_n1305 (_rows : LongNear q) : hit1345 q → ¬ hit1305 q → False :=
  fun h1345 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1305 h1305)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1344_n1305 (_rows : LongNear q) : hit1344 q → ¬ hit1305 q → False :=
  fun h1344 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1305 h1305)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban1344_n1722 (_rows : LongNear q) : hit1344 q → ¬ hit1722 q → False :=
  fun h1344 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1722 h1722)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban1343_n1305 (_rows : LongNear q) : hit1343 q → ¬ hit1305 q → False :=
  fun h1343 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1305 h1305)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban1343_n1722 (_rows : LongNear q) : hit1343 q → ¬ hit1722 q → False :=
  fun h1343 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1722 h1722)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1312_n198 (_rows : LongNear q) : hit1312 q → ¬ hit198 q → False :=
  fun h1312 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down198 h198)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1312_n1719 (_rows : LongNear q) : hit1312 q → ¬ hit1719 q → False :=
  fun h1312 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1719 h1719)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1312_n1722 (_rows : LongNear q) : hit1312 q → ¬ hit1722 q → False :=
  fun h1312 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1722 h1722)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n176 (_rows : LongNear q) : hit1308 q → ¬ hit176 q → False :=
  fun h1308 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down176 h176)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n197 (_rows : LongNear q) : hit1308 q → ¬ hit197 q → False :=
  fun h1308 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down197 h197)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n198 (_rows : LongNear q) : hit1308 q → ¬ hit198 q → False :=
  fun h1308 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down198 h198)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n351 (_rows : LongNear q) : hit1308 q → ¬ hit351 q → False :=
  fun h1308 h351 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down351 h351)) (rowBound64 _rows)) rfl

theorem ban1308_n703 (_rows : LongNear q) : hit1308 q → ¬ hit703 q → False :=
  fun h1308 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down703 h703)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1308_n829 (_rows : LongNear q) : hit1308 q → ¬ hit829 q → False :=
  fun h1308 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down829 h829)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1308_n975 (_rows : LongNear q) : hit1308 q → ¬ hit975 q → False :=
  fun h1308 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down975 h975)) (rowBound0 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n1722 (_rows : LongNear q) : hit1308 q → ¬ hit1722 q → False :=
  fun h1308 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1722 h1722)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban1307_1431 (_rows : LongNear q) : hit1307 q → hit1431 q → False :=
  fun h1307 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1307_1425 (_rows : LongNear q) : hit1307 q → hit1425 q → False :=
  fun h1307 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1425 h1425))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1307_n1722 (_rows : LongNear q) : hit1307 q → ¬ hit1722 q → False :=
  fun h1307 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1722 h1722)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_1587 (_rows : LongNear q) : hit1306 q → hit1587 q → False :=
  fun h1306 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban1305_1431 (_rows : LongNear q) : hit1305 q → hit1431 q → False :=
  fun h1305 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1305_1425 (_rows : LongNear q) : hit1305 q → hit1425 q → False :=
  fun h1305 h1425 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) rfl

theorem ban1304_1431 (_rows : LongNear q) : hit1304 q → hit1431 q → False :=
  fun h1304 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1304_n1722 (_rows : LongNear q) : hit1304 q → ¬ hit1722 q → False :=
  fun h1304 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1722 h1722)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban1303_1528 (_rows : LongNear q) : hit1303 q → hit1528 q → False :=
  fun h1303 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1528 h1528))) (rowBound4 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_n198 (_rows : LongNear q) : hit1303 q → ¬ hit198 q → False :=
  fun h1303 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down198 h198)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_n802 (_rows : LongNear q) : hit1303 q → ¬ hit802 q → False :=
  fun h1303 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down802 h802)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1303_n1722 (_rows : LongNear q) : hit1303 q → ¬ hit1722 q → False :=
  fun h1303 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1722 h1722)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban1302_n1693 (_rows : LongNear q) : hit1302 q → ¬ hit1693 q → False :=
  fun h1302 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1693 h1693)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban1301_n1703 (_rows : LongNear q) : hit1301 q → ¬ hit1703 q → False :=
  fun h1301 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1703 h1703)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1401 (_rows : LongNear q) : hit1287 q → hit1401 q → False :=
  fun h1287 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1401 h1401))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1255_n1167 (_rows : LongNear q) : hit1255 q → ¬ hit1167 q → False :=
  fun h1255 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1167 h1167)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1252_n1223 (_rows : LongNear q) : hit1252 q → ¬ hit1223 q → False :=
  fun h1252 h1223 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1223 h1223)) (rowBound63 _rows)) rfl

theorem ban1239_n615 (_rows : LongNear q) : hit1239 q → ¬ hit615 q → False :=
  fun h1239 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down615 h615)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1239_n640 (_rows : LongNear q) : hit1239 q → ¬ hit640 q → False :=
  fun h1239 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down640 h640)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1239_n932 (_rows : LongNear q) : hit1239 q → ¬ hit932 q → False :=
  fun h1239 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down932 h932)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1239_n1085 (_rows : LongNear q) : hit1239 q → ¬ hit1085 q → False :=
  fun h1239 h1085 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1085 h1085)) (rowBound57 _rows)) rfl

theorem ban1239_n1200 (_rows : LongNear q) : hit1239 q → ¬ hit1200 q → False :=
  fun h1239 h1200 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1200 h1200)) (rowBound59 _rows)) rfl

theorem ban1239_n1236 (_rows : LongNear q) : hit1239 q → ¬ hit1236 q → False :=
  fun h1239 h1236 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1236 h1236)) (rowBound66 _rows)) rfl

theorem ban1239_n1389 (_rows : LongNear q) : hit1239 q → ¬ hit1389 q → False :=
  fun h1239 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1389 h1389)) (rowBound4 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_n1082 (_rows : LongNear q) : hit1238 q → ¬ hit1082 q → False :=
  fun h1238 h1082 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1082 h1082)) (rowBound57 _rows)) rfl

theorem ban1237_n1080 (_rows : LongNear q) : hit1237 q → ¬ hit1080 q → False :=
  fun h1237 h1080 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1080 h1080)) (rowBound57 _rows)) rfl

theorem ban1237_n1193 (_rows : LongNear q) : hit1237 q → ¬ hit1193 q → False :=
  fun h1237 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1193 h1193)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1237_n1406 (_rows : LongNear q) : hit1237 q → ¬ hit1406 q → False :=
  fun h1237 h1406 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1406 h1406)) (rowBound4 _rows)) rfl

theorem ban1236_n1068 (_rows : LongNear q) : hit1236 q → ¬ hit1068 q → False :=
  fun h1236 h1068 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1068 h1068)) (rowBound57 _rows)) rfl

theorem ban1235_n70 (_rows : LongNear q) : hit1235 q → ¬ hit70 q → False :=
  fun h1235 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down70 h70)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1235_n940 (_rows : LongNear q) : hit1235 q → ¬ hit940 q → False :=
  fun h1235 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down940 h940)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1235_n1066 (_rows : LongNear q) : hit1235 q → ¬ hit1066 q → False :=
  fun h1235 h1066 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1066 h1066)) (rowBound57 _rows)) rfl

theorem ban1235_n1201 (_rows : LongNear q) : hit1235 q → ¬ hit1201 q → False :=
  fun h1235 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1201 h1201)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1235_n1236 (_rows : LongNear q) : hit1235 q → ¬ hit1236 q → False :=
  fun h1235 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1236 h1236)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1235_n1389 (_rows : LongNear q) : hit1235 q → ¬ hit1389 q → False :=
  fun h1235 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1389 h1389)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1234_n67 (_rows : LongNear q) : hit1234 q → ¬ hit67 q → False :=
  fun h1234 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down67 h67)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1234_n669 (_rows : LongNear q) : hit1234 q → ¬ hit669 q → False :=
  fun h1234 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down669 h669)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1234_n893 (_rows : LongNear q) : hit1234 q → ¬ hit893 q → False :=
  fun h1234 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down893 h893)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1234_n1064 (_rows : LongNear q) : hit1234 q → ¬ hit1064 q → False :=
  fun h1234 h1064 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1064 h1064)) (rowBound57 _rows)) rfl

theorem ban1234_n1065 (_rows : LongNear q) : hit1234 q → ¬ hit1065 q → False :=
  fun h1234 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1065 h1065)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n1385 (_rows : LongNear q) : hit1234 q → ¬ hit1385 q → False :=
  fun h1234 h1385 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1385 h1385)) (rowBound4 _rows)) rfl

theorem ban1234_n1389 (_rows : LongNear q) : hit1234 q → ¬ hit1389 q → False :=
  fun h1234 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1389 h1389)) (rowBound4 _rows)) (rowBound64 _rows)) rfl

theorem ban1232_1624 (_rows : LongNear q) : hit1232 q → hit1624 q → False :=
  fun h1232 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1232_n1179 (_rows : LongNear q) : hit1232 q → ¬ hit1179 q → False :=
  fun h1232 h1179 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1179 h1179)) (rowBound59 _rows)) rfl

theorem ban1232_n1236 (_rows : LongNear q) : hit1232 q → ¬ hit1236 q → False :=
  fun h1232 h1236 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1236 h1236)) (rowBound36 _rows)) rfl

theorem ban1232_n1389 (_rows : LongNear q) : hit1232 q → ¬ hit1389 q → False :=
  fun h1232 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1389 h1389)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban1223_n1155 (_rows : LongNear q) : hit1223 q → ¬ hit1155 q → False :=
  fun h1223 h1155 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1155 h1155)) (rowBound59 _rows)) rfl

theorem ban1221_1704 (_rows : LongNear q) : hit1221 q → hit1704 q → False :=
  fun h1221 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1704 h1704))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1217_n623 (_rows : LongNear q) : hit1217 q → ¬ hit623 q → False :=
  fun h1217 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down623 h623)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1216_n622 (_rows : LongNear q) : hit1216 q → ¬ hit622 q → False :=
  fun h1216 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down622 h622)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1215_n620 (_rows : LongNear q) : hit1215 q → ¬ hit620 q → False :=
  fun h1215 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down620 h620)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1204_n1167 (_rows : LongNear q) : hit1204 q → ¬ hit1167 q → False :=
  fun h1204 h1167 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1167 h1167)) (rowBound50 _rows)) rfl

theorem ban1202_n637 (_rows : LongNear q) : hit1202 q → ¬ hit637 q → False :=
  fun h1202 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down637 h637)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1202_n1180 (_rows : LongNear q) : hit1202 q → ¬ hit1180 q → False :=
  fun h1202 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1180 h1180)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1201_n940 (_rows : LongNear q) : hit1201 q → ¬ hit940 q → False :=
  fun h1201 h940 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down940 h940)) (rowBound57 _rows)) rfl

theorem ban1201_n1059 (_rows : LongNear q) : hit1201 q → ¬ hit1059 q → False :=
  fun h1201 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1059 h1059)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1201_n1169 (_rows : LongNear q) : hit1201 q → ¬ hit1169 q → False :=
  fun h1201 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1169 h1169)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_n1185 (_rows : LongNear q) : hit1201 q → ¬ hit1185 q → False :=
  fun h1201 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1185 h1185)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1201_n1288 (_rows : LongNear q) : hit1201 q → ¬ hit1288 q → False :=
  fun h1201 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1288 h1288)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1201_n1503 (_rows : LongNear q) : hit1201 q → ¬ hit1503 q → False :=
  fun h1201 h1503 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1503 h1503)) (rowBound55 _rows)) rfl

theorem ban1200_n614 (_rows : LongNear q) : hit1200 q → ¬ hit614 q → False :=
  fun h1200 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down614 h614)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_n911 (_rows : LongNear q) : hit1200 q → ¬ hit911 q → False :=
  fun h1200 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down911 h911)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1200_n924 (_rows : LongNear q) : hit1200 q → ¬ hit924 q → False :=
  fun h1200 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down924 h924)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_n923 (_rows : LongNear q) : hit1198 q → ¬ hit923 q → False :=
  fun h1198 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down923 h923)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1198_n927 (_rows : LongNear q) : hit1198 q → ¬ hit927 q → False :=
  fun h1198 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down927 h927)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1198_n928 (_rows : LongNear q) : hit1198 q → ¬ hit928 q → False :=
  fun h1198 h928 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down928 h928)) (rowBound57 _rows)) rfl

theorem ban1198_n1194 (_rows : LongNear q) : hit1198 q → ¬ hit1194 q → False :=
  fun h1198 h1194 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1194 h1194)) (rowBound59 _rows)) rfl

theorem ban1196_n922 (_rows : LongNear q) : hit1196 q → ¬ hit922 q → False :=
  fun h1196 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down922 h922)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1196_n926 (_rows : LongNear q) : hit1196 q → ¬ hit926 q → False :=
  fun h1196 h926 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down926 h926)) (rowBound57 _rows)) rfl

theorem ban1196_n1193 (_rows : LongNear q) : hit1196 q → ¬ hit1193 q → False :=
  fun h1196 h1193 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1193 h1193)) (rowBound59 _rows)) rfl

theorem ban1194_n910 (_rows : LongNear q) : hit1194 q → ¬ hit910 q → False :=
  fun h1194 h910 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down910 h910)) (rowBound57 _rows)) rfl

theorem ban1193_n909 (_rows : LongNear q) : hit1193 q → ¬ hit909 q → False :=
  fun h1193 h909 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down909 h909)) (rowBound57 _rows)) rfl

theorem ban1192_1267_1413 (_rows : LongNear q) : hit1192 q → hit1267 q → hit1413 q → False :=
  fun h1192 h1267 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1192_n488 (_rows : LongNear q) : hit1192 q → ¬ hit488 q → False :=
  fun h1192 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down488 h488)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1192_n500 (_rows : LongNear q) : hit1192 q → ¬ hit500 q → False :=
  fun h1192 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (down500 h500)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban1192_n501 (_rows : LongNear q) : hit1192 q → ¬ hit501 q → False :=
  fun h1192 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down501 h501)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1192_n520 (_rows : LongNear q) : hit1192 q → ¬ hit520 q → False :=
  fun h1192 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down520 h520)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1192_n897 (_rows : LongNear q) : hit1192 q → ¬ hit897 q → False :=
  fun h1192 h897 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down897 h897)) (rowBound43 _rows)) rfl

theorem ban1191_n32 (_rows : LongNear q) : hit1191 q → ¬ hit32 q → False :=
  fun h1191 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down32 h32)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban1191_n905 (_rows : LongNear q) : hit1191 q → ¬ hit905 q → False :=
  fun h1191 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down905 h905)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1191_n906 (_rows : LongNear q) : hit1191 q → ¬ hit906 q → False :=
  fun h1191 h906 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down906 h906)) (rowBound57 _rows)) rfl

theorem ban1191_n910 (_rows : LongNear q) : hit1191 q → ¬ hit910 q → False :=
  fun h1191 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down910 h910)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1191_n1190 (_rows : LongNear q) : hit1191 q → ¬ hit1190 q → False :=
  fun h1191 h1190 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1190 h1190)) (rowBound69 _rows)) rfl

theorem ban1191_n1508 (_rows : LongNear q) : hit1191 q → ¬ hit1508 q → False :=
  fun h1191 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1508 h1508)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1190_1373 (_rows : LongNear q) : hit1190 q → hit1373 q → False :=
  fun h1190 h1373 => Strict.close (Strict.combine (up1190 h1190) (Strict.weak (up1373 h1373))) rfl

theorem ban1190_n905 (_rows : LongNear q) : hit1190 q → ¬ hit905 q → False :=
  fun h1190 h905 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down905 h905)) (rowBound57 _rows)) rfl

theorem ban1189_n54 (_rows : LongNear q) : hit1189 q → ¬ hit54 q → False :=
  fun h1189 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down54 h54)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban1189_n918 (_rows : LongNear q) : hit1189 q → ¬ hit918 q → False :=
  fun h1189 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down918 h918)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1189_n1190 (_rows : LongNear q) : hit1189 q → ¬ hit1190 q → False :=
  fun h1189 h1190 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1190 h1190)) (rowBound71 _rows)) rfl

theorem ban1189_n1193 (_rows : LongNear q) : hit1189 q → ¬ hit1193 q → False :=
  fun h1189 h1193 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1193 h1193)) (rowBound63 _rows)) rfl

theorem ban1187_n71 (_rows : LongNear q) : hit1187 q → ¬ hit71 q → False :=
  fun h1187 h71 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down71 h71)) (rowBound4 _rows)) rfl

theorem ban1187_n1504 (_rows : LongNear q) : hit1187 q → ¬ hit1504 q → False :=
  fun h1187 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1504 h1504)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1186_n70 (_rows : LongNear q) : hit1186 q → ¬ hit70 q → False :=
  fun h1186 h70 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down70 h70)) (rowBound4 _rows)) rfl

theorem ban1186_n896 (_rows : LongNear q) : hit1186 q → ¬ hit896 q → False :=
  fun h1186 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down896 h896)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1186_n897 (_rows : LongNear q) : hit1186 q → ¬ hit897 q → False :=
  fun h1186 h897 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down897 h897)) (rowBound57 _rows)) rfl

theorem ban1186_n1185 (_rows : LongNear q) : hit1186 q → ¬ hit1185 q → False :=
  fun h1186 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1185 h1185)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1185_1575_1633 (_rows : LongNear q) : hit1185 q → hit1575 q → hit1633 q → False :=
  fun _h1185 h1575 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1633 h1633))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1185_1431_1725 (_rows : LongNear q) : hit1185 q → hit1431 q → hit1725 q → False :=
  fun h1185 h1431 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1431 h1431))) (Strict.weak (up1725 h1725))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban1184_n896 (_rows : LongNear q) : hit1184 q → ¬ hit896 q → False :=
  fun h1184 h896 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down896 h896)) (rowBound57 _rows)) rfl

theorem ban1183_n70 (_rows : LongNear q) : hit1183 q → ¬ hit70 q → False :=
  fun h1183 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down70 h70)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1183_n895 (_rows : LongNear q) : hit1183 q → ¬ hit895 q → False :=
  fun h1183 h895 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down895 h895)) (rowBound57 _rows)) rfl

theorem ban1183_n940 (_rows : LongNear q) : hit1183 q → ¬ hit940 q → False :=
  fun h1183 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down940 h940)) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban1183_n1201 (_rows : LongNear q) : hit1183 q → ¬ hit1201 q → False :=
  fun h1183 h1201 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1201 h1201)) (rowBound4 _rows)) rfl

theorem ban1182_n67 (_rows : LongNear q) : hit1182 q → ¬ hit67 q → False :=
  fun h1182 h67 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down67 h67)) (rowBound4 _rows)) rfl

theorem ban1182_n639 (_rows : LongNear q) : hit1182 q → ¬ hit639 q → False :=
  fun h1182 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down639 h639)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1182_n917 (_rows : LongNear q) : hit1182 q → ¬ hit917 q → False :=
  fun h1182 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down917 h917)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1180_n891 (_rows : LongNear q) : hit1180 q → ¬ hit891 q → False :=
  fun h1180 h891 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down891 h891)) (rowBound57 _rows)) rfl

theorem ban1179_1624 (_rows : LongNear q) : hit1179 q → hit1624 q → False :=
  fun h1179 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1179_n905 (_rows : LongNear q) : hit1179 q → ¬ hit905 q → False :=
  fun h1179 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down905 h905)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1179_n1190 (_rows : LongNear q) : hit1179 q → ¬ hit1190 q → False :=
  fun h1179 h1190 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1190 h1190)) (rowBound59 _rows)) rfl

theorem ban1178_n888 (_rows : LongNear q) : hit1178 q → ¬ hit888 q → False :=
  fun h1178 h888 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down888 h888)) (rowBound57 _rows)) rfl

theorem ban1176_n940 (_rows : LongNear q) : hit1176 q → ¬ hit940 q → False :=
  fun h1176 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down940 h940)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_n1059 (_rows : LongNear q) : hit1176 q → ¬ hit1059 q → False :=
  fun h1176 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1059 h1059)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1176_n1171 (_rows : LongNear q) : hit1176 q → ¬ hit1171 q → False :=
  fun h1176 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (down1171 h1171)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_n1185 (_rows : LongNear q) : hit1176 q → ¬ hit1185 q → False :=
  fun h1176 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1185 h1185)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_n1236 (_rows : LongNear q) : hit1176 q → ¬ hit1236 q → False :=
  fun h1176 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1236 h1236)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_n1267 (_rows : LongNear q) : hit1176 q → ¬ hit1267 q → False :=
  fun h1176 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1267 h1267)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_n1288 (_rows : LongNear q) : hit1176 q → ¬ hit1288 q → False :=
  fun h1176 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1288 h1288)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_n1389 (_rows : LongNear q) : hit1176 q → ¬ hit1389 q → False :=
  fun h1176 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1389 h1389)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1175_n940 (_rows : LongNear q) : hit1175 q → ¬ hit940 q → False :=
  fun h1175 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down940 h940)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban1175_n1059 (_rows : LongNear q) : hit1175 q → ¬ hit1059 q → False :=
  fun h1175 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1059 h1059)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1175_n1172 (_rows : LongNear q) : hit1175 q → ¬ hit1172 q → False :=
  fun h1175 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1172 h1172)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1175_n1185 (_rows : LongNear q) : hit1175 q → ¬ hit1185 q → False :=
  fun h1175 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1185 h1185)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1175_n1201 (_rows : LongNear q) : hit1175 q → ¬ hit1201 q → False :=
  fun h1175 h1201 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1201 h1201)) (rowBound0 _rows)) rfl

theorem ban1175_n1236 (_rows : LongNear q) : hit1175 q → ¬ hit1236 q → False :=
  fun h1175 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1236 h1236)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1175_n1240 (_rows : LongNear q) : hit1175 q → ¬ hit1240 q → False :=
  fun h1175 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1240 h1240)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_n1267 (_rows : LongNear q) : hit1175 q → ¬ hit1267 q → False :=
  fun h1175 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1267 h1267)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban1175_n1288 (_rows : LongNear q) : hit1175 q → ¬ hit1288 q → False :=
  fun h1175 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1288 h1288)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban1175_n1389 (_rows : LongNear q) : hit1175 q → ¬ hit1389 q → False :=
  fun h1175 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1389 h1389)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1175_n1503 (_rows : LongNear q) : hit1175 q → ¬ hit1503 q → False :=
  fun h1175 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1503 h1503)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n1288 (_rows : LongNear q) : hit1174 q → ¬ hit1288 q → False :=
  fun h1174 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1288 h1288)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban1172_1424 (_rows : LongNear q) : hit1172 q → hit1424 q → False :=
  fun h1172 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1424 h1424))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1172_1412 (_rows : LongNear q) : hit1172 q → hit1412 q → False :=
  fun h1172 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1412 h1412))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1172_1303_1431 (_rows : LongNear q) : hit1172 q → hit1303 q → hit1431 q → False :=
  fun h1172 h1303 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1303 h1303))) (Strict.weak (up1431 h1431))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1171_n1059 (_rows : LongNear q) : hit1171 q → ¬ hit1059 q → False :=
  fun h1171 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1059 h1059)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban1171_n1240 (_rows : LongNear q) : hit1171 q → ¬ hit1240 q → False :=
  fun h1171 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1240 h1240)) (down1240 h1240)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1059 (_rows : LongNear q) : hit1169 q → ¬ hit1059 q → False :=
  fun h1169 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1059 h1059)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban1168_n1059 (_rows : LongNear q) : hit1168 q → ¬ hit1059 q → False :=
  fun h1168 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1059 h1059)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1168_n1131 (_rows : LongNear q) : hit1168 q → ¬ hit1131 q → False :=
  fun h1168 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1131 h1131)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban1168_n1174 (_rows : LongNear q) : hit1168 q → ¬ hit1174 q → False :=
  fun h1168 h1174 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1174 h1174)) (rowBound59 _rows)) rfl

theorem ban1168_n1267 (_rows : LongNear q) : hit1168 q → ¬ hit1267 q → False :=
  fun h1168 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1267 h1267)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban1168_n1288 (_rows : LongNear q) : hit1168 q → ¬ hit1288 q → False :=
  fun h1168 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1288 h1288)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1164_n70 (_rows : LongNear q) : hit1164 q → ¬ hit70 q → False :=
  fun h1164 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down70 h70)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban1164_n934 (_rows : LongNear q) : hit1164 q → ¬ hit934 q → False :=
  fun h1164 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down934 h934)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1164_n940 (_rows : LongNear q) : hit1164 q → ¬ hit940 q → False :=
  fun h1164 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down940 h940)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban1164_n1185 (_rows : LongNear q) : hit1164 q → ¬ hit1185 q → False :=
  fun h1164 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1185 h1185)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban1164_n1201 (_rows : LongNear q) : hit1164 q → ¬ hit1201 q → False :=
  fun h1164 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1201 h1201)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban1163_n1162 (_rows : LongNear q) : hit1163 q → ¬ hit1162 q → False :=
  fun h1163 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1162 h1162)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1162_n24 (_rows : LongNear q) : hit1162 q → ¬ hit24 q → False :=
  fun h1162 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down24 h24)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1162_n1154 (_rows : LongNear q) : hit1162 q → ¬ hit1154 q → False :=
  fun h1162 h1154 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1154 h1154)) (rowBound37 _rows)) rfl

theorem ban1159_n1162 (_rows : LongNear q) : hit1159 q → ¬ hit1162 q → False :=
  fun h1159 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1162 h1162)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban1157_n1155 (_rows : LongNear q) : hit1157 q → ¬ hit1155 q → False :=
  fun h1157 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1155 h1155)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban1156_n1155 (_rows : LongNear q) : hit1156 q → ¬ hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1155 h1155)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1154_1410_1446_1685 (_rows : LongNear q) : hit1154 q → hit1410 q → hit1446 q → hit1685 q → False :=
  fun h1154 h1410 h1446 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1410 h1410))) (Strict.weak (up1446 h1446))) (Strict.weak (up1685 h1685))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1152_n1171 (_rows : LongNear q) : hit1152 q → ¬ hit1171 q → False :=
  fun h1152 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1171 h1171)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_n1174 (_rows : LongNear q) : hit1151 q → ¬ hit1174 q → False :=
  fun h1151 h1174 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1174 h1174)) (rowBound69 _rows)) rfl

theorem ban1150_n1171 (_rows : LongNear q) : hit1150 q → ¬ hit1171 q → False :=
  fun h1150 h1171 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1171 h1171)) (rowBound69 _rows)) rfl

theorem ban1149_n860 (_rows : LongNear q) : hit1149 q → ¬ hit860 q → False :=
  fun h1149 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down860 h860)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1148_n858 (_rows : LongNear q) : hit1148 q → ¬ hit858 q → False :=
  fun h1148 h858 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down858 h858)) (rowBound57 _rows)) rfl

theorem ban1147_n1167 (_rows : LongNear q) : hit1147 q → ¬ hit1167 q → False :=
  fun h1147 h1167 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1167 h1167)) (rowBound69 _rows)) rfl

theorem ban1138_n839 (_rows : LongNear q) : hit1138 q → ¬ hit839 q → False :=
  fun h1138 h839 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down839 h839)) (rowBound57 _rows)) rfl

theorem ban1107_1713 (_rows : LongNear q) : hit1107 q → hit1713 q → False :=
  fun h1107 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1713 h1713))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_1712 (_rows : LongNear q) : hit1107 q → hit1712 q → False :=
  fun h1107 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1712 h1712))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_1709 (_rows : LongNear q) : hit1107 q → hit1709 q → False :=
  fun h1107 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1709 h1709))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1107_1684 (_rows : LongNear q) : hit1107 q → hit1684 q → False :=
  fun h1107 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1684 h1684))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1107_1185_1267_1686 (_rows : LongNear q) : hit1107 q → hit1185 q → hit1267 q → hit1686 q → False :=
  fun h1107 h1185 h1267 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1185 h1185))) (Strict.weak (up1267 h1267))) (Strict.weak (up1686 h1686))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1107_n123 (_rows : LongNear q) : hit1107 q → ¬ hit123 q → False :=
  fun h1107 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down123 h123)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n136 (_rows : LongNear q) : hit1107 q → ¬ hit136 q → False :=
  fun h1107 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down136 h136)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1107_n554 (_rows : LongNear q) : hit1107 q → ¬ hit554 q → False :=
  fun h1107 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down554 h554)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1107_n583 (_rows : LongNear q) : hit1107 q → ¬ hit583 q → False :=
  fun h1107 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down583 h583)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n602 (_rows : LongNear q) : hit1107 q → ¬ hit602 q → False :=
  fun h1107 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down602 h602)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1107_n614 (_rows : LongNear q) : hit1107 q → ¬ hit614 q → False :=
  fun h1107 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down614 h614)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1107_n645 (_rows : LongNear q) : hit1107 q → ¬ hit645 q → False :=
  fun h1107 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down645 h645)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n972 (_rows : LongNear q) : hit1107 q → ¬ hit972 q → False :=
  fun h1107 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down972 h972)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1107_n984 (_rows : LongNear q) : hit1107 q → ¬ hit984 q → False :=
  fun h1107 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down984 h984)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1107_n1068 (_rows : LongNear q) : hit1107 q → ¬ hit1068 q → False :=
  fun h1107 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1068 h1068)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n1415 (_rows : LongNear q) : hit1107 q → ¬ hit1415 q → False :=
  fun h1107 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1415 h1415)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban1107_n1417 (_rows : LongNear q) : hit1107 q → ¬ hit1417 q → False :=
  fun h1107 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1417 h1417)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n1431 (_rows : LongNear q) : hit1107 q → ¬ hit1431 q → False :=
  fun h1107 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (down1431 h1431)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n1432 (_rows : LongNear q) : hit1107 q → ¬ hit1432 q → False :=
  fun h1107 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1432 h1432)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n1521 (_rows : LongNear q) : hit1107 q → ¬ hit1521 q → False :=
  fun h1107 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1521 h1521)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1107_n1527 (_rows : LongNear q) : hit1107 q → ¬ hit1527 q → False :=
  fun h1107 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1527 h1527)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1107_n1528 (_rows : LongNear q) : hit1107 q → ¬ hit1528 q → False :=
  fun h1107 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1528 h1528)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1107_n1573 (_rows : LongNear q) : hit1107 q → ¬ hit1573 q → False :=
  fun h1107 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1573 h1573)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1106_n114 (_rows : LongNear q) : hit1106 q → ¬ hit114 q → False :=
  fun h1106 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down114 h114)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1104_n1409 (_rows : LongNear q) : hit1104 q → ¬ hit1409 q → False :=
  fun h1104 h1409 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1409 h1409)) (rowBound49 _rows)) rfl

theorem ban1101_n583 (_rows : LongNear q) : hit1101 q → ¬ hit583 q → False :=
  fun h1101 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down583 h583)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1101_n749 (_rows : LongNear q) : hit1101 q → ¬ hit749 q → False :=
  fun h1101 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down749 h749)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_n975 (_rows : LongNear q) : hit1101 q → ¬ hit975 q → False :=
  fun h1101 h975 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down975 h975)) (rowBound59 _rows)) rfl

theorem ban1101_n1582 (_rows : LongNear q) : hit1101 q → ¬ hit1582 q → False :=
  fun h1101 h1582 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1582 h1582)) (rowBound49 _rows)) rfl

theorem ban1100_n583 (_rows : LongNear q) : hit1100 q → ¬ hit583 q → False :=
  fun h1100 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down583 h583)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1100_n586 (_rows : LongNear q) : hit1100 q → ¬ hit586 q → False :=
  fun h1100 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down586 h586)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1100_n1580 (_rows : LongNear q) : hit1100 q → ¬ hit1580 q → False :=
  fun h1100 h1580 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1580 h1580)) (rowBound49 _rows)) rfl

theorem ban1098_1649 (_rows : LongNear q) : hit1098 q → hit1649 q → False :=
  fun h1098 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1649 h1649))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1098_n115 (_rows : LongNear q) : hit1098 q → ¬ hit115 q → False :=
  fun h1098 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down115 h115)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n140 (_rows : LongNear q) : hit1098 q → ¬ hit140 q → False :=
  fun h1098 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down140 h140)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_n583 (_rows : LongNear q) : hit1098 q → ¬ hit583 q → False :=
  fun h1098 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down583 h583)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n617 (_rows : LongNear q) : hit1098 q → ¬ hit617 q → False :=
  fun h1098 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down617 h617)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_n749 (_rows : LongNear q) : hit1098 q → ¬ hit749 q → False :=
  fun h1098 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down749 h749)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n972 (_rows : LongNear q) : hit1098 q → ¬ hit972 q → False :=
  fun h1098 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down972 h972)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1098_n983 (_rows : LongNear q) : hit1098 q → ¬ hit983 q → False :=
  fun h1098 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down983 h983)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_n1068 (_rows : LongNear q) : hit1098 q → ¬ hit1068 q → False :=
  fun h1098 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1068 h1068)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n1413 (_rows : LongNear q) : hit1098 q → ¬ hit1413 q → False :=
  fun h1098 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1413 h1413)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n1417 (_rows : LongNear q) : hit1098 q → ¬ hit1417 q → False :=
  fun h1098 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1417 h1417)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n1430 (_rows : LongNear q) : hit1098 q → ¬ hit1430 q → False :=
  fun h1098 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (down1430 h1430)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n1518 (_rows : LongNear q) : hit1098 q → ¬ hit1518 q → False :=
  fun h1098 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1518 h1518)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_n1521 (_rows : LongNear q) : hit1098 q → ¬ hit1521 q → False :=
  fun h1098 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1521 h1521)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n1526 (_rows : LongNear q) : hit1098 q → ¬ hit1526 q → False :=
  fun h1098 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1526 h1526)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1098_n1573 (_rows : LongNear q) : hit1098 q → ¬ hit1573 q → False :=
  fun h1098 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1573 h1573)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban1098_n1582 (_rows : LongNear q) : hit1098 q → ¬ hit1582 q → False :=
  fun h1098 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1582 h1582)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1096_n1516 (_rows : LongNear q) : hit1096 q → ¬ hit1516 q → False :=
  fun h1096 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1516 h1516)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_1627 (_rows : LongNear q) : hit1095 q → hit1627 q → False :=
  fun h1095 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1627 h1627))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1095_1489 (_rows : LongNear q) : hit1095 q → hit1489 q → False :=
  fun h1095 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1489 h1489))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_1476 (_rows : LongNear q) : hit1095 q → hit1476 q → False :=
  fun h1095 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_1373_1503 (_rows : LongNear q) : hit1095 q → hit1373 q → hit1503 q → False :=
  fun h1095 h1373 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1373 h1373))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_1372 (_rows : LongNear q) : hit1095 q → hit1372 q → False :=
  fun h1095 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1372 h1372))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_1185_1633 (_rows : LongNear q) : hit1095 q → hit1185 q → hit1633 q → False :=
  fun h1095 h1185 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1633 h1633))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_n162 (_rows : LongNear q) : hit1095 q → ¬ hit162 q → False :=
  fun h1095 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down162 h162)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_n583 (_rows : LongNear q) : hit1095 q → ¬ hit583 q → False :=
  fun h1095 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down583 h583)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1095_n975 (_rows : LongNear q) : hit1095 q → ¬ hit975 q → False :=
  fun h1095 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down975 h975)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_n1410 (_rows : LongNear q) : hit1095 q → ¬ hit1410 q → False :=
  fun h1095 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1410 h1410)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_n1417 (_rows : LongNear q) : hit1095 q → ¬ hit1417 q → False :=
  fun h1095 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1417 h1417)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1095_n1418 (_rows : LongNear q) : hit1095 q → ¬ hit1418 q → False :=
  fun h1095 h1418 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1418 h1418)) (rowBound36 _rows)) rfl

theorem ban1095_n1582 (_rows : LongNear q) : hit1095 q → ¬ hit1582 q → False :=
  fun h1095 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1582 h1582)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_n1514 (_rows : LongNear q) : hit1094 q → ¬ hit1514 q → False :=
  fun h1094 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1514 h1514)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1093_n293 (_rows : LongNear q) : hit1093 q → ¬ hit293 q → False :=
  fun h1093 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down293 h293)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1092_n1128 (_rows : LongNear q) : hit1092 q → ¬ hit1128 q → False :=
  fun h1092 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1128 h1128)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1090_n1132 (_rows : LongNear q) : hit1090 q → ¬ hit1132 q → False :=
  fun h1090 h1132 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1132 h1132)) (rowBound50 _rows)) rfl

theorem ban1089_n1131 (_rows : LongNear q) : hit1089 q → ¬ hit1131 q → False :=
  fun h1089 h1131 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1131 h1131)) (rowBound50 _rows)) rfl

theorem ban1089_n1391 (_rows : LongNear q) : hit1089 q → ¬ hit1391 q → False :=
  fun h1089 h1391 => Strict.close (Strict.combine (up1089 h1089) (down1391 h1391)) rfl

theorem ban1088_n1171 (_rows : LongNear q) : hit1088 q → ¬ hit1171 q → False :=
  fun h1088 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (down1171 h1171)) (down1171 h1171)) (down1171 h1171)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1087_n1129 (_rows : LongNear q) : hit1087 q → ¬ hit1129 q → False :=
  fun h1087 h1129 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1129 h1129)) (rowBound50 _rows)) rfl

theorem ban1086_n888 (_rows : LongNear q) : hit1086 q → ¬ hit888 q → False :=
  fun h1086 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down888 h888)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1083_n930 (_rows : LongNear q) : hit1083 q → ¬ hit930 q → False :=
  fun h1083 h930 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down930 h930)) (rowBound59 _rows)) rfl

theorem ban1082_n910 (_rows : LongNear q) : hit1082 q → ¬ hit910 q → False :=
  fun h1082 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down910 h910)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1082_n923 (_rows : LongNear q) : hit1082 q → ¬ hit923 q → False :=
  fun h1082 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down923 h923)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban1082_n928 (_rows : LongNear q) : hit1082 q → ¬ hit928 q → False :=
  fun h1082 h928 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down928 h928)) (rowBound59 _rows)) rfl

theorem ban1080_n926 (_rows : LongNear q) : hit1080 q → ¬ hit926 q → False :=
  fun h1080 h926 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down926 h926)) (rowBound59 _rows)) rfl

theorem ban1077_n923 (_rows : LongNear q) : hit1077 q → ¬ hit923 q → False :=
  fun h1077 h923 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down923 h923)) (rowBound59 _rows)) rfl

theorem ban1076_n922 (_rows : LongNear q) : hit1076 q → ¬ hit922 q → False :=
  fun h1076 h922 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down922 h922)) (rowBound59 _rows)) rfl

theorem ban1074_n488 (_rows : LongNear q) : hit1074 q → ¬ hit488 q → False :=
  fun h1074 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down488 h488)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1074_n504 (_rows : LongNear q) : hit1074 q → ¬ hit504 q → False :=
  fun h1074 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down504 h504)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1074_n596 (_rows : LongNear q) : hit1074 q → ¬ hit596 q → False :=
  fun h1074 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down596 h596)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1073_n923 (_rows : LongNear q) : hit1073 q → ¬ hit923 q → False :=
  fun h1073 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down923 h923)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1072_1483 (_rows : LongNear q) : hit1072 q → hit1483 q → False :=
  fun h1072 h1483 => Strict.close (Strict.combine (up1072 h1072) (Strict.weak (up1483 h1483))) rfl

theorem ban1069_n1185 (_rows : LongNear q) : hit1069 q → ¬ hit1185 q → False :=
  fun h1069 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1185 h1185)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1069_n1236 (_rows : LongNear q) : hit1069 q → ¬ hit1236 q → False :=
  fun h1069 h1236 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1236 h1236)) (rowBound49 _rows)) rfl

theorem ban1067_n1068 (_rows : LongNear q) : hit1067 q → ¬ hit1068 q → False :=
  fun h1067 h1068 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1068 h1068)) (rowBound4 _rows)) rfl

theorem ban1066_n896 (_rows : LongNear q) : hit1066 q → ¬ hit896 q → False :=
  fun h1066 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down896 h896)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1066_n902 (_rows : LongNear q) : hit1066 q → ¬ hit902 q → False :=
  fun h1066 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down902 h902)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1059 (_rows : LongNear q) : hit1066 q → ¬ hit1059 q → False :=
  fun h1066 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1059 h1059)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1066_n1067 (_rows : LongNear q) : hit1066 q → ¬ hit1067 q → False :=
  fun h1066 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1067 h1067)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1066_n1069 (_rows : LongNear q) : hit1066 q → ¬ hit1069 q → False :=
  fun h1066 h1069 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1069 h1069)) (rowBound57 _rows)) rfl

theorem ban1066_n1185 (_rows : LongNear q) : hit1066 q → ¬ hit1185 q → False :=
  fun h1066 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1185 h1185)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1066_n1229 (_rows : LongNear q) : hit1066 q → ¬ hit1229 q → False :=
  fun h1066 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1229 h1229)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1066_n1236 (_rows : LongNear q) : hit1066 q → ¬ hit1236 q → False :=
  fun h1066 h1236 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1236 h1236)) (rowBound55 _rows)) rfl

theorem ban1066_n1240 (_rows : LongNear q) : hit1066 q → ¬ hit1240 q → False :=
  fun h1066 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1240 h1240)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1066_n1288 (_rows : LongNear q) : hit1066 q → ¬ hit1288 q → False :=
  fun h1066 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1288 h1288)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1066_n1503 (_rows : LongNear q) : hit1066 q → ¬ hit1503 q → False :=
  fun h1066 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1503 h1503)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1064_n893 (_rows : LongNear q) : hit1064 q → ¬ hit893 q → False :=
  fun h1064 h893 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down893 h893)) (rowBound59 _rows)) rfl

theorem ban1064_n908 (_rows : LongNear q) : hit1064 q → ¬ hit908 q → False :=
  fun h1064 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down908 h908)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1063_n114 (_rows : LongNear q) : hit1063 q → ¬ hit114 q → False :=
  fun h1063 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down114 h114)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1062_n32 (_rows : LongNear q) : hit1062 q → ¬ hit32 q → False :=
  fun h1062 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down32 h32)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1062_n891 (_rows : LongNear q) : hit1062 q → ¬ hit891 q → False :=
  fun h1062 h891 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down891 h891)) (rowBound59 _rows)) rfl

theorem ban1062_n1061 (_rows : LongNear q) : hit1062 q → ¬ hit1061 q → False :=
  fun h1062 h1061 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1061 h1061)) (rowBound69 _rows)) rfl

theorem ban1062_n1073 (_rows : LongNear q) : hit1062 q → ¬ hit1073 q → False :=
  fun h1062 h1073 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1073 h1073)) (rowBound57 _rows)) rfl

theorem ban1062_n1082 (_rows : LongNear q) : hit1062 q → ¬ hit1082 q → False :=
  fun h1062 h1082 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1082 h1082)) (rowBound63 _rows)) rfl

theorem ban1062_n1119 (_rows : LongNear q) : hit1062 q → ¬ hit1119 q → False :=
  fun h1062 h1119 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1119 h1119)) (rowBound50 _rows)) rfl

theorem ban1062_n1396 (_rows : LongNear q) : hit1062 q → ¬ hit1396 q → False :=
  fun h1062 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1396 h1396)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_n889 (_rows : LongNear q) : hit1061 q → ¬ hit889 q → False :=
  fun h1061 h889 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down889 h889)) (rowBound59 _rows)) rfl

theorem ban1060_n888 (_rows : LongNear q) : hit1060 q → ¬ hit888 q → False :=
  fun h1060 h888 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down888 h888)) (rowBound59 _rows)) rfl

theorem ban1060_n1080 (_rows : LongNear q) : hit1060 q → ¬ hit1080 q → False :=
  fun h1060 h1080 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1080 h1080)) (rowBound63 _rows)) rfl

theorem ban1048_1518 (_rows : LongNear q) : hit1048 q → hit1518 q → False :=
  fun h1048 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_n293 (_rows : LongNear q) : hit1048 q → ¬ hit293 q → False :=
  fun h1048 h293 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down293 h293)) (rowBound41 _rows)) rfl

theorem ban1048_n312 (_rows : LongNear q) : hit1048 q → ¬ hit312 q → False :=
  fun h1048 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down312 h312)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1048_n1012 (_rows : LongNear q) : hit1048 q → ¬ hit1012 q → False :=
  fun h1048 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1012 h1012)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_n1017 (_rows : LongNear q) : hit1048 q → ¬ hit1017 q → False :=
  fun h1048 h1017 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1017 h1017)) (rowBound66 _rows)) rfl

theorem ban1048_n1563 (_rows : LongNear q) : hit1048 q → ¬ hit1563 q → False :=
  fun h1048 h1563 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1563 h1563)) (rowBound49 _rows)) rfl

theorem ban1048_n1640 (_rows : LongNear q) : hit1048 q → ¬ hit1640 q → False :=
  fun h1048 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1640 h1640)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1045_1518_1621 (_rows : LongNear q) : hit1045 q → hit1518 q → hit1621 q → False :=
  fun h1045 h1518 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1518 h1518))) (Strict.weak (up1621 h1621))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1044_1430 (_rows : LongNear q) : hit1044 q → hit1430 q → False :=
  fun h1044 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1044_n85 (_rows : LongNear q) : hit1044 q → ¬ hit85 q → False :=
  fun h1044 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down85 h85)) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1044_n287 (_rows : LongNear q) : hit1044 q → ¬ hit287 q → False :=
  fun h1044 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down287 h287)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1044_n324 (_rows : LongNear q) : hit1044 q → ¬ hit324 q → False :=
  fun h1044 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down324 h324)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1044_n1012 (_rows : LongNear q) : hit1044 q → ¬ hit1012 q → False :=
  fun h1044 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1012 h1012)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_n1014 (_rows : LongNear q) : hit1044 q → ¬ hit1014 q → False :=
  fun h1044 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1014 h1014)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1044_n1017 (_rows : LongNear q) : hit1044 q → ¬ hit1017 q → False :=
  fun h1044 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1017 h1017)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban1044_n1023 (_rows : LongNear q) : hit1044 q → ¬ hit1023 q → False :=
  fun h1044 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1023 h1023)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1044_n1025 (_rows : LongNear q) : hit1044 q → ¬ hit1025 q → False :=
  fun h1044 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1025 h1025)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1044_n1068 (_rows : LongNear q) : hit1044 q → ¬ hit1068 q → False :=
  fun h1044 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1068 h1068)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban1044_n1562 (_rows : LongNear q) : hit1044 q → ¬ hit1562 q → False :=
  fun h1044 h1562 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1562 h1562)) (rowBound49 _rows)) rfl

theorem ban1044_n1645 (_rows : LongNear q) : hit1044 q → ¬ hit1645 q → False :=
  fun h1044 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1645 h1645)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1042_n1036 (_rows : LongNear q) : hit1042 q → ¬ hit1036 q → False :=
  fun h1042 h1036 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1036 h1036)) (rowBound50 _rows)) rfl

theorem ban1041_1172_1430 (_rows : LongNear q) : hit1041 q → hit1172 q → hit1430 q → False :=
  fun h1041 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1041_n85 (_rows : LongNear q) : hit1041 q → ¬ hit85 q → False :=
  fun h1041 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down85 h85)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1041_n1012 (_rows : LongNear q) : hit1041 q → ¬ hit1012 q → False :=
  fun h1041 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1012 h1012)) (down1012 h1012)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1041_n1017 (_rows : LongNear q) : hit1041 q → ¬ hit1017 q → False :=
  fun h1041 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1017 h1017)) (down1017 h1017)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1041_n1555 (_rows : LongNear q) : hit1041 q → ¬ hit1555 q → False :=
  fun h1041 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1555 h1555)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_n85 (_rows : LongNear q) : hit1040 q → ¬ hit85 q → False :=
  fun h1040 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down85 h85)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban1039_n1643 (_rows : LongNear q) : hit1039 q → ¬ hit1643 q → False :=
  fun h1039 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1643 h1643)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_1518_1573 (_rows : LongNear q) : hit1038 q → hit1518 q → hit1573 q → False :=
  fun h1038 h1518 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban1038_1172_1423 (_rows : LongNear q) : hit1038 q → hit1172 q → hit1423 q → False :=
  fun h1038 _h1172 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban1038_n85 (_rows : LongNear q) : hit1038 q → ¬ hit85 q → False :=
  fun h1038 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down85 h85)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban1038_n1012 (_rows : LongNear q) : hit1038 q → ¬ hit1012 q → False :=
  fun h1038 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1012 h1012)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban1038_n1025 (_rows : LongNear q) : hit1038 q → ¬ hit1025 q → False :=
  fun h1038 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1025 h1025)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban1035_n1012 (_rows : LongNear q) : hit1035 q → ¬ hit1012 q → False :=
  fun h1035 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1012 h1012)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_n1017 (_rows : LongNear q) : hit1035 q → ¬ hit1017 q → False :=
  fun h1035 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1017 h1017)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_n1555 (_rows : LongNear q) : hit1035 q → ¬ hit1555 q → False :=
  fun h1035 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1555 h1555)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_n1643 (_rows : LongNear q) : hit1035 q → ¬ hit1643 q → False :=
  fun h1035 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1643 h1643)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1034_1578 (_rows : LongNear q) : hit1034 q → hit1578 q → False :=
  fun h1034 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban1034_n530 (_rows : LongNear q) : hit1034 q → ¬ hit530 q → False :=
  fun h1034 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down530 h530)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_n1012 (_rows : LongNear q) : hit1034 q → ¬ hit1012 q → False :=
  fun h1034 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1012 h1012)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban1034_n1017 (_rows : LongNear q) : hit1034 q → ¬ hit1017 q → False :=
  fun h1034 h1017 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1017 h1017)) (rowBound41 _rows)) rfl

theorem ban1033_1371_1518 (_rows : LongNear q) : hit1033 q → hit1371 q → hit1518 q → False :=
  fun h1033 h1371 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1371 h1371))) (Strict.weak (up1518 h1518))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban1032_n1553 (_rows : LongNear q) : hit1032 q → ¬ hit1553 q → False :=
  fun h1032 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1553 h1553)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1578 (_rows : LongNear q) : hit1030 q → hit1578 q → False :=
  fun h1030 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban1030_1098 (_rows : LongNear q) : hit1030 q → hit1098 q → False :=
  fun h1030 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1098 h1098))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1028_1578 (_rows : LongNear q) : hit1028 q → hit1578 q → False :=
  fun h1028 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban1028_n1024 (_rows : LongNear q) : hit1028 q → ¬ hit1024 q → False :=
  fun h1028 h1024 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1024 h1024)) (rowBound50 _rows)) rfl

theorem ban1027_n85 (_rows : LongNear q) : hit1027 q → ¬ hit85 q → False :=
  fun h1027 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down85 h85)) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban1027_n286 (_rows : LongNear q) : hit1027 q → ¬ hit286 q → False :=
  fun h1027 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down286 h286)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_n301 (_rows : LongNear q) : hit1027 q → ¬ hit301 q → False :=
  fun h1027 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down301 h301)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1027_n326 (_rows : LongNear q) : hit1027 q → ¬ hit326 q → False :=
  fun h1027 h326 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down326 h326)) (rowBound4 _rows)) rfl

theorem ban1027_n1017 (_rows : LongNear q) : hit1027 q → ¬ hit1017 q → False :=
  fun h1027 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1017 h1017)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban1027_n1025 (_rows : LongNear q) : hit1027 q → ¬ hit1025 q → False :=
  fun h1027 h1025 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1025 h1025)) (rowBound61 _rows)) rfl

theorem ban1027_n1561 (_rows : LongNear q) : hit1027 q → ¬ hit1561 q → False :=
  fun h1027 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1561 h1561)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_n1645 (_rows : LongNear q) : hit1027 q → ¬ hit1645 q → False :=
  fun h1027 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1645 h1645)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1430 (_rows : LongNear q) : hit1025 q → hit1430 q → False :=
  fun h1025 h1430 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) rfl

theorem ban1025_1423 (_rows : LongNear q) : hit1025 q → hit1423 q → False :=
  fun h1025 h1423 => Strict.close (Strict.combine (up1025 h1025) (Strict.weak (up1423 h1423))) rfl

theorem ban1025_1413 (_rows : LongNear q) : hit1025 q → hit1413 q → False :=
  fun h1025 h1413 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1413 h1413))) (rowBound55 _rows)) rfl

theorem ban1025_n1012 (_rows : LongNear q) : hit1025 q → ¬ hit1012 q → False :=
  fun h1025 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1012 h1012)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1025_n1017 (_rows : LongNear q) : hit1025 q → ¬ hit1017 q → False :=
  fun h1025 h1017 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1017 h1017)) (rowBound0 _rows)) rfl

theorem ban1025_n1551 (_rows : LongNear q) : hit1025 q → ¬ hit1551 q → False :=
  fun h1025 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1551 h1551)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1578 (_rows : LongNear q) : hit1024 q → hit1578 q → False :=
  fun h1024 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban1024_1389_1518 (_rows : LongNear q) : hit1024 q → hit1389 q → hit1518 q → False :=
  fun h1024 h1389 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1389 h1389))) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1023_1430 (_rows : LongNear q) : hit1023 q → hit1430 q → False :=
  fun h1023 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban1023_1423 (_rows : LongNear q) : hit1023 q → hit1423 q → False :=
  fun h1023 h1423 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1423 h1423))) (rowBound63 _rows)) rfl

theorem ban1023_1389_1526 (_rows : LongNear q) : hit1023 q → hit1389 q → hit1526 q → False :=
  fun h1023 h1389 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1389 h1389))) (Strict.weak (up1526 h1526))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1023_n286 (_rows : LongNear q) : hit1023 q → ¬ hit286 q → False :=
  fun h1023 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down286 h286)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_n1017 (_rows : LongNear q) : hit1023 q → ¬ hit1017 q → False :=
  fun h1023 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1017 h1017)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban1023_n1025 (_rows : LongNear q) : hit1023 q → ¬ hit1025 q → False :=
  fun h1023 h1025 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1025 h1025)) (rowBound63 _rows)) rfl

theorem ban1023_n1561 (_rows : LongNear q) : hit1023 q → ¬ hit1561 q → False :=
  fun h1023 h1561 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1561 h1561)) (rowBound49 _rows)) rfl

theorem ban1023_n1645 (_rows : LongNear q) : hit1023 q → ¬ hit1645 q → False :=
  fun h1023 h1645 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1645 h1645)) (rowBound0 _rows)) rfl

theorem ban1022_n1008 (_rows : LongNear q) : hit1022 q → ¬ hit1008 q → False :=
  fun h1022 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1008 h1008)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban1020_n975 (_rows : LongNear q) : hit1020 q → ¬ hit975 q → False :=
  fun h1020 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down975 h975)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban1020_n1012 (_rows : LongNear q) : hit1020 q → ¬ hit1012 q → False :=
  fun h1020 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down1012 h1012)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1020_n1016 (_rows : LongNear q) : hit1020 q → ¬ hit1016 q → False :=
  fun h1020 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down1016 h1016)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1020_n1017 (_rows : LongNear q) : hit1020 q → ¬ hit1017 q → False :=
  fun h1020 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down1017 h1017)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1020_n1023 (_rows : LongNear q) : hit1020 q → ¬ hit1023 q → False :=
  fun h1020 h1023 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1023 h1023)) (rowBound61 _rows)) rfl

theorem ban1020_n1025 (_rows : LongNear q) : hit1020 q → ¬ hit1025 q → False :=
  fun h1020 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (down1025 h1025)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1020_n1558 (_rows : LongNear q) : hit1020 q → ¬ hit1558 q → False :=
  fun h1020 h1558 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1558 h1558)) (rowBound49 _rows)) rfl

theorem ban1018_n287 (_rows : LongNear q) : hit1018 q → ¬ hit287 q → False :=
  fun h1018 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down287 h287)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1018_n1017 (_rows : LongNear q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound55 _rows)) rfl

theorem ban1017_1518 (_rows : LongNear q) : hit1017 q → hit1518 q → False :=
  fun h1017 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1016_n1017 (_rows : LongNear q) : hit1016 q → ¬ hit1017 q → False :=
  fun h1016 h1017 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1017 h1017)) (rowBound4 _rows)) rfl

theorem ban1015_1526 (_rows : LongNear q) : hit1015 q → hit1526 q → False :=
  fun h1015 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1526 h1526))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1015_1430 (_rows : LongNear q) : hit1015 q → hit1430 q → False :=
  fun h1015 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1430 h1430))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1015_1423 (_rows : LongNear q) : hit1015 q → hit1423 q → False :=
  fun h1015 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1423 h1423))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1015_1413 (_rows : LongNear q) : hit1015 q → hit1413 q → False :=
  fun h1015 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1015_n285 (_rows : LongNear q) : hit1015 q → ¬ hit285 q → False :=
  fun h1015 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down285 h285)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1015_n287 (_rows : LongNear q) : hit1015 q → ¬ hit287 q → False :=
  fun h1015 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down287 h287)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban1015_n1016 (_rows : LongNear q) : hit1015 q → ¬ hit1016 q → False :=
  fun h1015 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1016 h1016)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1015_n1017 (_rows : LongNear q) : hit1015 q → ¬ hit1017 q → False :=
  fun h1015 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1017 h1017)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban1015_n1019 (_rows : LongNear q) : hit1015 q → ¬ hit1019 q → False :=
  fun h1015 h1019 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1019 h1019)) (rowBound67 _rows)) rfl

theorem ban1015_n1025 (_rows : LongNear q) : hit1015 q → ¬ hit1025 q → False :=
  fun h1015 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1025 h1025)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1011_1430 (_rows : LongNear q) : hit1011 q → hit1430 q → False :=
  fun h1011 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1011_1423 (_rows : LongNear q) : hit1011 q → hit1423 q → False :=
  fun h1011 h1423 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1423 h1423))) (rowBound59 _rows)) rfl

theorem ban1011_n298 (_rows : LongNear q) : hit1011 q → ¬ hit298 q → False :=
  fun h1011 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down298 h298)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1011_n322 (_rows : LongNear q) : hit1011 q → ¬ hit322 q → False :=
  fun h1011 h322 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down322 h322)) (rowBound4 _rows)) rfl

theorem ban1011_n1025 (_rows : LongNear q) : hit1011 q → ¬ hit1025 q → False :=
  fun h1011 h1025 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1025 h1025)) (rowBound59 _rows)) rfl

theorem ban1011_n1037 (_rows : LongNear q) : hit1011 q → ¬ hit1037 q → False :=
  fun h1011 h1037 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1037 h1037)) (rowBound57 _rows)) rfl

theorem ban1010_1430 (_rows : LongNear q) : hit1010 q → hit1430 q → False :=
  fun h1010 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1010_n285 (_rows : LongNear q) : hit1010 q → ¬ hit285 q → False :=
  fun h1010 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down285 h285)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban1010_n287 (_rows : LongNear q) : hit1010 q → ¬ hit287 q → False :=
  fun h1010 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down287 h287)) (down287 h287)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1010_n298 (_rows : LongNear q) : hit1010 q → ¬ hit298 q → False :=
  fun h1010 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down298 h298)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban1010_n324 (_rows : LongNear q) : hit1010 q → ¬ hit324 q → False :=
  fun h1010 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down324 h324)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban1010_n1012 (_rows : LongNear q) : hit1010 q → ¬ hit1012 q → False :=
  fun h1010 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1012 h1012)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1010_n1014 (_rows : LongNear q) : hit1010 q → ¬ hit1014 q → False :=
  fun h1010 h1014 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1014 h1014)) (rowBound67 _rows)) rfl

theorem ban1010_n1017 (_rows : LongNear q) : hit1010 q → ¬ hit1017 q → False :=
  fun h1010 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1017 h1017)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1010_n1025 (_rows : LongNear q) : hit1010 q → ¬ hit1025 q → False :=
  fun h1010 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1025 h1025)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1010_n1645 (_rows : LongNear q) : hit1010 q → ¬ hit1645 q → False :=
  fun h1010 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1645 h1645)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban1009_1172_1430 (_rows : LongNear q) : hit1009 q → hit1172 q → hit1430 q → False :=
  fun h1009 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1009_1172_1423 (_rows : LongNear q) : hit1009 q → hit1172 q → hit1423 q → False :=
  fun h1009 h1172 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1172 h1172))) (Strict.weak (up1423 h1423))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban1009_n287 (_rows : LongNear q) : hit1009 q → ¬ hit287 q → False :=
  fun h1009 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down287 h287)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban1009_n1016 (_rows : LongNear q) : hit1009 q → ¬ hit1016 q → False :=
  fun h1009 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1016 h1016)) (rowBound41 _rows)) (rowBound65 _rows)) rfl

theorem ban1009_n1017 (_rows : LongNear q) : hit1009 q → ¬ hit1017 q → False :=
  fun h1009 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1017 h1017)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) rfl

theorem ban1009_n1024 (_rows : LongNear q) : hit1009 q → ¬ hit1024 q → False :=
  fun h1009 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1024 h1024)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban1009_n1649 (_rows : LongNear q) : hit1009 q → ¬ hit1649 q → False :=
  fun h1009 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1649 h1649)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1007_n296 (_rows : LongNear q) : hit1007 q → ¬ hit296 q → False :=
  fun h1007 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down296 h296)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_n1005 (_rows : LongNear q) : hit1007 q → ¬ hit1005 q → False :=
  fun h1007 h1005 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1005 h1005)) (rowBound69 _rows)) rfl

theorem ban1007_n1012 (_rows : LongNear q) : hit1007 q → ¬ hit1012 q → False :=
  fun h1007 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1012 h1012)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_n1017 (_rows : LongNear q) : hit1007 q → ¬ hit1017 q → False :=
  fun h1007 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1017 h1017)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_n1033 (_rows : LongNear q) : hit1007 q → ¬ hit1033 q → False :=
  fun h1007 h1033 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1033 h1033)) (rowBound57 _rows)) rfl

theorem ban1007_n1545 (_rows : LongNear q) : hit1007 q → ¬ hit1545 q → False :=
  fun h1007 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1545 h1545)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_n1546 (_rows : LongNear q) : hit1007 q → ¬ hit1546 q → False :=
  fun h1007 h1546 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1546 h1546)) (rowBound49 _rows)) rfl

theorem ban1007_n1551 (_rows : LongNear q) : hit1007 q → ¬ hit1551 q → False :=
  fun h1007 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1551 h1551)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1007_n1560 (_rows : LongNear q) : hit1007 q → ¬ hit1560 q → False :=
  fun h1007 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1560 h1560)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban1005_1518 (_rows : LongNear q) : hit1005 q → hit1518 q → False :=
  fun h1005 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban1005_n1017 (_rows : LongNear q) : hit1005 q → ¬ hit1017 q → False :=
  fun h1005 h1017 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1017 h1017)) (rowBound36 _rows)) rfl

theorem ban1005_n1545 (_rows : LongNear q) : hit1005 q → ¬ hit1545 q → False :=
  fun h1005 h1545 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1545 h1545)) (rowBound49 _rows)) rfl

theorem ban1004_n1005 (_rows : LongNear q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound71 _rows)) rfl

theorem ban1004_n1012 (_rows : LongNear q) : hit1004 q → ¬ hit1012 q → False :=
  fun h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1012 h1012)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban1004_n1017 (_rows : LongNear q) : hit1004 q → ¬ hit1017 q → False :=
  fun h1004 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1017 h1017)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban1004_n1545 (_rows : LongNear q) : hit1004 q → ¬ hit1545 q → False :=
  fun h1004 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1545 h1545)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban995_1684 (_rows : LongNear q) : hit995 q → hit1684 q → False :=
  fun h995 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1684 h1684))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban995_1389_1694 (_rows : LongNear q) : hit995 q → hit1389 q → hit1694 q → False :=
  fun h995 h1389 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1389 h1389))) (Strict.weak (up1694 h1694))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban995_1306 (_rows : LongNear q) : hit995 q → hit1306 q → False :=
  fun h995 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1306 h1306))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban995_n116 (_rows : LongNear q) : hit995 q → ¬ hit116 q → False :=
  fun h995 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down116 h116)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n123 (_rows : LongNear q) : hit995 q → ¬ hit123 q → False :=
  fun h995 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down123 h123)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n136 (_rows : LongNear q) : hit995 q → ¬ hit136 q → False :=
  fun h995 h136 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down136 h136)) (rowBound41 _rows)) rfl

theorem ban995_n149 (_rows : LongNear q) : hit995 q → ¬ hit149 q → False :=
  fun h995 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down149 h149)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n169 (_rows : LongNear q) : hit995 q → ¬ hit169 q → False :=
  fun h995 h169 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down169 h169)) (rowBound4 _rows)) rfl

theorem ban995_n543 (_rows : LongNear q) : hit995 q → ¬ hit543 q → False :=
  fun h995 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down543 h543)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban995_n552 (_rows : LongNear q) : hit995 q → ¬ hit552 q → False :=
  fun h995 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down552 h552)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n614 (_rows : LongNear q) : hit995 q → ¬ hit614 q → False :=
  fun h995 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down614 h614)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban995_n641 (_rows : LongNear q) : hit995 q → ¬ hit641 q → False :=
  fun h995 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down641 h641)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n645 (_rows : LongNear q) : hit995 q → ¬ hit645 q → False :=
  fun h995 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down645 h645)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n911 (_rows : LongNear q) : hit995 q → ¬ hit911 q → False :=
  fun h995 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down911 h911)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban995_n924 (_rows : LongNear q) : hit995 q → ¬ hit924 q → False :=
  fun h995 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down924 h924)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n972 (_rows : LongNear q) : hit995 q → ¬ hit972 q → False :=
  fun h995 h972 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down972 h972)) (rowBound65 _rows)) rfl

theorem ban995_n994 (_rows : LongNear q) : hit995 q → ¬ hit994 q → False :=
  fun h995 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down994 h994)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n1425 (_rows : LongNear q) : hit995 q → ¬ hit1425 q → False :=
  fun h995 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1425 h1425)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban995_n1521 (_rows : LongNear q) : hit995 q → ¬ hit1521 q → False :=
  fun h995 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1521 h1521)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban995_n1527 (_rows : LongNear q) : hit995 q → ¬ hit1527 q → False :=
  fun h995 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1527 h1527)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban994_1722 (_rows : LongNear q) : hit994 q → hit1722 q → False :=
  fun h994 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban994_n552 (_rows : LongNear q) : hit994 q → ¬ hit552 q → False :=
  fun h994 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down552 h552)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban994_n924 (_rows : LongNear q) : hit994 q → ¬ hit924 q → False :=
  fun h994 h924 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down924 h924)) (rowBound63 _rows)) rfl

theorem ban993_n919 (_rows : LongNear q) : hit993 q → ¬ hit919 q → False :=
  fun h993 h919 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down919 h919)) (rowBound63 _rows)) rfl

theorem ban992_n621 (_rows : LongNear q) : hit992 q → ¬ hit621 q → False :=
  fun h992 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down621 h621)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban992_n918 (_rows : LongNear q) : hit992 q → ¬ hit918 q → False :=
  fun h992 h918 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down918 h918)) (rowBound63 _rows)) rfl

theorem ban991_n623 (_rows : LongNear q) : hit991 q → ¬ hit623 q → False :=
  fun h991 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down623 h623)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban990_n115 (_rows : LongNear q) : hit990 q → ¬ hit115 q → False :=
  fun h990 h115 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down115 h115)) (rowBound49 _rows)) rfl

theorem ban990_n116 (_rows : LongNear q) : hit990 q → ¬ hit116 q → False :=
  fun h990 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down116 h116)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban990_n917 (_rows : LongNear q) : hit990 q → ¬ hit917 q → False :=
  fun h990 h917 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down917 h917)) (rowBound63 _rows)) rfl

theorem ban988_n607 (_rows : LongNear q) : hit988 q → ¬ hit607 q → False :=
  fun h988 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down607 h607)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban987_1601 (_rows : LongNear q) : hit987 q → hit1601 q → False :=
  fun h987 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1601 h1601))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban987_1481 (_rows : LongNear q) : hit987 q → hit1481 q → False :=
  fun h987 h1481 => Strict.close (Strict.combine (up987 h987) (Strict.weak (up1481 h1481))) rfl

theorem ban987_1480 (_rows : LongNear q) : hit987 q → hit1480 q → False :=
  fun h987 h1480 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1480 h1480))) (rowBound63 _rows)) rfl

theorem ban987_n914 (_rows : LongNear q) : hit987 q → ¬ hit914 q → False :=
  fun h987 h914 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down914 h914)) (rowBound63 _rows)) rfl

theorem ban986_n605 (_rows : LongNear q) : hit986 q → ¬ hit605 q → False :=
  fun h986 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down605 h605)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban984_1307 (_rows : LongNear q) : hit984 q → hit1307 q → False :=
  fun h984 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1307 h1307))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban984_1288_1308_1573 (_rows : LongNear q) : hit984 q → hit1288 q → hit1308 q → hit1573 q → False :=
  fun h984 h1288 h1308 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1288 h1288))) (Strict.weak (up1308 h1308))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban984_1288_1303_1573 (_rows : LongNear q) : hit984 q → hit1288 q → hit1303 q → hit1573 q → False :=
  fun h984 h1288 h1303 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1288 h1288))) (Strict.weak (up1303 h1303))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban984_n121 (_rows : LongNear q) : hit984 q → ¬ hit121 q → False :=
  fun h984 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (down121 h121)) (down121 h121)) (down121 h121)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban984_n911 (_rows : LongNear q) : hit984 q → ¬ hit911 q → False :=
  fun h984 h911 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down911 h911)) (rowBound63 _rows)) rfl

theorem ban983_1550 (_rows : LongNear q) : hit983 q → hit1550 q → False :=
  fun h983 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1550 h1550))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban983_1549 (_rows : LongNear q) : hit983 q → hit1549 q → False :=
  fun h983 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1549 h1549))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban983_1288_1558_1573 (_rows : LongNear q) : hit983 q → hit1288 q → hit1558 q → hit1573 q → False :=
  fun h983 h1288 h1558 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1288 h1288))) (Strict.weak (up1558 h1558))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban983_1288_1557 (_rows : LongNear q) : hit983 q → hit1288 q → hit1557 q → False :=
  fun h983 h1288 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1288 h1288))) (Strict.weak (up1557 h1557))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban983_1288_1547_1573 (_rows : LongNear q) : hit983 q → hit1288 q → hit1547 q → hit1573 q → False :=
  fun h983 h1288 h1547 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1288 h1288))) (Strict.weak (up1547 h1547))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban983_1068_1561_1582 (_rows : LongNear q) : hit983 q → hit1068 q → hit1561 q → hit1582 q → False :=
  fun h983 h1068 h1561 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1068 h1068))) (Strict.weak (up1561 h1561))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban983_1068_1555 (_rows : LongNear q) : hit983 q → hit1068 q → hit1555 q → False :=
  fun h983 h1068 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1068 h1068))) (Strict.weak (up1555 h1555))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban983_1068_1552 (_rows : LongNear q) : hit983 q → hit1068 q → hit1552 q → False :=
  fun h983 h1068 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1068 h1068))) (Strict.weak (up1552 h1552))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban983_1035_1068 (_rows : LongNear q) : hit983 q → hit1035 q → hit1068 q → False :=
  fun h983 h1035 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1035 h1035))) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban983_1015 (_rows : LongNear q) : hit983 q → hit1015 q → False :=
  fun h983 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1015 h1015))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban983_1011 (_rows : LongNear q) : hit983 q → hit1011 q → False :=
  fun h983 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1011 h1011))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban983_n120 (_rows : LongNear q) : hit983 q → ¬ hit120 q → False :=
  fun h983 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down120 h120)) (down120 h120)) (down120 h120)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban982_n500 (_rows : LongNear q) : hit982 q → ¬ hit500 q → False :=
  fun h982 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down500 h500)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban980_1503_1597 (_rows : LongNear q) : hit980 q → hit1503 q → hit1597 q → False :=
  fun h980 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban980_1389_1600 (_rows : LongNear q) : hit980 q → hit1389 q → hit1600 q → False :=
  fun h980 h1389 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1389 h1389))) (Strict.weak (up1600 h1600))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban980_1372 (_rows : LongNear q) : hit980 q → hit1372 q → False :=
  fun h980 h1372 => Strict.close (Strict.combine (up980 h980) (Strict.weak (up1372 h1372))) rfl

theorem ban980_1369_1390_1601 (_rows : LongNear q) : hit980 q → hit1369 q → hit1390 q → hit1601 q → False :=
  fun h980 h1369 h1390 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1390 h1390))) (Strict.weak (up1601 h1601))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban980_1068_1185_1601 (_rows : LongNear q) : hit980 q → hit1068 q → hit1185 q → hit1601 q → False :=
  fun h980 h1068 _h1185 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1068 h1068))) (Strict.weak (up1601 h1601))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban976_n975 (_rows : LongNear q) : hit976 q → ¬ hit975 q → False :=
  fun h976 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down975 h975)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban975_1723 (_rows : LongNear q) : hit975 q → hit1723 q → False :=
  fun h975 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1723 h1723))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban975_1477_1575 (_rows : LongNear q) : hit975 q → hit1477 q → hit1575 q → False :=
  fun h975 h1477 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1477 h1477))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban975_1446_1722 (_rows : LongNear q) : hit975 q → hit1446 q → hit1722 q → False :=
  fun h975 h1446 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1446 h1446))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban975_1425_1719 (_rows : LongNear q) : hit975 q → hit1425 q → hit1719 q → False :=
  fun h975 h1425 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1425 h1425))) (Strict.weak (up1719 h1719))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban975_1403 (_rows : LongNear q) : hit975 q → hit1403 q → False :=
  fun h975 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1403 h1403))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban975_1197_1601 (_rows : LongNear q) : hit975 q → hit1197 q → hit1601 q → False :=
  fun h975 h1197 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1197 h1197))) (Strict.weak (up1601 h1601))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban975_1189_1286_1476_1575 (_rows : LongNear q) : hit975 q → hit1189 q → hit1286 q → hit1476 q → hit1575 q → False :=
  fun h975 h1189 h1286 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1189 h1189))) (Strict.weak (up1286 h1286))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban975_1186_1575_1624 (_rows : LongNear q) : hit975 q → hit1186 q → hit1575 q → hit1624 q → False :=
  fun h975 h1186 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1186 h1186))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban975_980_1390_1601 (_rows : LongNear q) : hit975 q → hit980 q → hit1390 q → hit1601 q → False :=
  fun h975 h980 h1390 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up980 h980))) (Strict.weak (up1390 h1390))) (Strict.weak (up1601 h1601))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban972_n543 (_rows : LongNear q) : hit972 q → ¬ hit543 q → False :=
  fun h972 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down543 h543)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban971_n115 (_rows : LongNear q) : hit971 q → ¬ hit115 q → False :=
  fun h971 h115 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down115 h115)) (rowBound55 _rows)) rfl

theorem ban971_n140 (_rows : LongNear q) : hit971 q → ¬ hit140 q → False :=
  fun h971 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down140 h140)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban971_n543 (_rows : LongNear q) : hit971 q → ¬ hit543 q → False :=
  fun h971 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down543 h543)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban971_n617 (_rows : LongNear q) : hit971 q → ¬ hit617 q → False :=
  fun h971 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down617 h617)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban971_n917 (_rows : LongNear q) : hit971 q → ¬ hit917 q → False :=
  fun h971 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (down917 h917)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban971_n1423 (_rows : LongNear q) : hit971 q → ¬ hit1423 q → False :=
  fun h971 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1423 h1423)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban971_n1430 (_rows : LongNear q) : hit971 q → ¬ hit1430 q → False :=
  fun h971 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1430 h1430)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban971_n1519 (_rows : LongNear q) : hit971 q → ¬ hit1519 q → False :=
  fun h971 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1519 h1519)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban968_1503_1624 (_rows : LongNear q) : hit968 q → hit1503 q → hit1624 q → False :=
  fun h968 h1503 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1503 h1503))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban968_1489 (_rows : LongNear q) : hit968 q → hit1489 q → False :=
  fun h968 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1489 h1489))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban968_1488 (_rows : LongNear q) : hit968 q → hit1488 q → False :=
  fun h968 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1488 h1488))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban968_1480 (_rows : LongNear q) : hit968 q → hit1480 q → False :=
  fun h968 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1480 h1480))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban968_1476 (_rows : LongNear q) : hit968 q → hit1476 q → False :=
  fun h968 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban968_975_1481 (_rows : LongNear q) : hit968 q → hit975 q → hit1481 q → False :=
  fun h968 _h975 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1481 h1481))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban968_n468 (_rows : LongNear q) : hit968 q → ¬ hit468 q → False :=
  fun h968 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down468 h468)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban968_n927 (_rows : LongNear q) : hit968 q → ¬ hit927 q → False :=
  fun h968 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down927 h927)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban968_n1521 (_rows : LongNear q) : hit968 q → ¬ hit1521 q → False :=
  fun h968 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1521 h1521)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban967_n1514 (_rows : LongNear q) : hit967 q → ¬ hit1514 q → False :=
  fun h967 h1514 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1514 h1514)) (rowBound49 _rows)) rfl

theorem ban966_n932 (_rows : LongNear q) : hit966 q → ¬ hit932 q → False :=
  fun h966 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down932 h932)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban966_n940 (_rows : LongNear q) : hit966 q → ¬ hit940 q → False :=
  fun h966 h940 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down940 h940)) (rowBound66 _rows)) rfl

theorem ban964_n839 (_rows : LongNear q) : hit964 q → ¬ hit839 q → False :=
  fun h964 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down839 h839)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban964_n923 (_rows : LongNear q) : hit964 q → ¬ hit923 q → False :=
  fun h964 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down923 h923)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban964_n1082 (_rows : LongNear q) : hit964 q → ¬ hit1082 q → False :=
  fun h964 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1082 h1082)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban963_n926 (_rows : LongNear q) : hit963 q → ¬ hit926 q → False :=
  fun h963 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down926 h926)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban946_n891 (_rows : LongNear q) : hit946 q → ¬ hit891 q → False :=
  fun h946 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down891 h891)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban945_n888 (_rows : LongNear q) : hit945 q → ¬ hit888 q → False :=
  fun h945 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down888 h888)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban945_n926 (_rows : LongNear q) : hit945 q → ¬ hit926 q → False :=
  fun h945 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down926 h926)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban945_n934 (_rows : LongNear q) : hit945 q → ¬ hit934 q → False :=
  fun h945 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down934 h934)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban943_n902 (_rows : LongNear q) : hit943 q → ¬ hit902 q → False :=
  fun h943 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down902 h902)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban943_n1390 (_rows : LongNear q) : hit943 q → ¬ hit1390 q → False :=
  fun h943 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1390 h1390)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban943_n1392 (_rows : LongNear q) : hit943 q → ¬ hit1392 q → False :=
  fun h943 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1392 h1392)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban943_n1504 (_rows : LongNear q) : hit943 q → ¬ hit1504 q → False :=
  fun h943 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1504 h1504)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban943_n1506 (_rows : LongNear q) : hit943 q → ¬ hit1506 q → False :=
  fun h943 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1506 h1506)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban943_n1507 (_rows : LongNear q) : hit943 q → ¬ hit1507 q → False :=
  fun h943 h1507 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1507 h1507)) (rowBound49 _rows)) rfl

theorem ban942_n70 (_rows : LongNear q) : hit942 q → ¬ hit70 q → False :=
  fun h942 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down70 h70)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban942_n940 (_rows : LongNear q) : hit942 q → ¬ hit940 q → False :=
  fun h942 h940 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down940 h940)) (rowBound55 _rows)) rfl

theorem ban942_n1069 (_rows : LongNear q) : hit942 q → ¬ hit1069 q → False :=
  fun h942 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1069 h1069)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban942_n1389 (_rows : LongNear q) : hit942 q → ¬ hit1389 q → False :=
  fun h942 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1389 h1389)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban942_n1503 (_rows : LongNear q) : hit942 q → ¬ hit1503 q → False :=
  fun h942 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1503 h1503)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban941_n940 (_rows : LongNear q) : hit941 q → ¬ hit940 q → False :=
  fun h941 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down940 h940)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban940_1587_1686 (_rows : LongNear q) : hit940 q → hit1587 q → hit1686 q → False :=
  fun h940 h1587 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1587 h1587))) (Strict.weak (up1686 h1686))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban940_1575_1624 (_rows : LongNear q) : hit940 q → hit1575 q → hit1624 q → False :=
  fun h940 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1430_1555 (_rows : LongNear q) : hit940 q → hit1430 q → hit1555 q → False :=
  fun h940 h1430 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1430 h1430))) (Strict.weak (up1555 h1555))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban940_1423_1649 (_rows : LongNear q) : hit940 q → hit1423 q → hit1649 q → False :=
  fun h940 h1423 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1423 h1423))) (Strict.weak (up1649 h1649))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1423_1641 (_rows : LongNear q) : hit940 q → hit1423 q → hit1641 q → False :=
  fun h940 h1423 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1423 h1423))) (Strict.weak (up1641 h1641))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1371_1515 (_rows : LongNear q) : hit940 q → hit1371 q → hit1515 q → False :=
  fun h940 h1371 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1371 h1371))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1371_1410 (_rows : LongNear q) : hit940 q → hit1371 q → hit1410 q → False :=
  fun h940 h1371 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1288_1423_1638 (_rows : LongNear q) : hit940 q → hit1288 q → hit1423 q → hit1638 q → False :=
  fun h940 _h1288 h1423 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1423 h1423))) (Strict.weak (up1638 h1638))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1035_1430 (_rows : LongNear q) : hit940 q → hit1035 q → hit1430 q → False :=
  fun h940 h1035 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1035 h1035))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1035_1423 (_rows : LongNear q) : hit940 q → hit1035 q → hit1423 q → False :=
  fun h940 h1035 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1035 h1035))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban940_1024_1413 (_rows : LongNear q) : hit940 q → hit1024 q → hit1413 q → False :=
  fun h940 h1024 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1024 h1024))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban938_n67 (_rows : LongNear q) : hit938 q → ¬ hit67 q → False :=
  fun h938 h67 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down67 h67)) (rowBound55 _rows)) rfl

theorem ban938_n893 (_rows : LongNear q) : hit938 q → ¬ hit893 q → False :=
  fun h938 h893 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down893 h893)) (rowBound73 _rows)) rfl

theorem ban938_n940 (_rows : LongNear q) : hit938 q → ¬ hit940 q → False :=
  fun h938 h940 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down940 h940)) (rowBound64 _rows)) rfl

theorem ban938_n1064 (_rows : LongNear q) : hit938 q → ¬ hit1064 q → False :=
  fun h938 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1064 h1064)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban936_1624 (_rows : LongNear q) : hit936 q → hit1624 q → False :=
  fun h936 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban936_n940 (_rows : LongNear q) : hit936 q → ¬ hit940 q → False :=
  fun h936 h940 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down940 h940)) (rowBound36 _rows)) rfl

theorem ban934_1396 (_rows : LongNear q) : hit934 q → hit1396 q → False :=
  fun h934 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1396 h1396))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban932_n641 (_rows : LongNear q) : hit932 q → ¬ hit641 q → False :=
  fun h932 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down641 h641)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban932_n924 (_rows : LongNear q) : hit932 q → ¬ hit924 q → False :=
  fun h932 h924 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down924 h924)) (rowBound57 _rows)) rfl

theorem ban930_1649 (_rows : LongNear q) : hit930 q → hit1649 q → False :=
  fun h930 h1649 => Strict.close (Strict.combine (up930 h930) (Strict.weak (up1649 h1649))) rfl

theorem ban930_1035_1423 (_rows : LongNear q) : hit930 q → hit1035 q → hit1423 q → False :=
  fun h930 h1035 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1423 h1423))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban928_n910 (_rows : LongNear q) : hit928 q → ¬ hit910 q → False :=
  fun h928 h910 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down910 h910)) (rowBound59 _rows)) rfl

theorem ban928_n927 (_rows : LongNear q) : hit928 q → ¬ hit927 q → False :=
  fun h928 h927 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down927 h927)) (rowBound69 _rows)) rfl

theorem ban927_1627 (_rows : LongNear q) : hit927 q → hit1627 q → False :=
  fun h927 h1627 => Strict.close (Strict.combine (up927 h927) (Strict.weak (up1627 h1627))) rfl

theorem ban927_1601 (_rows : LongNear q) : hit927 q → hit1601 q → False :=
  fun h927 h1601 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1601 h1601))) (rowBound57 _rows)) rfl

theorem ban926_n922 (_rows : LongNear q) : hit926 q → ¬ hit922 q → False :=
  fun h926 h922 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down922 h922)) (rowBound57 _rows)) rfl

theorem ban924_n641 (_rows : LongNear q) : hit924 q → ¬ hit641 q → False :=
  fun h924 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down641 h641)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban917_1593 (_rows : LongNear q) : hit917 q → hit1593 q → False :=
  fun h917 h1593 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) rfl

theorem ban917_1557 (_rows : LongNear q) : hit917 q → hit1557 q → False :=
  fun h917 h1557 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1557 h1557))) (rowBound50 _rows)) rfl

theorem ban917_1555 (_rows : LongNear q) : hit917 q → hit1555 q → False :=
  fun h917 h1555 => Strict.close (Strict.combine (up917 h917) (Strict.weak (up1555 h1555))) rfl

theorem ban917_1035 (_rows : LongNear q) : hit917 q → hit1035 q → False :=
  fun h917 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1035 h1035))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban916_n488 (_rows : LongNear q) : hit916 q → ¬ hit488 q → False :=
  fun h916 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down488 h488)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban915_n919 (_rows : LongNear q) : hit915 q → ¬ hit919 q → False :=
  fun h915 h919 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down919 h919)) (rowBound59 _rows)) rfl

theorem ban915_n923 (_rows : LongNear q) : hit915 q → ¬ hit923 q → False :=
  fun h915 h923 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down923 h923)) (rowBound63 _rows)) rfl

theorem ban914_1485 (_rows : LongNear q) : hit914 q → hit1485 q → False :=
  fun h914 h1485 => Strict.close (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1485 h1485))) (rowBound50 _rows)) rfl

theorem ban914_1480 (_rows : LongNear q) : hit914 q → hit1480 q → False :=
  fun h914 h1480 => Strict.close (Strict.combine (up914 h914) (Strict.weak (up1480 h1480))) rfl

theorem ban913_n914 (_rows : LongNear q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound71 _rows)) rfl

theorem ban913_n918 (_rows : LongNear q) : hit913 q → ¬ hit918 q → False :=
  fun h913 h918 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down918 h918)) (rowBound59 _rows)) rfl

theorem ban913_n922 (_rows : LongNear q) : hit913 q → ¬ hit922 q → False :=
  fun h913 h922 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down922 h922)) (rowBound63 _rows)) rfl

theorem ban907_n901 (_rows : LongNear q) : hit907 q → ¬ hit901 q → False :=
  fun h907 h901 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down901 h901)) (rowBound43 _rows)) rfl

theorem ban907_n920 (_rows : LongNear q) : hit907 q → ¬ hit920 q → False :=
  fun h907 h920 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down920 h920)) (rowBound57 _rows)) rfl

theorem ban906_n905 (_rows : LongNear q) : hit906 q → ¬ hit905 q → False :=
  fun h906 h905 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down905 h905)) (rowBound69 _rows)) rfl

theorem ban905_1570 (_rows : LongNear q) : hit905 q → hit1570 q → False :=
  fun h905 h1570 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1570 h1570))) (rowBound57 _rows)) rfl

theorem ban905_1375 (_rows : LongNear q) : hit905 q → hit1375 q → False :=
  fun h905 h1375 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1375 h1375))) (rowBound50 _rows)) rfl

theorem ban905_1371 (_rows : LongNear q) : hit905 q → hit1371 q → False :=
  fun h905 h1371 => Strict.close (Strict.combine (up905 h905) (Strict.weak (up1371 h1371))) rfl

theorem ban904_1371 (_rows : LongNear q) : hit904 q → hit1371 q → False :=
  fun h904 h1371 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1371 h1371))) (rowBound71 _rows)) rfl

theorem ban904_n890 (_rows : LongNear q) : hit904 q → ¬ hit890 q → False :=
  fun h904 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down890 h890)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban904_n905 (_rows : LongNear q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound71 _rows)) rfl

theorem ban903_n623 (_rows : LongNear q) : hit903 q → ¬ hit623 q → False :=
  fun h903 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down623 h623)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban901_n900 (_rows : LongNear q) : hit901 q → ¬ hit900 q → False :=
  fun h901 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down900 h900)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban899_n900 (_rows : LongNear q) : hit899 q → ¬ hit900 q → False :=
  fun h899 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down900 h900)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban899_n901 (_rows : LongNear q) : hit899 q → ¬ hit901 q → False :=
  fun h899 h901 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down901 h901)) (rowBound59 _rows)) rfl

theorem ban897_1575_1624 (_rows : LongNear q) : hit897 q → hit1575 q → hit1624 q → False :=
  fun h897 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban897_n896 (_rows : LongNear q) : hit897 q → ¬ hit896 q → False :=
  fun h897 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down896 h896)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban897_n901 (_rows : LongNear q) : hit897 q → ¬ hit901 q → False :=
  fun h897 h901 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down901 h901)) (rowBound57 _rows)) rfl

theorem ban895_1515_1624 (_rows : LongNear q) : hit895 q → hit1515 q → hit1624 q → False :=
  fun h895 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban895_n896 (_rows : LongNear q) : hit895 q → ¬ hit896 q → False :=
  fun h895 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down896 h896)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban895_n898 (_rows : LongNear q) : hit895 q → ¬ hit898 q → False :=
  fun h895 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down898 h898)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban895_n900 (_rows : LongNear q) : hit895 q → ¬ hit900 q → False :=
  fun h895 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down900 h900)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban895_n901 (_rows : LongNear q) : hit895 q → ¬ hit901 q → False :=
  fun h895 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down901 h901)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban895_n1067 (_rows : LongNear q) : hit895 q → ¬ hit1067 q → False :=
  fun h895 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1067 h1067)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban895_n1068 (_rows : LongNear q) : hit895 q → ¬ hit1068 q → False :=
  fun h895 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1068 h1068)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban895_n1172 (_rows : LongNear q) : hit895 q → ¬ hit1172 q → False :=
  fun h895 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down1172 h1172)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban895_n1185 (_rows : LongNear q) : hit895 q → ¬ hit1185 q → False :=
  fun h895 h1185 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1185 h1185)) (rowBound55 _rows)) rfl

theorem ban895_n1187 (_rows : LongNear q) : hit895 q → ¬ hit1187 q → False :=
  fun h895 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down1187 h1187)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban895_n1288 (_rows : LongNear q) : hit895 q → ¬ hit1288 q → False :=
  fun h895 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1288 h1288)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban895_n1503 (_rows : LongNear q) : hit895 q → ¬ hit1503 q → False :=
  fun h895 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1503 h1503)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban895_n1504 (_rows : LongNear q) : hit895 q → ¬ hit1504 q → False :=
  fun h895 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down1504 h1504)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban893_1649 (_rows : LongNear q) : hit893 q → hit1649 q → False :=
  fun h893 h1649 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1649 h1649))) (rowBound63 _rows)) rfl

theorem ban893_1555 (_rows : LongNear q) : hit893 q → hit1555 q → False :=
  fun h893 h1555 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1555 h1555))) (rowBound57 _rows)) rfl

theorem ban893_1545_1624 (_rows : LongNear q) : hit893 q → hit1545 q → hit1624 q → False :=
  fun h893 h1545 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1545 h1545))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban893_1476_1636 (_rows : LongNear q) : hit893 q → hit1476 q → hit1636 q → False :=
  fun h893 h1476 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1476 h1476))) (Strict.weak (up1636 h1636))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban893_1023 (_rows : LongNear q) : hit893 q → hit1023 q → False :=
  fun h893 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1023 h1023))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban893_n908 (_rows : LongNear q) : hit893 q → ¬ hit908 q → False :=
  fun h893 h908 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down908 h908)) (rowBound59 _rows)) rfl

theorem ban893_n917 (_rows : LongNear q) : hit893 q → ¬ hit917 q → False :=
  fun h893 h917 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down917 h917)) (rowBound57 _rows)) rfl

theorem ban893_n930 (_rows : LongNear q) : hit893 q → ¬ hit930 q → False :=
  fun h893 h930 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down930 h930)) (rowBound63 _rows)) rfl

theorem ban892_1172 (_rows : LongNear q) : hit892 q → hit1172 q → False :=
  fun h892 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban892_n1260 (_rows : LongNear q) : hit892 q → ¬ hit1260 q → False :=
  fun h892 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1260 h1260)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban891_1287 (_rows : LongNear q) : hit891 q → hit1287 q → False :=
  fun h891 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1287 h1287))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban891_n905 (_rows : LongNear q) : hit891 q → ¬ hit905 q → False :=
  fun h891 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down905 h905)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban889_1627 (_rows : LongNear q) : hit889 q → hit1627 q → False :=
  fun h889 h1627 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1627 h1627))) (rowBound63 _rows)) rfl

theorem ban889_n905 (_rows : LongNear q) : hit889 q → ¬ hit905 q → False :=
  fun h889 h905 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down905 h905)) (rowBound59 _rows)) rfl

theorem ban889_n927 (_rows : LongNear q) : hit889 q → ¬ hit927 q → False :=
  fun h889 h927 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down927 h927)) (rowBound63 _rows)) rfl

theorem ban887_n614 (_rows : LongNear q) : hit887 q → ¬ hit614 q → False :=
  fun h887 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down614 h614)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban883_n872 (_rows : LongNear q) : hit883 q → ¬ hit872 q → False :=
  fun h883 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down872 h872)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban883_n880 (_rows : LongNear q) : hit883 q → ¬ hit880 q → False :=
  fun h883 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down880 h880)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban881_n872 (_rows : LongNear q) : hit881 q → ¬ hit872 q → False :=
  fun h881 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down872 h872)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban880_1524 (_rows : LongNear q) : hit880 q → hit1524 q → False :=
  fun h880 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1524 h1524))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban880_1022_1518 (_rows : LongNear q) : hit880 q → hit1022 q → hit1518 q → False :=
  fun h880 h1022 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1022 h1022))) (Strict.weak (up1518 h1518))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban880_993_1575 (_rows : LongNear q) : hit880 q → hit993 q → hit1575 q → False :=
  fun h880 h993 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up993 h993))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban880_981 (_rows : LongNear q) : hit880 q → hit981 q → False :=
  fun h880 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up981 h981))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban880_n1496 (_rows : LongNear q) : hit880 q → ¬ hit1496 q → False :=
  fun h880 h1496 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1496 h1496)) (rowBound49 _rows)) rfl

theorem ban879_n884 (_rows : LongNear q) : hit879 q → ¬ hit884 q → False :=
  fun h879 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down884 h884)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban878_1466 (_rows : LongNear q) : hit878 q → hit1466 q → False :=
  fun h878 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1466 h1466))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban872_1585 (_rows : LongNear q) : hit872 q → hit1585 q → False :=
  fun h872 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban872_1556_1578 (_rows : LongNear q) : hit872 q → hit1556 q → hit1578 q → False :=
  fun h872 h1556 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1556 h1556))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban872_1431_1717 (_rows : LongNear q) : hit872 q → hit1431 q → hit1717 q → False :=
  fun h872 h1431 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1431 h1431))) (Strict.weak (up1717 h1717))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban872_1431_1515_1693 (_rows : LongNear q) : hit872 q → hit1431 q → hit1515 q → hit1693 q → False :=
  fun h872 h1431 h1515 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (Strict.weak (up1693 h1693))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban872_1421 (_rows : LongNear q) : hit872 q → hit1421 q → False :=
  fun h872 h1421 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1421 h1421))) (rowBound59 _rows)) rfl

theorem ban872_1413_1547 (_rows : LongNear q) : hit872 q → hit1413 q → hit1547 q → False :=
  fun h872 h1413 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1413 h1413))) (Strict.weak (up1547 h1547))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban872_1302_1527 (_rows : LongNear q) : hit872 q → hit1302 q → hit1527 q → False :=
  fun h872 h1302 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1302 h1302))) (Strict.weak (up1527 h1527))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban872_1302_1431 (_rows : LongNear q) : hit872 q → hit1302 q → hit1431 q → False :=
  fun h872 h1302 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1302 h1302))) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban872_1191_1575_1624 (_rows : LongNear q) : hit872 q → hit1191 q → hit1575 q → hit1624 q → False :=
  fun h872 h1191 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1191 h1191))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban872_1095_1141_1185_1629 (_rows : LongNear q) : hit872 q → hit1095 q → hit1141 q → hit1185 q → hit1629 q → False :=
  fun _h872 h1095 _h1141 h1185 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1185 h1185))) (Strict.weak (up1629 h1629))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban872_1038_1430 (_rows : LongNear q) : hit872 q → hit1038 q → hit1430 q → False :=
  fun h872 h1038 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1038 h1038))) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban872_1038_1413 (_rows : LongNear q) : hit872 q → hit1038 q → hit1413 q → False :=
  fun h872 h1038 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban872_995_1680 (_rows : LongNear q) : hit872 q → hit995 q → hit1680 q → False :=
  fun h872 h995 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1680 h1680))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban872_975_1198_1575_1624 (_rows : LongNear q) : hit872 q → hit975 q → hit1198 q → hit1575 q → hit1624 q → False :=
  fun h872 h975 h1198 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up975 h975))) (Strict.weak (up1198 h1198))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban872_975_1198_1515_1624 (_rows : LongNear q) : hit872 q → hit975 q → hit1198 q → hit1515 q → hit1624 q → False :=
  fun h872 h975 h1198 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up975 h975))) (Strict.weak (up1198 h1198))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban872_968_1425_1693 (_rows : LongNear q) : hit872 q → hit968 q → hit1425 q → hit1693 q → False :=
  fun h872 h968 h1425 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up968 h968))) (Strict.weak (up1425 h1425))) (Strict.weak (up1693 h1693))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban872_968_1425_1687 (_rows : LongNear q) : hit872 q → hit968 q → hit1425 q → hit1687 q → False :=
  fun h872 h968 h1425 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up968 h968))) (Strict.weak (up1425 h1425))) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) rfl

theorem ban872_940_1431_1515_1688 (_rows : LongNear q) : hit872 q → hit940 q → hit1431 q → hit1515 q → hit1688 q → False :=
  fun h872 h940 h1431 h1515 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up940 h940))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (Strict.weak (up1688 h1688))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban872_940_975_1518_1648 (_rows : LongNear q) : hit872 q → hit940 q → hit975 q → hit1518 q → hit1648 q → False :=
  fun h872 h940 h975 h1518 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1518 h1518))) (Strict.weak (up1648 h1648))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban872_928_1575_1624 (_rows : LongNear q) : hit872 q → hit928 q → hit1575 q → hit1624 q → False :=
  fun h872 h928 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up928 h928))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban872_928_1515_1624 (_rows : LongNear q) : hit872 q → hit928 q → hit1515 q → hit1624 q → False :=
  fun h872 h928 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up928 h928))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban872_906_1410_1624 (_rows : LongNear q) : hit872 q → hit906 q → hit1410 q → hit1624 q → False :=
  fun h872 h906 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up906 h906))) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban869_n32 (_rows : LongNear q) : hit869 q → ¬ hit32 q → False :=
  fun h869 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down32 h32)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban865_n940 (_rows : LongNear q) : hit865 q → ¬ hit940 q → False :=
  fun h865 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down940 h940)) (rowBound0 _rows)) (rowBound69 _rows)) rfl

theorem ban865_n1503 (_rows : LongNear q) : hit865 q → ¬ hit1503 q → False :=
  fun h865 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1503 h1503)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban863_n841 (_rows : LongNear q) : hit863 q → ¬ hit841 q → False :=
  fun h863 h841 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down841 h841)) (rowBound73 _rows)) rfl

theorem ban861_n864 (_rows : LongNear q) : hit861 q → ¬ hit864 q → False :=
  fun h861 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down864 h864)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban858_n862 (_rows : LongNear q) : hit858 q → ¬ hit862 q → False :=
  fun h858 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down862 h862)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban856_872_1410_1685 (_rows : LongNear q) : hit856 q → hit872 q → hit1410 q → hit1685 q → False :=
  fun h856 h872 h1410 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1685 h1685))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban856_n4 (_rows : LongNear q) : hit856 q → ¬ hit4 q → False :=
  fun h856 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down4 h4)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban856_n15 (_rows : LongNear q) : hit856 q → ¬ hit15 q → False :=
  fun h856 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down15 h15)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban856_n847 (_rows : LongNear q) : hit856 q → ¬ hit847 q → False :=
  fun h856 h847 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down847 h847)) (rowBound66 _rows)) rfl

theorem ban856_n1476 (_rows : LongNear q) : hit856 q → ¬ hit1476 q → False :=
  fun h856 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1476 h1476)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban855_n847 (_rows : LongNear q) : hit855 q → ¬ hit847 q → False :=
  fun h855 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down847 h847)) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban854_1575 (_rows : LongNear q) : hit854 q → hit1575 q → False :=
  fun h854 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban854_n11 (_rows : LongNear q) : hit854 q → ¬ hit11 q → False :=
  fun h854 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down11 h11)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban854_n853 (_rows : LongNear q) : hit854 q → ¬ hit853 q → False :=
  fun h854 h853 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down853 h853)) (rowBound50 _rows)) rfl

theorem ban853_1575 (_rows : LongNear q) : hit853 q → hit1575 q → False :=
  fun h853 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1575 h1575))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban853_n11 (_rows : LongNear q) : hit853 q → ¬ hit11 q → False :=
  fun h853 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down11 h11)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban852_n6 (_rows : LongNear q) : hit852 q → ¬ hit6 q → False :=
  fun h852 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down6 h6)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban852_n17 (_rows : LongNear q) : hit852 q → ¬ hit17 q → False :=
  fun h852 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down17 h17)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban852_n847 (_rows : LongNear q) : hit852 q → ¬ hit847 q → False :=
  fun h852 h847 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down847 h847)) (rowBound8 _rows)) rfl

theorem ban852_n853 (_rows : LongNear q) : hit852 q → ¬ hit853 q → False :=
  fun h852 h853 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down853 h853)) (rowBound61 _rows)) rfl

theorem ban852_n1476 (_rows : LongNear q) : hit852 q → ¬ hit1476 q → False :=
  fun h852 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1476 h1476)) (rowBound8 _rows)) (rowBound49 _rows)) rfl

theorem ban851_1575 (_rows : LongNear q) : hit851 q → hit1575 q → False :=
  fun h851 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1575 h1575))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban851_1410 (_rows : LongNear q) : hit851 q → hit1410 q → False :=
  fun h851 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban851_987 (_rows : LongNear q) : hit851 q → hit987 q → False :=
  fun h851 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up987 h987))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban851_975_1095 (_rows : LongNear q) : hit851 q → hit975 q → hit1095 q → False :=
  fun h851 h975 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up975 h975))) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban851_n15 (_rows : LongNear q) : hit851 q → ¬ hit15 q → False :=
  fun h851 h15 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down15 h15)) (rowBound55 _rows)) rfl

theorem ban850_1575 (_rows : LongNear q) : hit850 q → hit1575 q → False :=
  fun h850 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban850_1515 (_rows : LongNear q) : hit850 q → hit1515 q → False :=
  fun h850 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban850_1410 (_rows : LongNear q) : hit850 q → hit1410 q → False :=
  fun h850 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban850_975_1095 (_rows : LongNear q) : hit850 q → hit975 q → hit1095 q → False :=
  fun h850 h975 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up975 h975))) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban850_968_1185 (_rows : LongNear q) : hit850 q → hit968 q → hit1185 q → False :=
  fun h850 h968 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up968 h968))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban850_n851 (_rows : LongNear q) : hit850 q → ¬ hit851 q → False :=
  fun h850 h851 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down851 h851)) (rowBound63 _rows)) rfl

theorem ban850_n1476 (_rows : LongNear q) : hit850 q → ¬ hit1476 q → False :=
  fun h850 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1476 h1476)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban849_1575 (_rows : LongNear q) : hit849 q → hit1575 q → False :=
  fun h849 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1575 h1575))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban849_1095 (_rows : LongNear q) : hit849 q → hit1095 q → False :=
  fun h849 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1095 h1095))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban849_n11 (_rows : LongNear q) : hit849 q → ¬ hit11 q → False :=
  fun h849 h11 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down11 h11)) (rowBound55 _rows)) rfl

theorem ban849_n15 (_rows : LongNear q) : hit849 q → ¬ hit15 q → False :=
  fun h849 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down15 h15)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban849_n1476 (_rows : LongNear q) : hit849 q → ¬ hit1476 q → False :=
  fun h849 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down1476 h1476)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban848_1575 (_rows : LongNear q) : hit848 q → hit1575 q → False :=
  fun h848 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban848_1410 (_rows : LongNear q) : hit848 q → hit1410 q → False :=
  fun h848 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1410 h1410))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban848_n1476 (_rows : LongNear q) : hit848 q → ¬ hit1476 q → False :=
  fun h848 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1476 h1476)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban847_1575 (_rows : LongNear q) : hit847 q → hit1575 q → False :=
  fun h847 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban847_1515 (_rows : LongNear q) : hit847 q → hit1515 q → False :=
  fun h847 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban847_1095 (_rows : LongNear q) : hit847 q → hit1095 q → False :=
  fun h847 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1095 h1095))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban847_968 (_rows : LongNear q) : hit847 q → hit968 q → False :=
  fun h847 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up968 h968))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban847_n15 (_rows : LongNear q) : hit847 q → ¬ hit15 q → False :=
  fun h847 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down15 h15)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban846_n11 (_rows : LongNear q) : hit846 q → ¬ hit11 q → False :=
  fun h846 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban846_n15 (_rows : LongNear q) : hit846 q → ¬ hit15 q → False :=
  fun h846 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down15 h15)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban846_n847 (_rows : LongNear q) : hit846 q → ¬ hit847 q → False :=
  fun h846 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down847 h847)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban846_n851 (_rows : LongNear q) : hit846 q → ¬ hit851 q → False :=
  fun h846 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down851 h851)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban846_n1368 (_rows : LongNear q) : hit846 q → ¬ hit1368 q → False :=
  fun h846 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1368 h1368)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban846_n1476 (_rows : LongNear q) : hit846 q → ¬ hit1476 q → False :=
  fun h846 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1476 h1476)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban845_n3 (_rows : LongNear q) : hit845 q → ¬ hit3 q → False :=
  fun h845 h3 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down3 h3)) (rowBound55 _rows)) rfl

theorem ban845_n15 (_rows : LongNear q) : hit845 q → ¬ hit15 q → False :=
  fun h845 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down15 h15)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban845_n847 (_rows : LongNear q) : hit845 q → ¬ hit847 q → False :=
  fun h845 h847 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down847 h847)) (rowBound64 _rows)) rfl

theorem ban845_n1476 (_rows : LongNear q) : hit845 q → ¬ hit1476 q → False :=
  fun h845 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1476 h1476)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban844_1515 (_rows : LongNear q) : hit844 q → hit1515 q → False :=
  fun h844 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban844_n847 (_rows : LongNear q) : hit844 q → ¬ hit847 q → False :=
  fun h844 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down847 h847)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban843_n11 (_rows : LongNear q) : hit843 q → ¬ hit11 q → False :=
  fun h843 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down11 h11)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban843_n15 (_rows : LongNear q) : hit843 q → ¬ hit15 q → False :=
  fun h843 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down15 h15)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban843_n17 (_rows : LongNear q) : hit843 q → ¬ hit17 q → False :=
  fun h843 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down17 h17)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban843_n847 (_rows : LongNear q) : hit843 q → ¬ hit847 q → False :=
  fun h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down847 h847)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban843_n851 (_rows : LongNear q) : hit843 q → ¬ hit851 q → False :=
  fun h843 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down851 h851)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban843_n1469 (_rows : LongNear q) : hit843 q → ¬ hit1469 q → False :=
  fun h843 h1469 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1469 h1469)) (rowBound49 _rows)) rfl

theorem ban843_n1476 (_rows : LongNear q) : hit843 q → ¬ hit1476 q → False :=
  fun h843 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down1476 h1476)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban842_n840 (_rows : LongNear q) : hit842 q → ¬ hit840 q → False :=
  fun h842 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down840 h840)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban841_n840 (_rows : LongNear q) : hit841 q → ¬ hit840 q → False :=
  fun h841 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down840 h840)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban841_n1286 (_rows : LongNear q) : hit841 q → ¬ hit1286 q → False :=
  fun h841 h1286 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down1286 h1286)) (rowBound0 _rows)) rfl

theorem ban839_1584 (_rows : LongNear q) : hit839 q → hit1584 q → False :=
  fun h839 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1584 h1584))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban839_1523 (_rows : LongNear q) : hit839 q → hit1523 q → False :=
  fun h839 h1523 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1523 h1523))) (rowBound57 _rows)) rfl

theorem ban839_1518_1589 (_rows : LongNear q) : hit839 q → hit1518 q → hit1589 q → False :=
  fun h839 h1518 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1518 h1518))) (Strict.weak (up1589 h1589))) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban839_1487_1575 (_rows : LongNear q) : hit839 q → hit1487 q → hit1575 q → False :=
  fun h839 h1487 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1487 h1487))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban839_1482_1575 (_rows : LongNear q) : hit839 q → hit1482 q → hit1575 q → False :=
  fun h839 h1482 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1482 h1482))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban839_1430_1544 (_rows : LongNear q) : hit839 q → hit1430 q → hit1544 q → False :=
  fun h839 h1430 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban839_1420 (_rows : LongNear q) : hit839 q → hit1420 q → False :=
  fun h839 h1420 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1420 h1420))) (rowBound59 _rows)) rfl

theorem ban839_1413_1647 (_rows : LongNear q) : hit839 q → hit1413 q → hit1647 q → False :=
  fun h839 h1413 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1413 h1413))) (Strict.weak (up1647 h1647))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban839_1363_1575 (_rows : LongNear q) : hit839 q → hit1363 q → hit1575 q → False :=
  fun h839 h1363 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1363 h1363))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban839_1095_1185_1196_1624 (_rows : LongNear q) : hit839 q → hit1095 q → hit1185 q → hit1196 q → hit1624 q → False :=
  fun h839 h1095 _h1185 h1196 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1196 h1196))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban839_1095_1185_1189_1515_1624 (_rows : LongNear q) : hit839 q → hit1095 q → hit1185 q → hit1189 q → hit1515 q → hit1624 q → False :=
  fun h839 h1095 h1185 h1189 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1095 h1095))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1189 h1189))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban839_1032_1518 (_rows : LongNear q) : hit839 q → hit1032 q → hit1518 q → False :=
  fun h839 h1032 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1032 h1032))) (Strict.weak (up1518 h1518))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban839_983_1589 (_rows : LongNear q) : hit839 q → hit983 q → hit1589 q → False :=
  fun h839 h983 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban839_979 (_rows : LongNear q) : hit839 q → hit979 q → False :=
  fun h839 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up979 h979))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban839_975_1196_1575_1624 (_rows : LongNear q) : hit839 q → hit975 q → hit1196 q → hit1575 q → hit1624 q → False :=
  fun h839 h975 h1196 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up975 h975))) (Strict.weak (up1196 h1196))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban839_975_1196_1515_1624 (_rows : LongNear q) : hit839 q → hit975 q → hit1196 q → hit1515 q → hit1624 q → False :=
  fun h839 h975 h1196 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up975 h975))) (Strict.weak (up1196 h1196))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban839_926_1575_1624 (_rows : LongNear q) : hit839 q → hit926 q → hit1575 q → hit1624 q → False :=
  fun h839 h926 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up926 h926))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban839_926_1515_1624 (_rows : LongNear q) : hit839 q → hit926 q → hit1515 q → hit1624 q → False :=
  fun h839 h926 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up926 h926))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban839_888_1185_1515_1624 (_rows : LongNear q) : hit839 q → hit888 q → hit1185 q → hit1515 q → hit1624 q → False :=
  fun h839 h888 _h1185 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up888 h888))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban839_888_975_1476_1515_1624 (_rows : LongNear q) : hit839 q → hit888 q → hit975 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h839 h888 _h975 _h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban839_880_1575_1629 (_rows : LongNear q) : hit839 q → hit880 q → hit1575 q → hit1629 q → False :=
  fun h839 h880 h1575 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1629 h1629))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban839_880_1376_1476_1515 (_rows : LongNear q) : hit839 q → hit880 q → hit1376 q → hit1476 q → hit1515 q → False :=
  fun h839 h880 h1376 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban839_880_920_1575_1624 (_rows : LongNear q) : hit839 q → hit880 q → hit920 q → hit1575 q → hit1624 q → False :=
  fun h839 h880 h920 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up880 h880))) (Strict.weak (up920 h920))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban839_880_916_1575_1624 (_rows : LongNear q) : hit839 q → hit880 q → hit916 q → hit1575 q → hit1624 q → False :=
  fun h839 h880 h916 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up880 h880))) (Strict.weak (up916 h916))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban839_880_916_1476_1515_1624 (_rows : LongNear q) : hit839 q → hit880 q → hit916 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h839 h880 h916 _h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up880 h880))) (Strict.weak (up916 h916))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban839_872_1518_1575_1624_1664 (_rows : LongNear q) : hit839 q → hit872 q → hit1518 q → hit1575 q → hit1624 q → hit1664 q → False :=
  fun h839 h872 h1518 h1575 h1624 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up872 h872))) (Strict.weak (up1518 h1518))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1664 h1664))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban839_872_1431_1515_1689 (_rows : LongNear q) : hit839 q → hit872 q → hit1431 q → hit1515 q → hit1689 q → False :=
  fun h839 h872 h1431 h1515 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban839_872_1376_1575 (_rows : LongNear q) : hit839 q → hit872 q → hit1376 q → hit1575 q → False :=
  fun h839 h872 h1376 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up872 h872))) (Strict.weak (up1376 h1376))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban839_872_1375_1410 (_rows : LongNear q) : hit839 q → hit872 q → hit1375 q → hit1410 q → False :=
  fun h839 h872 h1375 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up872 h872))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban839_872_1363_1575 (_rows : LongNear q) : hit839 q → hit872 q → hit1363 q → hit1575 q → False :=
  fun _h839 h872 h1363 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1363 h1363))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban839_872_975_1485_1575 (_rows : LongNear q) : hit839 q → hit872 q → hit975 q → hit1485 q → hit1575 q → False :=
  fun h839 h872 h975 h1485 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban839_872_975_1469_1476_1515 (_rows : LongNear q) : hit839 q → hit872 q → hit975 q → hit1469 q → hit1476 q → hit1515 q → False :=
  fun h839 h872 h975 h1469 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1469 h1469))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban839_852_872_1575 (_rows : LongNear q) : hit839 q → hit852 q → hit872 q → hit1575 q → False :=
  fun _h839 h852 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban834_n810 (_rows : LongNear q) : hit834 q → ¬ hit810 q → False :=
  fun h834 h810 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down810 h810)) (rowBound49 _rows)) rfl

theorem ban834_n832 (_rows : LongNear q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down832 h832)) (rowBound50 _rows)) rfl

theorem ban832_1587 (_rows : LongNear q) : hit832 q → hit1587 q → False :=
  fun h832 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1587 h1587))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban832_1229_1527 (_rows : LongNear q) : hit832 q → hit1229 q → hit1527 q → False :=
  fun h832 h1229 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1229 h1229))) (Strict.weak (up1527 h1527))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban832_1107 (_rows : LongNear q) : hit832 q → hit1107 q → False :=
  fun h832 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1107 h1107))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban832_n809 (_rows : LongNear q) : hit832 q → ¬ hit809 q → False :=
  fun h832 h809 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down809 h809)) (rowBound49 _rows)) rfl

theorem ban831_1172_1578 (_rows : LongNear q) : hit831 q → hit1172 q → hit1578 q → False :=
  fun h831 h1172 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1172 h1172))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban831_n216 (_rows : LongNear q) : hit831 q → ¬ hit216 q → False :=
  fun h831 h216 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down216 h216)) (rowBound9 _rows)) rfl

theorem ban831_n802 (_rows : LongNear q) : hit831 q → ¬ hit802 q → False :=
  fun h831 h802 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down802 h802)) (rowBound8 _rows)) rfl

theorem ban831_n819 (_rows : LongNear q) : hit831 q → ¬ hit819 q → False :=
  fun h831 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down819 h819)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban831_n834 (_rows : LongNear q) : hit831 q → ¬ hit834 q → False :=
  fun h831 h834 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down834 h834)) (rowBound63 _rows)) rfl

theorem ban830_1267_1528 (_rows : LongNear q) : hit830 q → hit1267 q → hit1528 q → False :=
  fun h830 h1267 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1267 h1267))) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban830_1229_1587 (_rows : LongNear q) : hit830 q → hit1229 q → hit1587 q → False :=
  fun h830 h1229 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1229 h1229))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban830_1047_1267 (_rows : LongNear q) : hit830 q → hit1047 q → hit1267 q → False :=
  fun h830 h1047 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1047 h1047))) (Strict.weak (up1267 h1267))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban830_1014_1476_1575 (_rows : LongNear q) : hit830 q → hit1014 q → hit1476 q → hit1575 q → False :=
  fun h830 h1014 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1014 h1014))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban830_1014_1185 (_rows : LongNear q) : hit830 q → hit1014 q → hit1185 q → False :=
  fun h830 h1014 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1014 h1014))) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) rfl

theorem ban830_940_1587 (_rows : LongNear q) : hit830 q → hit940 q → hit1587 q → False :=
  fun h830 h940 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban830_940_995 (_rows : LongNear q) : hit830 q → hit940 q → hit995 q → False :=
  fun h830 h940 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up995 h995))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban830_839_1220 (_rows : LongNear q) : hit830 q → hit839 q → hit1220 q → False :=
  fun h830 h839 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up839 h839))) (Strict.weak (up1220 h1220))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban830_n808 (_rows : LongNear q) : hit830 q → ¬ hit808 q → False :=
  fun h830 h808 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down808 h808)) (rowBound49 _rows)) rfl

theorem ban829_995 (_rows : LongNear q) : hit829 q → hit995 q → False :=
  fun h829 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban825_n804 (_rows : LongNear q) : hit825 q → ¬ hit804 q → False :=
  fun h825 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down804 h804)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban824_n488 (_rows : LongNear q) : hit824 q → ¬ hit488 q → False :=
  fun h824 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down488 h488)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban824_n706 (_rows : LongNear q) : hit824 q → ¬ hit706 q → False :=
  fun h824 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down706 h706)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban824_n768 (_rows : LongNear q) : hit824 q → ¬ hit768 q → False :=
  fun h824 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down768 h768)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban824_n831 (_rows : LongNear q) : hit824 q → ¬ hit831 q → False :=
  fun h824 h831 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down831 h831)) (rowBound59 _rows)) rfl

theorem ban822_n818 (_rows : LongNear q) : hit822 q → ¬ hit818 q → False :=
  fun h822 h818 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down818 h818)) (rowBound50 _rows)) rfl

theorem ban821_1432 (_rows : LongNear q) : hit821 q → hit1432 q → False :=
  fun h821 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1432 h1432))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban821_n802 (_rows : LongNear q) : hit821 q → ¬ hit802 q → False :=
  fun h821 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down802 h802)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban820_1440 (_rows : LongNear q) : hit820 q → hit1440 q → False :=
  fun h820 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1440 h1440))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban820_1059_1528 (_rows : LongNear q) : hit820 q → hit1059 q → hit1528 q → False :=
  fun h820 h1059 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1059 h1059))) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban820_n801 (_rows : LongNear q) : hit820 q → ¬ hit801 q → False :=
  fun h820 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down801 h801)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban819_1587 (_rows : LongNear q) : hit819 q → hit1587 q → False :=
  fun h819 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1587 h1587))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban819_1172_1432 (_rows : LongNear q) : hit819 q → hit1172 q → hit1432 q → False :=
  fun h819 _h1172 h1432 => Strict.close (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1432 h1432))) (rowBound53 _rows)) rfl

theorem ban818_1172_1432 (_rows : LongNear q) : hit818 q → hit1172 q → hit1432 q → False :=
  fun h818 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound63 _rows)) rfl

theorem ban817_940_1578 (_rows : LongNear q) : hit817 q → hit940 q → hit1578 q → False :=
  fun h817 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban817_n802 (_rows : LongNear q) : hit817 q → ¬ hit802 q → False :=
  fun h817 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down802 h802)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban816_940 (_rows : LongNear q) : hit816 q → hit940 q → False :=
  fun h816 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban816_n488 (_rows : LongNear q) : hit816 q → ¬ hit488 q → False :=
  fun h816 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down488 h488)) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban816_n499 (_rows : LongNear q) : hit816 q → ¬ hit499 q → False :=
  fun h816 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down499 h499)) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban816_n518 (_rows : LongNear q) : hit816 q → ¬ hit518 q → False :=
  fun h816 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down518 h518)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban816_n703 (_rows : LongNear q) : hit816 q → ¬ hit703 q → False :=
  fun h816 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down703 h703)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban816_n796 (_rows : LongNear q) : hit816 q → ¬ hit796 q → False :=
  fun h816 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down796 h796)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban816_n802 (_rows : LongNear q) : hit816 q → ¬ hit802 q → False :=
  fun h816 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down802 h802)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban816_n829 (_rows : LongNear q) : hit816 q → ¬ hit829 q → False :=
  fun h816 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down829 h829)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban816_n831 (_rows : LongNear q) : hit816 q → ¬ hit831 q → False :=
  fun h816 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down831 h831)) (rowBound5 _rows)) (rowBound67 _rows)) rfl

theorem ban816_n832 (_rows : LongNear q) : hit816 q → ¬ hit832 q → False :=
  fun h816 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down832 h832)) (rowBound5 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban816_n1722 (_rows : LongNear q) : hit816 q → ¬ hit1722 q → False :=
  fun h816 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1722 h1722)) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban815_1267_1587 (_rows : LongNear q) : hit815 q → hit1267 q → hit1587 q → False :=
  fun h815 h1267 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1587 h1587))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban815_995_1172 (_rows : LongNear q) : hit815 q → hit995 q → hit1172 q → False :=
  fun h815 h995 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up995 h995))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban815_975_1267 (_rows : LongNear q) : hit815 q → hit975 q → hit1267 q → False :=
  fun h815 h975 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban815_n217 (_rows : LongNear q) : hit815 q → ¬ hit217 q → False :=
  fun h815 h217 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down217 h217)) (rowBound6 _rows)) rfl

theorem ban815_n802 (_rows : LongNear q) : hit815 q → ¬ hit802 q → False :=
  fun h815 h802 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down802 h802)) (rowBound7 _rows)) rfl

theorem ban815_n807 (_rows : LongNear q) : hit815 q → ¬ hit807 q → False :=
  fun h815 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down807 h807)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban814_n813 (_rows : LongNear q) : hit814 q → ¬ hit813 q → False :=
  fun h814 h813 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down813 h813)) (rowBound50 _rows)) rfl

theorem ban813_932_975_1267 (_rows : LongNear q) : hit813 q → hit932 q → hit975 q → hit1267 q → False :=
  fun h813 h932 h975 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up932 h932))) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban813_932_975_1229 (_rows : LongNear q) : hit813 q → hit932 q → hit975 q → hit1229 q → False :=
  fun h813 h932 h975 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up932 h932))) (Strict.weak (up975 h975))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban813_900_1267_1587 (_rows : LongNear q) : hit813 q → hit900 q → hit1267 q → hit1587 q → False :=
  fun h813 h900 h1267 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up900 h900))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban813_900_1267_1528 (_rows : LongNear q) : hit813 q → hit900 q → hit1267 q → hit1528 q → False :=
  fun h813 h900 h1267 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up900 h900))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban813_872_1221 (_rows : LongNear q) : hit813 q → hit872 q → hit1221 q → False :=
  fun h813 h872 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up872 h872))) (Strict.weak (up1221 h1221))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban813_872_1185_1528 (_rows : LongNear q) : hit813 q → hit872 q → hit1185 q → hit1528 q → False :=
  fun h813 h872 h1185 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up872 h872))) (Strict.weak (up1185 h1185))) (Strict.weak (up1528 h1528))) (rowBound71 _rows)) rfl

theorem ban810_1098_1267 (_rows : LongNear q) : hit810 q → hit1098 q → hit1267 q → False :=
  fun h810 h1098 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban810_n809 (_rows : LongNear q) : hit810 q → ¬ hit809 q → False :=
  fun h810 h809 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down809 h809)) (rowBound50 _rows)) rfl

theorem ban809_1131_1528 (_rows : LongNear q) : hit809 q → hit1131 q → hit1528 q → False :=
  fun h809 h1131 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1131 h1131))) (Strict.weak (up1528 h1528))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban809_1014_1578 (_rows : LongNear q) : hit809 q → hit1014 q → hit1578 q → False :=
  fun h809 h1014 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1014 h1014))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban808_1019 (_rows : LongNear q) : hit808 q → hit1019 q → False :=
  fun h808 h1019 => Strict.close (Strict.combine (up808 h808) (Strict.weak (up1019 h1019))) rfl

theorem ban807_1014_1518 (_rows : LongNear q) : hit807 q → hit1014 q → hit1518 q → False :=
  fun h807 h1014 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up1014 h1014))) (Strict.weak (up1518 h1518))) (rowBound6 _rows)) rfl

theorem ban807_839_1220 (_rows : LongNear q) : hit807 q → hit839 q → hit1220 q → False :=
  fun h807 h839 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up839 h839))) (Strict.weak (up1220 h1220))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban806_n807 (_rows : LongNear q) : hit806 q → ¬ hit807 q → False :=
  fun h806 h807 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down807 h807)) (rowBound63 _rows)) rfl

theorem ban806_n813 (_rows : LongNear q) : hit806 q → ¬ hit813 q → False :=
  fun h806 h813 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down813 h813)) (rowBound57 _rows)) rfl

theorem ban805_n802 (_rows : LongNear q) : hit805 q → ¬ hit802 q → False :=
  fun h805 h802 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down802 h802)) (rowBound43 _rows)) rfl

theorem ban803_1267_1521_1587 (_rows : LongNear q) : hit803 q → hit1267 q → hit1521 q → hit1587 q → False :=
  fun h803 h1267 _h1521 _h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1267 h1267))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban803_975_1587 (_rows : LongNear q) : hit803 q → hit975 q → hit1587 q → False :=
  fun h803 h975 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban803_975_1267 (_rows : LongNear q) : hit803 q → hit975 q → hit1267 q → False :=
  fun h803 h975 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban803_940_1518 (_rows : LongNear q) : hit803 q → hit940 q → hit1518 q → False :=
  fun h803 h940 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban803_n198 (_rows : LongNear q) : hit803 q → ¬ hit198 q → False :=
  fun h803 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down198 h198)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban803_n488 (_rows : LongNear q) : hit803 q → ¬ hit488 q → False :=
  fun h803 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down488 h488)) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem ban803_n802 (_rows : LongNear q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound7 _rows)) (rowBound63 _rows)) rfl

theorem ban803_n819 (_rows : LongNear q) : hit803 q → ¬ hit819 q → False :=
  fun h803 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down819 h819)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban803_n1722 (_rows : LongNear q) : hit803 q → ¬ hit1722 q → False :=
  fun h803 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1722 h1722)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban802_1440 (_rows : LongNear q) : hit802 q → hit1440 q → False :=
  fun h802 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1440 h1440))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban802_1172_1432 (_rows : LongNear q) : hit802 q → hit1172 q → hit1432 q → False :=
  fun h802 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban802_1098_1172_1451 (_rows : LongNear q) : hit802 q → hit1098 q → hit1172 q → hit1451 q → False :=
  fun h802 h1098 h1172 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1098 h1098))) (Strict.weak (up1172 h1172))) (Strict.weak (up1451 h1451))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban802_1098_1172_1446 (_rows : LongNear q) : hit802 q → hit1098 q → hit1172 q → hit1446 q → False :=
  fun h802 h1098 h1172 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1098 h1098))) (Strict.weak (up1172 h1172))) (Strict.weak (up1446 h1446))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban802_1059_1527 (_rows : LongNear q) : hit802 q → hit1059 q → hit1527 q → False :=
  fun h802 h1059 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1059 h1059))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) rfl

theorem ban802_1047_1098 (_rows : LongNear q) : hit802 q → hit1047 q → hit1098 q → False :=
  fun h802 h1047 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1047 h1047))) (Strict.weak (up1098 h1098))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban802_1014_1518 (_rows : LongNear q) : hit802 q → hit1014 q → hit1518 q → False :=
  fun h802 h1014 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1014 h1014))) (Strict.weak (up1518 h1518))) (rowBound63 _rows)) rfl

theorem ban802_1014_1064 (_rows : LongNear q) : hit802 q → hit1014 q → hit1064 q → False :=
  fun h802 h1014 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1014 h1014))) (Strict.weak (up1064 h1064))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban802_1013_1578 (_rows : LongNear q) : hit802 q → hit1013 q → hit1578 q → False :=
  fun h802 h1013 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1013 h1013))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) rfl

theorem ban802_984_1059 (_rows : LongNear q) : hit802 q → hit984 q → hit1059 q → False :=
  fun h802 h984 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up984 h984))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban802_940_1432 (_rows : LongNear q) : hit802 q → hit940 q → hit1432 q → False :=
  fun h802 h940 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban802_839_1220 (_rows : LongNear q) : hit802 q → hit839 q → hit1220 q → False :=
  fun h802 h839 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up839 h839))) (Strict.weak (up1220 h1220))) (rowBound55 _rows)) rfl

theorem ban800_n211 (_rows : LongNear q) : hit800 q → ¬ hit211 q → False :=
  fun h800 h211 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down211 h211)) (rowBound9 _rows)) rfl

theorem ban800_n801 (_rows : LongNear q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound73 _rows)) rfl

theorem ban800_n830 (_rows : LongNear q) : hit800 q → ¬ hit830 q → False :=
  fun h800 h830 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down830 h830)) (rowBound57 _rows)) rfl

theorem ban799_1172_1432 (_rows : LongNear q) : hit799 q → hit1172 q → hit1432 q → False :=
  fun h799 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (rowBound59 _rows)) rfl

theorem ban798_1578_1640 (_rows : LongNear q) : hit798 q → hit1578 q → hit1640 q → False :=
  fun h798 h1578 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1578 h1578))) (Strict.weak (up1640 h1640))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban798_1107_1172 (_rows : LongNear q) : hit798 q → hit1107 q → hit1172 q → False :=
  fun h798 h1107 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1107 h1107))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban798_n807 (_rows : LongNear q) : hit798 q → ¬ hit807 q → False :=
  fun h798 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (down807 h807)) (down807 h807)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban798_n819 (_rows : LongNear q) : hit798 q → ¬ hit819 q → False :=
  fun h798 h819 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down819 h819)) (rowBound59 _rows)) rfl

theorem ban798_n829 (_rows : LongNear q) : hit798 q → ¬ hit829 q → False :=
  fun h798 h829 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down829 h829)) (rowBound57 _rows)) rfl

theorem ban796_n198 (_rows : LongNear q) : hit796 q → ¬ hit198 q → False :=
  fun h796 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down198 h198)) (rowBound2 _rows)) (rowBound53 _rows)) rfl

theorem ban796_n488 (_rows : LongNear q) : hit796 q → ¬ hit488 q → False :=
  fun h796 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down488 h488)) (rowBound2 _rows)) (rowBound67 _rows)) rfl

theorem ban796_n1722 (_rows : LongNear q) : hit796 q → ¬ hit1722 q → False :=
  fun h796 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down1722 h1722)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban795_1162 (_rows : LongNear q) : hit795 q → hit1162 q → False :=
  fun h795 h1162 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1162 h1162))) (rowBound67 _rows)) rfl

theorem ban795_872_1528 (_rows : LongNear q) : hit795 q → hit872 q → hit1528 q → False :=
  fun h795 h872 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up872 h872))) (Strict.weak (up1528 h1528))) (rowBound1 _rows)) (rowBound63 _rows)) rfl

theorem ban795_872_1014_1518 (_rows : LongNear q) : hit795 q → hit872 q → hit1014 q → hit1518 q → False :=
  fun h795 h872 h1014 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up872 h872))) (Strict.weak (up1014 h1014))) (Strict.weak (up1518 h1518))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban794_n792 (_rows : LongNear q) : hit794 q → ¬ hit792 q → False :=
  fun h794 h792 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down792 h792)) (rowBound69 _rows)) rfl

theorem ban794_n802 (_rows : LongNear q) : hit794 q → ¬ hit802 q → False :=
  fun h794 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down802 h802)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban793_839_1014_1518 (_rows : LongNear q) : hit793 q → hit839 q → hit1014 q → hit1518 q → False :=
  fun h793 h839 h1014 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up839 h839))) (Strict.weak (up1014 h1014))) (Strict.weak (up1518 h1518))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban793_839_995_1172 (_rows : LongNear q) : hit793 q → hit839 q → hit995 q → hit1172 q → False :=
  fun h793 h839 h995 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up839 h839))) (Strict.weak (up995 h995))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban793_839_975_1172_1432 (_rows : LongNear q) : hit793 q → hit839 q → hit975 q → hit1172 q → hit1432 q → False :=
  fun h793 h839 h975 h1172 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban792_1014_1518 (_rows : LongNear q) : hit792 q → hit1014 q → hit1518 q → False :=
  fun h792 h1014 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1014 h1014))) (Strict.weak (up1518 h1518))) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban792_839_872_1528 (_rows : LongNear q) : hit792 q → hit839 q → hit872 q → hit1528 q → False :=
  fun h792 h839 h872 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban791_1141 (_rows : LongNear q) : hit791 q → hit1141 q → False :=
  fun h791 h1141 => Strict.close (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up1141 h1141))) (rowBound67 _rows)) rfl

theorem ban790_n150 (_rows : LongNear q) : hit790 q → ¬ hit150 q → False :=
  fun h790 h150 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down150 h150)) (rowBound9 _rows)) rfl

theorem ban790_n168 (_rows : LongNear q) : hit790 q → ¬ hit168 q → False :=
  fun h790 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down168 h168)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban790_n444 (_rows : LongNear q) : hit790 q → ¬ hit444 q → False :=
  fun h790 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down444 h444)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban790_n543 (_rows : LongNear q) : hit790 q → ¬ hit543 q → False :=
  fun h790 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down543 h543)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban790_n552 (_rows : LongNear q) : hit790 q → ¬ hit552 q → False :=
  fun h790 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down552 h552)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban790_n554 (_rows : LongNear q) : hit790 q → ¬ hit554 q → False :=
  fun h790 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down554 h554)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban790_n615 (_rows : LongNear q) : hit790 q → ¬ hit615 q → False :=
  fun h790 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down615 h615)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban790_n773 (_rows : LongNear q) : hit790 q → ¬ hit773 q → False :=
  fun h790 h773 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down773 h773)) (rowBound66 _rows)) rfl

theorem ban790_n924 (_rows : LongNear q) : hit790 q → ¬ hit924 q → False :=
  fun h790 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down924 h924)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban790_n1425 (_rows : LongNear q) : hit790 q → ¬ hit1425 q → False :=
  fun h790 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1425 h1425)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban790_n1431 (_rows : LongNear q) : hit790 q → ¬ hit1431 q → False :=
  fun h790 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1431 h1431)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban789_n552 (_rows : LongNear q) : hit789 q → ¬ hit552 q → False :=
  fun h789 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down552 h552)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban788_n474 (_rows : LongNear q) : hit788 q → ¬ hit474 q → False :=
  fun h788 h474 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down474 h474)) (rowBound63 _rows)) rfl

theorem ban787_839_1575_1624 (_rows : LongNear q) : hit787 q → hit839 q → hit1575 q → hit1624 q → False :=
  fun h787 h839 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban787_n473 (_rows : LongNear q) : hit787 q → ¬ hit473 q → False :=
  fun h787 h473 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down473 h473)) (rowBound63 _rows)) rfl

theorem ban786_n550 (_rows : LongNear q) : hit786 q → ¬ hit550 q → False :=
  fun h786 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down550 h550)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban785_n549 (_rows : LongNear q) : hit785 q → ¬ hit549 q → False :=
  fun h785 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down549 h549)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban785_n775 (_rows : LongNear q) : hit785 q → ¬ hit775 q → False :=
  fun h785 h775 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down775 h775)) (rowBound49 _rows)) rfl

theorem ban784_n147 (_rows : LongNear q) : hit784 q → ¬ hit147 q → False :=
  fun h784 h147 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down147 h147)) (rowBound9 _rows)) rfl

theorem ban783_1475 (_rows : LongNear q) : hit783 q → hit1475 q → False :=
  fun h783 h1475 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1475 h1475))) (rowBound63 _rows)) rfl

theorem ban783_1185_1476 (_rows : LongNear q) : hit783 q → hit1185 q → hit1476 q → False :=
  fun h783 h1185 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1185 h1185))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) rfl

theorem ban782_839_1521 (_rows : LongNear q) : hit782 q → hit839 q → hit1521 q → False :=
  fun h782 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban782_n146 (_rows : LongNear q) : hit782 q → ¬ hit146 q → False :=
  fun h782 h146 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down146 h146)) (rowBound9 _rows)) rfl

theorem ban781_n461 (_rows : LongNear q) : hit781 q → ¬ hit461 q → False :=
  fun h781 h461 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down461 h461)) (rowBound63 _rows)) rfl

theorem ban781_n462 (_rows : LongNear q) : hit781 q → ¬ hit462 q → False :=
  fun h781 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down462 h462)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban781_n545 (_rows : LongNear q) : hit781 q → ¬ hit545 q → False :=
  fun h781 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down545 h545)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban781_n690 (_rows : LongNear q) : hit781 q → ¬ hit690 q → False :=
  fun h781 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down690 h690)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban780_n147 (_rows : LongNear q) : hit780 q → ¬ hit147 q → False :=
  fun h780 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down147 h147)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban779_1185_1369 (_rows : LongNear q) : hit779 q → hit1185 q → hit1369 q → False :=
  fun h779 h1185 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1185 h1185))) (Strict.weak (up1369 h1369))) (rowBound37 _rows)) rfl

theorem ban779_898_1371_1389 (_rows : LongNear q) : hit779 q → hit898 q → hit1371 q → hit1389 q → False :=
  fun h779 h898 h1371 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up898 h898))) (Strict.weak (up1371 h1371))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem ban778_839_1185 (_rows : LongNear q) : hit778 q → hit839 q → hit1185 q → False :=
  fun h778 h839 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban778_n142 (_rows : LongNear q) : hit778 q → ¬ hit142 q → False :=
  fun h778 h142 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down142 h142)) (rowBound9 _rows)) rfl

theorem ban777_1185 (_rows : LongNear q) : hit777 q → hit1185 q → False :=
  fun h777 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban777_n488 (_rows : LongNear q) : hit777 q → ¬ hit488 q → False :=
  fun h777 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down488 h488)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban776_n148 (_rows : LongNear q) : hit776 q → ¬ hit148 q → False :=
  fun h776 h148 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down148 h148)) (rowBound6 _rows)) rfl

theorem ban775_975_1185 (_rows : LongNear q) : hit775 q → hit975 q → hit1185 q → False :=
  fun h775 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban775_974 (_rows : LongNear q) : hit775 q → hit974 q → False :=
  fun h775 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up974 h974))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban775_n448 (_rows : LongNear q) : hit775 q → ¬ hit448 q → False :=
  fun h775 h448 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down448 h448)) (rowBound63 _rows)) rfl

theorem ban775_n773 (_rows : LongNear q) : hit775 q → ¬ hit773 q → False :=
  fun h775 h773 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down773 h773)) (rowBound6 _rows)) rfl

theorem ban773_1185 (_rows : LongNear q) : hit773 q → hit1185 q → False :=
  fun h773 h1185 => Strict.close (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem ban772_n444 (_rows : LongNear q) : hit772 q → ¬ hit444 q → False :=
  fun h772 h444 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down444 h444)) (rowBound63 _rows)) rfl

theorem ban772_n543 (_rows : LongNear q) : hit772 q → ¬ hit543 q → False :=
  fun h772 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down543 h543)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban771_1185 (_rows : LongNear q) : hit771 q → hit1185 q → False :=
  fun h771 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban771_n140 (_rows : LongNear q) : hit771 q → ¬ hit140 q → False :=
  fun h771 h140 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down140 h140)) (rowBound9 _rows)) rfl

theorem ban771_n443 (_rows : LongNear q) : hit771 q → ¬ hit443 q → False :=
  fun h771 h443 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down443 h443)) (rowBound63 _rows)) rfl

theorem ban771_n541 (_rows : LongNear q) : hit771 q → ¬ hit541 q → False :=
  fun h771 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down541 h541)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban771_n543 (_rows : LongNear q) : hit771 q → ¬ hit543 q → False :=
  fun h771 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down543 h543)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban771_n773 (_rows : LongNear q) : hit771 q → ¬ hit773 q → False :=
  fun h771 h773 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down773 h773)) (rowBound64 _rows)) rfl

theorem ban771_n1430 (_rows : LongNear q) : hit771 q → ¬ hit1430 q → False :=
  fun h771 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1430 h1430)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban769_1476 (_rows : LongNear q) : hit769 q → hit1476 q → False :=
  fun h769 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban769_1185 (_rows : LongNear q) : hit769 q → hit1185 q → False :=
  fun h769 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up1185 h1185))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban768_940_1521 (_rows : LongNear q) : hit768 q → hit940 q → hit1521 q → False :=
  fun h768 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban766_1172_1185 (_rows : LongNear q) : hit766 q → hit1172 q → hit1185 q → False :=
  fun h766 h1172 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem ban765_n763 (_rows : LongNear q) : hit765 q → ¬ hit763 q → False :=
  fun h765 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down763 h763)) (down763 h763)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban764_940_975 (_rows : LongNear q) : hit764 q → hit940 q → hit975 q → False :=
  fun h764 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban764_902 (_rows : LongNear q) : hit764 q → hit902 q → False :=
  fun h764 h902 => Strict.close (Strict.combine (up764 h764) (Strict.weak (up902 h902))) rfl

theorem ban764_n763 (_rows : LongNear q) : hit764 q → ¬ hit763 q → False :=
  fun h764 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down763 h763)) (down763 h763)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban763_1201 (_rows : LongNear q) : hit763 q → hit1201 q → False :=
  fun h763 h1201 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1201 h1201))) (rowBound37 _rows)) rfl

theorem ban763_940_1480_1575 (_rows : LongNear q) : hit763 q → hit940 q → hit1480 q → hit1575 q → False :=
  fun h763 h940 h1480 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1480 h1480))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban763_893_1044 (_rows : LongNear q) : hit763 q → hit893 q → hit1044 q → False :=
  fun _h763 h893 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1044 h1044))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban763_893_1011 (_rows : LongNear q) : hit763 q → hit893 q → hit1011 q → False :=
  fun h763 h893 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up893 h893))) (Strict.weak (up1011 h1011))) (rowBound49 _rows)) rfl

theorem ban763_880_891 (_rows : LongNear q) : hit763 q → hit880 q → hit891 q → False :=
  fun h763 h880 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up880 h880))) (Strict.weak (up891 h891))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban763_872_891 (_rows : LongNear q) : hit763 q → hit872 q → hit891 q → False :=
  fun h763 h872 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (rowBound49 _rows)) rfl

theorem ban763_865_1582 (_rows : LongNear q) : hit763 q → hit865 q → hit1582 q → False :=
  fun h763 h865 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up865 h865))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban763_839_888 (_rows : LongNear q) : hit763 q → hit839 q → hit888 q → False :=
  fun h763 h839 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up839 h839))) (Strict.weak (up888 h888))) (rowBound49 _rows)) rfl

theorem ban763_839_872_1374_1515 (_rows : LongNear q) : hit763 q → hit839 q → hit872 q → hit1374 q → hit1515 q → False :=
  fun h763 h839 h872 h1374 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1374 h1374))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound59 _rows)) rfl

theorem ban762_n759 (_rows : LongNear q) : hit762 q → ¬ hit759 q → False :=
  fun h762 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down759 h759)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban761_n759 (_rows : LongNear q) : hit761 q → ¬ hit759 q → False :=
  fun h761 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (down759 h759)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban760_n759 (_rows : LongNear q) : hit760 q → ¬ hit759 q → False :=
  fun h760 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down759 h759)) (down759 h759)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban759_1391 (_rows : LongNear q) : hit759 q → hit1391 q → False :=
  fun h759 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1391 h1391))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban759_1312 (_rows : LongNear q) : hit759 q → hit1312 q → False :=
  fun h759 h1312 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1312 h1312))) (rowBound67 _rows)) rfl

theorem ban759_942 (_rows : LongNear q) : hit759 q → hit942 q → False :=
  fun h759 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up942 h942))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban759_940 (_rows : LongNear q) : hit759 q → hit940 q → False :=
  fun h759 h940 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up940 h940))) (rowBound37 _rows)) rfl

theorem ban759_914_1471 (_rows : LongNear q) : hit759 q → hit914 q → hit1471 q → False :=
  fun h759 h914 h1471 => Strict.close (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up914 h914))) (Strict.weak (up1471 h1471))) rfl

theorem ban759_n763 (_rows : LongNear q) : hit759 q → ¬ hit763 q → False :=
  fun h759 h763 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down763 h763)) (rowBound57 _rows)) rfl

theorem ban758_880_987_1185_1683 (_rows : LongNear q) : hit758 q → hit880 q → hit987 q → hit1185 q → hit1683 q → False :=
  fun h758 h880 h987 h1185 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up880 h880))) (Strict.weak (up987 h987))) (Strict.weak (up1185 h1185))) (Strict.weak (up1683 h1683))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban758_831 (_rows : LongNear q) : hit758 q → hit831 q → False :=
  fun h758 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up831 h831))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban758_n123 (_rows : LongNear q) : hit758 q → ¬ hit123 q → False :=
  fun h758 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down123 h123)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban758_n614 (_rows : LongNear q) : hit758 q → ¬ hit614 q → False :=
  fun h758 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down614 h614)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban758_n615 (_rows : LongNear q) : hit758 q → ¬ hit615 q → False :=
  fun h758 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down615 h615)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban758_n626 (_rows : LongNear q) : hit758 q → ¬ hit626 q → False :=
  fun h758 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down626 h626)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban758_n645 (_rows : LongNear q) : hit758 q → ¬ hit645 q → False :=
  fun h758 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down645 h645)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban758_n662 (_rows : LongNear q) : hit758 q → ¬ hit662 q → False :=
  fun h758 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down662 h662)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban758_n1415 (_rows : LongNear q) : hit758 q → ¬ hit1415 q → False :=
  fun h758 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1415 h1415)) (rowBound6 _rows)) (rowBound65 _rows)) rfl

theorem ban758_n1431 (_rows : LongNear q) : hit758 q → ¬ hit1431 q → False :=
  fun h758 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1431 h1431)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban758_n1432 (_rows : LongNear q) : hit758 q → ¬ hit1432 q → False :=
  fun h758 h1432 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down1432 h1432)) (rowBound6 _rows)) rfl

theorem ban758_n1446 (_rows : LongNear q) : hit758 q → ¬ hit1446 q → False :=
  fun h758 h1446 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down1446 h1446)) (rowBound2 _rows)) rfl

theorem ban756_1024 (_rows : LongNear q) : hit756 q → hit1024 q → False :=
  fun h756 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1024 h1024))) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban756_940 (_rows : LongNear q) : hit756 q → hit940 q → False :=
  fun h756 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban756_927_1628 (_rows : LongNear q) : hit756 q → hit927 q → hit1628 q → False :=
  fun h756 h927 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up927 h927))) (Strict.weak (up1628 h1628))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound64 _rows)) rfl

theorem ban756_n115 (_rows : LongNear q) : hit756 q → ¬ hit115 q → False :=
  fun h756 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down115 h115)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban756_n116 (_rows : LongNear q) : hit756 q → ¬ hit116 q → False :=
  fun h756 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down116 h116)) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban756_n140 (_rows : LongNear q) : hit756 q → ¬ hit140 q → False :=
  fun h756 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down140 h140)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban756_n450 (_rows : LongNear q) : hit756 q → ¬ hit450 q → False :=
  fun h756 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down450 h450)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban756_n617 (_rows : LongNear q) : hit756 q → ¬ hit617 q → False :=
  fun h756 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down617 h617)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban756_n728 (_rows : LongNear q) : hit756 q → ¬ hit728 q → False :=
  fun h756 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down728 h728)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban756_n759 (_rows : LongNear q) : hit756 q → ¬ hit759 q → False :=
  fun h756 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down759 h759)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban756_n1430 (_rows : LongNear q) : hit756 q → ¬ hit1430 q → False :=
  fun h756 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1430 h1430)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban754_872 (_rows : LongNear q) : hit754 q → hit872 q → False :=
  fun h754 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban753_839 (_rows : LongNear q) : hit753 q → hit839 q → False :=
  fun h753 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban752_1367 (_rows : LongNear q) : hit752 q → hit1367 q → False :=
  fun h752 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1367 h1367))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban752_853 (_rows : LongNear q) : hit752 q → hit853 q → False :=
  fun h752 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up853 h853))) (rowBound9 _rows)) (rowBound63 _rows)) rfl

theorem ban752_850_1476 (_rows : LongNear q) : hit752 q → hit850 q → hit1476 q → False :=
  fun h752 h850 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up850 h850))) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban752_847 (_rows : LongNear q) : hit752 q → hit847 q → False :=
  fun h752 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up847 h847))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban752_839_1363 (_rows : LongNear q) : hit752 q → hit839 q → hit1363 q → False :=
  fun h752 _h839 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1363 h1363))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban752_839_1189 (_rows : LongNear q) : hit752 q → hit839 q → hit1189 q → False :=
  fun h752 h839 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban752_839_872_1185_1624_1632 (_rows : LongNear q) : hit752 q → hit839 q → hit872 q → hit1185 q → hit1624 q → hit1632 q → False :=
  fun h752 h839 h872 h1185 h1624 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (Strict.weak (up1632 h1632))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban752_n728 (_rows : LongNear q) : hit752 q → ¬ hit728 q → False :=
  fun h752 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down728 h728)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban752_n759 (_rows : LongNear q) : hit752 q → ¬ hit759 q → False :=
  fun h752 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down759 h759)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban751_940_975 (_rows : LongNear q) : hit751 q → hit940 q → hit975 q → False :=
  fun h751 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban751_n749 (_rows : LongNear q) : hit751 q → ¬ hit749 q → False :=
  fun h751 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down749 h749)) (down749 h749)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban750_940_975 (_rows : LongNear q) : hit750 q → hit940 q → hit975 q → False :=
  fun h750 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban750_901 (_rows : LongNear q) : hit750 q → hit901 q → False :=
  fun h750 h901 => Strict.close (Strict.combine (up750 h750) (Strict.weak (up901 h901))) rfl

theorem ban749_1020 (_rows : LongNear q) : hit749 q → hit1020 q → False :=
  fun h749 h1020 => Strict.close (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1020 h1020))) (rowBound65 _rows)) rfl

theorem ban749_984_1722 (_rows : LongNear q) : hit749 q → hit984 q → hit1722 q → False :=
  fun h749 h984 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up984 h984))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) rfl

theorem ban749_903 (_rows : LongNear q) : hit749 q → hit903 q → False :=
  fun h749 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up903 h903))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban748_975 (_rows : LongNear q) : hit748 q → hit975 q → False :=
  fun h748 h975 => Strict.close (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up975 h975))) (rowBound59 _rows)) rfl

theorem ban748_n749 (_rows : LongNear q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban747_975 (_rows : LongNear q) : hit747 q → hit975 q → False :=
  fun h747 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n78 (_rows : LongNear q) : hit747 q → ¬ hit78 q → False :=
  fun h747 h78 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down78 h78)) (rowBound6 _rows)) rfl

theorem ban747_n149 (_rows : LongNear q) : hit747 q → ¬ hit149 q → False :=
  fun h747 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down149 h149)) (rowBound0 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban747_n312 (_rows : LongNear q) : hit747 q → ¬ hit312 q → False :=
  fun h747 h312 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down312 h312)) (rowBound64 _rows)) rfl

theorem ban747_n444 (_rows : LongNear q) : hit747 q → ¬ hit444 q → False :=
  fun h747 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down444 h444)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban747_n465 (_rows : LongNear q) : hit747 q → ¬ hit465 q → False :=
  fun h747 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down465 h465)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban747_n614 (_rows : LongNear q) : hit747 q → ¬ hit614 q → False :=
  fun h747 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (down614 h614)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban747_n615 (_rows : LongNear q) : hit747 q → ¬ hit615 q → False :=
  fun h747 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down615 h615)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban747_n631 (_rows : LongNear q) : hit747 q → ¬ hit631 q → False :=
  fun h747 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down631 h631)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban747_n640 (_rows : LongNear q) : hit747 q → ¬ hit640 q → False :=
  fun h747 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down640 h640)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban747_n1425 (_rows : LongNear q) : hit747 q → ¬ hit1425 q → False :=
  fun h747 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1425 h1425)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban747_n1446 (_rows : LongNear q) : hit747 q → ¬ hit1446 q → False :=
  fun h747 h1446 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down1446 h1446)) (rowBound0 _rows)) rfl

theorem ban746_975_1624 (_rows : LongNear q) : hit746 q → hit975 q → hit1624 q → False :=
  fun h746 h975 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up975 h975))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban744_975_1624 (_rows : LongNear q) : hit744 q → hit975 q → hit1624 q → False :=
  fun h744 h975 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up975 h975))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban744_n1395 (_rows : LongNear q) : hit744 q → ¬ hit1395 q → False :=
  fun h744 h1395 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down1395 h1395)) (rowBound0 _rows)) rfl

theorem ban740_n139 (_rows : LongNear q) : hit740 q → ¬ hit139 q → False :=
  fun h740 h139 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down139 h139)) (rowBound0 _rows)) rfl

theorem ban738_n138 (_rows : LongNear q) : hit738 q → ¬ hit138 q → False :=
  fun h738 h138 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down138 h138)) (rowBound0 _rows)) rfl

theorem ban737_975 (_rows : LongNear q) : hit737 q → hit975 q → False :=
  fun h737 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound61 _rows)) rfl

theorem ban737_839_880_1476_1515_1624 (_rows : LongNear q) : hit737 q → hit839 q → hit880 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h737 h839 h880 h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban737_n73 (_rows : LongNear q) : hit737 q → ¬ hit73 q → False :=
  fun h737 h73 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down73 h73)) (rowBound6 _rows)) rfl

theorem ban737_n448 (_rows : LongNear q) : hit737 q → ¬ hit448 q → False :=
  fun h737 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down448 h448)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban737_n451 (_rows : LongNear q) : hit737 q → ¬ hit451 q → False :=
  fun h737 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down451 h451)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban737_n452 (_rows : LongNear q) : hit737 q → ¬ hit452 q → False :=
  fun h737 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down452 h452)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban737_n456 (_rows : LongNear q) : hit737 q → ¬ hit456 q → False :=
  fun h737 h456 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down456 h456)) (rowBound57 _rows)) rfl

theorem ban737_n733 (_rows : LongNear q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (rowBound7 _rows)) rfl

theorem ban736_n462 (_rows : LongNear q) : hit736 q → ¬ hit462 q → False :=
  fun h736 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down462 h462)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban736_n488 (_rows : LongNear q) : hit736 q → ¬ hit488 q → False :=
  fun h736 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down488 h488)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban736_n493 (_rows : LongNear q) : hit736 q → ¬ hit493 q → False :=
  fun h736 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down493 h493)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban736_n501 (_rows : LongNear q) : hit736 q → ¬ hit501 q → False :=
  fun h736 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down501 h501)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban736_n508 (_rows : LongNear q) : hit736 q → ¬ hit508 q → False :=
  fun h736 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (down508 h508)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban736_n733 (_rows : LongNear q) : hit736 q → ¬ hit733 q → False :=
  fun h736 h733 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down733 h733)) (rowBound5 _rows)) rfl

theorem ban735_975 (_rows : LongNear q) : hit735 q → hit975 q → False :=
  fun h735 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up975 h975))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban735_929 (_rows : LongNear q) : hit735 q → hit929 q → False :=
  fun h735 h929 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up929 h929))) (rowBound7 _rows)) rfl

theorem ban735_900 (_rows : LongNear q) : hit735 q → hit900 q → False :=
  fun h735 h900 => Strict.close (Strict.combine (up735 h735) (Strict.weak (up900 h900))) rfl

theorem ban735_896 (_rows : LongNear q) : hit735 q → hit896 q → False :=
  fun h735 h896 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up896 h896))) (rowBound57 _rows)) rfl

theorem ban735_n451 (_rows : LongNear q) : hit735 q → ¬ hit451 q → False :=
  fun h735 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down451 h451)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban733_975 (_rows : LongNear q) : hit733 q → hit975 q → False :=
  fun h733 h975 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up975 h975))) (rowBound37 _rows)) rfl

theorem ban733_974 (_rows : LongNear q) : hit733 q → hit974 q → False :=
  fun h733 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up974 h974))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban733_893_1670_1704 (_rows : LongNear q) : hit733 q → hit893 q → hit1670 q → hit1704 q → False :=
  fun h733 h893 h1670 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up893 h893))) (Strict.weak (up1670 h1670))) (Strict.weak (up1704 h1704))) (rowBound37 _rows)) rfl

theorem ban733_893_1669_1685 (_rows : LongNear q) : hit733 q → hit893 q → hit1669 q → hit1685 q → False :=
  fun h733 h893 h1669 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up893 h893))) (Strict.weak (up1669 h1669))) (Strict.weak (up1685 h1685))) (rowBound37 _rows)) rfl

theorem ban733_893_1643 (_rows : LongNear q) : hit733 q → hit893 q → hit1643 q → False :=
  fun h733 h893 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up893 h893))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) rfl

theorem ban733_889_1624 (_rows : LongNear q) : hit733 q → hit889 q → hit1624 q → False :=
  fun h733 h889 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up889 h889))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem ban732_1643 (_rows : LongNear q) : hit732 q → hit1643 q → False :=
  fun h732 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1643 h1643))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban732_975 (_rows : LongNear q) : hit732 q → hit975 q → False :=
  fun h732 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban732_n140 (_rows : LongNear q) : hit732 q → ¬ hit140 q → False :=
  fun h732 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down140 h140)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban732_n444 (_rows : LongNear q) : hit732 q → ¬ hit444 q → False :=
  fun h732 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down444 h444)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban732_n463 (_rows : LongNear q) : hit732 q → ¬ hit463 q → False :=
  fun h732 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down463 h463)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban732_n472 (_rows : LongNear q) : hit732 q → ¬ hit472 q → False :=
  fun h732 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down472 h472)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban732_n1423 (_rows : LongNear q) : hit732 q → ¬ hit1423 q → False :=
  fun h732 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1423 h1423)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban732_n1444 (_rows : LongNear q) : hit732 q → ¬ hit1444 q → False :=
  fun h732 h1444 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down1444 h1444)) (rowBound0 _rows)) rfl

theorem ban731_975 (_rows : LongNear q) : hit731 q → hit975 q → False :=
  fun h731 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban731_n298 (_rows : LongNear q) : hit731 q → ¬ hit298 q → False :=
  fun h731 h298 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down298 h298)) (rowBound64 _rows)) rfl

theorem ban731_n462 (_rows : LongNear q) : hit731 q → ¬ hit462 q → False :=
  fun h731 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down462 h462)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban731_n733 (_rows : LongNear q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban731_n1389 (_rows : LongNear q) : hit731 q → ¬ hit1389 q → False :=
  fun h731 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1389 h1389)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban729_1624 (_rows : LongNear q) : hit729 q → hit1624 q → False :=
  fun h729 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban729_1475 (_rows : LongNear q) : hit729 q → hit1475 q → False :=
  fun h729 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1475 h1475))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban729_975 (_rows : LongNear q) : hit729 q → hit975 q → False :=
  fun h729 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up975 h975))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban729_n459 (_rows : LongNear q) : hit729 q → ¬ hit459 q → False :=
  fun h729 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down459 h459)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban727_n149 (_rows : LongNear q) : hit727 q → ¬ hit149 q → False :=
  fun h727 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down149 h149)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban727_n444 (_rows : LongNear q) : hit727 q → ¬ hit444 q → False :=
  fun h727 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down444 h444)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban727_n465 (_rows : LongNear q) : hit727 q → ¬ hit465 q → False :=
  fun h727 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down465 h465)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban727_n614 (_rows : LongNear q) : hit727 q → ¬ hit614 q → False :=
  fun h727 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down614 h614)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban727_n713 (_rows : LongNear q) : hit727 q → ¬ hit713 q → False :=
  fun h727 h713 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down713 h713)) (rowBound66 _rows)) rfl

theorem ban726_880_1476_1515_1624 (_rows : LongNear q) : hit726 q → hit880 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h726 h880 h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban726_872_1515_1624 (_rows : LongNear q) : hit726 q → hit872 q → hit1515 q → hit1624 q → False :=
  fun h726 h872 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban726_n725 (_rows : LongNear q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound69 _rows)) rfl

theorem ban724_839_1476_1515_1624 (_rows : LongNear q) : hit724 q → hit839 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h724 h839 _h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban724_n725 (_rows : LongNear q) : hit724 q → ¬ hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down725 h725)) (rowBound71 _rows)) rfl

theorem ban721_n448 (_rows : LongNear q) : hit721 q → ¬ hit448 q → False :=
  fun h721 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down448 h448)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban721_n475 (_rows : LongNear q) : hit721 q → ¬ hit475 q → False :=
  fun h721 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down475 h475)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban721_n583 (_rows : LongNear q) : hit721 q → ¬ hit583 q → False :=
  fun h721 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down583 h583)) (down583 h583)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban721_n586 (_rows : LongNear q) : hit721 q → ¬ hit586 q → False :=
  fun h721 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down586 h586)) (down586 h586)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban721_n592 (_rows : LongNear q) : hit721 q → ¬ hit592 q → False :=
  fun h721 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down592 h592)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban721_n715 (_rows : LongNear q) : hit721 q → ¬ hit715 q → False :=
  fun h721 h715 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound49 _rows)) rfl

theorem ban720_880_1521 (_rows : LongNear q) : hit720 q → hit880 q → hit1521 q → False :=
  fun h720 h880 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up880 h880))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban720_n447 (_rows : LongNear q) : hit720 q → ¬ hit447 q → False :=
  fun h720 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down447 h447)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban720_n469 (_rows : LongNear q) : hit720 q → ¬ hit469 q → False :=
  fun h720 h469 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down469 h469)) (rowBound59 _rows)) rfl

theorem ban718_839_1521 (_rows : LongNear q) : hit718 q → hit839 q → hit1521 q → False :=
  fun h718 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban718_n446 (_rows : LongNear q) : hit718 q → ¬ hit446 q → False :=
  fun h718 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down446 h446)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban717_839_880_1476_1515_1624 (_rows : LongNear q) : hit717 q → hit839 q → hit880 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h717 h839 h880 h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban717_n448 (_rows : LongNear q) : hit717 q → ¬ hit448 q → False :=
  fun h717 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down448 h448)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban717_n452 (_rows : LongNear q) : hit717 q → ¬ hit452 q → False :=
  fun h717 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down452 h452)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban717_n456 (_rows : LongNear q) : hit717 q → ¬ hit456 q → False :=
  fun h717 h456 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down456 h456)) (rowBound59 _rows)) rfl

theorem ban717_n1397 (_rows : LongNear q) : hit717 q → ¬ hit1397 q → False :=
  fun h717 h1397 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down1397 h1397)) (rowBound6 _rows)) rfl

theorem ban716_839_880_1476_1515 (_rows : LongNear q) : hit716 q → hit839 q → hit880 q → hit1476 q → hit1515 q → False :=
  fun h716 h839 h880 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban716_n453 (_rows : LongNear q) : hit716 q → ¬ hit453 q → False :=
  fun h716 h453 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down453 h453)) (rowBound59 _rows)) rfl

theorem ban716_n455 (_rows : LongNear q) : hit716 q → ¬ hit455 q → False :=
  fun h716 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down455 h455)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban716_n471 (_rows : LongNear q) : hit716 q → ¬ hit471 q → False :=
  fun h716 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down471 h471)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban716_n713 (_rows : LongNear q) : hit716 q → ¬ hit713 q → False :=
  fun h716 h713 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down713 h713)) (rowBound53 _rows)) rfl

theorem ban715_901_1521 (_rows : LongNear q) : hit715 q → hit901 q → hit1521 q → False :=
  fun h715 h901 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up901 h901))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban715_898 (_rows : LongNear q) : hit715 q → hit898 q → False :=
  fun h715 h898 => Strict.close (Strict.combine (up715 h715) (Strict.weak (up898 h898))) rfl

theorem ban715_735_920_1267_1521 (_rows : LongNear q) : hit715 q → hit735 q → hit920 q → hit1267 q → hit1521 q → False :=
  fun h715 h735 h920 h1267 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up735 h735))) (Strict.weak (up920 h920))) (Strict.weak (up1267 h1267))) (Strict.weak (up1521 h1521))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban715_n451 (_rows : LongNear q) : hit715 q → ¬ hit451 q → False :=
  fun h715 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down451 h451)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban715_n454 (_rows : LongNear q) : hit715 q → ¬ hit454 q → False :=
  fun h715 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down454 h454)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban713_n749 (_rows : LongNear q) : hit713 q → ¬ hit749 q → False :=
  fun h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down749 h749)) (down749 h749)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban712_n463 (_rows : LongNear q) : hit712 q → ¬ hit463 q → False :=
  fun h712 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down463 h463)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban711_975 (_rows : LongNear q) : hit711 q → hit975 q → False :=
  fun h711 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban711_n462 (_rows : LongNear q) : hit711 q → ¬ hit462 q → False :=
  fun h711 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down462 h462)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban711_n471 (_rows : LongNear q) : hit711 q → ¬ hit471 q → False :=
  fun h711 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down471 h471)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban709_1185_1624 (_rows : LongNear q) : hit709 q → hit1185 q → hit1624 q → False :=
  fun h709 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban709_975_1476 (_rows : LongNear q) : hit709 q → hit975 q → hit1476 q → False :=
  fun h709 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban709_n439 (_rows : LongNear q) : hit709 q → ¬ hit439 q → False :=
  fun h709 h439 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down439 h439)) (rowBound59 _rows)) rfl

theorem ban709_n459 (_rows : LongNear q) : hit709 q → ¬ hit459 q → False :=
  fun h709 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down459 h459)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban709_n468 (_rows : LongNear q) : hit709 q → ¬ hit468 q → False :=
  fun h709 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down468 h468)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban709_n749 (_rows : LongNear q) : hit709 q → ¬ hit749 q → False :=
  fun h709 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down749 h749)) (down749 h749)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban708_n379 (_rows : LongNear q) : hit708 q → ¬ hit379 q → False :=
  fun h708 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down379 h379)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban708_n488 (_rows : LongNear q) : hit708 q → ¬ hit488 q → False :=
  fun h708 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down488 h488)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban708_n501 (_rows : LongNear q) : hit708 q → ¬ hit501 q → False :=
  fun h708 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down501 h501)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban708_n707 (_rows : LongNear q) : hit708 q → ¬ hit707 q → False :=
  fun h708 h707 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down707 h707)) (rowBound50 _rows)) rfl

theorem ban708_n802 (_rows : LongNear q) : hit708 q → ¬ hit802 q → False :=
  fun h708 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down802 h802)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban708_n817 (_rows : LongNear q) : hit708 q → ¬ hit817 q → False :=
  fun h708 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down817 h817)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban707_1581 (_rows : LongNear q) : hit707 q → hit1581 q → False :=
  fun h707 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1581 h1581))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban707_1236 (_rows : LongNear q) : hit707 q → hit1236 q → False :=
  fun h707 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1236 h1236))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban707_n802 (_rows : LongNear q) : hit707 q → ¬ hit802 q → False :=
  fun h707 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down802 h802)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban706_1476_1575 (_rows : LongNear q) : hit706 q → hit1476 q → hit1575 q → False :=
  fun h706 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban706_n802 (_rows : LongNear q) : hit706 q → ¬ hit802 q → False :=
  fun h706 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down802 h802)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban704_n198 (_rows : LongNear q) : hit704 q → ¬ hit198 q → False :=
  fun h704 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down198 h198)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban704_n409 (_rows : LongNear q) : hit704 q → ¬ hit409 q → False :=
  fun h704 h409 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down409 h409)) (rowBound64 _rows)) rfl

theorem ban704_n832 (_rows : LongNear q) : hit704 q → ¬ hit832 q → False :=
  fun h704 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down832 h832)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban704_n834 (_rows : LongNear q) : hit704 q → ¬ hit834 q → False :=
  fun h704 h834 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down834 h834)) (rowBound4 _rows)) rfl

theorem ban703_1578 (_rows : LongNear q) : hit703 q → hit1578 q → False :=
  fun h703 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban703_1098 (_rows : LongNear q) : hit703 q → hit1098 q → False :=
  fun h703 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1098 h1098))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban703_n198 (_rows : LongNear q) : hit703 q → ¬ hit198 q → False :=
  fun h703 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down198 h198)) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban703_n802 (_rows : LongNear q) : hit703 q → ¬ hit802 q → False :=
  fun h703 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down802 h802)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban703_n819 (_rows : LongNear q) : hit703 q → ¬ hit819 q → False :=
  fun h703 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down819 h819)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban703_n829 (_rows : LongNear q) : hit703 q → ¬ hit829 q → False :=
  fun h703 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down829 h829)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban703_n1722 (_rows : LongNear q) : hit703 q → ¬ hit1722 q → False :=
  fun h703 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1722 h1722)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban702_n832 (_rows : LongNear q) : hit702 q → ¬ hit832 q → False :=
  fun h702 h832 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down832 h832)) (rowBound4 _rows)) rfl

theorem ban701_1578_1640 (_rows : LongNear q) : hit701 q → hit1578 q → hit1640 q → False :=
  fun h701 _h1578 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1640 h1640))) (rowBound9 _rows)) (rowBound63 _rows)) rfl

theorem ban701_1551 (_rows : LongNear q) : hit701 q → hit1551 q → False :=
  fun h701 h1551 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1551 h1551))) (rowBound67 _rows)) rfl

theorem ban701_n193 (_rows : LongNear q) : hit701 q → ¬ hit193 q → False :=
  fun h701 h193 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down193 h193)) (rowBound9 _rows)) rfl

theorem ban701_n198 (_rows : LongNear q) : hit701 q → ¬ hit198 q → False :=
  fun h701 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down198 h198)) (rowBound9 _rows)) (rowBound64 _rows)) rfl

theorem ban701_n211 (_rows : LongNear q) : hit701 q → ¬ hit211 q → False :=
  fun h701 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down211 h211)) (rowBound9 _rows)) (rowBound55 _rows)) rfl

theorem ban701_n543 (_rows : LongNear q) : hit701 q → ¬ hit543 q → False :=
  fun h701 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down543 h543)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban701_n801 (_rows : LongNear q) : hit701 q → ¬ hit801 q → False :=
  fun h701 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down801 h801)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban701_n830 (_rows : LongNear q) : hit701 q → ¬ hit830 q → False :=
  fun h701 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (down830 h830)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban701_n1722 (_rows : LongNear q) : hit701 q → ¬ hit1722 q → False :=
  fun h701 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1722 h1722)) (rowBound41 _rows)) (rowBound64 _rows)) rfl

theorem ban700_n807 (_rows : LongNear q) : hit700 q → ¬ hit807 q → False :=
  fun h700 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down807 h807)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban700_n829 (_rows : LongNear q) : hit700 q → ¬ hit829 q → False :=
  fun h700 h829 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down829 h829)) (rowBound4 _rows)) rfl

theorem ban698_n181 (_rows : LongNear q) : hit698 q → ¬ hit181 q → False :=
  fun h698 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down181 h181)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban698_n357 (_rows : LongNear q) : hit698 q → ¬ hit357 q → False :=
  fun h698 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down357 h357)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban698_n447 (_rows : LongNear q) : hit698 q → ¬ hit447 q → False :=
  fun h698 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down447 h447)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban698_n474 (_rows : LongNear q) : hit698 q → ¬ hit474 q → False :=
  fun h698 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down474 h474)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban698_n827 (_rows : LongNear q) : hit698 q → ¬ hit827 q → False :=
  fun h698 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down827 h827)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban697_n536 (_rows : LongNear q) : hit697 q → ¬ hit536 q → False :=
  fun h697 h536 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down536 h536)) (rowBound67 _rows)) rfl

theorem ban695_n148 (_rows : LongNear q) : hit695 q → ¬ hit148 q → False :=
  fun h695 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down148 h148)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban693_1503 (_rows : LongNear q) : hit693 q → hit1503 q → False :=
  fun h693 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound73 _rows)) rfl

theorem ban693_1185 (_rows : LongNear q) : hit693 q → hit1185 q → False :=
  fun h693 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban693_n549 (_rows : LongNear q) : hit693 q → ¬ hit549 q → False :=
  fun h693 h549 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down549 h549)) (rowBound63 _rows)) rfl

theorem ban693_n690 (_rows : LongNear q) : hit693 q → ¬ hit690 q → False :=
  fun h693 h690 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down690 h690)) (rowBound9 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

