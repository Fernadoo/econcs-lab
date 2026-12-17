import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1273_1454 (_rows : Prices q) : hit1273 q → hit1454 q → False :=
  fun h1273 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1454 h1454))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1447 (_rows : Prices q) : hit1273 q → hit1447 q → False :=
  fun h1273 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1447 h1447))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_1438 (_rows : Prices q) : hit1273 q → hit1438 q → False :=
  fun h1273 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1273_1434 (_rows : Prices q) : hit1273 q → hit1434 q → False :=
  fun h1273 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1434 h1434))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1430 (_rows : Prices q) : hit1273 q → hit1430 q → False :=
  fun h1273 h1430 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1430 h1430))) (rowBound77 _rows)) rfl

theorem ban1273_1428 (_rows : Prices q) : hit1273 q → hit1428 q → False :=
  fun h1273 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1428 h1428))) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1273_1374 (_rows : Prices q) : hit1273 q → hit1374 q → False :=
  fun h1273 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1374 h1374))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban1273_1359 (_rows : Prices q) : hit1273 q → hit1359 q → False :=
  fun h1273 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1359 h1359))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1273_1356 (_rows : Prices q) : hit1273 q → hit1356 q → False :=
  fun h1273 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_1310_1342_1368_1379_1392 (_rows : Prices q) : hit1273 q → hit1310 q → hit1342 q → hit1368 q → hit1379 q → hit1392 q → False :=
  fun h1273 h1310 h1342 h1368 h1379 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1310 h1310))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1271_1428_1757 (_rows : Prices q) : hit1271 q → hit1428 q → hit1757 q → False :=
  fun h1271 h1428 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1270_1386_1428 (_rows : Prices q) : hit1270 q → hit1386 q → hit1428 q → False :=
  fun h1270 h1386 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1386 h1386))) (Strict.weak (up1428 h1428))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1270_1359 (_rows : Prices q) : hit1270 q → hit1359 q → False :=
  fun h1270 h1359 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1359 h1359))) (rowBound77 _rows)) rfl

theorem ban1270_1356 (_rows : Prices q) : hit1270 q → hit1356 q → False :=
  fun h1270 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1356 h1356))) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1268_1574_1757 (_rows : Prices q) : hit1268 q → hit1574 q → hit1757 q → False :=
  fun h1268 h1574 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1267_1434 (_rows : Prices q) : hit1267 q → hit1434 q → False :=
  fun h1267 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1434 h1434))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban1267_1430 (_rows : Prices q) : hit1267 q → hit1430 q → False :=
  fun h1267 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1430 h1430))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1263_1434 (_rows : Prices q) : hit1263 q → hit1434 q → False :=
  fun h1263 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban1263_1430 (_rows : Prices q) : hit1263 q → hit1430 q → False :=
  fun h1263 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1430 h1430))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1261_1434 (_rows : Prices q) : hit1261 q → hit1434 q → False :=
  fun h1261 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1434 h1434))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban1261_1430 (_rows : Prices q) : hit1261 q → hit1430 q → False :=
  fun h1261 h1430 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) rfl

theorem ban1261_1428 (_rows : Prices q) : hit1261 q → hit1428 q → False :=
  fun h1261 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1428 h1428))) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1261_1356 (_rows : Prices q) : hit1261 q → hit1356 q → False :=
  fun h1261 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1356 h1356))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1247_1428 (_rows : Prices q) : hit1247 q → hit1428 q → False :=
  fun h1247 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1428 h1428))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1246_1356 (_rows : Prices q) : hit1246 q → hit1356 q → False :=
  fun h1246 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1245_1451 (_rows : Prices q) : hit1245 q → hit1451 q → False :=
  fun h1245 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1451 h1451))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1244_1568 (_rows : Prices q) : hit1244 q → hit1568 q → False :=
  fun h1244 h1568 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1568 h1568))) (rowBound93 _rows)) rfl

theorem ban1244_1428_1579 (_rows : Prices q) : hit1244 q → hit1428 q → hit1579 q → False :=
  fun h1244 h1428 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1428 h1428))) (Strict.weak (up1579 h1579))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1428_1574 (_rows : Prices q) : hit1244 q → hit1428 q → hit1574 q → False :=
  fun h1244 h1428 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1574 h1574))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1428_1558 (_rows : Prices q) : hit1244 q → hit1428 q → hit1558 q → False :=
  fun h1244 h1428 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1558 h1558))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1244_1379_1548 (_rows : Prices q) : hit1244 q → hit1379 q → hit1548 q → False :=
  fun h1244 h1379 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1379 h1379))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1635 (_rows : Prices q) : hit1243 q → hit1635 q → False :=
  fun h1243 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1635 h1635))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1579_1752 (_rows : Prices q) : hit1243 q → hit1579 q → hit1752 q → False :=
  fun h1243 h1579 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1579 h1579))) (Strict.weak (up1752 h1752))) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1571_1752 (_rows : Prices q) : hit1243 q → hit1571 q → hit1752 q → False :=
  fun h1243 h1571 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1571 h1571))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1243_1549_1757 (_rows : Prices q) : hit1243 q → hit1549 q → hit1757 q → False :=
  fun h1243 h1549 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1549 h1549))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1451_1661 (_rows : Prices q) : hit1243 q → hit1451 q → hit1661 q → False :=
  fun h1243 h1451 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1661 h1661))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1243_1451_1659 (_rows : Prices q) : hit1243 q → hit1451 q → hit1659 q → False :=
  fun h1243 h1451 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1659 h1659))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban1243_1451_1649 (_rows : Prices q) : hit1243 q → hit1451 q → hit1649 q → False :=
  fun h1243 h1451 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1649 h1649))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1243_1444_1576 (_rows : Prices q) : hit1243 q → hit1444 q → hit1576 q → False :=
  fun h1243 h1444 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1444 h1444))) (Strict.weak (up1576 h1576))) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1243_1441 (_rows : Prices q) : hit1243 q → hit1441 q → False :=
  fun h1243 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1441 h1441))) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1243_1439 (_rows : Prices q) : hit1243 q → hit1439 q → False :=
  fun h1243 h1439 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1439 h1439))) (rowBound54 _rows)) rfl

theorem ban1243_1438 (_rows : Prices q) : hit1243 q → hit1438 q → False :=
  fun h1243 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban1243_1431 (_rows : Prices q) : hit1243 q → hit1431 q → False :=
  fun h1243 h1431 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1431 h1431))) (rowBound91 _rows)) rfl

theorem ban1243_1429 (_rows : Prices q) : hit1243 q → hit1429 q → False :=
  fun h1243 h1429 => Strict.close (Strict.combine (up1243 h1243) (Strict.weak (up1429 h1429))) rfl

theorem ban1243_1428 (_rows : Prices q) : hit1243 q → hit1428 q → False :=
  fun h1243 h1428 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1428 h1428))) (rowBound93 _rows)) rfl

theorem ban1243_1379_1551 (_rows : Prices q) : hit1243 q → hit1379 q → hit1551 q → False :=
  fun h1243 h1379 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1379 h1379))) (Strict.weak (up1551 h1551))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1379_1550 (_rows : Prices q) : hit1243 q → hit1379 q → hit1550 q → False :=
  fun h1243 h1379 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1360 (_rows : Prices q) : hit1243 q → hit1360 q → False :=
  fun h1243 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1243_1358 (_rows : Prices q) : hit1243 q → hit1358 q → False :=
  fun h1243 h1358 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1358 h1358))) (rowBound55 _rows)) rfl

theorem ban1243_1337_1368_1412_1753 (_rows : Prices q) : hit1243 q → hit1337 q → hit1368 q → hit1412 q → hit1753 q → False :=
  fun h1243 h1337 h1368 h1412 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1337 h1337))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1412 h1412))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban1243_1321_1379_1434 (_rows : Prices q) : hit1243 q → hit1321 q → hit1379 q → hit1434 q → False :=
  fun _h1243 h1321 _h1379 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_1320_1379_1426 (_rows : Prices q) : hit1243 q → hit1320 q → hit1379 q → hit1426 q → False :=
  fun h1243 h1320 h1379 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1320 h1320))) (Strict.weak (up1379 h1379))) (Strict.weak (up1426 h1426))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1243_1319_1379 (_rows : Prices q) : hit1243 q → hit1319 q → hit1379 q → False :=
  fun h1243 h1319 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1319 h1319))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1279_1424 (_rows : Prices q) : hit1243 q → hit1279 q → hit1424 q → False :=
  fun h1243 h1279 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1279 h1279))) (Strict.weak (up1424 h1424))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1243_1277_1757 (_rows : Prices q) : hit1243 q → hit1277 q → hit1757 q → False :=
  fun h1243 h1277 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1277 h1277))) (Strict.weak (up1757 h1757))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1242_1431 (_rows : Prices q) : hit1242 q → hit1431 q → False :=
  fun h1242 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1431 h1431))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1241_1428 (_rows : Prices q) : hit1241 q → hit1428 q → False :=
  fun h1241 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1240_1379_1428_1757 (_rows : Prices q) : hit1240 q → hit1379 q → hit1428 q → hit1757 q → False :=
  fun h1240 _h1379 h1428 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1239_1576 (_rows : Prices q) : hit1239 q → hit1576 q → False :=
  fun h1239 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1576 h1576))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban1239_1379_1561 (_rows : Prices q) : hit1239 q → hit1379 q → hit1561 q → False :=
  fun h1239 h1379 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1379 h1379))) (Strict.weak (up1561 h1561))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1239_1379_1552 (_rows : Prices q) : hit1239 q → hit1379 q → hit1552 q → False :=
  fun h1239 h1379 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1379 h1379))) (Strict.weak (up1552 h1552))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1239_1379_1428_1549 (_rows : Prices q) : hit1239 q → hit1379 q → hit1428 q → hit1549 q → False :=
  fun h1239 h1379 h1428 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1379 h1379))) (Strict.weak (up1428 h1428))) (Strict.weak (up1549 h1549))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1239_1358 (_rows : Prices q) : hit1239 q → hit1358 q → False :=
  fun h1239 h1358 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1358 h1358))) (rowBound77 _rows)) rfl

theorem ban1239_1356 (_rows : Prices q) : hit1239 q → hit1356 q → False :=
  fun h1239 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1356 h1356))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1239_1270_1347_1361_1379_1428 (_rows : Prices q) : hit1239 q → hit1270 q → hit1347 q → hit1361 q → hit1379 q → hit1428 q → False :=
  fun h1239 h1270 h1347 h1361 h1379 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1270 h1270))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1379 h1379))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1235_1356 (_rows : Prices q) : hit1235 q → hit1356 q → False :=
  fun h1235 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1356 h1356))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban1231_1356_1618 (_rows : Prices q) : hit1231 q → hit1356 q → hit1618 q → False :=
  fun h1231 h1356 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1356 h1356))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban1230_1438 (_rows : Prices q) : hit1230 q → hit1438 q → False :=
  fun h1230 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1230_1356 (_rows : Prices q) : hit1230 q → hit1356 q → False :=
  fun h1230 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1229_1428 (_rows : Prices q) : hit1229 q → hit1428 q → False :=
  fun h1229 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1428 h1428))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban1228_1451 (_rows : Prices q) : hit1228 q → hit1451 q → False :=
  fun h1228 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1451 h1451))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem ban1228_1438 (_rows : Prices q) : hit1228 q → hit1438 q → False :=
  fun h1228 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1438 h1438))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban1226_1438 (_rows : Prices q) : hit1226 q → hit1438 q → False :=
  fun h1226 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1225_1438 (_rows : Prices q) : hit1225 q → hit1438 q → False :=
  fun h1225 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1225_1428 (_rows : Prices q) : hit1225 q → hit1428 q → False :=
  fun h1225 h1428 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1428 h1428))) (rowBound88 _rows)) rfl

theorem ban1225_1356 (_rows : Prices q) : hit1225 q → hit1356 q → False :=
  fun h1225 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1224_1428 (_rows : Prices q) : hit1224 q → hit1428 q → False :=
  fun h1224 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1428 h1428))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1224_1356 (_rows : Prices q) : hit1224 q → hit1356 q → False :=
  fun h1224 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1223_1356 (_rows : Prices q) : hit1223 q → hit1356 q → False :=
  fun h1223 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1221_1757 (_rows : Prices q) : hit1221 q → hit1757 q → False :=
  fun h1221 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1221_1752 (_rows : Prices q) : hit1221 q → hit1752 q → False :=
  fun h1221 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1221_1447 (_rows : Prices q) : hit1221 q → hit1447 q → False :=
  fun h1221 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1447 h1447))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1221_1438 (_rows : Prices q) : hit1221 q → hit1438 q → False :=
  fun h1221 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1438 h1438))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1221_1428 (_rows : Prices q) : hit1221 q → hit1428 q → False :=
  fun h1221 h1428 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1428 h1428))) (rowBound56 _rows)) rfl

theorem ban1221_1356 (_rows : Prices q) : hit1221 q → hit1356 q → False :=
  fun h1221 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1220_1356 (_rows : Prices q) : hit1220 q → hit1356 q → False :=
  fun h1220 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1536_1705 (_rows : Prices q) : hit1219 q → hit1536 q → hit1705 q → False :=
  fun h1219 h1536 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1536 h1536))) (Strict.weak (up1705 h1705))) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1219_1447 (_rows : Prices q) : hit1219 q → hit1447 q → False :=
  fun h1219 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1447 h1447))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1438 (_rows : Prices q) : hit1219 q → hit1438 q → False :=
  fun h1219 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1429_1544 (_rows : Prices q) : hit1219 q → hit1429 q → hit1544 q → False :=
  fun h1219 h1429 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1544 h1544))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1219_1428 (_rows : Prices q) : hit1219 q → hit1428 q → False :=
  fun h1219 h1428 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1428 h1428))) (rowBound77 _rows)) rfl

theorem ban1219_1366 (_rows : Prices q) : hit1219 q → hit1366 q → False :=
  fun h1219 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1366 h1366))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1219_1356 (_rows : Prices q) : hit1219 q → hit1356 q → False :=
  fun h1219 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1219_1311 (_rows : Prices q) : hit1219 q → hit1311 q → False :=
  fun h1219 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1311 h1311))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem ban1218_1356 (_rows : Prices q) : hit1218 q → hit1356 q → False :=
  fun h1218 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1356 h1356))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1217_1356 (_rows : Prices q) : hit1217 q → hit1356 q → False :=
  fun h1217 h1356 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1356 h1356))) (rowBound77 _rows)) rfl

theorem ban1215_1428 (_rows : Prices q) : hit1215 q → hit1428 q → False :=
  fun h1215 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1215_1356 (_rows : Prices q) : hit1215 q → hit1356 q → False :=
  fun h1215 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1213_1428 (_rows : Prices q) : hit1213 q → hit1428 q → False :=
  fun h1213 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban1213_1356 (_rows : Prices q) : hit1213 q → hit1356 q → False :=
  fun h1213 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1212_1540 (_rows : Prices q) : hit1212 q → hit1540 q → False :=
  fun h1212 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1540 h1540))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1212_1428 (_rows : Prices q) : hit1212 q → hit1428 q → False :=
  fun h1212 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1212_1356 (_rows : Prices q) : hit1212 q → hit1356 q → False :=
  fun h1212 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1210_1438 (_rows : Prices q) : hit1210 q → hit1438 q → False :=
  fun h1210 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1438 h1438))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban1210_1428 (_rows : Prices q) : hit1210 q → hit1428 q → False :=
  fun h1210 h1428 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1428 h1428))) (rowBound59 _rows)) rfl

theorem ban1210_1356 (_rows : Prices q) : hit1210 q → hit1356 q → False :=
  fun h1210 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1209_1356 (_rows : Prices q) : hit1209 q → hit1356 q → False :=
  fun h1209 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1208_1219_1536 (_rows : Prices q) : hit1208 q → hit1219 q → hit1536 q → False :=
  fun h1208 h1219 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1219 h1219))) (Strict.weak (up1536 h1536))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1207_1545 (_rows : Prices q) : hit1207 q → hit1545 q → False :=
  fun h1207 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1545 h1545))) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1206_1433 (_rows : Prices q) : hit1206 q → hit1433 q → False :=
  fun h1206 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1433 h1433))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1199_1314_1425_1504 (_rows : Prices q) : hit1199 q → hit1314 q → hit1425 q → hit1504 q → False :=
  fun h1199 h1314 h1425 _h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1314 h1314))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_1314_1425_1504 (_rows : Prices q) : hit1198 q → hit1314 q → hit1425 q → hit1504 q → False :=
  fun h1198 _h1314 h1425 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1193_1314_1504 (_rows : Prices q) : hit1193 q → hit1314 q → hit1504 q → False :=
  fun h1193 h1314 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1314 h1314))) (Strict.weak (up1504 h1504))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1190_1425 (_rows : Prices q) : hit1190 q → hit1425 q → False :=
  fun h1190 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1425 h1425))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1189_1314_1425_1504 (_rows : Prices q) : hit1189 q → hit1314 q → hit1425 q → hit1504 q → False :=
  fun h1189 _h1314 h1425 _h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1188_1314_1504 (_rows : Prices q) : hit1188 q → hit1314 q → hit1504 q → False :=
  fun h1188 h1314 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1314 h1314))) (Strict.weak (up1504 h1504))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1187_1438 (_rows : Prices q) : hit1187 q → hit1438 q → False :=
  fun h1187 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1186_1438 (_rows : Prices q) : hit1186 q → hit1438 q → False :=
  fun h1186 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1185_1438 (_rows : Prices q) : hit1185 q → hit1438 q → False :=
  fun h1185 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_1428 (_rows : Prices q) : hit1183 q → hit1428 q → False :=
  fun h1183 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1428 h1428))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1183_1356 (_rows : Prices q) : hit1183 q → hit1356 q → False :=
  fun h1183 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1182_1438 (_rows : Prices q) : hit1182 q → hit1438 q → False :=
  fun h1182 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1438 h1438))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1179_1356 (_rows : Prices q) : hit1179 q → hit1356 q → False :=
  fun h1179 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1356 h1356))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1175_1438 (_rows : Prices q) : hit1175 q → hit1438 q → False :=
  fun h1175 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1438 h1438))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1173_1438 (_rows : Prices q) : hit1173 q → hit1438 q → False :=
  fun h1173 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1171_1438 (_rows : Prices q) : hit1171 q → hit1438 q → False :=
  fun h1171 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1170_1428 (_rows : Prices q) : hit1170 q → hit1428 q → False :=
  fun h1170 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1428 (_rows : Prices q) : hit1169 q → hit1428 q → False :=
  fun h1169 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1169_1356 (_rows : Prices q) : hit1169 q → hit1356 q → False :=
  fun h1169 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1168_1438 (_rows : Prices q) : hit1168 q → hit1438 q → False :=
  fun h1168 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1438 h1438))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1167_1438 (_rows : Prices q) : hit1167 q → hit1438 q → False :=
  fun h1167 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_1700 (_rows : Prices q) : hit1165 q → hit1700 q → False :=
  fun h1165 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1700 h1700))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1165_1379 (_rows : Prices q) : hit1165 q → hit1379 q → False :=
  fun h1165 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1162_1757 (_rows : Prices q) : hit1162 q → hit1757 q → False :=
  fun h1162 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1162_1545 (_rows : Prices q) : hit1162 q → hit1545 q → False :=
  fun h1162 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1545 h1545))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1162_1386 (_rows : Prices q) : hit1162 q → hit1386 q → False :=
  fun h1162 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1386 h1386))) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1758 (_rows : Prices q) : hit1159 q → hit1758 q → False :=
  fun h1159 h1758 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1758 h1758))) (rowBound54 _rows)) rfl

theorem ban1159_1757 (_rows : Prices q) : hit1159 q → hit1757 q → False :=
  fun h1159 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1159_1753 (_rows : Prices q) : hit1159 q → hit1753 q → False :=
  fun h1159 h1753 => Strict.close (Strict.combine (up1159 h1159) (Strict.weak (up1753 h1753))) rfl

theorem ban1159_1752 (_rows : Prices q) : hit1159 q → hit1752 q → False :=
  fun h1159 h1752 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1752 h1752))) (rowBound77 _rows)) rfl

theorem ban1159_1744 (_rows : Prices q) : hit1159 q → hit1744 q → False :=
  fun h1159 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1159_1740 (_rows : Prices q) : hit1159 q → hit1740 q → False :=
  fun h1159 h1740 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) rfl

theorem ban1159_1730 (_rows : Prices q) : hit1159 q → hit1730 q → False :=
  fun h1159 h1730 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1730 h1730))) (rowBound64 _rows)) rfl

theorem ban1159_1697_1717 (_rows : Prices q) : hit1159 q → hit1697 q → hit1717 q → False :=
  fun h1159 h1697 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1697 h1697))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_1695_1717 (_rows : Prices q) : hit1159 q → hit1695 q → hit1717 q → False :=
  fun h1159 h1695 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1695 h1695))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_1679 (_rows : Prices q) : hit1159 q → hit1679 q → False :=
  fun h1159 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1679 h1679))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1676 (_rows : Prices q) : hit1159 q → hit1676 q → False :=
  fun h1159 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1676 h1676))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1634_1717 (_rows : Prices q) : hit1159 q → hit1634 q → hit1717 q → False :=
  fun h1159 h1634 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1634 h1634))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1632_1709 (_rows : Prices q) : hit1159 q → hit1632 q → hit1709 q → False :=
  fun h1159 h1632 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1632 h1632))) (Strict.weak (up1709 h1709))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1612 (_rows : Prices q) : hit1159 q → hit1612 q → False :=
  fun h1159 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1579_1750 (_rows : Prices q) : hit1159 q → hit1579 q → hit1750 q → False :=
  fun h1159 h1579 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1579 h1579))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1159_1577_1750 (_rows : Prices q) : hit1159 q → hit1577 q → hit1750 q → False :=
  fun h1159 h1577 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1577 h1577))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1570_1750 (_rows : Prices q) : hit1159 q → hit1570 q → hit1750 q → False :=
  fun h1159 h1570 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1570 h1570))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1570_1618 (_rows : Prices q) : hit1159 q → hit1570 q → hit1618 q → False :=
  fun h1159 h1570 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1159_1567_1618 (_rows : Prices q) : hit1159 q → hit1567 q → hit1618 q → False :=
  fun h1159 h1567 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1567 h1567))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1563_1750 (_rows : Prices q) : hit1159 q → hit1563 q → hit1750 q → False :=
  fun h1159 h1563 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1563 h1563))) (Strict.weak (up1750 h1750))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_1549_1750 (_rows : Prices q) : hit1159 q → hit1549 q → hit1750 q → False :=
  fun h1159 h1549 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1549 h1549))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_1545_1750 (_rows : Prices q) : hit1159 q → hit1545 q → hit1750 q → False :=
  fun h1159 h1545 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1545 h1545))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1159_1545_1641 (_rows : Prices q) : hit1159 q → hit1545 q → hit1641 q → False :=
  fun h1159 h1545 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1641 h1641))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1159_1543_1750 (_rows : Prices q) : hit1159 q → hit1543 q → hit1750 q → False :=
  fun h1159 h1543 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1543 h1543))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1543_1700 (_rows : Prices q) : hit1159 q → hit1543 q → hit1700 q → False :=
  fun h1159 h1543 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1700 h1700))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1543_1639 (_rows : Prices q) : hit1159 q → hit1543 q → hit1639 q → False :=
  fun h1159 h1543 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1639 h1639))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1540_1750 (_rows : Prices q) : hit1159 q → hit1540 q → hit1750 q → False :=
  fun h1159 h1540 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1540_1618 (_rows : Prices q) : hit1159 q → hit1540 q → hit1618 q → False :=
  fun h1159 h1540 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1538_1750 (_rows : Prices q) : hit1159 q → hit1538 q → hit1750 q → False :=
  fun h1159 h1538 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1538 h1538))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1536_1663 (_rows : Prices q) : hit1159 q → hit1536 q → hit1663 q → False :=
  fun h1159 h1536 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1536 h1536))) (Strict.weak (up1663 h1663))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1531_1750 (_rows : Prices q) : hit1159 q → hit1531 q → hit1750 q → False :=
  fun h1159 h1531 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1531 h1531))) (Strict.weak (up1750 h1750))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1530_1750 (_rows : Prices q) : hit1159 q → hit1530 q → hit1750 q → False :=
  fun h1159 h1530 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1526_1750 (_rows : Prices q) : hit1159 q → hit1526 q → hit1750 q → False :=
  fun h1159 h1526 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1526 h1526))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1506_1675 (_rows : Prices q) : hit1159 q → hit1506 q → hit1675 q → False :=
  fun h1159 h1506 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1506 h1506))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1506_1672 (_rows : Prices q) : hit1159 q → hit1506 q → hit1672 q → False :=
  fun h1159 h1506 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1506 h1506))) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1497_1537 (_rows : Prices q) : hit1159 q → hit1497 q → hit1537 q → False :=
  fun h1159 h1497 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1537 h1537))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_1495_1750 (_rows : Prices q) : hit1159 q → hit1495 q → hit1750 q → False :=
  fun h1159 h1495 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1495 h1495))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1495_1589 (_rows : Prices q) : hit1159 q → hit1495 q → hit1589 q → False :=
  fun h1159 h1495 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1589 h1589))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1494 (_rows : Prices q) : hit1159 q → hit1494 q → False :=
  fun h1159 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1494 h1494))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_1493 (_rows : Prices q) : hit1159 q → hit1493 q → False :=
  fun h1159 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1493 h1493))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_1492 (_rows : Prices q) : hit1159 q → hit1492 q → False :=
  fun h1159 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1492 h1492))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1491 (_rows : Prices q) : hit1159 q → hit1491 q → False :=
  fun h1159 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1491 h1491))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1483_1704 (_rows : Prices q) : hit1159 q → hit1483 q → hit1704 q → False :=
  fun h1159 h1483 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1704 h1704))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1483_1702 (_rows : Prices q) : hit1159 q → hit1483 q → hit1702 q → False :=
  fun h1159 h1483 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1702 h1702))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1483_1696 (_rows : Prices q) : hit1159 q → hit1483 q → hit1696 q → False :=
  fun h1159 h1483 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1696 h1696))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1483_1693 (_rows : Prices q) : hit1159 q → hit1483 q → hit1693 q → False :=
  fun h1159 h1483 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1483 h1483))) (Strict.weak (up1693 h1693))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1483_1687 (_rows : Prices q) : hit1159 q → hit1483 q → hit1687 q → False :=
  fun h1159 h1483 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1483 h1483))) (Strict.weak (up1687 h1687))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1483_1627 (_rows : Prices q) : hit1159 q → hit1483 q → hit1627 q → False :=
  fun h1159 h1483 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1627 h1627))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1750 (_rows : Prices q) : hit1159 q → hit1469 q → hit1750 q → False :=
  fun h1159 h1469 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1705 (_rows : Prices q) : hit1159 q → hit1469 q → hit1705 q → False :=
  fun h1159 h1469 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1469 h1469))) (Strict.weak (up1705 h1705))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1159_1469_1704 (_rows : Prices q) : hit1159 q → hit1469 q → hit1704 q → False :=
  fun h1159 h1469 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1704 h1704))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1702 (_rows : Prices q) : hit1159 q → hit1469 q → hit1702 q → False :=
  fun h1159 h1469 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1702 h1702))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1697 (_rows : Prices q) : hit1159 q → hit1469 q → hit1697 q → False :=
  fun h1159 h1469 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1697 h1697))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1696 (_rows : Prices q) : hit1159 q → hit1469 q → hit1696 q → False :=
  fun h1159 h1469 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1696 h1696))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1694 (_rows : Prices q) : hit1159 q → hit1469 q → hit1694 q → False :=
  fun h1159 h1469 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1694 h1694))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1692 (_rows : Prices q) : hit1159 q → hit1469 q → hit1692 q → False :=
  fun h1159 h1469 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1692 h1692))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1691 (_rows : Prices q) : hit1159 q → hit1469 q → hit1691 q → False :=
  fun h1159 h1469 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1691 h1691))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1159_1469_1688 (_rows : Prices q) : hit1159 q → hit1469 q → hit1688 q → False :=
  fun h1159 h1469 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1688 h1688))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1681 (_rows : Prices q) : hit1159 q → hit1469 q → hit1681 q → False :=
  fun h1159 h1469 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1681 h1681))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1678 (_rows : Prices q) : hit1159 q → hit1469 q → hit1678 q → False :=
  fun h1159 h1469 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1678 h1678))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1677 (_rows : Prices q) : hit1159 q → hit1469 q → hit1677 q → False :=
  fun h1159 h1469 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1677 h1677))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1641 (_rows : Prices q) : hit1159 q → hit1469 q → hit1641 q → False :=
  fun h1159 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1639 (_rows : Prices q) : hit1159 q → hit1469 q → hit1639 q → False :=
  fun h1159 h1469 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1639 h1639))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1638 (_rows : Prices q) : hit1159 q → hit1469 q → hit1638 q → False :=
  fun h1159 h1469 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1638 h1638))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1637 (_rows : Prices q) : hit1159 q → hit1469 q → hit1637 q → False :=
  fun h1159 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1630 (_rows : Prices q) : hit1159 q → hit1469 q → hit1630 q → False :=
  fun h1159 h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1630 h1630))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1626 (_rows : Prices q) : hit1159 q → hit1469 q → hit1626 q → False :=
  fun h1159 h1469 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1626 h1626))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1469_1625 (_rows : Prices q) : hit1159 q → hit1469 q → hit1625 q → False :=
  fun h1159 h1469 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1625 h1625))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1467_1717 (_rows : Prices q) : hit1159 q → hit1467 q → hit1717 q → False :=
  fun h1159 h1467 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1466 (_rows : Prices q) : hit1159 q → hit1466 q → False :=
  fun h1159 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1466 h1466))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1465 (_rows : Prices q) : hit1159 q → hit1465 q → False :=
  fun h1159 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1465 h1465))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1464 (_rows : Prices q) : hit1159 q → hit1464 q → False :=
  fun h1159 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1463 (_rows : Prices q) : hit1159 q → hit1463 q → False :=
  fun h1159 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1463 h1463))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1454_1750 (_rows : Prices q) : hit1159 q → hit1454 q → hit1750 q → False :=
  fun h1159 h1454 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1454 h1454))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1451_1750 (_rows : Prices q) : hit1159 q → hit1451 q → hit1750 q → False :=
  fun h1159 h1451 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1451 h1451))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1451_1662 (_rows : Prices q) : hit1159 q → hit1451 q → hit1662 q → False :=
  fun h1159 h1451 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1662 h1662))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1451_1661 (_rows : Prices q) : hit1159 q → hit1451 q → hit1661 q → False :=
  fun h1159 h1451 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1451_1659 (_rows : Prices q) : hit1159 q → hit1451 q → hit1659 q → False :=
  fun h1159 h1451 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1659 h1659))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1447_1750 (_rows : Prices q) : hit1159 q → hit1447 q → hit1750 q → False :=
  fun h1159 h1447 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1447 h1447))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1447_1589 (_rows : Prices q) : hit1159 q → hit1447 q → hit1589 q → False :=
  fun h1159 h1447 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1589 h1589))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1441 (_rows : Prices q) : hit1159 q → hit1441 q → False :=
  fun h1159 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1441 h1441))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1434 (_rows : Prices q) : hit1159 q → hit1434 q → False :=
  fun h1159 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1434 h1434))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1431 (_rows : Prices q) : hit1159 q → hit1431 q → False :=
  fun h1159 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1431 h1431))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1429_1513_1545_1618 (_rows : Prices q) : hit1159 q → hit1429 q → hit1513 q → hit1545 q → hit1618 q → False :=
  fun h1159 h1429 h1513 _h1545 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1618 h1618))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1429_1510_1618 (_rows : Prices q) : hit1159 q → hit1429 q → hit1510 q → hit1618 q → False :=
  fun h1159 h1429 h1510 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1429 h1429))) (Strict.weak (up1510 h1510))) (Strict.weak (up1618 h1618))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1429_1509_1545_1618 (_rows : Prices q) : hit1159 q → hit1429 q → hit1509 q → hit1545 q → hit1618 q → False :=
  fun h1159 h1429 h1509 _h1545 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1618 h1618))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1428 (_rows : Prices q) : hit1159 q → hit1428 q → False :=
  fun h1159 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1428 h1428))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1425_1536 (_rows : Prices q) : hit1159 q → hit1425 q → hit1536 q → False :=
  fun h1159 h1425 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1536 h1536))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1425_1469 (_rows : Prices q) : hit1159 q → hit1425 q → hit1469 q → False :=
  fun h1159 h1425 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1469 h1469))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1424_1469 (_rows : Prices q) : hit1159 q → hit1424 q → hit1469 q → False :=
  fun h1159 h1424 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1424 h1424))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1409_1574 (_rows : Prices q) : hit1159 q → hit1409 q → hit1574 q → False :=
  fun h1159 h1409 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1409 h1409))) (Strict.weak (up1574 h1574))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1405_1469_1627 (_rows : Prices q) : hit1159 q → hit1405 q → hit1469 q → hit1627 q → False :=
  fun h1159 _h1405 h1469 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1627 h1627))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1394_1577 (_rows : Prices q) : hit1159 q → hit1394 q → hit1577 q → False :=
  fun h1159 h1394 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1394 h1394))) (Strict.weak (up1577 h1577))) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1386_1497 (_rows : Prices q) : hit1159 q → hit1386 q → hit1497 q → False :=
  fun h1159 h1386 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1386 h1386))) (Strict.weak (up1497 h1497))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1386_1495 (_rows : Prices q) : hit1159 q → hit1386 q → hit1495 q → False :=
  fun h1159 h1386 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1386 h1386))) (Strict.weak (up1495 h1495))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1363_1750 (_rows : Prices q) : hit1159 q → hit1363 q → hit1750 q → False :=
  fun h1159 h1363 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1363 h1363))) (Strict.weak (up1750 h1750))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1363_1702 (_rows : Prices q) : hit1159 q → hit1363 q → hit1702 q → False :=
  fun h1159 h1363 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1363 h1363))) (Strict.weak (up1702 h1702))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1362 (_rows : Prices q) : hit1159 q → hit1362 q → False :=
  fun h1159 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1362 h1362))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1360 (_rows : Prices q) : hit1159 q → hit1360 q → False :=
  fun h1159 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1356 (_rows : Prices q) : hit1159 q → hit1356 q → False :=
  fun h1159 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1356 h1356))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1314_1426 (_rows : Prices q) : hit1159 q → hit1314 q → hit1426 q → False :=
  fun h1159 h1314 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1314 h1314))) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1159_1310_1469 (_rows : Prices q) : hit1159 q → hit1310 q → hit1469 q → False :=
  fun h1159 h1310 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1310_1426 (_rows : Prices q) : hit1159 q → hit1310 q → hit1426 q → False :=
  fun h1159 h1310 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1310 h1310))) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1279_1426 (_rows : Prices q) : hit1159 q → hit1279 q → hit1426 q → False :=
  fun h1159 h1279 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1279 h1279))) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1159_1273_1426 (_rows : Prices q) : hit1159 q → hit1273 q → hit1426 q → False :=
  fun h1159 h1273 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1273 h1273))) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1243_1425 (_rows : Prices q) : hit1159 q → hit1243 q → hit1425 q → False :=
  fun h1159 h1243 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1243 h1243))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1159_1243_1424 (_rows : Prices q) : hit1159 q → hit1243 q → hit1424 q → False :=
  fun h1159 h1243 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1243 h1243))) (Strict.weak (up1424 h1424))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1157_1757 (_rows : Prices q) : hit1157 q → hit1757 q → False :=
  fun h1157 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban1157_1433_1447 (_rows : Prices q) : hit1157 q → hit1433 q → hit1447 q → False :=
  fun h1157 h1433 _h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1433 h1433))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1157_1425 (_rows : Prices q) : hit1157 q → hit1425 q → False :=
  fun h1157 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1425 h1425))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1157_1386 (_rows : Prices q) : hit1157 q → hit1386 q → False :=
  fun h1157 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1386 h1386))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1157_1379 (_rows : Prices q) : hit1157 q → hit1379 q → False :=
  fun h1157 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_1428_1757 (_rows : Prices q) : hit1145 q → hit1428 q → hit1757 q → False :=
  fun h1145 h1428 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1145_1356 (_rows : Prices q) : hit1145 q → hit1356 q → False :=
  fun h1145 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1144_1648 (_rows : Prices q) : hit1144 q → hit1648 q → False :=
  fun h1144 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1648 h1648))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1144_1545 (_rows : Prices q) : hit1144 q → hit1545 q → False :=
  fun h1144 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1545 h1545))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1144_1530 (_rows : Prices q) : hit1144 q → hit1530 q → False :=
  fun h1144 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1530 h1530))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_1447 (_rows : Prices q) : hit1144 q → hit1447 q → False :=
  fun h1144 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1447 h1447))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1144_1394 (_rows : Prices q) : hit1144 q → hit1394 q → False :=
  fun h1144 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1394 h1394))) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1144_1393_1618 (_rows : Prices q) : hit1144 q → hit1393 q → hit1618 q → False :=
  fun h1144 h1393 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1393 h1393))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1144_1392 (_rows : Prices q) : hit1144 q → hit1392 q → False :=
  fun h1144 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1144_1356 (_rows : Prices q) : hit1144 q → hit1356 q → False :=
  fun h1144 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1356 h1356))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban1143_1469 (_rows : Prices q) : hit1143 q → hit1469 q → False :=
  fun h1143 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1469 h1469))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_1392 (_rows : Prices q) : hit1142 q → hit1392 q → False :=
  fun h1142 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1579 (_rows : Prices q) : hit1140 q → hit1579 q → False :=
  fun h1140 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1579 h1579))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1140_1576 (_rows : Prices q) : hit1140 q → hit1576 q → False :=
  fun h1140 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1576 h1576))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1140_1451 (_rows : Prices q) : hit1140 q → hit1451 q → False :=
  fun h1140 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1451 h1451))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1447 (_rows : Prices q) : hit1140 q → hit1447 q → False :=
  fun h1140 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1447 h1447))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1428 (_rows : Prices q) : hit1140 q → hit1428 q → False :=
  fun h1140 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1139_1526 (_rows : Prices q) : hit1139 q → hit1526 q → False :=
  fun h1139 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1526 h1526))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1139_1392 (_rows : Prices q) : hit1139 q → hit1392 q → False :=
  fun h1139 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1392 h1392))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1428 (_rows : Prices q) : hit1134 q → hit1428 q → False :=
  fun h1134 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1133_1519 (_rows : Prices q) : hit1133 q → hit1519 q → False :=
  fun h1133 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1519 h1519))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban1133_1405 (_rows : Prices q) : hit1133 q → hit1405 q → False :=
  fun h1133 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1405 h1405))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1356 (_rows : Prices q) : hit1133 q → hit1356 q → False :=
  fun h1133 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1356 h1356))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1133_1309_1433 (_rows : Prices q) : hit1133 q → hit1309 q → hit1433 q → False :=
  fun h1133 h1309 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1309 h1309))) (Strict.weak (up1433 h1433))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1133_1304 (_rows : Prices q) : hit1133 q → hit1304 q → False :=
  fun h1133 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1304 h1304))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban1132_1469 (_rows : Prices q) : hit1132 q → hit1469 q → False :=
  fun h1132 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1469 h1469))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1131_1506 (_rows : Prices q) : hit1131 q → hit1506 q → False :=
  fun h1131 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1506 h1506))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1131_1478 (_rows : Prices q) : hit1131 q → hit1478 q → False :=
  fun h1131 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1131_1417 (_rows : Prices q) : hit1131 q → hit1417 q → False :=
  fun h1131 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_1379_1560 (_rows : Prices q) : hit1131 q → hit1379 q → hit1560 q → False :=
  fun h1131 h1379 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1379 h1379))) (Strict.weak (up1560 h1560))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1131_1360 (_rows : Prices q) : hit1131 q → hit1360 q → False :=
  fun h1131 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1360 h1360))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_1342_1368_1379 (_rows : Prices q) : hit1131 q → hit1342 q → hit1368 q → hit1379 q → False :=
  fun h1131 h1342 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1342 h1342))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1131_1177_1356 (_rows : Prices q) : hit1131 q → hit1177 q → hit1356 q → False :=
  fun h1131 h1177 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1177 h1177))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_1146 (_rows : Prices q) : hit1131 q → hit1146 q → False :=
  fun h1131 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1146 h1146))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1579 (_rows : Prices q) : hit1129 q → hit1579 q → False :=
  fun h1129 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1579 h1579))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1129_1577 (_rows : Prices q) : hit1129 q → hit1577 q → False :=
  fun h1129 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1577 h1577))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_1576 (_rows : Prices q) : hit1129 q → hit1576 q → False :=
  fun h1129 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1576 h1576))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1129_1575 (_rows : Prices q) : hit1129 q → hit1575 q → False :=
  fun h1129 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1575 h1575))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1574 (_rows : Prices q) : hit1129 q → hit1574 q → False :=
  fun h1129 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1574 h1574))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1572 (_rows : Prices q) : hit1129 q → hit1572 q → False :=
  fun h1129 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1572 h1572))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_1571 (_rows : Prices q) : hit1129 q → hit1571 q → False :=
  fun h1129 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1571 h1571))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1563 (_rows : Prices q) : hit1129 q → hit1563 q → False :=
  fun h1129 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1563 h1563))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1129_1556 (_rows : Prices q) : hit1129 q → hit1556 q → False :=
  fun h1129 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1556 h1556))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1129_1379_1549_1750 (_rows : Prices q) : hit1129 q → hit1379 q → hit1549 q → hit1750 q → False :=
  fun h1129 h1379 h1549 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1128_1405 (_rows : Prices q) : hit1128 q → hit1405 q → False :=
  fun h1128 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1125_1556 (_rows : Prices q) : hit1125 q → hit1556 q → False :=
  fun h1125 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban1125_1549_1750 (_rows : Prices q) : hit1125 q → hit1549 q → hit1750 q → False :=
  fun h1125 h1549 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1549 h1549))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1125_1447 (_rows : Prices q) : hit1125 q → hit1447 q → False :=
  fun h1125 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1447 h1447))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1431 (_rows : Prices q) : hit1125 q → hit1431 q → False :=
  fun h1125 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1125_1428 (_rows : Prices q) : hit1125 q → hit1428 q → False :=
  fun h1125 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1379_1549 (_rows : Prices q) : hit1125 q → hit1379 q → hit1549 q → False :=
  fun h1125 h1379 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1125_1360 (_rows : Prices q) : hit1125 q → hit1360 q → False :=
  fun h1125 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1360 h1360))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1124_1426 (_rows : Prices q) : hit1124 q → hit1426 q → False :=
  fun h1124 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1124_1424 (_rows : Prices q) : hit1124 q → hit1424 q → False :=
  fun h1124 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1379_1540_1753 (_rows : Prices q) : hit1124 q → hit1379 q → hit1540 q → hit1753 q → False :=
  fun h1124 h1379 h1540 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1379 h1379))) (Strict.weak (up1540 h1540))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1124_1379_1428_1757 (_rows : Prices q) : hit1124 q → hit1379 q → hit1428 q → hit1757 q → False :=
  fun h1124 h1379 h1428 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1379 h1379))) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1124_1359_1379 (_rows : Prices q) : hit1124 q → hit1359 q → hit1379 q → False :=
  fun h1124 h1359 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1359 h1359))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1124_1159_1469 (_rows : Prices q) : hit1124 q → hit1159 q → hit1469 q → False :=
  fun h1124 h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_1159_1469 (_rows : Prices q) : hit1123 q → hit1159 q → hit1469 q → False :=
  fun h1123 _h1159 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1118_1752 (_rows : Prices q) : hit1118 q → hit1752 q → False :=
  fun h1118 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1752 h1752))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1118_1379 (_rows : Prices q) : hit1118 q → hit1379 q → False :=
  fun h1118 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1116_1752 (_rows : Prices q) : hit1116 q → hit1752 q → False :=
  fun h1116 h1752 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) rfl

theorem ban1116_1698 (_rows : Prices q) : hit1116 q → hit1698 q → False :=
  fun h1116 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1698 h1698))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1116_1379 (_rows : Prices q) : hit1116 q → hit1379 q → False :=
  fun h1116 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1116_1310 (_rows : Prices q) : hit1116 q → hit1310 q → False :=
  fun h1116 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1310 h1310))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1116_1159_1750 (_rows : Prices q) : hit1116 q → hit1159 q → hit1750 q → False :=
  fun h1116 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1115_1752 (_rows : Prices q) : hit1115 q → hit1752 q → False :=
  fun h1115 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1752 h1752))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1115_1661 (_rows : Prices q) : hit1115 q → hit1661 q → False :=
  fun h1115 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1661 h1661))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1115_1649 (_rows : Prices q) : hit1115 q → hit1649 q → False :=
  fun h1115 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1649 h1649))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1115_1618 (_rows : Prices q) : hit1115 q → hit1618 q → False :=
  fun h1115 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1115_1447 (_rows : Prices q) : hit1115 q → hit1447 q → False :=
  fun h1115 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1447 h1447))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1115_1428 (_rows : Prices q) : hit1115 q → hit1428 q → False :=
  fun h1115 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1115_1243_1407 (_rows : Prices q) : hit1115 q → hit1243 q → hit1407 q → False :=
  fun h1115 h1243 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1243 h1243))) (Strict.weak (up1407 h1407))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1114_1752 (_rows : Prices q) : hit1114 q → hit1752 q → False :=
  fun h1114 h1752 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1752 h1752))) (rowBound93 _rows)) rfl

theorem ban1114_1159_1750 (_rows : Prices q) : hit1114 q → hit1159 q → hit1750 q → False :=
  fun h1114 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1113_1717 (_rows : Prices q) : hit1113 q → hit1717 q → False :=
  fun h1113 h1717 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) rfl

theorem ban1113_1243_1752 (_rows : Prices q) : hit1113 q → hit1243 q → hit1752 q → False :=
  fun h1113 h1243 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1243 h1243))) (Strict.weak (up1752 h1752))) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem ban1112_1752 (_rows : Prices q) : hit1112 q → hit1752 q → False :=
  fun h1112 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1752 h1752))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1112_1379 (_rows : Prices q) : hit1112 q → hit1379 q → False :=
  fun h1112 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1106_1752 (_rows : Prices q) : hit1106 q → hit1752 q → False :=
  fun h1106 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1105_1379 (_rows : Prices q) : hit1105 q → hit1379 q → False :=
  fun h1105 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1104_1243_1379_1549 (_rows : Prices q) : hit1104 q → hit1243 q → hit1379 q → hit1549 q → False :=
  fun h1104 h1243 h1379 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1243 h1243))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1102_1426 (_rows : Prices q) : hit1102 q → hit1426 q → False :=
  fun h1102 h1426 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1426 h1426))) (rowBound88 _rows)) rfl

theorem ban1101_1426 (_rows : Prices q) : hit1101 q → hit1426 q → False :=
  fun h1101 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1426 h1426))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1100_1426 (_rows : Prices q) : hit1100 q → hit1426 q → False :=
  fun h1100 h1426 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1426 h1426))) (rowBound82 _rows)) rfl

theorem ban1098_1426 (_rows : Prices q) : hit1098 q → hit1426 q → False :=
  fun h1098 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1426 h1426))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1097_1426 (_rows : Prices q) : hit1097 q → hit1426 q → False :=
  fun h1097 h1426 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1426 h1426))) (rowBound77 _rows)) rfl

theorem ban1095_1426 (_rows : Prices q) : hit1095 q → hit1426 q → False :=
  fun h1095 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1094_1426 (_rows : Prices q) : hit1094 q → hit1426 q → False :=
  fun h1094 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1426 h1426))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1093_1426 (_rows : Prices q) : hit1093 q → hit1426 q → False :=
  fun h1093 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1092_1750 (_rows : Prices q) : hit1092 q → hit1750 q → False :=
  fun h1092 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1750 h1750))) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban1091_1750 (_rows : Prices q) : hit1091 q → hit1750 q → False :=
  fun h1091 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1750 h1750))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban1090_1426 (_rows : Prices q) : hit1090 q → hit1426 q → False :=
  fun h1090 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1426 h1426))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1089_1426 (_rows : Prices q) : hit1089 q → hit1426 q → False :=
  fun h1089 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1426 h1426))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban1088_1426 (_rows : Prices q) : hit1088 q → hit1426 q → False :=
  fun h1088 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1087_1426 (_rows : Prices q) : hit1087 q → hit1426 q → False :=
  fun h1087 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1426 h1426))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban1086_1426 (_rows : Prices q) : hit1086 q → hit1426 q → False :=
  fun h1086 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1067_1752 (_rows : Prices q) : hit1067 q → hit1752 q → False :=
  fun h1067 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1067_1750 (_rows : Prices q) : hit1067 q → hit1750 q → False :=
  fun h1067 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1750 h1750))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1067_1425_1670 (_rows : Prices q) : hit1067 q → hit1425 q → hit1670 q → False :=
  fun h1067 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1425 h1425))) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1066_1752 (_rows : Prices q) : hit1066 q → hit1752 q → False :=
  fun h1066 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban1066_1356 (_rows : Prices q) : hit1066 q → hit1356 q → False :=
  fun h1066 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1356 h1356))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1066_1159_1750 (_rows : Prices q) : hit1066 q → hit1159 q → hit1750 q → False :=
  fun h1066 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1065_1752 (_rows : Prices q) : hit1065 q → hit1752 q → False :=
  fun h1065 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1065_1428 (_rows : Prices q) : hit1065 q → hit1428 q → False :=
  fun h1065 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1065_1310 (_rows : Prices q) : hit1065 q → hit1310 q → False :=
  fun h1065 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1310 h1310))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1065_1159_1750 (_rows : Prices q) : hit1065 q → hit1159 q → hit1750 q → False :=
  fun h1065 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1064_1752 (_rows : Prices q) : hit1064 q → hit1752 q → False :=
  fun h1064 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1064_1656 (_rows : Prices q) : hit1064 q → hit1656 q → False :=
  fun h1064 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1656 h1656))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1064_1159_1618 (_rows : Prices q) : hit1064 q → hit1159 q → hit1618 q → False :=
  fun h1064 h1159 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1159 h1159))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1752 (_rows : Prices q) : hit1063 q → hit1752 q → False :=
  fun h1063 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1063_1643 (_rows : Prices q) : hit1063 q → hit1643 q → False :=
  fun h1063 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1643 h1643))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1063_1360 (_rows : Prices q) : hit1063 q → hit1360 q → False :=
  fun h1063 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1159_1750 (_rows : Prices q) : hit1063 q → hit1159 q → hit1750 q → False :=
  fun h1063 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1062_1752 (_rows : Prices q) : hit1062 q → hit1752 q → False :=
  fun h1062 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban1062_1717 (_rows : Prices q) : hit1062 q → hit1717 q → False :=
  fun h1062 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1062_1547_1618 (_rows : Prices q) : hit1062 q → hit1547 q → hit1618 q → False :=
  fun h1062 h1547 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1547 h1547))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1062_1504_1670 (_rows : Prices q) : hit1062 q → hit1504 q → hit1670 q → False :=
  fun h1062 h1504 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1504 h1504))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1061_1752 (_rows : Prices q) : hit1061 q → hit1752 q → False :=
  fun h1061 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1061_1314_1425 (_rows : Prices q) : hit1061 q → hit1314 q → hit1425 q → False :=
  fun h1061 _h1314 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1425 h1425))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban1061_1219 (_rows : Prices q) : hit1061 q → hit1219 q → False :=
  fun h1061 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1061_1159_1717_1750 (_rows : Prices q) : hit1061 q → hit1159 q → hit1717 q → hit1750 q → False :=
  fun h1061 h1159 h1717 _h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1061_1159_1618 (_rows : Prices q) : hit1061 q → hit1159 q → hit1618 q → False :=
  fun h1061 h1159 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1159 h1159))) (Strict.weak (up1618 h1618))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_1757 (_rows : Prices q) : hit1059 q → hit1757 q → False :=
  fun h1059 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1059_1700 (_rows : Prices q) : hit1059 q → hit1700 q → False :=
  fun h1059 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1700 h1700))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1059_1326_1379 (_rows : Prices q) : hit1059 q → hit1326 q → hit1379 q → False :=
  fun h1059 h1326 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1326 h1326))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1059_1323_1379 (_rows : Prices q) : hit1059 q → hit1323 q → hit1379 q → False :=
  fun h1059 h1323 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1323 h1323))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1059_1318_1379 (_rows : Prices q) : hit1059 q → hit1318 q → hit1379 q → False :=
  fun h1059 h1318 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1318 h1318))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1059_1316_1379 (_rows : Prices q) : hit1059 q → hit1316 q → hit1379 q → False :=
  fun h1059 h1316 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1316 h1316))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1059_1315_1379 (_rows : Prices q) : hit1059 q → hit1315 q → hit1379 q → False :=
  fun h1059 h1315 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1315 h1315))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1059_1159_1750 (_rows : Prices q) : hit1059 q → hit1159 q → hit1750 q → False :=
  fun h1059 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1058_1752_1757 (_rows : Prices q) : hit1058 q → hit1752 q → hit1757 q → False :=
  fun h1058 h1752 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1752 h1752))) (Strict.weak (up1757 h1757))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1058_1595 (_rows : Prices q) : hit1058 q → hit1595 q → False :=
  fun h1058 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1595 h1595))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1058_1590 (_rows : Prices q) : hit1058 q → hit1590 q → False :=
  fun h1058 h1590 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1590 h1590))) (rowBound55 _rows)) rfl

theorem ban1058_1379_1717 (_rows : Prices q) : hit1058 q → hit1379 q → hit1717 q → False :=
  fun h1058 h1379 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1379 h1379))) (Strict.weak (up1717 h1717))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1058_1379_1618 (_rows : Prices q) : hit1058 q → hit1379 q → hit1618 q → False :=
  fun h1058 h1379 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1618 h1618))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1058_1379_1602 (_rows : Prices q) : hit1058 q → hit1379 q → hit1602 q → False :=
  fun h1058 h1379 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1379 h1379))) (Strict.weak (up1602 h1602))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1058_1379_1597 (_rows : Prices q) : hit1058 q → hit1379 q → hit1597 q → False :=
  fun h1058 h1379 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1597 h1597))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1058_1159_1717_1750 (_rows : Prices q) : hit1058 q → hit1159 q → hit1717 q → hit1750 q → False :=
  fun h1058 h1159 h1717 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban1057_1752 (_rows : Prices q) : hit1057 q → hit1752 q → False :=
  fun h1057 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1057_1159_1717_1750 (_rows : Prices q) : hit1057 q → hit1159 q → hit1717 q → hit1750 q → False :=
  fun h1057 h1159 h1717 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1056_1752 (_rows : Prices q) : hit1056 q → hit1752 q → False :=
  fun h1056 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban1056_1159_1717_1750 (_rows : Prices q) : hit1056 q → hit1159 q → hit1717 q → hit1750 q → False :=
  fun h1056 h1159 h1717 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_1752 (_rows : Prices q) : hit1055 q → hit1752 q → False :=
  fun h1055 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1752 h1752))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban1055_1425_1670 (_rows : Prices q) : hit1055 q → hit1425 q → hit1670 q → False :=
  fun h1055 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1425 h1425))) (Strict.weak (up1670 h1670))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1054_1757 (_rows : Prices q) : hit1054 q → hit1757 q → False :=
  fun h1054 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1757 h1757))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1054_1752 (_rows : Prices q) : hit1054 q → hit1752 q → False :=
  fun h1054 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1052_1425_1670 (_rows : Prices q) : hit1052 q → hit1425 q → hit1670 q → False :=
  fun h1052 h1425 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1425 h1425))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1051_1752 (_rows : Prices q) : hit1051 q → hit1752 q → False :=
  fun h1051 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) rfl

theorem ban1051_1159_1750 (_rows : Prices q) : hit1051 q → hit1159 q → hit1750 q → False :=
  fun h1051 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1050_1752 (_rows : Prices q) : hit1050 q → hit1752 q → False :=
  fun h1050 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1752 h1752))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1048_1419 (_rows : Prices q) : hit1048 q → hit1419 q → False :=
  fun h1048 h1419 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1419 h1419))) (rowBound88 _rows)) rfl

theorem ban1048_1146 (_rows : Prices q) : hit1048 q → hit1146 q → False :=
  fun h1048 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1146 h1146))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1047_1419 (_rows : Prices q) : hit1047 q → hit1419 q → False :=
  fun h1047 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1419 h1419))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1046_1419 (_rows : Prices q) : hit1046 q → hit1419 q → False :=
  fun h1046 h1419 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1419 h1419))) (rowBound83 _rows)) rfl

theorem ban1046_1248 (_rows : Prices q) : hit1046 q → hit1248 q → False :=
  fun h1046 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1248 h1248))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_1419 (_rows : Prices q) : hit1045 q → hit1419 q → False :=
  fun h1045 h1419 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1419 h1419))) (rowBound82 _rows)) rfl

theorem ban1043_1618 (_rows : Prices q) : hit1043 q → hit1618 q → False :=
  fun h1043 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1042_1419 (_rows : Prices q) : hit1042 q → hit1419 q → False :=
  fun h1042 h1419 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1419 h1419))) (rowBound77 _rows)) rfl

theorem ban1042_1146 (_rows : Prices q) : hit1042 q → hit1146 q → False :=
  fun h1042 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1146 h1146))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1041_1419 (_rows : Prices q) : hit1041 q → hit1419 q → False :=
  fun h1041 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1040_1419 (_rows : Prices q) : hit1040 q → hit1419 q → False :=
  fun h1040 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1040_1146 (_rows : Prices q) : hit1040 q → hit1146 q → False :=
  fun h1040 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1146 h1146))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1039_1419 (_rows : Prices q) : hit1039 q → hit1419 q → False :=
  fun h1039 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1038_1243 (_rows : Prices q) : hit1038 q → hit1243 q → False :=
  fun h1038 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1243 h1243))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1036_1352 (_rows : Prices q) : hit1036 q → hit1352 q → False :=
  fun h1036 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1036_1145 (_rows : Prices q) : hit1036 q → hit1145 q → False :=
  fun h1036 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1145 h1145))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1035_1215 (_rows : Prices q) : hit1035 q → hit1215 q → False :=
  fun h1035 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1215 h1215))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1034_1219 (_rows : Prices q) : hit1034 q → hit1219 q → False :=
  fun h1034 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1219 h1219))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban1032_1352_1368_1379 (_rows : Prices q) : hit1032 q → hit1352 q → hit1368 q → hit1379 q → False :=
  fun h1032 h1352 _h1368 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1032_1213 (_rows : Prices q) : hit1032 q → hit1213 q → False :=
  fun h1032 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1213 h1213))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1031_1145_1360 (_rows : Prices q) : hit1031 q → hit1145 q → hit1360 q → False :=
  fun h1031 h1145 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1145 h1145))) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1030_1145_1360_1618 (_rows : Prices q) : hit1030 q → hit1145 q → hit1360 q → hit1618 q → False :=
  fun h1030 h1145 h1360 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1145 h1145))) (Strict.weak (up1360 h1360))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1029_1417 (_rows : Prices q) : hit1029 q → hit1417 q → False :=
  fun h1029 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1417 h1417))) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1029_1352 (_rows : Prices q) : hit1029 q → hit1352 q → False :=
  fun h1029 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1352 h1352))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1028_1431 (_rows : Prices q) : hit1028 q → hit1431 q → False :=
  fun h1028 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1028_1389 (_rows : Prices q) : hit1028 q → hit1389 q → False :=
  fun h1028 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1389 h1389))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban1027_1124_1139_1493_1618 (_rows : Prices q) : hit1027 q → hit1124 q → hit1139 q → hit1493 q → hit1618 q → False :=
  fun h1027 h1124 _h1139 _h1493 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1124 h1124))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban1026_1389 (_rows : Prices q) : hit1026 q → hit1389 q → False :=
  fun h1026 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1389 h1389))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban1026_1213 (_rows : Prices q) : hit1026 q → hit1213 q → False :=
  fun h1026 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1213 h1213))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1025_1360_1757 (_rows : Prices q) : hit1025 q → hit1360 q → hit1757 q → False :=
  fun h1025 h1360 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1360 h1360))) (Strict.weak (up1757 h1757))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1025_1144_1493_1617 (_rows : Prices q) : hit1025 q → hit1144 q → hit1493 q → hit1617 q → False :=
  fun h1025 h1144 _h1493 _h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem ban1023_1352 (_rows : Prices q) : hit1023 q → hit1352 q → False :=
  fun h1023 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1352 h1352))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban1022_1417 (_rows : Prices q) : hit1022 q → hit1417 q → False :=
  fun h1022 h1417 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1417 h1417))) (rowBound88 _rows)) rfl

theorem ban1022_1144_1757 (_rows : Prices q) : hit1022 q → hit1144 q → hit1757 q → False :=
  fun h1022 h1144 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1021_1139 (_rows : Prices q) : hit1021 q → hit1139 q → False :=
  fun h1021 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1139 h1139))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1020_1417 (_rows : Prices q) : hit1020 q → hit1417 q → False :=
  fun h1020 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1020_1144_1243_1757 (_rows : Prices q) : hit1020 q → hit1144 q → hit1243 q → hit1757 q → False :=
  fun h1020 h1144 _h1243 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1019_1213 (_rows : Prices q) : hit1019 q → hit1213 q → False :=
  fun h1019 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1213 h1213))) (rowBound53 _rows)) (rowBound93 _rows)) rfl

theorem ban1019_1144_1243_1757 (_rows : Prices q) : hit1019 q → hit1144 q → hit1243 q → hit1757 q → False :=
  fun h1019 h1144 _h1243 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1018_1417 (_rows : Prices q) : hit1018 q → hit1417 q → False :=
  fun h1018 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1018_1159_1750 (_rows : Prices q) : hit1018 q → hit1159 q → hit1750 q → False :=
  fun h1018 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1017_1587 (_rows : Prices q) : hit1017 q → hit1587 q → False :=
  fun h1017 h1587 => Strict.close (Strict.combine (up1017 h1017) (Strict.weak (up1587 h1587))) rfl

theorem ban1016_1417 (_rows : Prices q) : hit1016 q → hit1417 q → False :=
  fun h1016 h1417 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1417 h1417))) (rowBound56 _rows)) rfl

theorem ban1016_1159_1750 (_rows : Prices q) : hit1016 q → hit1159 q → hit1750 q → False :=
  fun h1016 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1014_1451 (_rows : Prices q) : hit1014 q → hit1451 q → False :=
  fun h1014 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1451 h1451))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1014_1417 (_rows : Prices q) : hit1014 q → hit1417 q → False :=
  fun h1014 h1417 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1417 h1417))) (rowBound77 _rows)) rfl

theorem ban1014_1144_1757 (_rows : Prices q) : hit1014 q → hit1144 q → hit1757 q → False :=
  fun h1014 h1144 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1011_1417 (_rows : Prices q) : hit1011 q → hit1417 q → False :=
  fun h1011 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1417 h1417))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban1011_1159 (_rows : Prices q) : hit1011 q → hit1159 q → False :=
  fun h1011 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1159 h1159))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1010_1268 (_rows : Prices q) : hit1010 q → hit1268 q → False :=
  fun h1010 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1268 h1268))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1009_1417 (_rows : Prices q) : hit1009 q → hit1417 q → False :=
  fun h1009 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1009_1144_1243_1757 (_rows : Prices q) : hit1009 q → hit1144 q → hit1243 q → hit1757 q → False :=
  fun h1009 h1144 _h1243 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban1008_1417 (_rows : Prices q) : hit1008 q → hit1417 q → False :=
  fun h1008 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1417 h1417))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1008_1144 (_rows : Prices q) : hit1008 q → hit1144 q → False :=
  fun h1008 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban1007_1417 (_rows : Prices q) : hit1007 q → hit1417 q → False :=
  fun h1007 h1417 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1417 h1417))) (rowBound64 _rows)) rfl

theorem ban1006_1417 (_rows : Prices q) : hit1006 q → hit1417 q → False :=
  fun h1006 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban1005_1350 (_rows : Prices q) : hit1005 q → hit1350 q → False :=
  fun h1005 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1350 h1350))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1004_1350 (_rows : Prices q) : hit1004 q → hit1350 q → False :=
  fun h1004 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1003_1350 (_rows : Prices q) : hit1003 q → hit1350 q → False :=
  fun h1003 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1002_1350 (_rows : Prices q) : hit1002 q → hit1350 q → False :=
  fun h1002 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1001_1350 (_rows : Prices q) : hit1001 q → hit1350 q → False :=
  fun h1001 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1350 h1350))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban998_1350 (_rows : Prices q) : hit998 q → hit1350 q → False :=
  fun h998 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban997_1349 (_rows : Prices q) : hit997 q → hit1349 q → False :=
  fun h997 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban996_1349 (_rows : Prices q) : hit996 q → hit1349 q → False :=
  fun h996 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban995_1349 (_rows : Prices q) : hit995 q → hit1349 q → False :=
  fun h995 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1349 h1349))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban994_1349 (_rows : Prices q) : hit994 q → hit1349 q → False :=
  fun h994 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban994_1159_1750 (_rows : Prices q) : hit994 q → hit1159 q → hit1750 q → False :=
  fun h994 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban993_1745 (_rows : Prices q) : hit993 q → hit1745 q → False :=
  fun h993 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1745 h1745))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban993_1349 (_rows : Prices q) : hit993 q → hit1349 q → False :=
  fun h993 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban992_1349 (_rows : Prices q) : hit992 q → hit1349 q → False :=
  fun h992 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban987_1349 (_rows : Prices q) : hit987 q → hit1349 q → False :=
  fun h987 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban986_1349 (_rows : Prices q) : hit986 q → hit1349 q → False :=
  fun h986 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban985_1243_1349 (_rows : Prices q) : hit985 q → hit1243 q → hit1349 q → False :=
  fun h985 _h1243 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban983_1349 (_rows : Prices q) : hit983 q → hit1349 q → False :=
  fun h983 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban982_1416 (_rows : Prices q) : hit982 q → hit1416 q → False :=
  fun h982 h1416 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1416 h1416))) (rowBound88 _rows)) rfl

theorem ban977_1416 (_rows : Prices q) : hit977 q → hit1416 q → False :=
  fun h977 h1416 => Strict.close (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1416 h1416))) (rowBound78 _rows)) rfl

theorem ban976_1416 (_rows : Prices q) : hit976 q → hit1416 q → False :=
  fun h976 h1416 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1416 h1416))) (rowBound77 _rows)) rfl

theorem ban975_1142 (_rows : Prices q) : hit975 q → hit1142 q → False :=
  fun h975 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1142 h1142))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban974_1142_1379 (_rows : Prices q) : hit974 q → hit1142 q → hit1379 q → False :=
  fun h974 h1142 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1142 h1142))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban971_1407 (_rows : Prices q) : hit971 q → hit1407 q → False :=
  fun h971 h1407 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1407 h1407))) (rowBound62 _rows)) rfl

theorem ban970_1113_1219_1405_1545 (_rows : Prices q) : hit970 q → hit1113 q → hit1219 q → hit1405 q → hit1545 q → False :=
  fun h970 h1113 h1219 h1405 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1113 h1113))) (Strict.weak (up1219 h1219))) (Strict.weak (up1405 h1405))) (Strict.weak (up1545 h1545))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban970_1067_1405 (_rows : Prices q) : hit970 q → hit1067 q → hit1405 q → False :=
  fun h970 h1067 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1067 h1067))) (Strict.weak (up1405 h1405))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban969_1243_1405_1579 (_rows : Prices q) : hit969 q → hit1243 q → hit1405 q → hit1579 q → False :=
  fun h969 h1243 h1405 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (Strict.weak (up1579 h1579))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban964_1243 (_rows : Prices q) : hit964 q → hit1243 q → False :=
  fun h964 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1243 h1243))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban962_1139_1379 (_rows : Prices q) : hit962 q → hit1139 q → hit1379 q → False :=
  fun h962 h1139 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1139 h1139))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban958_1139_1379 (_rows : Prices q) : hit958 q → hit1139 q → hit1379 q → False :=
  fun h958 h1139 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1139 h1139))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1347 (_rows : Prices q) : hit948 q → hit1347 q → False :=
  fun h948 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1347 h1347))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban946_1347 (_rows : Prices q) : hit946 q → hit1347 q → False :=
  fun h946 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1131 (_rows : Prices q) : hit945 q → hit1131 q → False :=
  fun h945 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1131 h1131))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1718 (_rows : Prices q) : hit937 q → hit1718 q → False :=
  fun h937 h1718 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1718 h1718))) (rowBound52 _rows)) rfl

theorem ban937_1405_1536 (_rows : Prices q) : hit937 q → hit1405 q → hit1536 q → False :=
  fun h937 h1405 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1405 h1405))) (Strict.weak (up1536 h1536))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban937_1234 (_rows : Prices q) : hit937 q → hit1234 q → False :=
  fun h937 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1234 h1234))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1062_1243_1405_1753 (_rows : Prices q) : hit937 q → hit1062 q → hit1243 q → hit1405 q → hit1753 q → False :=
  fun h937 h1062 h1243 h1405 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1062 h1062))) (Strict.weak (up1243 h1243))) (Strict.weak (up1405 h1405))) (Strict.weak (up1753 h1753))) rfl

theorem ban934_1159_1243_1562 (_rows : Prices q) : hit934 q → hit1159 q → hit1243 q → hit1562 q → False :=
  fun h934 h1159 h1243 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1159 h1159))) (Strict.weak (up1243 h1243))) (Strict.weak (up1562 h1562))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban931_1054 (_rows : Prices q) : hit931 q → hit1054 q → False :=
  fun h931 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1054 h1054))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban930_1243_1417 (_rows : Prices q) : hit930 q → hit1243 q → hit1417 q → False :=
  fun h930 h1243 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1243 h1243))) (Strict.weak (up1417 h1417))) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban926_1717 (_rows : Prices q) : hit926 q → hit1717 q → False :=
  fun h926 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban926_1405 (_rows : Prices q) : hit926 q → hit1405 q → False :=
  fun h926 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1405 h1405))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1745 (_rows : Prices q) : hit924 q → hit1745 q → False :=
  fun h924 h1745 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1745 h1745))) (rowBound77 _rows)) rfl

theorem ban924_1531 (_rows : Prices q) : hit924 q → hit1531 q → False :=
  fun h924 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1531 h1531))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1417 (_rows : Prices q) : hit924 q → hit1417 q → False :=
  fun h924 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1417 h1417))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban924_1347 (_rows : Prices q) : hit924 q → hit1347 q → False :=
  fun h924 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1347 h1347))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban924_1244_1356_1358_1564 (_rows : Prices q) : hit924 q → hit1244 q → hit1356 q → hit1358 q → hit1564 q → False :=
  fun h924 h1244 h1356 _h1358 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1564 h1564))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban922_1244_1752 (_rows : Prices q) : hit922 q → hit1244 q → hit1752 q → False :=
  fun h922 h1244 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1244 h1244))) (Strict.weak (up1752 h1752))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban919_1314 (_rows : Prices q) : hit919 q → hit1314 q → False :=
  fun h919 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1314 h1314))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban919_1310 (_rows : Prices q) : hit919 q → hit1310 q → False :=
  fun h919 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1310 h1310))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban919_1145 (_rows : Prices q) : hit919 q → hit1145 q → False :=
  fun h919 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban919_1131_1379 (_rows : Prices q) : hit919 q → hit1131 q → hit1379 q → False :=
  fun h919 h1131 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1131 h1131))) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban918_1347 (_rows : Prices q) : hit918 q → hit1347 q → False :=
  fun h918 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1347 h1347))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban918_1244_1358_1564 (_rows : Prices q) : hit918 q → hit1244 q → hit1358 q → hit1564 q → False :=
  fun h918 h1244 h1358 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1564 h1564))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban917_1347 (_rows : Prices q) : hit917 q → hit1347 q → False :=
  fun h917 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1347 h1347))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban917_1243 (_rows : Prices q) : hit917 q → hit1243 q → False :=
  fun h917 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1243 h1243))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1145_1360 (_rows : Prices q) : hit917 q → hit1145 q → hit1360 q → False :=
  fun h917 h1145 _h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban914_1144_1618 (_rows : Prices q) : hit914 q → hit1144 q → hit1618 q → False :=
  fun h914 h1144 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1144 h1144))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban913_1244_1564 (_rows : Prices q) : hit913 q → hit1244 q → hit1564 q → False :=
  fun h913 h1244 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1244 h1244))) (Strict.weak (up1564 h1564))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban910_1131_1428 (_rows : Prices q) : hit910 q → hit1131 q → hit1428 q → False :=
  fun h910 h1131 _h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban909_1244_1358_1564 (_rows : Prices q) : hit909 q → hit1244 q → hit1358 q → hit1564 q → False :=
  fun h909 h1244 h1358 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1358 h1358))) (Strict.weak (up1564 h1564))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban909_1244_1347 (_rows : Prices q) : hit909 q → hit1244 q → hit1347 q → False :=
  fun h909 h1244 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1244 h1244))) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban909_952_1131 (_rows : Prices q) : hit909 q → hit952 q → hit1131 q → False :=
  fun h909 h952 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban907_1564_1618 (_rows : Prices q) : hit907 q → hit1564 q → hit1618 q → False :=
  fun h907 h1564 _h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1564 h1564))) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban907_1347_1379 (_rows : Prices q) : hit907 q → hit1347 q → hit1379 q → False :=
  fun h907 h1347 _h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1347 h1347))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban899_1419_1683 (_rows : Prices q) : hit899 q → hit1419 q → hit1683 q → False :=
  fun h899 h1419 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1419 h1419))) (Strict.weak (up1683 h1683))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban899_1159_1693_1717 (_rows : Prices q) : hit899 q → hit1159 q → hit1693 q → hit1717 q → False :=
  fun h899 h1159 h1693 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1159 h1159))) (Strict.weak (up1693 h1693))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban899_1146_1159_1639 (_rows : Prices q) : hit899 q → hit1146 q → hit1159 q → hit1639 q → False :=
  fun h899 h1146 h1159 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1159 h1159))) (Strict.weak (up1639 h1639))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban899_1140_1702 (_rows : Prices q) : hit899 q → hit1140 q → hit1702 q → False :=
  fun h899 h1140 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1702 h1702))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban899_1140_1345_1705 (_rows : Prices q) : hit899 q → hit1140 q → hit1345 q → hit1705 q → False :=
  fun h899 h1140 h1345 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1140 h1140))) (Strict.weak (up1345 h1345))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban899_1139_1159_1717 (_rows : Prices q) : hit899 q → hit1139 q → hit1159 q → hit1717 q → False :=
  fun h899 h1139 h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1139 h1139))) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban898_1693 (_rows : Prices q) : hit898 q → hit1693 q → False :=
  fun h898 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1693 h1693))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban898_1139_1159_1717 (_rows : Prices q) : hit898 q → hit1139 q → hit1159 q → hit1717 q → False :=
  fun h898 h1139 _h1159 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1139 h1139))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban897_1146_1159_1700 (_rows : Prices q) : hit897 q → hit1146 q → hit1159 q → hit1700 q → False :=
  fun h897 h1146 _h1159 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1146 h1146))) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban897_1146_1159_1683_1717 (_rows : Prices q) : hit897 q → hit1146 q → hit1159 q → hit1683 q → hit1717 q → False :=
  fun h897 h1146 h1159 h1683 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1146 h1146))) (Strict.weak (up1159 h1159))) (Strict.weak (up1683 h1683))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban897_1140_1345_1705 (_rows : Prices q) : hit897 q → hit1140 q → hit1345 q → hit1705 q → False :=
  fun h897 h1140 _h1345 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1140 h1140))) (Strict.weak (up1705 h1705))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban897_1139_1159_1717 (_rows : Prices q) : hit897 q → hit1139 q → hit1159 q → hit1717 q → False :=
  fun h897 h1139 h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1139 h1139))) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban896_1683 (_rows : Prices q) : hit896 q → hit1683 q → False :=
  fun h896 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1683 h1683))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban896_1585 (_rows : Prices q) : hit896 q → hit1585 q → False :=
  fun h896 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1585 h1585))) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban896_1343 (_rows : Prices q) : hit896 q → hit1343 q → False :=
  fun h896 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1343 h1343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban896_1290 (_rows : Prices q) : hit896 q → hit1290 q → False :=
  fun h896 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1290 h1290))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban896_1146 (_rows : Prices q) : hit896 q → hit1146 q → False :=
  fun h896 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban895_1159_1693_1717 (_rows : Prices q) : hit895 q → hit1159 q → hit1693 q → hit1717 q → False :=
  fun h895 h1159 h1693 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1159 h1159))) (Strict.weak (up1693 h1693))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban895_1159_1689_1717 (_rows : Prices q) : hit895 q → hit1159 q → hit1689 q → hit1717 q → False :=
  fun h895 h1159 h1689 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1159 h1159))) (Strict.weak (up1689 h1689))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban895_1146_1702 (_rows : Prices q) : hit895 q → hit1146 q → hit1702 q → False :=
  fun h895 h1146 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1702 h1702))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban895_1146_1159_1530_1663_1683 (_rows : Prices q) : hit895 q → hit1146 q → hit1159 q → hit1530 q → hit1663 q → hit1683 q → False :=
  fun h895 h1146 h1159 h1530 h1663 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1530 h1530))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1683 h1683))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban895_1139_1717 (_rows : Prices q) : hit895 q → hit1139 q → hit1717 q → False :=
  fun h895 h1139 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban894_1717 (_rows : Prices q) : hit894 q → hit1717 q → False :=
  fun h894 h1717 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) rfl

theorem ban893_1159_1618 (_rows : Prices q) : hit893 q → hit1159 q → hit1618 q → False :=
  fun h893 h1159 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1159 h1159))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1159_1700_1717 (_rows : Prices q) : hit891 q → hit1159 q → hit1700 q → hit1717 q → False :=
  fun h891 h1159 h1700 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1159 h1159))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1159_1405_1663_1683 (_rows : Prices q) : hit891 q → hit1159 q → hit1405 q → hit1663 q → hit1683 q → False :=
  fun h891 h1159 h1405 h1663 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1683 h1683))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban891_1140_1345_1693 (_rows : Prices q) : hit891 q → hit1140 q → hit1345 q → hit1693 q → False :=
  fun h891 h1140 h1345 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1140 h1140))) (Strict.weak (up1345 h1345))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban891_1139_1159_1717 (_rows : Prices q) : hit891 q → hit1139 q → hit1159 q → hit1717 q → False :=
  fun h891 h1139 h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1139 h1139))) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban888_1585 (_rows : Prices q) : hit888 q → hit1585 q → False :=
  fun h888 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1585 h1585))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban888_1146 (_rows : Prices q) : hit888 q → hit1146 q → False :=
  fun h888 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1146 h1146))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban887_1139_1159_1717 (_rows : Prices q) : hit887 q → hit1139 q → hit1159 q → hit1717 q → False :=
  fun h887 h1139 h1159 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban878_1434 (_rows : Prices q) : hit878 q → hit1434 q → False :=
  fun h878 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban878_1409 (_rows : Prices q) : hit878 q → hit1409 q → False :=
  fun h878 h1409 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1409 h1409))) (rowBound88 _rows)) rfl

theorem ban878_1345_1405 (_rows : Prices q) : hit878 q → hit1345 q → hit1405 q → False :=
  fun h878 h1345 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1345 h1345))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban877_1434 (_rows : Prices q) : hit877 q → hit1434 q → False :=
  fun h877 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban877_1409 (_rows : Prices q) : hit877 q → hit1409 q → False :=
  fun h877 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1409 h1409))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban877_1063_1717 (_rows : Prices q) : hit877 q → hit1063 q → hit1717 q → False :=
  fun h877 h1063 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1063 h1063))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban876_1409 (_rows : Prices q) : hit876 q → hit1409 q → False :=
  fun h876 h1409 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1409 h1409))) (rowBound83 _rows)) rfl

theorem ban876_1345_1405 (_rows : Prices q) : hit876 q → hit1345 q → hit1405 q → False :=
  fun h876 h1345 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1345 h1345))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban875_1409 (_rows : Prices q) : hit875 q → hit1409 q → False :=
  fun h875 h1409 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1409 h1409))) (rowBound82 _rows)) rfl

theorem ban874_1409 (_rows : Prices q) : hit874 q → hit1409 q → False :=
  fun h874 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1409 h1409))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban874_1386 (_rows : Prices q) : hit874 q → hit1386 q → False :=
  fun h874 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1386 h1386))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban874_1379 (_rows : Prices q) : hit874 q → hit1379 q → False :=
  fun h874 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban873_1409_1618 (_rows : Prices q) : hit873 q → hit1409 q → hit1618 q → False :=
  fun h873 h1409 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1618 h1618))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban873_1405_1434 (_rows : Prices q) : hit873 q → hit1405 q → hit1434 q → False :=
  fun h873 _h1405 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban873_1345_1663 (_rows : Prices q) : hit873 q → hit1345 q → hit1663 q → False :=
  fun h873 h1345 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1345 h1345))) (Strict.weak (up1663 h1663))) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban873_1159_1405_1717 (_rows : Prices q) : hit873 q → hit1159 q → hit1405 q → hit1717 q → False :=
  fun h873 h1159 h1405 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1159 h1159))) (Strict.weak (up1405 h1405))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban872_1405_1434 (_rows : Prices q) : hit872 q → hit1405 q → hit1434 q → False :=
  fun h872 h1405 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1405 h1405))) (Strict.weak (up1434 h1434))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban872_1244_1379_1405_1409 (_rows : Prices q) : hit872 q → hit1244 q → hit1379 q → hit1405 q → hit1409 q → False :=
  fun h872 h1244 h1379 h1405 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1244 h1244))) (Strict.weak (up1379 h1379))) (Strict.weak (up1405 h1405))) (Strict.weak (up1409 h1409))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban872_1159_1405_1717 (_rows : Prices q) : hit872 q → hit1159 q → hit1405 q → hit1717 q → False :=
  fun h872 h1159 h1405 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1159 h1159))) (Strict.weak (up1405 h1405))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban871_1434 (_rows : Prices q) : hit871 q → hit1434 q → False :=
  fun h871 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban871_1405 (_rows : Prices q) : hit871 q → hit1405 q → False :=
  fun h871 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban871_1388 (_rows : Prices q) : hit871 q → hit1388 q → False :=
  fun h871 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1388 h1388))) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban871_1386 (_rows : Prices q) : hit871 q → hit1386 q → False :=
  fun h871 h1386 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1386 h1386))) (rowBound64 _rows)) rfl

theorem ban870_1712 (_rows : Prices q) : hit870 q → hit1712 q → False :=
  fun h870 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1712 h1712))) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem ban870_1434 (_rows : Prices q) : hit870 q → hit1434 q → False :=
  fun h870 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban870_1409 (_rows : Prices q) : hit870 q → hit1409 q → False :=
  fun h870 h1409 => Strict.close (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1409 h1409))) (rowBound77 _rows)) rfl

theorem ban868_1434 (_rows : Prices q) : hit868 q → hit1434 q → False :=
  fun h868 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1434 h1434))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban868_1405 (_rows : Prices q) : hit868 q → hit1405 q → False :=
  fun h868 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1405 h1405))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban868_1345_1414 (_rows : Prices q) : hit868 q → hit1345 q → hit1414 q → False :=
  fun h868 h1345 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1345 h1345))) (Strict.weak (up1414 h1414))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban867_1431 (_rows : Prices q) : hit867 q → hit1431 q → False :=
  fun h867 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1431 h1431))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban867_1417 (_rows : Prices q) : hit867 q → hit1417 q → False :=
  fun h867 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban867_1408 (_rows : Prices q) : hit867 q → hit1408 q → False :=
  fun h867 h1408 => Strict.close (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1408 h1408))) (rowBound88 _rows)) rfl

theorem ban867_1379_1497 (_rows : Prices q) : hit867 q → hit1379 q → hit1497 q → False :=
  fun h867 h1379 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban867_1360_1757 (_rows : Prices q) : hit867 q → hit1360 q → hit1757 q → False :=
  fun h867 h1360 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1360 h1360))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban867_1144 (_rows : Prices q) : hit867 q → hit1144 q → False :=
  fun h867 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban866_1497_1752 (_rows : Prices q) : hit866 q → hit1497 q → hit1752 q → False :=
  fun h866 h1497 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban866_1417 (_rows : Prices q) : hit866 q → hit1417 q → False :=
  fun h866 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban866_1408_1757 (_rows : Prices q) : hit866 q → hit1408 q → hit1757 q → False :=
  fun h866 h1408 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1408 h1408))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban866_1379_1497 (_rows : Prices q) : hit866 q → hit1379 q → hit1497 q → False :=
  fun h866 h1379 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban866_1349_1379 (_rows : Prices q) : hit866 q → hit1349 q → hit1379 q → False :=
  fun h866 h1349 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban866_1144 (_rows : Prices q) : hit866 q → hit1144 q → False :=
  fun h866 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban865_1408 (_rows : Prices q) : hit865 q → hit1408 q → False :=
  fun h865 h1408 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1408 h1408))) (rowBound84 _rows)) rfl

theorem ban865_1360_1757 (_rows : Prices q) : hit865 q → hit1360 q → hit1757 q → False :=
  fun h865 h1360 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1360 h1360))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban865_1144 (_rows : Prices q) : hit865 q → hit1144 q → False :=
  fun h865 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban864_1243_1408 (_rows : Prices q) : hit864 q → hit1243 q → hit1408 q → False :=
  fun h864 h1243 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1243 h1243))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban863_1431_1757 (_rows : Prices q) : hit863 q → hit1431 q → hit1757 q → False :=
  fun h863 h1431 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1431 h1431))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban863_1414 (_rows : Prices q) : hit863 q → hit1414 q → False :=
  fun h863 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1414 h1414))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban863_1408 (_rows : Prices q) : hit863 q → hit1408 q → False :=
  fun h863 h1408 => Strict.close (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1408 h1408))) (rowBound82 _rows)) rfl

theorem ban863_1379_1497 (_rows : Prices q) : hit863 q → hit1379 q → hit1497 q → False :=
  fun h863 h1379 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban863_1360_1757 (_rows : Prices q) : hit863 q → hit1360 q → hit1757 q → False :=
  fun h863 h1360 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1360 h1360))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban862_1497_1752 (_rows : Prices q) : hit862 q → hit1497 q → hit1752 q → False :=
  fun h862 h1497 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban862_1379_1745 (_rows : Prices q) : hit862 q → hit1379 q → hit1745 q → False :=
  fun h862 h1379 _h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban861_1497 (_rows : Prices q) : hit861 q → hit1497 q → False :=
  fun h861 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban861_1431_1757 (_rows : Prices q) : hit861 q → hit1431 q → hit1757 q → False :=
  fun h861 h1431 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban861_1417 (_rows : Prices q) : hit861 q → hit1417 q → False :=
  fun h861 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban861_1144 (_rows : Prices q) : hit861 q → hit1144 q → False :=
  fun h861 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban860_1497_1752 (_rows : Prices q) : hit860 q → hit1497 q → hit1752 q → False :=
  fun h860 h1497 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1752 h1752))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban860_1431_1757 (_rows : Prices q) : hit860 q → hit1431 q → hit1757 q → False :=
  fun h860 h1431 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban860_1417 (_rows : Prices q) : hit860 q → hit1417 q → False :=
  fun h860 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban859_1408 (_rows : Prices q) : hit859 q → hit1408 q → False :=
  fun h859 h1408 => Strict.close (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1408 h1408))) (rowBound56 _rows)) rfl

theorem ban859_1379 (_rows : Prices q) : hit859 q → hit1379 q → False :=
  fun h859 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1379 h1379))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban859_1243_1417 (_rows : Prices q) : hit859 q → hit1243 q → hit1417 q → False :=
  fun h859 _h1243 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban859_1159_1750 (_rows : Prices q) : hit859 q → hit1159 q → hit1750 q → False :=
  fun h859 h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1750 h1750))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban858_1431 (_rows : Prices q) : hit858 q → hit1431 q → False :=
  fun h858 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1431 h1431))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban858_1417 (_rows : Prices q) : hit858 q → hit1417 q → False :=
  fun h858 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1417 h1417))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban858_1408 (_rows : Prices q) : hit858 q → hit1408 q → False :=
  fun h858 h1408 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1408 h1408))) (rowBound77 _rows)) rfl

theorem ban858_1379_1510 (_rows : Prices q) : hit858 q → hit1379 q → hit1510 q → False :=
  fun h858 h1379 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1379 h1379))) (Strict.weak (up1510 h1510))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban858_1379_1497 (_rows : Prices q) : hit858 q → hit1379 q → hit1497 q → False :=
  fun h858 h1379 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1379 h1379))) (Strict.weak (up1497 h1497))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban858_1360_1757 (_rows : Prices q) : hit858 q → hit1360 q → hit1757 q → False :=
  fun h858 h1360 _h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1360 h1360))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Thinb42312kc
